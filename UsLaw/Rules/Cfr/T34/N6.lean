import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T5.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S1

namespace UsLaw.Rules.Cfr.T34.N6
open UsLaw

noncomputable def c_s84_215 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.215», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about workplace drug abuse dangers", quote := "The dangers of drug abuse in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.215», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about policy of maintaining drug-free workplace", quote := "Your policy of maintaining a drug-free" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.215», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about drug counseling, rehabilitation, and assistance programs", quote := "Any available drug counseling, rehabilitation, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.215», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about penalties imposed for workplace drug abuse", quote := "The penalties that you may impose" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s84_220 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.220», "", none⟩, rules := [{ kind := .duty, who := "new recipient", what := "publish statement and establish program before performance completes", cond := ["performance period is less than 30 days"], refs := [⟨UsLaw.Cfr.T34.«s84.205», "", none⟩, ⟨UsLaw.Cfr.T34.«s84.215», "", none⟩], quote := "must have the policy statement and program in place as soon as possible" },
        { kind := .duty, who := "new recipient", what := "publish statement and establish program within 30 days after award", cond := ["performance period is 30 days or more"], refs := [⟨UsLaw.Cfr.T34.«s84.205», "", none⟩, ⟨UsLaw.Cfr.T34.«s84.215», "", none⟩], quote := "must have the policy statement and program in place within 30 days" },
        { kind := .permission, who := "new recipient", what := "ask ED awarding official for more time under extraordinary circumstances", quote := "may ask the ED awarding official" },
        { kind := .power, who := "ED awarding official", what := "grant additional time at discretion", quote := "The amount of additional time, if" }] }],
    worded := [none] }

noncomputable def c_s84_225 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "notify Federal agencies in writing of employee workplace drug conviction", when := "within 10 calendar days after learning", refs := [⟨UsLaw.Cfr.T34.«s84.205», "c/2", some 4⟩], quote := "you must notify Federal agencies if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.225», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "take appropriate personnel action against convicted employee", when := "within 30 calendar days of learning", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "require convicted employee to participate in approved rehabilitation program", when := "within 30 calendar days of learning", quote := "Require the employee to participate satisfactorily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s84_230 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "identify all known workplaces under each ED award", quote := "You must identify all known workplaces" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient other than an individual", what := "identify workplaces to ED official at application or award", quote := "To the ED official that is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.230», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient other than an individual", what := "keep workplace identification on file and available for inspection", quote := "In documents that you keep on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "include actual addresses or categorical descriptions in workplace identification", quote := "Your workplace identification for an award" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform ED awarding official if identified workplace changes", cond := ["workplaces were identified at application or award"], refs := [⟨UsLaw.Cfr.T34.«s84.230», "a/1", some 1⟩], quote := "you must inform the ED awarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "refrain from unlawful controlled substance activities under award", quote := "You will not engage in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report criminal drug conviction in writing to ED official", when := "within 10 calendar days of conviction", quote := "you will report the conviction:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.300», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_400 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.400», "a", some 0⟩, rules := [{ kind := .duty, who := "ED awarding official", what := "obtain recipient's agreement to comply with Subpart B", cond := ["recipient is not an individual"], quote := "Subpart B of this part, if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.400», "b", some 1⟩, rules := [{ kind := .duty, who := "ED awarding official", what := "obtain recipient's agreement to comply with Subpart C", cond := ["recipient is an individual"], quote := "Subpart C of this part, if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s84_500 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.500», "", none⟩, rules := [{ kind := .effect, who := "recipient other than an individual", what := "in violation of part if ED Deciding Official determines in writing", quote := "A recipient other than an individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.500», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s84_505 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.505», "", none⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation of part if ED Deciding Official determines in writing", quote := "An individual recipient is in violation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s84_510 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.510», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Education", what := "suspend payments under award", cond := ["recipient violated this part"], refs := [⟨UsLaw.Cfr.T34.«s84.500», "", none⟩, ⟨UsLaw.Cfr.T34.«s84.505», "", none⟩], quote := "Suspension of payments under the award" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.510», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Education", what := "suspend or terminate award", cond := ["recipient violated this part"], refs := [⟨UsLaw.Cfr.T34.«s84.500», "", none⟩, ⟨UsLaw.Cfr.T34.«s84.505», "", none⟩], quote := "Suspension or termination of the award" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.510», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Education", what := "suspend or debar recipient for up to five years", cond := ["recipient violated this part"], quote := "Suspension or debarment of the recipient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s84_515 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.515», "", none⟩, rules := [{ kind := .power, who := "ED Deciding Official", what := "waive award suspension, termination, or recipient debarment in writing", cond := ["waiver in public interest"], quote := "The ED Deciding Official may waive" },
        { kind := .prohibition, who := "ED Deciding Official", what := "delegate waiver exception authority to any other official", quote := "This exception authority cannot be delegated" }] }],
    worded := [none] }

noncomputable def c_s84_605 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance by ED or Federal agency to recipient", quote := "Award means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "a", some 0⟩, rules := [{ kind := .effect, who := "Award", what := "includes grants, cooperative agreements, block grants, and entitlement grants", refs := [⟨UsLaw.Cfr.T5.«s1310.3», "", none⟩], quote := "The term award includes:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "b", some 3⟩, rules := [{ kind := .effect, who := "Award", what := "excludes technical assistance, loans, loan guarantees, subsidies, insurance, appropriations, veterans' benefits", quote := "The term award does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.605», "b/7", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s84_610 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.610», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "controlled substance in schedules I through V of CSA or regulations", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "Controlled substance means a controlled substance" }] }],
    worded := [none] }

noncomputable def c_s84_615 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.615», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence by judicial body", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s84_620 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.620», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "financial assistance award with substantial agency involvement expected", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Cfr.T34.«s84.650», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "Cooperative agreement means an award of" }] }],
    worded := [none] }

noncomputable def c_s84_625 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.625», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "criminal statute involving manufacture, distribution, dispensing, use, or possession", quote := "Criminal drug statute means a Federal" }] }],
    worded := [none] }

noncomputable def c_s84_630 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.630», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action prohibiting recipient from procurement contracts and covered nonprocurement transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s84_635 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.635», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "site where recipient employees are prohibited from unlawful drug activities", quote := "Drug-free workplace means a site for" }] }],
    worded := [none] }

noncomputable def c_s84_640 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.640», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "recipient employee directly engaged in performance of work under award", quote := "Employee means the employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.640», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.640», "b", some 4⟩, rules := [{ kind := .effect, who := "Employee", what := "excludes non-payroll workers, volunteers, independent contractors, subrecipient employees", quote := "This definition does not include workers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s84_645 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive department, military department, government corporation, executive establishment, or regulatory agency", quote := "Federal agency or agency means any" }] }],
    worded := [none] }

noncomputable def c_s84_650 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.650», "", none⟩, rules := [{ kind := .definition, who := "Grant", what := "award transferring value for public purpose without expected substantial involvement", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "Grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s84.650», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s84_655 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.655», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] }],
    worded := [none] }

noncomputable def c_s84_660 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.660», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual that receives an award directly from agency", quote := "Recipient means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s84_665 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or US territory or possession", quote := "State means any of the States" }] }],
    worded := [none] }

noncomputable def c_s84_670 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s84.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s84.670», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "temporary action prohibiting participation pending investigation or proceedings", quote := "Suspension means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s86_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Education", what := "implement section 1213 of HEA requiring drug prevention certification", quote := "The purpose of the Drug and" }] }],
    worded := [none] }

noncomputable def c_s86_100 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.100», "a", some 0⟩, rules := [{ kind := .duty, who := "IHE", what := "distribute annually written standards, sanctions, risks, programs, and disciplinary statement", quote := "The annual distribution in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.100», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.100», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.100», "b/1", some 7⟩, rules := [{ kind := .duty, who := "IHE", what := "conduct biennial review to determine effectiveness and implement changes", quote := "Determine its effectiveness and implement changes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.100», "b/2", some 8⟩, rules := [{ kind := .duty, who := "IHE", what := "conduct biennial review to ensure consistent enforcement of sanctions", refs := [⟨UsLaw.Cfr.T34.«s86.100», "a/5", some 5⟩], quote := "Ensure that the disciplinary sanctions described" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s86_101 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.101», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually review representative sample of IHE drug prevention programs", quote := "The Secretary annually reviews a representative" }] }],
    worded := [none] }

noncomputable def c_s86_102 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.102», "", none⟩, rules := [{ kind := .duty, who := "IHE", what := "provide Secretary access to requested personnel, records, and information", cond := ["Secretary selects IHE for review under § 86.101"], refs := [⟨UsLaw.Cfr.T34.«s86.101», "", none⟩], quote := "the IHE shall provide the Secretary access" }] }],
    worded := [none] }

noncomputable def c_s86_103 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.103», "a", some 0⟩, rules := [{ kind := .duty, who := "IHE providing certification", what := "make available copies of required items and review results", refs := [⟨UsLaw.Cfr.T34.«s86.3», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s86.100», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s86.100», "b", some 6⟩], quote := "make available to the Secretary and the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.103», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "IHE", what := "retain items described in paragraph (a) for 3 years", when := "3 years after fiscal year created", refs := [⟨UsLaw.Cfr.T34.«s86.103», "a", some 0⟩], quote := "retain the following records for three years" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.103», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "IHE", what := "retain compliance records for 3 years after fiscal year", when := "3 years after fiscal year created", quote := "retain the following records for three years" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.103», "b/2", some 5⟩, rules := [{ kind := .duty, who := "IHE", what := "retain records until action completion and issues resolution", cond := ["action started before expiration of 3-year period"], quote := "IHE shall retain the records until completion" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s86_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.2», "", none⟩, rules := [{ kind := .effect, who := "Federal program", what := "part covers all programs administered by ED or other Federal agencies", quote := "The Federal programs covered by this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s86_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.3», "a", some 0⟩, rules := [{ kind := .duty, who := "IHE", what := "adopt and implement drug prevention program", refs := [⟨UsLaw.Cfr.T34.«s86.100», "", none⟩], quote := "An IHE shall adopt and implement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.3», "b", some 1⟩, rules := [{ kind := .duty, who := "IHE", what := "provide written certification of drug prevention program", refs := [⟨UsLaw.Cfr.T34.«s86.100», "", none⟩], quote := "An IHE shall provide a written" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s86_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.300», "a", some 0⟩, rules := [{ kind := .effect, who := "IHE", what := "violates this part by receiving assistance when ineligible", refs := [⟨UsLaw.Cfr.T34.«s86.3», "b", some 1⟩], quote := "Receiving any form of Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.300», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IHE", what := "violates certification by failing to adopt or implement program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.300», "b/2", some 3⟩, rules := [{ kind := .effect, who := "IHE", what := "violates certification by failing to consistently enforce sanctions", refs := [⟨UsLaw.Cfr.T34.«s86.100», "a/1", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s86_301 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.301», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue response providing information and technical assistance", cond := ["IHE violates its certification"], refs := [⟨UsLaw.Cfr.T34.«s86.301», "a", some 0⟩], quote := "Provision of information and technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.301», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue response formulating compliance agreement", cond := ["IHE violates its certification"], refs := [⟨UsLaw.Cfr.T34.«s86.301», "a", some 0⟩], quote := "Formulation of a compliance agreement designed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.301», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "require repayment of Federal financial assistance received", cond := ["IHE receives assistance without certification or violates"], quote := "Repayment of any or all forms" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.301», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.301», "b/2/i/A", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate eligibility to receive Federal financial assistance", cond := ["IHE receives assistance without certification or violates"], exc := ["specified in paragraph (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T34.«s86.301», "b/2/i/B", some 8⟩, ⟨UsLaw.Cfr.T34.«s86.301», "b/2/ii", some 9⟩], quote := "ends an IHE's eligibility to receive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.301», "b/2/i/B", some 8⟩, rules := [{ kind := .prohibition, who := "IHE", what := "make new obligations against Federal funds", when := "terminated under paragraph (b)(2)(i)(A)", refs := [⟨UsLaw.Cfr.T34.«s86.301», "b/2/i/A", some 7⟩], quote := "Prohibits an IHE from making any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.301», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "termination", what := "has same effect as termination under 34 CFR 668.94", scope := "title IV HEA student assistance programs", refs := [⟨UsLaw.Cfr.T34.«s668.94», "", none⟩], quote := "has the same effect as a termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s86_302 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.302», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "provide information or technical assistance in writing or visits", quote := "provides information or technical assistance to an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.302», "b", some 1⟩, rules := [{ kind := .duty, who := "IHE", what := "inform Secretary of corrective action taken", when := "within period specified by Secretary", quote := "IHE shall inform the Secretary of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s86_303 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify IHE in writing of determination and intended response", cond := ["Secretary intends to issue specified response"], refs := [⟨UsLaw.Cfr.T34.«s86.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s86.303», "a/2", some 2⟩], quote := "Secretary notifies the IHE in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.303», "b", some 3⟩, rules := [{ kind := .permission, who := "IHE", what := "submit written comments on determination and intended response", when := "within 30 days after receiving notification", refs := [⟨UsLaw.Cfr.T34.«s86.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s86.303», "a/2", some 2⟩], quote := "IHE may submit written comments to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.303», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "make final determination and issue final response", quote := "Secretary makes a final determination and, if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.303», "d", some 5⟩, rules := [{ kind := .duty, who := "IHE", what := "inform Secretary of corrective action taken", when := "within period specified by Secretary", quote := "IHE shall inform the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.303», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "issue additional response or impose sanction", cond := ["IHE does not comply with response"], refs := [⟨UsLaw.Cfr.T34.«s86.304», "", none⟩], quote := "Secretary may issue an additional response or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s86_304 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "a", some 0⟩, rules := [{ kind := .duty, who := "designated Department official", what := "begin proceeding by sending notice by certified mail", refs := [⟨UsLaw.Cfr.T34.«s86.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s86.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s86.304», "a/3", some 5⟩], quote := "sending the IHE a notice by certified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "designated Department official", what := "set proposed termination date at least 30 days later", amt := "at least 30 days", quote := "proposed effective date of the termination, which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "a/3", some 5⟩, rules := [{ kind := .effect, who := "notice of intent", what := "repayment or termination postponed if written submission or hearing requested", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T34.«s86.304», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s86.304», "a/3/ii", some 7⟩], quote := "repayment of Federal financial assistance will not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "IHE", what := "receive additional opportunity to request or receive hearing", cond := ["IHE submits written material without requesting hearing"], quote := "IHE receives no additional opportunity to request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "b/2", some 10⟩, rules := [{ kind := .duty, who := "designated Department official", what := "notify IHE whether assistance repaid or termination imposed", cond := ["IHE submits written material without requesting hearing"], refs := [⟨UsLaw.Cfr.T34.«s86.304», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s86.304», "b/2/ii", some 12⟩], quote := "notifies the IHE in writing whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.304», "b/2/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s86_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.4», "", none⟩, rules := [{ kind := .procedure, who := "IHE", what := "submit drug prevention program certification to Secretary", refs := [⟨UsLaw.Cfr.T34.«s86.3», "b", some 1⟩], quote := "An IHE shall submit to the" }] }],
    worded := [none] }

noncomputable def c_s86_400 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.400», "a", some 0⟩, rules := [{ kind := .effect, who := "procedures in subpart", what := "govern appeals of repayment demands or eligibility terminations exclusively", quote := "procedures in this subpart are the exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "hear appeals under this subpart", quote := "Administrative Law Judge (ALJ) hears appeals under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s86_401 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.401», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "regulate proceeding course and take steps for fair proceeding", quote := "ALJ regulates the course of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.401», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "issue subpoenas", quote := "ALJ is not authorized to issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.401», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "take appropriate measures to expedite the proceeding", refs := [⟨UsLaw.Cfr.T34.«s86.401», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s86.401», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s86.401», "c/3", some 5⟩], quote := "ALJ takes whatever measures are appropriate to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.401», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.401», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.401», "c/3", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "terminate hearing and issue decision against defaulting party", quote := "Terminating the hearing and issuing a decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.401», "d", some 6⟩, rules := [{ kind := .effect, who := "scope of ALJ's review", what := "limited to determining ineligible receipt or certification violation", refs := [⟨UsLaw.Cfr.T34.«s86.401», "d/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s86.401», "d/2", some 8⟩], quote := "scope of the ALJ's review is limited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.401», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.401», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s86_402 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.402», "a", some 0⟩, rules := [{ kind := .right, who := "designated Department official and IHE", what := "be parties in a hearing under this subpart", quote := "Only the designated Department official and the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.402», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-party person or organization", what := "participate in a hearing under this subpart", exc := ["provided in this subpart"], quote := "no person or organization other than a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s86_403 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.403», "", none⟩, rules := [{ kind := .permission, who := "party", what := "be represented by counsel", quote := "party may be represented by counsel" }] }],
    worded := [none] }

noncomputable def c_s86_404 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "communicate with ALJ on merits or facts ex parte", exc := ["other party given notice and opportunity"], quote := "party may not communicate with an ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "make a motion to ALJ to obtain order", quote := "party shall make a motion to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party", what := "make motion in writing", exc := ["extension request", "in person", "conference phone call"], quote := "motion must be made in writing unless" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.404», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party", what := "file written motion in accordance with § 86.405", refs := [⟨UsLaw.Cfr.T34.«s86.405», "", none⟩], quote := "party shall do so in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.404», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion without consent before 21-day response period", exc := ["extension request", "other party consents"], amt := "21 days", quote := "ALJ may not grant a party's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.404», "b/5", some 6⟩, rules := [{ kind := .effect, who := "date of service of motion", what := "determined by filing date standards in § 86.405(d)", refs := [⟨UsLaw.Cfr.T34.«s86.405», "d", some 3⟩], quote := "date of service of a motion is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s86_405 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.405», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file written submission by hand-delivery, mail, or facsimile transmission", quote := "Any written submission under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.405», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "serve filed material on other party on filing date", quote := "party shall serve a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.405», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "accompany written submission with statement certifying filing and service date", quote := "Any written submission must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.405», "d/1", some 4⟩, rules := [{ kind := .effect, who := "filing date", what := "date document hand-delivered, mailed, or sent by facsimile", refs := [⟨UsLaw.Cfr.T34.«s86.405», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s86.405», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s86.405», "d/1/iii", some 7⟩], quote := "filing date for a written submission is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.405», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.405», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.405», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.405», "d/2", some 8⟩, rules := [{ kind := .effect, who := "filing deadline", what := "extends to next Federal business day", cond := ["scheduled date falls on weekend or Federal holiday"], quote := "filing deadline is the next Federal business" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.405», "e", some 9⟩, rules := [{ kind := .duty, who := "party filing by facsimile", what := "confirm receipt by Department of complete and legible copy", quote := "party filing by facsimile transmission is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.405», "f", some 10⟩, rules := [{ kind := .power, who := "Secretary or designated official", what := "require filing of follow-up hard copy within reasonable period", cond := ["document filed by facsimile transmission"], quote := "may require the filing of a follow-up" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s86_406 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.406», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "grant stay of proceedings for settlement negotiations", cond := ["parties file joint motion requesting stay"], quote := "ALJ grants the stay" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.406», "b", some 1⟩, rules := [{ kind := .effect, who := "settlement material", what := "inadmissible in any proceeding under this part", refs := [⟨UsLaw.Cfr.T34.«s86.406», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s86.406», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s86.406», "b/3", some 4⟩], quote := "are not admissible in any proceeding under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.406», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.406», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.406», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.406», "c", some 5⟩, rules := [{ kind := .prohibition, who := "parties", what := "disclose contents of settlement negotiations to ALJ", quote := "parties may not disclose the contents of" },
        { kind := .duty, who := "ALJ", what := "grant motion to dismiss", cond := ["parties enter settlement agreement and file joint motion"], quote := "ALJ grants the motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s86_407 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.407», "a", some 0⟩, rules := [{ kind := .duty, who := "designated Department official", what := "set date and place for hearing", cond := ["IHE requests hearing timely under § 86.304(a)(3)"], refs := [⟨UsLaw.Cfr.T34.«s86.304», "a/3", some 5⟩], quote := "designated Department official sets the date and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.407», "b/1", some 2⟩, rules := [{ kind := .effect, who := "hearing date", what := "at least 15 and at most 45 days after request", amt := "15 to 45 days", quote := "date is at least 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.407», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "extend period before hearing beyond 45 days on motion", refs := [⟨UsLaw.Cfr.T34.«s86.407», "b/1", some 2⟩], quote := "ALJ may extend the period before the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.407», "c", some 4⟩, rules := [{ kind := .effect, who := "termination", what := "takes effect only after hearing and Department decision", quote := "No termination takes effect until after a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.407», "d", some 5⟩, rules := [{ kind := .power, who := "ALJ, designated official, and IHE", what := "shorten any time schedule specified in this section", quote := "any time schedule specified in this section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s86_408 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.408», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "convene pre-hearing conference", cond := ["ALJ thinks useful or requested by party"], refs := [⟨UsLaw.Cfr.T34.«s86.408», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s86.408», "a/1/ii", some 3⟩], quote := "pre-hearing conference may be convened by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.408», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.408», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.408», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "pre-hearing conference", what := "allow parties to settle, narrow, or clarify dispute", quote := "purpose of a pre-hearing conference is to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.408», "b", some 5⟩, rules := [{ kind := .effect, who := "pre-hearing conference", what := "may consist of call, informal meeting, or written exchange", refs := [⟨UsLaw.Cfr.T34.«s86.408», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s86.408», "b/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s86.408», "b/3", some 8⟩], quote := "pre-hearing conference may consist of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.408», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.408», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.408», "b/3", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s86_409 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.409», "a", some 0⟩, rules := [{ kind := .definition, who := "hearing on the record", what := "orderly presentation of arguments and evidence conducted by ALJ", quote := "hearing on the record is an orderly" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.409», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing entirely on briefs and written submissions", exc := ["evidentiary hearing or oral argument needed"], refs := [⟨UsLaw.Cfr.T34.«s86.409», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s86.409», "b/2", some 3⟩], quote := "ALJ conducts the hearing entirely on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.409», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.409», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.409», "c", some 4⟩, rules := [{ kind := .power, who := "ALJ, designated official, and IHE", what := "expedite hearing process by agreement", refs := [⟨UsLaw.Cfr.T34.«s86.409», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s86.409», "c/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s86.409», "c/3", some 7⟩, ⟨UsLaw.Cfr.T34.«s86.409», "c/4", some 8⟩], quote := "hearing process may be expedited as agreed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.409», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.409», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.409», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.409», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.409», "d/1", some 10⟩, rules := [{ kind := .effect, who := "formal rules of evidence and court procedures", what := "do not apply to hearing", quote := "formal rules of evidence and procedures applicable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.409», "d/2", some 11⟩, rules := [{ kind := .duty, who := "designated Department official", what := "bear burden of persuasion in proceeding", quote := "designated Department official has the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.409», "d/3/i", some 13⟩, rules := [{ kind := .permission, who := "parties", what := "agree to exchange relevant documents and information", quote := "parties may agree to exchange relevant documents" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.409», "d/3/ii", some 14⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order discovery under FRCP or exchange of documents", refs := [⟨UsLaw.Cfr.T34.«s86.409», "d/3/i", some 13⟩], quote := "ALJ may not order discovery, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.409», "d/4", some 15⟩, rules := [{ kind := .duty, who := "ALJ", what := "accept only relevant, material, and non-repetitious evidence", quote := "ALJ accepts only evidence that is relevant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.409», "e", some 16⟩, rules := [{ kind := .duty, who := "ALJ", what := "make transcribed record of evidentiary hearing or oral argument", refs := [⟨UsLaw.Cfr.T34.«s86.409», "e/1", some 17⟩, ⟨UsLaw.Cfr.T34.«s86.409», "e/2", some 18⟩], quote := "ALJ makes a transcribed record of any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.409», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.409», "e/2", some 18⟩, rules := [{ kind := .right, who := "IHE", what := "receive transcript upon request and fee payment", quote := "IHE on its request and upon payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s86_410 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue written decision by certified mail within 30 days", when := "within 30 days after specified event", refs := [⟨UsLaw.Cfr.T34.«s86.410», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s86.410», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s86.410», "a/1/iii", some 4⟩], quote := "ALJ issues a written decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.410», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.410», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.410», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.410», "a/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "state whether violations occurred and articulate reasons", quote := "decision states whether the violation or violations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.410», "a/3", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "base factual findings only on hearing record and judicial notice", quote := "ALJ bases findings of fact only on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.410», "b/1", some 8⟩, rules := [{ kind := .effect, who := "ALJ's decision", what := "is final agency decision unless reviewed by Secretary", quote := "ALJ's decision is the final decision of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.410», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "send notice of intent to review within 15 days", when := "within 15 days of receiving ALJ's decision", quote := "Secretary informs the parties of his or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.410», "c/1", some 11⟩, rules := [{ kind := .permission, who := "party", what := "request Secretary review within 20 days of receipt", when := "within 20 days of receiving ALJ decision", quote := "Either party may request review by the" },
        { kind := .duty, who := "opposing party", what := "respond within 20 days of receiving review brief", when := "within 20 days of receipt", quote := "other party shall respond within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.410», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "party", what := "introduce new evidence on review", quote := "Neither party may introduce new evidence on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.410», "d", some 13⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "does not take effect pending Secretary's review", quote := "does not take effect pending the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.410», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "review decision considering only record evidence", quote := "Secretary reviews the ALJ's decision considering only" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.410», "e/2", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "affirm, modify, reverse, or remand ALJ decision with reasons", quote := "Secretary's decision may affirm, modify, reverse" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s86_411 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.411», "a/1", some 1⟩, rules := [{ kind := .permission, who := "terminated IHE", what := "file request for reinstatement after 18 months", when := "no earlier than 18 months after termination", quote := "file with the Department a request for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.411», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IHE", what := "demonstrate corrected violations and satisfied repayment obligation", refs := [⟨UsLaw.Cfr.T34.«s86.301», "b/1", some 4⟩], quote := "IHE must demonstrate that it has corrected" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.411», "b", some 3⟩, rules := [{ kind := .duty, who := "IHE", what := "comply with program-specific reinstatement requirements and procedures", refs := [⟨UsLaw.Cfr.T34.«s86.411», "a", some 0⟩], quote := "IHE shall comply with the requirements and" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s86_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.5», "a", some 0⟩, rules := [{ kind := .effect, who := "IHE", what := "ineligible for Federal financial assistance if certification not submitted", quote := "is not eligible to receive funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.5», "b", some 1⟩, rules := [{ kind := .effect, who := "IHE", what := "loss of eligibility governed by respective Federal program statutes", quote := "The effect of loss of eligibility" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s86_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.6», "a", some 0⟩, rules := [{ kind := .effect, who := "IHE", what := "ineligible for Federal assistance until drug prevention certification submitted", exc := ["b/1"], when := "after October 1, 1990", quote := "After October 1, 1990, except" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.6», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "allow extension until April 1, 1991 to submit certification", cond := ["IHE establishes need other than administrative convenience"], when := "before April 1, 1991", quote := "Secretary may allow an IHE until" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "IHE", what := "submit written justification to Secretary for extension request", cond := ["IHE wants extension"], quote := "shall submit a written justification to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.6», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.6», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.6», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.6», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "IHE", what := "submit request for extension to Secretary", quote := "An IHE shall submit a request" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s86_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s86.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s86.7», "a", some 0⟩, rules := [{ kind := .effect, who := "EDGAR terms", what := "Department, EDGAR, and Secretary defined in 34 CFR part 77", quote := "The following terms used in this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Compliance agreement", what := "agreement between Secretary and IHE specifying steps to full compliance", quote := "Compliance agreement means an agreement between" },
        { kind := .definition, who := "Institution of higher education", what := "institution, proprietary institution, postsecondary vocational institution, or vocational school", refs := [⟨UsLaw.Cfr.T34.«s600.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.7», "", none⟩], quote := "Institution of higher education means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s86.7», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s97_101 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this policy", what := "apply to all research involving human subjects", exc := ["detailed in § 97.104"], refs := [⟨UsLaw.Cfr.T34.«s97.104», "", none⟩], quote := "this policy applies to all research" },
        { kind := .power, who := "each department or agency head", what := "adopt appropriate procedural modifications", quote := "each department or agency head may" },
        { kind := .duty, who := "covered institutions and IRBs", what := "comply with this policy", quote := "must comply with this policy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency heads", what := "retain final judgment whether activity is covered", quote := "retain final judgment as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency heads", what := "require noncovered research activities comply with policy", quote := "may require that specific research activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entities", what := "comply with pertinent federal laws or regulations", quote := "requires compliance with pertinent federal laws" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "f", some 5⟩, rules := [{ kind := .effect, who := "state or local laws or regulations", what := "remain unaffected by this policy", quote := "does not affect any state or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "g", some 6⟩, rules := [{ kind := .effect, who := "foreign laws or regulations", what := "remain unaffected by this policy", quote := "does not affect any foreign laws" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of foreign procedures", cond := ["affords protections at least equivalent"], quote := "approve the substitution of the foreign" },
        { kind := .procedure, who := "department or agency head", what := "publish notices of substitutions in Federal Register", exc := ["otherwise required"], quote := "notices of these actions as they" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency heads", what := "waive applicability of policy provisions", cond := ["consistent with principles of Belmont Report"], exc := ["otherwise required by law"], refs := [⟨UsLaw.Cfr.T34.«s97.101», "i", some 8⟩], quote := "may waive the applicability of some" },
        { kind := .duty, who := "department or agency head", what := "forward advance waiver notices and publish", exc := ["otherwise required by statute or Executive Order"], quote := "forward advance notices of these actions" },
        { kind := .duty, who := "waiver notice", what := "include statement of conditions and justification", quote := "waiver notice must include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "j", some 9⟩, rules := [{ kind := .duty, who := "Federal departments and agencies", what := "issue guidance only after consultation for harmonization", exc := ["consultation is not feasible"], quote := "shall be issued only after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "this subpart in 2016 edition CFR", quote := "pre-2018 Requirements means this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy requirements in this subpart", quote := "2018 Requirements means the Federal" },
        { kind := .effect, who := "2018 Requirements", what := "general compliance date is January 21 2019", quote := "general compliance date for the 2018" },
        { kind := .effect, who := "§ 97.114(b)", what := "compliance date is January 20 2020", refs := [⟨UsLaw.Cfr.T34.«s97.114», "b", some 1⟩], quote := "compliance date for § 97.114(b)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "l/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "l/3/i", some 15⟩, rules := [{ kind := .effect, who := "research initially approved before January 21 2019", what := "be subject to pre-2018 Requirements", exc := ["transitioning under paragraph (l)(4)"], refs := [⟨UsLaw.Cfr.T34.«s97.101», "l/4", some 18⟩], quote := "pre-2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "l/3/ii", some 16⟩, rules := [{ kind := .effect, who := "research with waived IRB review before January 21 2019", what := "be subject to pre-2018 Requirements", exc := ["transitioning under paragraph (l)(4)"], refs := [⟨UsLaw.Cfr.T34.«s97.101», "l/4", some 18⟩], quote := "IRB review was waived pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "l/3/iii", some 17⟩, rules := [{ kind := .effect, who := "research determined exempt before January 21 2019", what := "be subject to pre-2018 Requirements", exc := ["transitioning under paragraph (l)(4)"], refs := [⟨UsLaw.Cfr.T34.«s97.101», "l/4", some 18⟩], quote := "determination was made that the research" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "l/4", some 18⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "document and date determination to transition", when := "on or after July 19 2018", refs := [⟨UsLaw.Cfr.T34.«s97.101», "l/3", some 14⟩], quote := "must document and date such determination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "l/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "l/4/i/A", some 20⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with pre-2018 Requirements with listed exceptions", when := "documented between July 19 2018 and January 20 2019", refs := [⟨UsLaw.Cfr.T34.«s97.101», "l/4/i/A/1", some 21⟩, ⟨UsLaw.Cfr.T34.«s97.101», "l/4/i/A/2", some 22⟩, ⟨UsLaw.Cfr.T34.«s97.101», "l/4/i/A/3", some 23⟩], quote := "comply with the pre-2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "l/4/i/A/1", some 21⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with § 97.102(l) of 2018 Requirements", refs := [⟨UsLaw.Cfr.T34.«s97.102», "l", some 22⟩], quote := "Section 97.102(l) of the 2018" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "l/4/i/A/2", some 22⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with § 97.103(d) of 2018 Requirements", refs := [⟨UsLaw.Cfr.T34.«s97.103», "d", some 3⟩], quote := "Section 97.103(d) of the 2018" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "l/4/i/A/3", some 23⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with § 97.109(f)(1)(i) and (iii) of 2018 Requirements", refs := [⟨UsLaw.Cfr.T34.«s97.109», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s97.109», "f/1/iii", some 9⟩], quote := "Section 97.109(f)(1)(i) and (iii) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "l/4/i/B", some 24⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements", when := "beginning on January 21 2019", quote := "Beginning on January 21, 2019, comply" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "l/4/ii", some 25⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements beginning on documentation date", when := "documented on or after January 21 2019", quote := "comply with the 2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "l/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "l/5/i", some 27⟩, rules := [{ kind := .effect, who := "research initially approved on or after January 21 2019", what := "be subject to 2018 Requirements", quote := "Research initially approved by an IRB" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "l/5/ii", some 28⟩, rules := [{ kind := .effect, who := "research with IRB review waived on or after January 21 2019", what := "be subject to 2018 Requirements", refs := [⟨UsLaw.Cfr.T34.«s97.101», "i", some 8⟩], quote := "research for which IRB review is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "l/5/iii", some 29⟩, rules := [{ kind := .effect, who := "research determined exempt on or after January 21 2019", what := "be subject to 2018 Requirements", quote := "research for which a determination is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.101», "m", some 30⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "be severed from this part", exc := ["holding is not utter invalidity"], quote := "provision shall be severable from this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s97_102 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification of IRB review and approval", quote := "Certification means the official notification by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "prospectively assigned study to evaluate health outcomes", quote := "Clinical trial means a research study" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of Federal department or agency or delegatee", quote := "Department or agency head means the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department or agency adopting this policy", quote := "Federal department or agency refers to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains information or biospecimens", refs := [⟨UsLaw.Cfr.T34.«s97.102», "e/1/i", some 6⟩], quote := "Human subject means a living individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "e/1/i", some 6⟩, rules := [{ kind := .effect, who := "Human subject", what := "includes investigator obtaining using or generating identifiable data", quote := "Obtains information or biospecimens through intervention" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "e/2", some 8⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical procedures or manipulations for research purposes", quote := "Intervention includes both physical procedures by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "e/3", some 9⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "e/4", some 10⟩, rules := [{ kind := .definition, who := "Private information", what := "information where individual reasonably expects no observation", quote := "Private information includes information about behavior" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "e/5", some 11⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity is or may readily be ascertained", quote := "Identifiable private information is private information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "e/6", some 12⟩, rules := [{ kind := .definition, who := "identifiable biospecimen", what := "biospecimen where subject identity is or may readily be ascertained", quote := "An identifiable biospecimen is a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "e/7/i", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "reexamine meaning of identifiable terms every 4 years", when := "within 1 year and regularly thereafter", refs := [⟨UsLaw.Cfr.T34.«s97.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T34.«s97.102», "e/6", some 12⟩], quote := "reexamine the meaning of “identifiable private" },
        { kind := .power, who := "Federal departments and agencies", what := "alter interpretation of terms through guidance", cond := ["appropriate and permitted by law"], quote := "may alter the interpretation of these" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "e/7/ii", some 15⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "assess analytic technologies producing identifiable information or biospecimens", when := "within 1 year and regularly thereafter", refs := [⟨UsLaw.Cfr.T34.«s97.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T34.«s97.102», "e/6", some 12⟩], quote := "assess whether there are analytic technologies" },
        { kind := .duty, who := "Secretary HHS", what := "maintain list of technologies on publicly accessible website", quote := "maintain the list on a publicly" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "f", some 16⟩, rules := [{ kind := .definition, who := "Institution", what := "public or private entity department or agency", quote := "Institution means any public or private" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "g", some 17⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established under this policy", quote := "IRB means an institutional review board" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "h", some 18⟩, rules := [{ kind := .definition, who := "IRB approval", what := "determination that research was reviewed and may proceed", quote := "IRB approval means the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "i", some 19⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "authorized individual or body to consent for subject", quote := "Legally authorized representative means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "j", some 20⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "probability and magnitude of harm no greater than daily life", quote := "Minimal risk means that the probability" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "k", some 21⟩, rules := [{ kind := .definition, who := "Public health authority", what := "government agency or contractor responsible for public health", quote := "Public health authority means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "l", some 22⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop generalizable knowledge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "l/1", some 23⟩, rules := [{ kind := .exemption, who := "Scholarly and journalistic activities", what := "deemed not to be research", quote := "Scholarly and journalistic activities (e.g., oral" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "l/2", some 24⟩, rules := [{ kind := .exemption, who := "Public health surveillance activities", what := "deemed not to be research", quote := "Public health surveillance activities, including the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "l/3", some 25⟩, rules := [{ kind := .exemption, who := "criminal justice collection and analysis", what := "deemed not to be research", quote := "Collection and analysis of information, biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "l/4", some 26⟩, rules := [{ kind := .exemption, who := "Authorized operational national security activities", what := "deemed not to be research", quote := "Authorized operational activities (as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.102», "m", some 27⟩, rules := [{ kind := .definition, who := "Written or in writing", what := "writing on tangible medium or electronic format", quote := "Written, or in writing, for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s97_103 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.103», "a", some 0⟩, rules := [{ kind := .duty, who := "covered institution", what := "provide written assurance of compliance to department head", exc := ["research eligible for exemption under § 97.104"], refs := [⟨UsLaw.Cfr.T34.«s97.104», "", none⟩], quote := "shall provide written assurance satisfactory to" },
        { kind := .duty, who := "department or agency heads", what := "accept approved assurance on file with OHRP HHS", quote := "individual department or agency heads shall" },
        { kind := .duty, who := "covered institution", what := "submit required reports to OHRP HHS", cond := ["HHS-approved assurance accepted"], quote := "reports (except certification) required by this" },
        { kind := .prohibition, who := "Federal departments and agencies", what := "conduct or support research without assurance and certification", refs := [⟨UsLaw.Cfr.T34.«s97.103», "d", some 3⟩], quote := "will conduct or support research covered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.103», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized individual", what := "execute assurance on behalf of institution", quote := "assurance shall be executed by an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period or condition assurance", quote := "may limit the period during which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institutions", what := "certify proposed research was reviewed and approved by IRB", cond := ["supported by agency", "not waived or exempt"], refs := [⟨UsLaw.Cfr.T34.«s97.101», "i", some 8⟩, ⟨UsLaw.Cfr.T34.«s97.104», "", none⟩], quote := "institutions shall certify that each proposed" },
        { kind := .prohibition, who := "covered entity", what := "initiate research prior to receipt of certification", refs := [⟨UsLaw.Cfr.T34.«s97.103», "", none⟩], quote := "Under no condition shall research covered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and IRB operating organization", what := "document reliance and compliance responsibilities", refs := [⟨UsLaw.Cfr.T34.«s97.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T34.«s97.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T34.«s97.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T34.«s97.104», "d/8", some 31⟩], quote := "shall document the institution's reliance on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_104 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from this policy", exc := ["otherwise required by law or department heads"], refs := [⟨UsLaw.Cfr.T34.«s97.104», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "IRB", what := "apply exemptions to research subject to subpart B", cond := ["conditions of the exemption are met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "apply exemptions to research subject to subpart C", exc := ["research incidentally includes prisoners"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "b/3", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "apply specified exemptions to subpart D research", cond := ["conditions of the exemption are met"], refs := [⟨UsLaw.Cfr.T34.«s97.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s97.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T34.«s97.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T34.«s97.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T34.«s97.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T34.«s97.104», "d/8", some 31⟩], quote := "" },
        { kind := .permission, who := "IRB", what := "apply paragraph d/2/i and ii to subpart D", cond := ["investigator does not participate in observed activities"], refs := [⟨UsLaw.Cfr.T34.«s97.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T34.«s97.104», "d/2/ii", some 10⟩], quote := "" },
        { kind := .prohibition, who := "IRB", what := "apply paragraph d/2/iii to subpart D", refs := [⟨UsLaw.Cfr.T34.«s97.104», "d/2/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "educational research", what := "exempt from this policy", quote := "Research, conducted in established or commonly" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "educational tests, surveys, interviews, or observation", what := "exempt from this policy", cond := ["identity cannot readily be ascertained"], refs := [⟨UsLaw.Cfr.T34.«s97.104», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "educational tests, surveys, interviews, or observation", what := "exempt from this policy", cond := ["disclosure would not place subjects at risk"], refs := [⟨UsLaw.Cfr.T34.«s97.104», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "educational tests, surveys, interviews, or observation", what := "exempt from this policy", cond := ["identity readily ascertained and limited IRB review conducted"], refs := [⟨UsLaw.Cfr.T34.«s97.104», "d/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s97.111», "a/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions", what := "exempt from this policy", cond := ["prospective agreement and identity not readily ascertained"], refs := [⟨UsLaw.Cfr.T34.«s97.104», "d/3/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions", what := "exempt from this policy", cond := ["prospective agreement and disclosure would not create risk"], refs := [⟨UsLaw.Cfr.T34.«s97.104», "d/3/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions", what := "exempt from this policy", cond := ["prospective agreement and limited IRB review conducted"], refs := [⟨UsLaw.Cfr.T34.«s97.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s97.111», "a/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "brief, harmless, painless, noninvasive interventions not offensive", quote := "benign behavioral interventions are brief in duration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/3/iii", some 18⟩, rules := [{ kind := .prohibition, who := "investigator", what := "claim exemption if research involves deception", exc := ["subject prospectively agrees to deception"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["information or biospecimens are publicly available"], refs := [⟨UsLaw.Cfr.T34.«s97.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["identity not ascertained, subjects uncontacted, no re-identification"], refs := [⟨UsLaw.Cfr.T34.«s97.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["use of health info is regulated under HIPAA"], refs := [⟨UsLaw.Cfr.T34.«s97.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from this policy", cond := ["conducted by Federal agency complying with listed Acts"], refs := [⟨UsLaw.Cfr.T34.«s97.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "public benefit research and demonstration projects", what := "exempt from this policy", quote := "Research and demonstration projects that are conducted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "publish research project on Federal website prior to commencing", quote := "must establish, on a publicly accessible Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "taste and food quality evaluation studies", what := "exempt from this policy", cond := ["wholesome foods without additives are consumed"], refs := [⟨UsLaw.Cfr.T34.«s97.104», "d/6", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "taste and food quality evaluation studies", what := "exempt from this policy", cond := ["food consumed contains safe ingredients or contaminants"], refs := [⟨UsLaw.Cfr.T34.«s97.104», "d/6", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage or maintenance for secondary research", what := "exempt from this policy", cond := ["IRB conducts limited review making required determinations"], refs := [⟨UsLaw.Cfr.T34.«s97.111», "a/8", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/8", some 31⟩, rules := [{ kind := .exemption, who := "secondary research requiring broad consent", what := "exempt from this policy", cond := ["conditions in d/8/i through iv met"], refs := [⟨UsLaw.Cfr.T34.«s97.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T34.«s97.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T34.«s97.104», "d/8/iii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/8/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/8/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.104», "d/8/iii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s97_107 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.107», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "have at least five members with varying backgrounds", quote := "Each IRB shall have at least five" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.107», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "include one scientific and one nonscientific member", quote := "Each IRB shall include at least one" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.107», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "include one member unaffiliated with the institution", quote := "Each IRB shall include at least one" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB member", what := "participate in review if member has conflicting interest", exc := ["providing information requested by IRB"], quote := "No IRB may have a member participate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.107», "e", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "invite individuals with competence in special areas", quote := "An IRB may, in its discretion, invite" },
        { kind := .prohibition, who := "invited individual", what := "vote with the IRB", quote := "These individuals may not vote with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_108 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "have access to meeting space and sufficient staff", quote := "Have access to meeting space and sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "prepare and maintain current list of members", quote := "Prepare and maintain a current list of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures for review and reporting", quote := "Conducting its initial and continuing review of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures for determining review frequency", quote := "Determining which projects require review more often" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures ensuring prompt reporting of changes", exc := ["necessary to eliminate apparent immediate hazards"], quote := "Ensuring prompt reporting to the IRB of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.108», "a/4", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures ensuring prompt reporting of problems", refs := [⟨UsLaw.Cfr.T34.«s97.108», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s97.108», "a/4/ii", some 9⟩], quote := "Establish and follow written procedures for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.108», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.108», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review proposed research at convened meetings with majority", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T34.«s97.110», "", none⟩], quote := "review proposed research at convened meetings at" },
        { kind := .duty, who := "IRB", what := "require majority approval of members present for research", quote := "receive the approval of a majority of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s97_109 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.109», "a", some 0⟩, rules := [{ kind := .power, who := "IRB", what := "approve, require modifications in, or disapprove research", refs := [⟨UsLaw.Cfr.T34.«s97.104», "", none⟩], quote := "review and have authority to approve, require" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information under § 97.116", refs := [⟨UsLaw.Cfr.T34.«s97.116», "", none⟩], quote := "require that information given to subjects" },
        { kind := .power, who := "IRB", what := "require additional information to protect subjects", refs := [⟨UsLaw.Cfr.T34.«s97.116», "", none⟩], quote := "may require that information, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation of informed consent or waive", refs := [⟨UsLaw.Cfr.T34.«s97.117», "", none⟩], quote := "require documentation of informed consent or may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of decision", quote := "notify investigators and the institution in writing" },
        { kind := .duty, who := "IRB", what := "give written reasons and opportunity to respond", cond := ["IRB decides to disapprove research"], quote := "include in its written notification a statement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review of research at least annually", exc := ["described in § 97.109(f)"], refs := [⟨UsLaw.Cfr.T34.«s97.109», "f/1", some 6⟩], quote := "conduct continuing review of research requiring review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.109», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.109», "f/1/i", some 7⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from continuing review", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T34.«s97.110», "", none⟩], quote := "Research eligible for expedited review in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.109», "f/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from continuing review", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T34.«s97.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T34.«s97.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T34.«s97.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T34.«s97.104», "d/8", some 31⟩], quote := "Research reviewed by the IRB in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.109», "f/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from continuing review", cond := ["research involves only data analysis or clinical follow-up"], exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T34.«s97.109», "f/1/iii/A", some 10⟩, ⟨UsLaw.Cfr.T34.«s97.109», "f/1/iii/B", some 11⟩], quote := "progressed to the point that it involves" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.109», "f/1/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.109», "f/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or designate third party to observe research", quote := "authority to observe or have a third" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s97_110 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "evaluate and amend expedited review list every 8 years", quote := "evaluate the list at least every 8" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.110», "b/1", some 2⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for listed categories", refs := [⟨UsLaw.Cfr.T34.«s97.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s97.110», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s97.110», "b/1/iii", some 5⟩], quote := "An IRB may use the expedited review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.110», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.110», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.110», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "chairperson or designated reviewers", what := "exercise IRB authorities under expedited review", quote := "review may be carried out by the" },
        { kind := .prohibition, who := "reviewer", what := "disapprove research under expedited review procedure", refs := [⟨UsLaw.Cfr.T34.«s97.108», "b", some 10⟩], quote := "reviewers may not disapprove the research." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.110», "c", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "adopt method advising members of expedited approvals", quote := "Each IRB that uses an expedited review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or disallow expedited review", quote := "department or agency head may restrict, suspend," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s97_111 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are minimized", refs := [⟨UsLaw.Cfr.T34.«s97.111», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s97.111», "a/1/ii", some 3⟩], quote := "Risks to subjects are minimized:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.111», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.111», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are reasonable", quote := "Risks to subjects are reasonable in relation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "determine selection of subjects is equitable", quote := "Selection of subjects is equitable." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.111», "a/4", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be sought", refs := [⟨UsLaw.Cfr.T34.«s97.116», "", none⟩], quote := "Informed consent will be sought from each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.111», "a/5", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent is documented or waived", refs := [⟨UsLaw.Cfr.T34.«s97.117», "", none⟩], quote := "Informed consent will be appropriately documented or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.111», "a/6", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provision for monitoring data", cond := ["appropriate"], quote := "makes adequate provision for monitoring the data" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.111», "a/7", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate privacy and confidentiality provisions", cond := ["appropriate"], quote := "adequate provisions to protect the privacy of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance on privacy and confidentiality provisions", quote := "Secretary of HHS will, after consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.111», "a/8", some 12⟩, rules := [{ kind := .duty, who := "IRB", what := "make determinations under paragraphs a/8/i through iii", scope := "limited IRB review under § 97.104(d)(7)", refs := [⟨UsLaw.Cfr.T34.«s97.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T34.«s97.111», "a/8/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s97.111», "a/8/ii", some 14⟩, ⟨UsLaw.Cfr.T34.«s97.111», "a/8/iii", some 15⟩], quote := "shall make the following determinations:" },
        { kind := .exemption, who := "IRB", what := "exempt from making determinations in paragraphs a/1-7", scope := "limited IRB review under § 97.104(d)(7)", refs := [⟨UsLaw.Cfr.T34.«s97.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T34.«s97.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s97.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s97.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s97.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T34.«s97.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T34.«s97.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T34.«s97.111», "a/7", some 9⟩], quote := "need not make the determinations at paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.111», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.111», "a/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.111», "a/8/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "determine additional safeguards included for vulnerable subjects", cond := ["subjects are likely vulnerable to coercion"], quote := "additional safeguards have been included in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s97_112 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.112», "", none⟩, rules := [{ kind := .permission, who := "institutional officials", what := "subject IRB-approved research to further review and approval", quote := "may be subject to further appropriate review" },
        { kind := .prohibition, who := "institutional officials", what := "approve research not approved by an IRB", quote := "officials may not approve the research if" }] }],
    worded := [none] }

noncomputable def c_s97_113 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of research", cond := ["not conducted per IRB requirements", "or associated with unexpected serious harm"], quote := "authority to suspend or terminate approval" },
        { kind := .duty, who := "IRB", what := "include statement of reasons and promptly report action", cond := ["IRB suspends or terminates approval"], quote := "include a statement of the reasons" }] }],
    worded := [none] }

noncomputable def c_s97_114 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy that involve more than one institution", quote := "Cooperative research projects are those projects" },
        { kind := .duty, who := "each institution", what := "safeguard rights and welfare of human subjects and comply", scope := "cooperative research projects", quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution located in US", what := "rely on approval by single IRB for US research", cond := ["engaged in cooperative research"], exc := ["b/2"], refs := [⟨UsLaw.Cfr.T34.«s97.114», "b/2", some 3⟩], quote := "must rely upon approval by a single" },
        { kind := .effect, who := "reviewing IRB", what := "identified by supporting/conducting agency or proposed by lead institution", quote := "reviewing IRB will be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "exempt from single IRB review requirement", cond := ["more than single IRB review required by law"], refs := [⟨UsLaw.Cfr.T34.«s97.114», "b/1", some 2⟩], quote := "not subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from single IRB review requirement", cond := ["supporting/conducting agency determines single IRB is not appropriate"], refs := [⟨UsLaw.Cfr.T34.«s97.114», "b/1", some 2⟩], quote := "not subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.114», "c", some 6⟩, rules := [{ kind := .permission, who := "institution", what := "enter joint review, rely on another IRB, or avoid duplication", cond := ["research not subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s97.114», "b", some 1⟩], quote := "may enter into a joint review arrangement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s97_115 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.115», "a", some 0⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain adequate documentation of IRB activities", refs := [⟨UsLaw.Cfr.T34.«s97.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s97.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s97.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s97.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s97.115», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s97.115», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s97.115», "a/7", some 7⟩, ⟨UsLaw.Cfr.T34.«s97.115», "a/8", some 8⟩, ⟨UsLaw.Cfr.T34.«s97.115», "a/9", some 9⟩], quote := "prepare and maintain adequate documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain copies of proposals, evaluations, consent forms, reports", refs := [⟨UsLaw.Cfr.T34.«s97.115», "a", some 0⟩], quote := "Copies of all research proposals reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain detailed minutes of IRB meetings", refs := [⟨UsLaw.Cfr.T34.«s97.115», "a", some 0⟩], quote := "Minutes of IRB meetings, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain records of continuing review activities and rationale", refs := [⟨UsLaw.Cfr.T34.«s97.115», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.109», "f/1", some 6⟩], quote := "Records of continuing review activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain copies of correspondence with investigators", refs := [⟨UsLaw.Cfr.T34.«s97.115», "a", some 0⟩], quote := "Copies of all correspondence between the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain list of IRB members", refs := [⟨UsLaw.Cfr.T34.«s97.115», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.108», "a/2", some 2⟩], quote := "A list of IRB members in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain written procedures for the IRB", refs := [⟨UsLaw.Cfr.T34.«s97.115», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s97.108», "a/4", some 7⟩], quote := "Written procedures for the IRB in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.115», "a/7", some 7⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain statements of significant new findings provided to subjects", refs := [⟨UsLaw.Cfr.T34.«s97.115», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c/5", some 26⟩], quote := "Statements of significant new findings provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.115», "a/8", some 8⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain rationale for determination that expedited list research is more than minimal risk", refs := [⟨UsLaw.Cfr.T34.«s97.115», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s97.110», "a", some 0⟩], quote := "rationale for an expedited reviewer's determination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.115», "a/9", some 9⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain documentation specifying institutional and IRB compliance responsibilities", refs := [⟨UsLaw.Cfr.T34.«s97.115», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.103», "e", some 4⟩], quote := "Documentation specifying the responsibilities that an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain records for at least 3 years after research completion", amt := "3 years", quote := "retained for at least 3 years" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed form or electronically", quote := "maintain the records in printed form" },
        { kind := .duty, who := "institution or IRB", what := "make records accessible for inspection and copying to authorized representatives", quote := "All records shall be accessible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s97_116 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent in lieu of informed consent", scope := "secondary storage, maintenance, and uses of identifiable data/biospecimens", refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩, ⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩], quote := "Broad consent may be obtained in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent before involving human subject", when := "before involving human subject in research", quote := "shall obtain the legally effective informed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek informed consent under circumstances providing sufficient discussion and minimizing coercion", quote := "seek informed consent only under circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "give information in language understandable to subject or representative", quote := "language understandable to the subject or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information reasonable person would want and opportunity to discuss", quote := "provided with the information that a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin informed consent with concise focused presentation of key information", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩], quote := "begin with a concise and focused" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present information in sufficient detail and facilitate comprehension", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩], quote := "present information in sufficient detail relating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving legal rights or releasing liability", quote := "No informed consent may include any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩, rules := [{ kind := .duty, who := "investigator", what := "provide basic elements of informed consent to subject or representative", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "b/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/4", some 13⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/6", some 15⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/7", some 16⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/9", some 18⟩, ⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩, ⟨UsLaw.Cfr.T34.«s97.116», "e", some 39⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f", some 49⟩], quote := "following information shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement involving research, purposes, duration, procedures, and experimental identification", refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩], quote := "statement that the study involves research" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of reasonably foreseeable risks or discomforts", refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩], quote := "description of any reasonably foreseeable risks" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of any expected benefits to subject or others", refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩], quote := "description of any benefits to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose appropriate alternative procedures or courses of treatment", refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩], quote := "disclosure of appropriate alternative procedures or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement describing confidentiality extent of identifying records", refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩], quote := "statement describing the extent, if any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "explain compensation and medical treatments for research involving more than minimal risk", cond := ["research involves more than minimal risk"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩], quote := "For research involving more than minimal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "explain whom to contact regarding questions, rights, and injury", refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩], quote := "explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that participation is voluntary without penalty or loss", refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩], quote := "statement that participation is voluntary, refusal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b/9/i", some 19⟩, rules := [{ kind := .permission, who := "investigator", what := "state identifiers might be removed and used for future research without consent", refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/9", some 18⟩], quote := "statement that identifiers might be removed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "b/9/ii", some 20⟩, rules := [{ kind := .permission, who := "investigator", what := "state information or biospecimens will not be used for future research", refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/9", some 18⟩], quote := "statement that the subject's information or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩, rules := [{ kind := .duty, who := "investigator", what := "provide additional elements of information when appropriate", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "c/1", some 22⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c/2", some 23⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c/3", some 24⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c/4", some 25⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c/5", some 26⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c/6", some 27⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c/8", some 29⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c/9", some 30⟩, ⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩, ⟨UsLaw.Cfr.T34.«s97.116», "e", some 39⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f", some 49⟩], quote := "elements of information, when appropriate, shall" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that treatment or procedure may involve unforeseeable risks", refs := [⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩], quote := "particular treatment or procedure may involve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "state anticipated circumstances of investigator termination without consent", refs := [⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩], quote := "Anticipated circumstances under which the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "state additional costs to subject resulting from participation", refs := [⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩], quote := "Any additional costs to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "state consequences of withdrawal and orderly termination procedures", refs := [⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩], quote := "consequences of a subject's decision to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "state significant new findings will be provided to subject", refs := [⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩], quote := "statement that significant new findings developed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "state approximate number of subjects involved in study", refs := [⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩], quote := "approximate number of subjects involved in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "state potential commercial profit use of biospecimens and profit sharing", refs := [⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩], quote := "statement that the subject's biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether clinically relevant research results will be disclosed", refs := [⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩], quote := "statement regarding whether clinically relevant research" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether research will or might include whole genome sequencing", cond := ["research involves biospecimens"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩], quote := "For research involving biospecimens, whether the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent as alternative to paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩], quote := "Broad consent for the storage, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information required in specified paragraphs for broad consent", refs := [⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c/9", some 30⟩], quote := "information required in paragraphs (b)(2), (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "provide general description of research types for broad consent", refs := [⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩], quote := "general description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "describe identifiable data or biospecimens, sharing, and researcher types", refs := [⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩], quote := "description of the identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "describe period of time for storage, maintenance, and research use", refs := [⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩], quote := "description of the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "state details of specific research studies will not be provided", exc := ["details about specific research studies provided"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩], quote := "statement that they will not be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "state clinically relevant results may not be disclosed", exc := ["known that clinically relevant results will be disclosed"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩], quote := "statement that such results may not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "explain contacts for rights, storage, use, and research-related harm", refs := [⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩], quote := "explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent requirements for public benefit and service research", cond := ["requirements of paragraph (e)(3) satisfied"], exc := ["individual refused broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩, ⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩, ⟨UsLaw.Cfr.T34.«s97.116», "e/3/i", some 43⟩, ⟨UsLaw.Cfr.T34.«s97.116», "e/3/ii", some 48⟩], quote := "IRB may waive the requirement to" },
        { kind := .power, who := "IRB", what := "approve consent procedure omitting or altering elements", cond := ["requirements of paragraph (e)(3) satisfied"], exc := ["omits or alters paragraph (a) or broad consent (d)"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩, ⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩, ⟨UsLaw.Cfr.T34.«s97.116», "e/3/i", some 43⟩, ⟨UsLaw.Cfr.T34.«s97.116», "e/3/ii", some 48⟩], quote := "approve a consent procedure that omits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "e/3/i", some 43⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research examines public benefit programs or procedures", refs := [⟨UsLaw.Cfr.T34.«s97.116», "e", some 39⟩, ⟨UsLaw.Cfr.T34.«s97.116», "e/3/i/A", some 44⟩, ⟨UsLaw.Cfr.T34.«s97.116», "e/3/i/B", some 45⟩, ⟨UsLaw.Cfr.T34.«s97.116», "e/3/i/C", some 46⟩, ⟨UsLaw.Cfr.T34.«s97.116», "e/3/i/D", some 47⟩], quote := "must find and document that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "e/3/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "e/3/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "e/3/i/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "e/3/i/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "e/3/ii", some 48⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research could not practicably be carried out without waiver", refs := [⟨UsLaw.Cfr.T34.«s97.116», "e", some 39⟩], quote := "could not practicably be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "f", some 49⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent requirements", cond := ["requirements of paragraph (f)(3) satisfied"], exc := ["individual refused broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩, ⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f/3/iv", some 56⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f/3/v", some 57⟩], quote := "IRB may waive the requirement to" },
        { kind := .power, who := "IRB", what := "approve consent procedure omitting or altering elements", cond := ["requirements of paragraph (f)(3) satisfied"], exc := ["omits or alters paragraph (a) or broad consent (d)"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.116», "b", some 9⟩, ⟨UsLaw.Cfr.T34.«s97.116», "c", some 21⟩, ⟨UsLaw.Cfr.T34.«s97.116», "d", some 31⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f/3/iv", some 56⟩, ⟨UsLaw.Cfr.T34.«s97.116», "f/3/v", some 57⟩], quote := "approve a consent procedure that omits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "f/3/i", some 53⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research involves no more than minimal risk", refs := [⟨UsLaw.Cfr.T34.«s97.116», "f", some 49⟩], quote := "involves no more than minimal risk" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "f/3/ii", some 54⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research could not practicably be carried out without waiver", refs := [⟨UsLaw.Cfr.T34.«s97.116», "f", some 49⟩], quote := "could not practicably be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "f/3/iii", some 55⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document research requires identifiable information or biospecimens", refs := [⟨UsLaw.Cfr.T34.«s97.116», "f", some 49⟩], quote := "could not practicably be carried out without" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "f/3/iv", some 56⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document waiver will not adversely affect subjects' rights and welfare", refs := [⟨UsLaw.Cfr.T34.«s97.116», "f", some 49⟩], quote := "will not adversely affect the rights" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "f/3/v", some 57⟩, rules := [{ kind := .procedure, who := "IRB", what := "find and document additional pertinent information will be provided whenever appropriate", refs := [⟨UsLaw.Cfr.T34.«s97.116», "f", some 49⟩], quote := "will be provided with additional pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "g", some 58⟩, rules := [{ kind := .power, who := "IRB", what := "approve proposal obtaining screening information or biospecimens without informed consent", cond := ["g/1 or g/2 met"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "g/1", some 59⟩, ⟨UsLaw.Cfr.T34.«s97.116», "g/2", some 60⟩], quote := "IRB may approve a research proposal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "g/1", some 59⟩, rules := [{ kind := .other, who := "investigator", what := "obtain screening information through oral or written communication", refs := [⟨UsLaw.Cfr.T34.«s97.116», "g", some 58⟩], quote := "obtain information through oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "g/2", some 60⟩, rules := [{ kind := .other, who := "investigator", what := "obtain identifiable information or biospecimens by accessing records or specimens", refs := [⟨UsLaw.Cfr.T34.«s97.116», "g", some 58⟩], quote := "accessing records or stored identifiable biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "h/1", some 62⟩, rules := [{ kind := .duty, who := "awardee or agency component", what := "post one IRB-approved informed consent form on Federal Web site", scope := "each clinical trial conducted or supported by agency", refs := [⟨UsLaw.Cfr.T34.«s97.116», "h/2", some 63⟩, ⟨UsLaw.Cfr.T34.«s97.116», "h/3", some 64⟩], quote := "one IRB-approved informed consent form used" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "h/2", some 63⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions to posted clinical trial information", quote := "permit or require redactions to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "h/3", some 64⟩, rules := [{ kind := .duty, who := "awardee or agency component", what := "post informed consent form no later than 60 days after last visit", when := "closed to recruitment and within 60 days of last visit", amt := "60 days", refs := [⟨UsLaw.Cfr.T34.«s97.116», "h/1", some 62⟩], quote := "no later than 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "i", some 65⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "do not preempt Federal, state, local, or tribal disclosure laws", quote := "not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.116», "j", some 66⟩, rules := [{ kind := .effect, who := "policy", what := "does not limit physician authority to provide emergency medical care", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s97_117 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent using IRB-approved signed written form", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T34.«s97.117», "c/1", some 5⟩], quote := "informed consent shall be documented by" },
        { kind := .duty, who := "investigator", what := "give written copy of consent form to person signing", refs := [⟨UsLaw.Cfr.T34.«s97.117», "c/1", some 5⟩], quote := "written copy shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.117», "b/1", some 2⟩, rules := [{ kind := .permission, who := "investigator", what := "use written informed consent form meeting § 97.116 requirements", refs := [⟨UsLaw.Cfr.T34.«s97.116», "", none⟩, ⟨UsLaw.Cfr.T34.«s97.117», "b", some 1⟩], quote := "written informed consent form that meets" },
        { kind := .duty, who := "investigator", what := "give opportunity to read consent form or read form to subject", refs := [⟨UsLaw.Cfr.T34.«s97.117», "b/1", some 2⟩], quote := "adequate opportunity to read the informed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.117», "b/2", some 3⟩, rules := [{ kind := .permission, who := "investigator", what := "use short form stating oral presentation of elements", refs := [⟨UsLaw.Cfr.T34.«s97.116», "", none⟩, ⟨UsLaw.Cfr.T34.«s97.116», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s97.117», "b", some 1⟩], quote := "short form written informed consent form" },
        { kind := .duty, who := "IRB", what := "approve written summary of oral presentation", refs := [⟨UsLaw.Cfr.T34.«s97.117», "b/2", some 3⟩], quote := "IRB shall approve a written summary" },
        { kind := .duty, who := "investigator", what := "have witness present, obtain specified signatures, and provide summary copy", refs := [⟨UsLaw.Cfr.T34.«s97.117», "b/2", some 3⟩], quote := "there shall be a witness to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.117», "c/1", some 5⟩, rules := [{ kind := .power, who := "IRB", what := "waive requirement for investigator to obtain signed consent form", cond := ["c/1/i, c/1/ii, or c/1/iii met"], refs := [⟨UsLaw.Cfr.T34.«s97.117», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s97.117», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T34.«s97.117», "c/1/iii", some 8⟩], quote := "IRB may waive the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.117», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "IRB", what := "find consent form is only linking record and breach is principal risk", refs := [⟨UsLaw.Cfr.T34.«s97.117», "c/1", some 5⟩], quote := "only record linking the subject and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.117», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "IRB", what := "find minimal risk and no normally required written consent procedures", refs := [⟨UsLaw.Cfr.T34.«s97.117», "c/1", some 5⟩], quote := "presents no more than minimal risk" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.117», "c/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "IRB", what := "find distinct cultural group, minimal risk, and alternative documentation mechanism", refs := [⟨UsLaw.Cfr.T34.«s97.117», "c/1", some 5⟩], quote := "members of a distinct cultural group" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require investigator to provide subjects with written statement regarding research", cond := ["documentation requirement is waived"], refs := [⟨UsLaw.Cfr.T34.«s97.117», "c/1", some 5⟩], quote := "IRB may require the investigator to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s97_118 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.118», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not involve human subjects in project supported by award", exc := ["waived under § 97.101(i)", "exempted under § 97.104", "project approved by IRB and certification submitted"], refs := [⟨UsLaw.Cfr.T34.«s97.101», "i", some 8⟩, ⟨UsLaw.Cfr.T34.«s97.104», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_119 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.119», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "obtain IRB approval, submit certification, and obtain final approval", cond := ["research undertaken without intention but later proposed to involve subjects"], exc := ["waived under § 97.101(i)", "exempted under § 97.104"], refs := [⟨UsLaw.Cfr.T34.«s97.101», "i", some 8⟩, ⟨UsLaw.Cfr.T34.«s97.104», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_120 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate all applications and proposals involving human subjects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate application or proposal", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_122 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.122», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not expend Federal funds for human subjects research", exc := ["requirements of this policy have been satisfied"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_123 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "require support terminated or suspended", cond := ["institution materially failed to comply with policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.123», "b", some 1⟩, rules := [{ kind := .permission, who := "department or agency head", what := "consider applicant noncompliance or prior termination in funding decisions", refs := [⟨UsLaw.Cfr.T34.«s97.123», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_124 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions prior to or at approval", cond := ["in judgment additional conditions necessary to protect subjects"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_401 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.401», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to research involving children conducted or supported by ED", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to research conducted by ED employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.401», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "waive applicability of subpart requirements for foreign research", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T34.«s97.101», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.401», "b", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply exemptions under § 97.101(b) with specified limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.401», "c", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply exceptions, additions, and waiver provisions of § 97.101(c)-(i)", refs := [⟨UsLaw.Cfr.T34.«s97.101», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s97.101», "i", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_402 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.402», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply definitions in § 97.102", refs := [⟨UsLaw.Cfr.T34.«s97.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.402», "a", some 0⟩, rules := [{ kind := .definition, who := "Children", what := "persons not attaining legal age for consent under applicable law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.402», "b", some 1⟩, rules := [{ kind := .definition, who := "Assent", what := "child's affirmative agreement to participate in research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.402», "c", some 2⟩, rules := [{ kind := .definition, who := "Permission", what := "agreement of parent(s) or guardian to child's participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.402», "d", some 3⟩, rules := [{ kind := .definition, who := "Parent", what := "child's biological or adoptive parent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.402», "e", some 4⟩, rules := [{ kind := .definition, who := "Guardian", what := "individual authorized under law to consent to general medical care", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_403 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.403», "", none⟩, rules := [{ kind := .duty, who := "each IRB", what := "review covered research and approve only if satisfying subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_404 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.404», "", none⟩, rules := [{ kind := .duty, who := "ED", what := "conduct or fund minimal risk research only if conditions met", refs := [⟨UsLaw.Cfr.T34.«s97.408», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_405 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.405», "", none⟩, rules := [{ kind := .duty, who := "ED", what := "conduct or fund direct benefit research only if IRB finds conditions", refs := [⟨UsLaw.Cfr.T34.«s97.405», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.405», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s97.405», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.405», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s97_406 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.406», "", none⟩, rules := [{ kind := .duty, who := "ED", what := "conduct or fund non-beneficial greater-than-minimal-risk research only if IRB finds conditions", refs := [⟨UsLaw.Cfr.T34.«s97.406», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.406», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s97.406», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s97.406», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.406», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.406», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.406», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s97_407 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.407», "", none⟩, rules := [{ kind := .duty, who := "ED", what := "conduct or fund research not otherwise approvable only if conditions met", refs := [⟨UsLaw.Cfr.T34.«s97.407», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s97.407», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s97.404», "", none⟩, ⟨UsLaw.Cfr.T34.«s97.405», "", none⟩, ⟨UsLaw.Cfr.T34.«s97.406», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.407», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.407», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.407», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.407», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.407», "b/2/iii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s97_408 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.408», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions made for soliciting child assent", exc := ["capability limited", "direct benefit only in research", "waived under § 97.116"], refs := [⟨UsLaw.Cfr.T34.«s97.116», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.408», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions made for soliciting parental permission", refs := [⟨UsLaw.Cfr.T34.«s97.116», "", none⟩, ⟨UsLaw.Cfr.T34.«s97.404», "", none⟩, ⟨UsLaw.Cfr.T34.«s97.405», "", none⟩, ⟨UsLaw.Cfr.T34.«s97.406», "", none⟩, ⟨UsLaw.Cfr.T34.«s97.407», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.408», "c", some 2⟩, rules := [{ kind := .power, who := "IRB", what := "waive consent requirements if protocol designed for population where inappropriate", refs := [⟨UsLaw.Cfr.T34.«s97.116», "", none⟩, ⟨UsLaw.Cfr.T34.«s97.408», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.408», "d", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "document permission by parents or guardians under § 97.117", refs := [⟨UsLaw.Cfr.T34.«s97.117», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.408», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine whether and how assent must be documented", cond := ["IRB determines that assent is required"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_409 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s97.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s97.409», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not include wards in research unless ward-related or majority non-wards", refs := [⟨UsLaw.Cfr.T34.«s97.409», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s97.409», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s97.406», "", none⟩, ⟨UsLaw.Cfr.T34.«s97.407», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.409», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.409», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s97.409», "b", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "require appointment of independent advocate for ward", cond := ["research approved under paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s97.409», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s98.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s98.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "apply to ED-administered programs transferred by DEOA or enacted post-DEOA", refs := [⟨UsLaw.Cfr.T34.«s98.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s98.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s98.1», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.1», "c", some 4⟩, rules := [{ kind := .exemption, who := "listed programs", what := "part 98 does not apply", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s98.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s98.10», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "take enforcement action against noncomplying recipient or contractor", cond := ["recipient or contractor does not comply during voluntary period"], refs := [⟨UsLaw.Cfr.T34.«s98.9», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s98.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s98.10», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.10», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.10», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.10», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.10», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice of decision and basis upon voluntary compliance", refs := [⟨UsLaw.Cfr.T34.«s98.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s98_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s98.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s98.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply definitions from 34 CFR part 77", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "General Education Provisions Act", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s98.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s98.3», "a", some 0⟩, rules := [{ kind := .right, who := "parents or guardians of engaged children", what := "inspect instructional material used in research or experimentation program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.3», "b", some 1⟩, rules := [{ kind := .definition, who := "research or experimentation program or project", what := "program or project designed to explore or develop new teaching methods", refs := [⟨UsLaw.Cfr.T34.«s98.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s98.1», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.3», "c", some 2⟩, rules := [{ kind := .definition, who := "children", what := "persons not above 21 enrolled not above elementary or secondary", refs := [⟨UsLaw.Cfr.T34.«s98.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s98.1», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s98_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s98.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not require student submit without prior consent to specified examination or treatment", refs := [⟨UsLaw.Cfr.T34.«s98.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s98.1», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s98.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s98.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s98.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s98.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s98.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s98.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s98.4», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "b/1", some 9⟩, rules := [{ kind := .definition, who := "prior consent", what := "prior consent of student if adult or emancipated minor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "b/2", some 10⟩, rules := [{ kind := .definition, who := "prior consent", what := "prior written consent of parent or guardian for unemancipated minor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "c/1", some 12⟩, rules := [{ kind := .definition, who := "Psychiatric or psychological examination or test", what := "method of obtaining information non-academic eliciting attitudes, habits, traits, opinions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.4», "c/2", some 13⟩, rules := [{ kind := .definition, who := "Psychiatric or psychological treatment", what := "activity using non-academic methods designed to affect behavioral or attitudinal characteristics", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s98_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s98.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s98.5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "designate office to provide information and investigate section 439 complaints", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.5», "b", some 1⟩, rules := [{ kind := .effect, who := "designated office", what := "name and address is FERPA Office in Washington DC", refs := [⟨UsLaw.Cfr.T34.«s98.5», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s98.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s98.6», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require recipient to submit reports necessary to resolve complaints", quote := "" }] }],
    worded := [none] }

noncomputable def c_s98_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s98.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s98.7», "a", some 0⟩, rules := [{ kind := .right, who := "directly affected student, parent, or guardian", what := "file written complaint under this part with the Office", refs := [⟨UsLaw.Cfr.T34.«s98.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.7», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "include specific factual allegations and evidence of attempted resolution", refs := [⟨UsLaw.Cfr.T34.«s98.7», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s98.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s98.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s98.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s98.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.7», "c", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "investigate each qualifying complaint received", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s98.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s98.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "provide written notification to complainant and recipient or contractor", cond := ["Office receives complaint meeting § 98.7 requirements"], refs := [⟨UsLaw.Cfr.T34.«s98.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "include substance of violation and response opportunity in notice", refs := [⟨UsLaw.Cfr.T34.«s98.8», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s98.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s98.8», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.8», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s98.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s98.9», "a", some 0⟩, rules := [{ kind := .permission, who := "Office", what := "permit parties to submit further arguments or information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "provide written notice of findings and basis to parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "include compliance steps and voluntary compliance period in notice", cond := ["Office finds recipient or contractor noncompliant"], refs := [⟨UsLaw.Cfr.T34.«s98.9», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s98.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s98.9», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.9», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s98.9», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s99_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to educational agency or institution receiving funds under ED program", exc := ["otherwise noted in § 99.10"], refs := [⟨UsLaw.Cfr.T34.«s99.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s99.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s99.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.1», "b", some 3⟩, rules := [{ kind := .exemption, who := "educational agency or institution", what := "part does not apply solely because students receive non-monetary benefits", refs := [⟨UsLaw.Cfr.T34.«s99.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.1», "c", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider funds made available if provided by award or via students", refs := [⟨UsLaw.Cfr.T34.«s99.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s99.1», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.1», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.1», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.1», "d", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "apply to recipient agency or institution as a whole", cond := ["agency or institution receives covered funds"], refs := [⟨UsLaw.Cfr.T34.«s99.1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s99_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "a", some 0⟩, rules := [{ kind := .right, who := "parent or eligible student", what := "opportunity to inspect and review student's education records", exc := ["limited under § 99.12"], refs := [⟨UsLaw.Cfr.T34.«s99.12», "", none⟩], quote := "must be given the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "SEA and its components", what := "constitute an educational agency or institution for subpart B", quote := "constitute an educational agency or institution." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "SEA and its components", what := "subject to subpart B if maintaining student records", quote := "subject to subpart B of this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "b", some 5⟩, rules := [{ kind := .duty, who := "educational agency or institution, or SEA", what := "comply with record access request within 45 days", amt := "45 days", quote := "not more than 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "c", some 6⟩, rules := [{ kind := .duty, who := "educational agency or institution, or SEA", what := "respond to reasonable requests for explanations of records", quote := "respond to reasonable requests for explanations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "d/1", some 8⟩, rules := [{ kind := .duty, who := "educational agency or institution, or SEA", what := "provide copy of requested records", cond := ["circumstances effectively prevent inspecting and reviewing"], quote := "Provide the parent or eligible student" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "d/2", some 9⟩, rules := [{ kind := .duty, who := "educational agency or institution, or SEA", what := "make other arrangements to inspect and review records", cond := ["circumstances effectively prevent inspecting and reviewing"], quote := "Make other arrangements for the parent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "e", some 10⟩, rules := [{ kind := .prohibition, who := "educational agency or institution, or SEA", what := "destroy education records if outstanding inspection request exists", quote := "shall not destroy any education records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.10», "f", some 11⟩, rules := [{ kind := .right, who := "eligible student", what := "have treatment records reviewed by professional of choice", refs := [⟨UsLaw.Cfr.T34.«s99.3», "", none⟩], quote := "reviewed by a physician or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s99_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.11», "a", some 0⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "charge fee for copy of education record", exc := ["fee effectively prevents exercising inspection right"], quote := "charge a fee for a copy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "educational agency or institution", what := "charge fee to search for or retrieve education records", quote := "not charge a fee to search" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s99_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "a", some 0⟩, rules := [{ kind := .right, who := "parent or eligible student", what := "inspect only specific information about that student", cond := ["records contain information on multiple students"], quote := "inspect and review or be informed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "postsecondary institution", what := "need not permit student review of parents' financial records", quote := "Financial records, including any information those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "postsecondary institution", what := "need not permit review of recommendations placed before January 1975", quote := "placed in the education records of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "postsecondary institution", what := "need not permit review of post-1975 recommendations if waived", refs := [⟨UsLaw.Cfr.T34.«s99.12», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s99.12», "b/3/ii", some 6⟩], quote := "placed in the student's education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "b/3/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "b/3/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "b/3/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "c/1", some 11⟩, rules := [{ kind := .effect, who := "waiver", what := "valid only if not required and written and signed", refs := [⟨UsLaw.Cfr.T34.«s99.12», "b/3/i", some 5⟩], quote := "A waiver under paragraph (b)(3)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "educational institution", what := "give student names of recommendation providers on request", cond := ["student waived rights under paragraph (b)(3)(i)"], refs := [⟨UsLaw.Cfr.T34.«s99.12», "b/3/i", some 5⟩], quote := "Give the student, on request, the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "educational institution", what := "use recommendation letters only for intended purpose", cond := ["student waived rights under paragraph (b)(3)(i)"], refs := [⟨UsLaw.Cfr.T34.«s99.12», "b/3/i", some 5⟩], quote := "Use the letters and statements of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "c/3/i", some 18⟩, rules := [{ kind := .permission, who := "student", what := "revoke waiver with respect to subsequent actions", refs := [⟨UsLaw.Cfr.T34.«s99.12», "b/3/i", some 5⟩], quote := "revoked with respect to any actions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.12», "c/3/ii", some 19⟩, rules := [{ kind := .procedure, who := "student", what := "revocation of waiver must be in writing", refs := [⟨UsLaw.Cfr.T34.«s99.12», "c/3/i", some 18⟩], quote := "revocation under paragraph (c)(3)(i) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s99_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.2», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "protect privacy of parents and students under GEPA section 444", quote := "" }] }],
    worded := [none] }

noncomputable def c_s99_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.20», "a", some 0⟩, rules := [{ kind := .permission, who := "parent or eligible student", what := "ask educational agency or institution to amend record", cond := ["believing information is inaccurate, misleading, or privacy-violating"], quote := "ask the educational agency or institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.20», "b", some 1⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "decide whether to amend record within reasonable time", quote := "decide whether to amend the record" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.20», "c", some 2⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "inform requester of non-amendment decision and hearing right", cond := ["agency decides not to amend record"], refs := [⟨UsLaw.Cfr.T34.«s99.21», "", none⟩], quote := "inform the parent or eligible student" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s99_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.21», "a", some 0⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "give parent or eligible student hearing opportunity on request", quote := "give a parent or eligible student" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.21», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "amend record accordingly", cond := ["hearing finds information inaccurate, misleading, or privacy-violating"], quote := "Amend the record accordingly; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.21», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "inform parent or eligible student of amendment in writing", cond := ["hearing finds information inaccurate, misleading, or privacy-violating"], quote := "Inform the parent or eligible student" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.21», "b/2", some 5⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "inform requester of right to place statement in record", cond := ["hearing finds information not inaccurate, misleading, or privacy-violating"], quote := "inform the parent or eligible student" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.21», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.21», "c/1", some 7⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "maintain statement with contested record part as long as maintained", cond := ["statement placed under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T34.«s99.21», "b/2", some 5⟩], quote := "Maintain the statement with the contested" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.21», "c/2", some 8⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "disclose statement whenever disclosing related portion of record", cond := ["statement placed under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T34.«s99.21», "b/2", some 5⟩], quote := "Disclose the statement whenever it discloses" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s99_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.22», "a", some 0⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "hold hearing within reasonable time after request received", quote := "hold the hearing within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.22», "b", some 1⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "give notice of date, time, and place advance of hearing", quote := "give the parent or eligible student" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.22», "c", some 2⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "have hearing conducted by any non-interested individual", quote := "conducted by any individual, including an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.22», "d", some 3⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "give requester full and fair opportunity to present evidence", refs := [⟨UsLaw.Cfr.T34.«s99.21», "", none⟩], quote := "full and fair opportunity to present" },
        { kind := .permission, who := "parent or eligible student", what := "be assisted or represented by individuals including an attorney", quote := "assisted or represented by one or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.22», "e", some 4⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "make decision in writing within reasonable period after hearing", quote := "decision in writing within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.22», "f", some 5⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "base decision solely on hearing evidence with summary and reasons", quote := "based solely on the evidence presented" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s99_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Family Educational Rights and Privacy Act of 1974", quote := "Act means the Family Educational Rights" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Attendance", what := "in person or electronic correspondence or telecommunications", quote := "Attendance in person or by paper correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Attendance", what := "period person works under work-study program", quote := "working under a work-study program" },
        { kind := .definition, who := "Authorized representative", what := "entity designated by authority to conduct audit or evaluation", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩], quote := "Authorized representative means any entity or individual" },
        { kind := .definition, who := "Biometric record", what := "record of biological or behavioral characteristics for automated recognition", quote := "Biometric record, as used in the" },
        { kind := .definition, who := "Dates of attendance", what := "period during which student attends educational agency or institution", quote := "Dates of attendance. (a) The term" },
        { kind := .definition, who := "Directory information", what := "education record information not generally harmful or invasive if disclosed", quote := "Directory information means information contained in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Directory information", what := "does not include student's social security number", quote := "Social security number; or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Directory information", what := "does not include student ID except under paragraph (c)", refs := [⟨UsLaw.Cfr.T34.«s99.3», "c", some 4⟩], quote := "Student identification (ID) number, except as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Directory information", what := "includes electronic systems identifier only with authenticating factor", quote := "A student ID number, user ID" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Directory information", what := "includes badge-displayed identifier only with authenticating factor", quote := "A student ID number or other unique" },
        { kind := .definition, who := "Disciplinary action or proceeding", what := "investigation, adjudication, or sanctions regarding internal conduct rules", quote := "Disciplinary action or proceeding means the" },
        { kind := .definition, who := "Disclosure", what := "permitting access or release of personally identifiable information", quote := "Disclosure means to permit access to" },
        { kind := .definition, who := "Early childhood education program", what := "Head Start or State child care or early development program", quote := "Early childhood education program means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/2/i", some 7⟩, rules := [{ kind := .definition, who := "Early childhood education program", what := "includes a State prekindergarten program", quote := "A State prekindergarten program;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Early childhood education program", what := "includes program authorized under IDEA section 619 or part C", quote := "A program authorized under section 619" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/2/iii", some 9⟩, rules := [{ kind := .definition, who := "Early childhood education program", what := "includes program operated by local educational agency", quote := "A program operated by a local" },
        { kind := .definition, who := "Educational agency or institution", what := "any public or private entity to which part applies", refs := [⟨UsLaw.Cfr.T34.«s99.1», "a", some 0⟩], quote := "Educational agency or institution means any" },
        { kind := .definition, who := "Education program", what := "program principally engaged in provision of education", quote := "Education program means any program that" },
        { kind := .definition, who := "Education records", what := "records directly related to student and maintained by agency", quote := "Education records. (a) The term means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/3/i", some 11⟩, rules := [{ kind := .exemption, who := "employee records", what := "not education records if in normal business exclusively as employee", quote := "Relate exclusively to the individual in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/3/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/3/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/3/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/3/ii", some 15⟩, rules := [{ kind := .effect, who := "student employee records", what := "records of student employed due to student status are education records", refs := [⟨UsLaw.Cfr.T34.«s99.3», "c/3/i", some 11⟩], quote := "employed as a result of his" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/4", some 16⟩, rules := [{ kind := .exemption, who := "postsecondary treatment records", what := "not education records if professional records used only for treatment", quote := "Records on a student who is 18" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/4/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/5", some 20⟩, rules := [{ kind := .exemption, who := "post-attendance records", what := "not education records if created after attendance and not directly related", quote := "Records created or received by an educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "c/6", some 21⟩, rules := [{ kind := .exemption, who := "peer-graded papers", what := "not education records before collected and recorded by teacher", quote := "Grades on peer-graded papers before they" },
        { kind := .definition, who := "Eligible student", what := "student 18 years of age or attending postsecondary institution", quote := "Eligible student means a student who has" },
        { kind := .definition, who := "Institution of postsecondary education", what := "institution providing education beyond secondary school level", quote := "Institution of postsecondary education means an" },
        { kind := .definition, who := "Parent", what := "natural parent, guardian, or individual acting as parent", quote := "Parent means a parent of a student" },
        { kind := .definition, who := "Party", what := "individual, agency, institution, or organization", quote := "Party means an individual, agency, institution" },
        { kind := .definition, who := "Personally Identifiable Information", what := "includes name, family names, and student or family address", quote := "Personally Identifiable Information The term includes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "d", some 22⟩, rules := [{ kind := .definition, who := "Personally Identifiable Information", what := "includes personal identifier such as social security or biometric record", quote := "A personal identifier, such as the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "e", some 23⟩, rules := [{ kind := .definition, who := "Personally Identifiable Information", what := "includes indirect identifiers like date or place of birth", quote := "Other indirect identifiers, such as the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "f", some 24⟩, rules := [{ kind := .definition, who := "Personally Identifiable Information", what := "includes linkable information allowing identification with reasonable certainty", quote := "Other information that, alone or in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.3», "g", some 25⟩, rules := [{ kind := .definition, who := "Personally Identifiable Information", what := "includes information requested by person reasonably believed to know identity", quote := "Information requested by a person who" },
        { kind := .definition, who := "Record", what := "any information recorded in any way", quote := "Record means any information recorded in" },
        { kind := .definition, who := "Secretary", what := "Secretary of Education or designated official or employee", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Student", what := "individual who attends or attended agency maintaining education records", quote := "Student, except as otherwise specifically provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s99_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.30», "a", some 0⟩, rules := [{ kind := .duty, who := "parent or eligible student", what := "provide signed and dated written consent before disclosure", exc := ["as provided in § 99.31"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "", none⟩], quote := "shall provide a signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "parent or eligible student", what := "specify records that may be disclosed", refs := [⟨UsLaw.Cfr.T34.«s99.30», "b", some 1⟩], quote := "Specify the records that may be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parent or eligible student", what := "state the purpose of the disclosure", refs := [⟨UsLaw.Cfr.T34.«s99.30», "b", some 1⟩], quote := "State the purpose of the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "parent or eligible student", what := "identify parties to whom disclosure may be made", refs := [⟨UsLaw.Cfr.T34.«s99.30», "b", some 1⟩], quote := "Identify the party or class of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.30», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.30», "c/1", some 6⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "provide copy of disclosed records to requester", cond := ["parent or eligible student requests copy", "disclosure made under paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s99.30», "a", some 0⟩], quote := "shall provide him or her with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.30», "c/2", some 7⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "provide student with copy of disclosed records", cond := ["parent of non-eligible student requests", "disclosure made under paragraph (a)"], refs := [⟨UsLaw.Cfr.T34.«s99.30», "a", some 0⟩], quote := "shall provide the student with a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.30», "d", some 8⟩, rules := [{ kind := .definition, who := "signed and dated written consent", what := "includes record and signature in electronic form satisfying conditions", refs := [⟨UsLaw.Cfr.T34.«s99.30», "d/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s99.30», "d/2", some 10⟩], quote := "“Signed and dated written consent” under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.30», "d/1", some 9⟩, rules := [{ kind := .effect, who := "electronic consent", what := "must identify and authenticate person as source", refs := [⟨UsLaw.Cfr.T34.«s99.30», "d", some 8⟩], quote := "Identifies and authenticates a particular person" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.30», "d/2", some 10⟩, rules := [{ kind := .effect, who := "electronic consent", what := "must indicate person's approval of contained information", refs := [⟨UsLaw.Cfr.T34.«s99.30», "d", some 8⟩], quote := "Indicates such person's approval of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s99_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose personally identifiable information without prior consent", cond := ["disclosure meets one or more specified conditions"], refs := [⟨UsLaw.Cfr.T34.«s99.30», "", none⟩], quote := "may disclose personally identifiable information from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure is to school officials with legitimate educational interests", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩], quote := "disclosure is to other school officials" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "outside party", what := "may be considered a school official under outsourced functions", cond := ["outside party meets specified requirements"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/B/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/B/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/B/3", some 7⟩], quote := "may be considered a school official" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/B/1", some 5⟩, rules := [{ kind := .effect, who := "outside party", what := "performs service agency would otherwise use employees for", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/B", some 4⟩], quote := "Performs an institutional service or function" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/B/2", some 6⟩, rules := [{ kind := .effect, who := "outside party", what := "is under direct control regarding records use and maintenance", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/B", some 4⟩], quote := "Is under the direct control of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/B/3", some 7⟩, rules := [{ kind := .effect, who := "outside party", what := "is subject to requirements of § 99.33(a)", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T34.«s99.33», "a", some 0⟩], quote := "Is subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/1/ii", some 8⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "use reasonable methods to limit school official record access", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/1/i/A", some 3⟩], quote := "must use reasonable methods to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/2", some 9⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure is to officials of another school under § 99.34", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.34», "", none⟩], quote := "The disclosure is, subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure is to authorized representatives of specified officials", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/3/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/3/ii", some 12⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/3/iii", some 13⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/3/iv", some 14⟩, ⟨UsLaw.Cfr.T34.«s99.35», "", none⟩], quote := "The disclosure is, subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/4/i", some 16⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure is in connection with student financial aid", cond := ["information is necessary for specified aid purposes"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/4/i/A", some 17⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/4/i/B", some 18⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/4/i/C", some 19⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/4/i/D", some 20⟩], quote := "The disclosure is in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/4/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/4/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/4/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/4/i/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/4/ii", some 21⟩, rules := [{ kind := .definition, who := "financial aid", what := "payment of funds or in-kind property conditioned on attendance", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/4/i", some 16⟩], quote := "financial aid means a payment of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/5/i/A", some 24⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure allowed pursuant to pre-November 19 1974 State statute", cond := ["concerns juvenile justice system serving student"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩], quote := "Allowed to be reported or disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/5/i/B", some 25⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure allowed pursuant to post-November 19 1974 State statute", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.38», "", none⟩], quote := "Allowed to be reported or disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/5/ii", some 26⟩, rules := [{ kind := .effect, who := "State", what := "not prevented from limiting State or local officials receiving disclosures", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/5/i", some 23⟩], quote := "does not prevent a State from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/i", some 28⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure is to organizations conducting specified studies", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/i/A", some 29⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/i/B", some 30⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/i/C", some 31⟩], quote := "The disclosure is to organizations conducting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/i/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/ii", some 32⟩, rules := [{ kind := .permission, who := "State or local authority or listed agency", what := "enter agreements and redisclose information on behalf of institutions", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/i", some 28⟩, ⟨UsLaw.Cfr.T34.«s99.33», "b", some 3⟩], quote := "Nothing in the Act or this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii", some 33⟩, rules := [{ kind := .permission, who := "educational agency, institution, authority, or agency", what := "disclose or redisclose personally identifiable information for studies", exc := ["study fails to meet specified confidentiality requirements"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/i", some 28⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/ii", some 32⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/A", some 34⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/B", some 35⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C", some 36⟩], quote := "may disclose personally identifiable information under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/A", some 34⟩, rules := [{ kind := .effect, who := "study condition", what := "study conducted without permitting personal identification by unauthorized individuals", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii", some 33⟩], quote := "The study is conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/B", some 35⟩, rules := [{ kind := .effect, who := "study condition", what := "information is destroyed when no longer needed", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii", some 33⟩], quote := "The information is destroyed when no" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C", some 36⟩, rules := [{ kind := .duty, who := "educational agency, institution, authority, or agency", what := "enter into written agreement containing specified terms", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii", some 33⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C/1", some 37⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C/2", some 38⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C/3", some 39⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C/4", some 40⟩], quote := "enters into a written agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C/1", some 37⟩, rules := [{ kind := .effect, who := "agreement requirement", what := "specifies purpose, scope, duration, and information disclosed", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C", some 36⟩], quote := "Specifies the purpose, scope, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C/2", some 38⟩, rules := [{ kind := .effect, who := "agreement requirement", what := "requires organization to use information only for study purpose", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C", some 36⟩], quote := "Requires the organization to use personally" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C/3", some 39⟩, rules := [{ kind := .effect, who := "agreement requirement", what := "requires organization to prevent personal identification by unauthorized persons", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C", some 36⟩], quote := "Requires the organization to conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C/4", some 40⟩, rules := [{ kind := .effect, who := "agreement requirement", what := "requires organization to destroy information when unneeded and specify timeline", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/C", some 36⟩], quote := "Requires the organization to destroy all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iv", some 41⟩, rules := [{ kind := .exemption, who := "educational agency, institution, authority, or Federal agency", what := "initiating study or endorsing conclusions or results not required", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6", some 27⟩], quote := "is not required to initiate a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/6/v", some 42⟩, rules := [{ kind := .definition, who := "organization", what := "includes agencies and independent organizations conducting studies", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/6", some 27⟩], quote := "the term organization includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/7", some 43⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure is to accrediting organizations for accrediting functions", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩], quote := "The disclosure is to accrediting organizations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/8", some 44⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure is to parents of dependent student", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.3», "", none⟩], quote := "The disclosure is to parents, as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/9/i", some 46⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure complies with judicial order or lawfully issued subpoena", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩], quote := "The disclosure is to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii", some 47⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose information under judicial order or subpoena", cond := ["reasonable effort made to notify parent or eligible student"], exc := ["disclosure complies with listed law enforcement exceptions"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/9/i", some 46⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii/A", some 48⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii/B", some 49⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii/C", some 50⟩], quote := "may disclose information under paragraph (a)(9)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii/A", some 48⟩, rules := [{ kind := .exemption, who := "educational agency or institution", what := "notification requirement does not apply under Federal grand jury order", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii", some 47⟩], quote := "A Federal grand jury subpoena and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii/B", some 49⟩, rules := [{ kind := .exemption, who := "educational agency or institution", what := "notification requirement does not apply under law enforcement nondisclosure order", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii", some 47⟩], quote := "Any other subpoena issued for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii/C", some 50⟩, rules := [{ kind := .exemption, who := "educational agency or institution", what := "notification requirement does not apply under terrorism-related ex parte order", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii", some 47⟩, ⟨UsLaw.Usc.T18.«s2332b», "g/5/B", some 38⟩, ⟨UsLaw.Usc.T18.«s2331», "", none⟩], quote := "An ex parte court order obtained" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/9/iii/A", some 52⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose relevant student records to court as plaintiff", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/9", some 45⟩], quote := "may disclose to the court, without" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/9/iii/B", some 53⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose relevant student records to court to defend itself", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/9", some 45⟩], quote := "may disclose to the court, without" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/10", some 54⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure is in connection with health or safety emergency", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.36», "", none⟩], quote := "The disclosure is in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/11", some 55⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure is designated directory information under § 99.37", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.37», "", none⟩], quote := "The disclosure is information the educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/12", some 56⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure is to student or parent of non-eligible student", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩], quote := "The disclosure is to the parent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/13", some 57⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure of disciplinary final results to victim of crime", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.39», "", none⟩], quote := "The disclosure, subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/14/i", some 59⟩, rules := [{ kind := .prohibition, who := "institution of postsecondary education", what := "disclose final results of disciplinary proceeding", exc := ["student committed rule violation concerning crime of violence"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/14/i/A", some 60⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/14/i/B", some 61⟩, ⟨UsLaw.Cfr.T34.«s99.39», "", none⟩], quote := "The institution must not disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/14/i/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/14/i/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/14/ii", some 62⟩, rules := [{ kind := .prohibition, who := "institution of postsecondary education", what := "disclose name of any other student without prior written consent", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/14/i", some 59⟩], quote := "may not disclose the name of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/14/iii", some 63⟩, rules := [{ kind := .effect, who := "disciplinary proceeding disclosure", what := "applies only to final results reached on or after October 7, 1998", when := "on or after October 7, 1998", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/14", some 58⟩], quote := "This section applies only to disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/15/i", some 65⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure to parent regarding student alcohol or controlled substance violation", cond := ["student under 21", "institution determined disciplinary violation occurred"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/15/i/A", some 66⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/15/i/B", some 67⟩], quote := "The disclosure is to a parent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/15/i/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/15/i/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/15/ii", some 68⟩, rules := [{ kind := .effect, who := "State law", what := "not superseded if prohibiting postsecondary institution from disclosing information", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/15/i", some 65⟩], quote := "does not supersede any provision of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "a/16", some 69⟩, rules := [{ kind := .effect, who := "disclosure condition", what := "disclosure concerns registered sex offenders provided under Federal guidelines", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩], quote := "The disclosure concerns sex offenders and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "b/1", some 71⟩, rules := [{ kind := .permission, who := "educational agency, institution, or recipient party", what := "release de-identified records or information without consent", cond := ["reasonable determination made that student is not identifiable"], refs := [⟨UsLaw.Cfr.T34.«s99.30», "", none⟩], quote := "may release the records or information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "b/2", some 72⟩, rules := [{ kind := .permission, who := "educational agency, institution, or recipient party", what := "release de-identified student data for research by attaching code", cond := ["code meets specified conditions"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "b/2/i", some 73⟩, ⟨UsLaw.Cfr.T34.«s99.31», "b/2/ii", some 74⟩, ⟨UsLaw.Cfr.T34.«s99.31», "b/2/iii", some 75⟩], quote := "may release de-identified student level data" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "b/2/i", some 73⟩, rules := [{ kind := .prohibition, who := "educational agency, institution, or releasing party", what := "disclose information about code generation or allowing student identification", refs := [⟨UsLaw.Cfr.T34.«s99.31», "b/2", some 72⟩], quote := "does not disclose any information about" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "b/2/ii", some 74⟩, rules := [{ kind := .duty, who := "recipient or releasing party", what := "use record code only for research without ascertaining identity", refs := [⟨UsLaw.Cfr.T34.«s99.31», "b/2", some 72⟩], quote := "The record code is used for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "b/2/iii", some 75⟩, rules := [{ kind := .prohibition, who := "educational agency, institution, or releasing party", what := "base record code on social security number or personal information", refs := [⟨UsLaw.Cfr.T34.«s99.31», "b/2", some 72⟩], quote := "The record code is not based" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "c", some 76⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "use reasonable methods to authenticate identity of disclosure recipients", quote := "must use reasonable methods to identify" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.31», "d", some 77⟩, rules := [{ kind := .effect, who := "disclosure duty", what := "disclosures under paragraphs (a) and (b) not mandatory except paragraph (a)(12)", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/12", some 56⟩, ⟨UsLaw.Cfr.T34.«s99.31», "b", some 70⟩], quote := "do not require an educational agency" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s99_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "maintain record of requests and disclosures and listed authorized entities", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s99.33», "b", some 3⟩], quote := "must maintain a record of each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "maintain disclosure record with education records as long as kept", refs := [⟨UsLaw.Cfr.T34.«s99.32», "a/1", some 1⟩], quote := "shall maintain the record with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "include in record parties requesting or receiving information", refs := [⟨UsLaw.Cfr.T34.«s99.32», "a/1", some 1⟩], quote := "The parties who have requested or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "include in record legitimate interests parties had in information", refs := [⟨UsLaw.Cfr.T34.«s99.32», "a/1", some 1⟩], quote := "The legitimate interests the parties had" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "a/4", some 6⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "obtain and make available copy of further disclosure records", refs := [⟨UsLaw.Cfr.T34.«s99.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s99.32», "b/2", some 14⟩], quote := "must obtain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "a/5", some 7⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "record threat and recipient parties for emergency disclosures", refs := [⟨UsLaw.Cfr.T34.«s99.32», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s99.32», "a/5/ii", some 9⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/10", some 54⟩, ⟨UsLaw.Cfr.T34.«s99.36», "", none⟩], quote := "must record the following information when" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "b/1", some 11⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "record names and legitimate interests of authorized further recipients", exc := ["exception in paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T34.«s99.32», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T34.«s99.32», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T34.«s99.32», "b/2", some 14⟩, ⟨UsLaw.Cfr.T34.«s99.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.33», "b", some 3⟩], quote := "the record of the disclosure required" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "State or local educational authority or Federal official or agency", what := "record additional parties and legitimate interests for further disclosures", cond := ["information received from institution not recording or listed entity"], refs := [⟨UsLaw.Cfr.T34.«s99.32», "b/2/i/A", some 16⟩, ⟨UsLaw.Cfr.T34.«s99.32», "b/2/i/B", some 17⟩, ⟨UsLaw.Cfr.T34.«s99.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s99.33», "b", some 3⟩], quote := "must record the names of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "b/2/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "b/2/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "b/2/ii", some 18⟩, rules := [{ kind := .permission, who := "State or local educational authority or Federal official or agency", what := "maintain record of further disclosures by grouping rather than name", refs := [⟨UsLaw.Cfr.T34.«s99.32», "b/2/i", some 15⟩], quote := "may maintain the record by the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "b/2/iii", some 19⟩, rules := [{ kind := .duty, who := "State or local educational authority or Federal official or agency", what := "provide copy of further disclosure record within 30 days", when := "within 30 days upon request", refs := [⟨UsLaw.Cfr.T34.«s99.32», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩], quote := "must provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "c", some 20⟩, rules := [{ kind := .right, who := "parent, eligible student, custodian, or authorized auditing party", what := "inspect record relating to student", refs := [⟨UsLaw.Cfr.T34.«s99.32», "c/1", some 21⟩, ⟨UsLaw.Cfr.T34.«s99.32», "c/2", some 22⟩, ⟨UsLaw.Cfr.T34.«s99.32», "c/3", some 23⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩], quote := "The following parties may inspect the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "d", some 24⟩, rules := [{ kind := .exemption, who := "educational agency or institution", what := "paragraph (a) recordkeeping duty does not apply to listed parties", refs := [⟨UsLaw.Cfr.T34.«s99.32», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.32», "d/1", some 25⟩, ⟨UsLaw.Cfr.T34.«s99.32», "d/2", some 26⟩, ⟨UsLaw.Cfr.T34.«s99.32», "d/3", some 27⟩, ⟨UsLaw.Cfr.T34.«s99.32», "d/4", some 28⟩, ⟨UsLaw.Cfr.T34.«s99.32», "d/5", some 29⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii/A", some 48⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii/C", some 50⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "d/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.32», "d/5", some 29⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s99_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "condition disclosure on recipient not redisclosing without prior consent", quote := "may disclose personally identifiable information from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "officers, employees, and agents of recipient", what := "use information only for purposes for which disclosed", refs := [⟨UsLaw.Cfr.T34.«s99.33», "a/1", some 1⟩], quote := "may use the information, but only" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.33», "b/1", some 4⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose information allowing recipient further disclosures on its behalf", cond := ["disclosures meet § 99.31 and recordkeeping requirements met"], refs := [⟨UsLaw.Cfr.T34.«s99.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s99.33», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s99.33», "b/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T34.«s99.33», "b/1/ii/B", some 8⟩, ⟨UsLaw.Cfr.T34.«s99.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s99.32», "b", some 10⟩, ⟨UsLaw.Cfr.T34.«s99.32», "b/2", some 14⟩], quote := "does not prevent an educational agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.33», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.33», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.33», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.33», "b/2", some 9⟩, rules := [{ kind := .duty, who := "party redisclosing under subpoena", what := "provide required notification to parent or eligible student", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/9", some 45⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/9/ii", some 47⟩], quote := "must provide the notification required under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.33», "c", some 10⟩, rules := [{ kind := .exemption, who := "redisclosure prohibition", what := "paragraph (a) does not apply to listed statutory disclosures", refs := [⟨UsLaw.Cfr.T34.«s99.33», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/8", some 44⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/9", some 45⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/11", some 55⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/12", some 56⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/14", some 58⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/15", some 64⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/16", some 69⟩, ⟨UsLaw.Usc.T20.«s1092», "f", some 110⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.33», "d", some 11⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "inform recipient party of redisclosure limitations", exc := ["disclosures made under listed exceptions"], refs := [⟨UsLaw.Cfr.T34.«s99.33», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/8", some 44⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/9", some 45⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/11", some 55⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/12", some 56⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/14", some 58⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/15", some 64⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/16", some 69⟩, ⟨UsLaw.Usc.T20.«s1092», "f", some 110⟩], quote := "must inform a party to whom" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s99_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "make reasonable attempt to notify parent or eligible student", exc := ["initiated by parent/student or covered in annual notice"], refs := [⟨UsLaw.Cfr.T34.«s99.34», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s99.34», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s99.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/2", some 9⟩], quote := "Make a reasonable attempt to notify" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.34», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.34», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.34», "a/2", some 4⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "give copy of disclosed record upon request", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/2", some 9⟩], quote := "Give the parent or eligible student," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.34», "a/3", some 5⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "give opportunity for hearing upon request", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/2", some 9⟩], quote := "Give the parent or eligible student," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.34», "b", some 6⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose education record to another educational agency or institution", cond := ["student enrolled/served there and paragraph (a) met"], refs := [⟨UsLaw.Cfr.T34.«s99.34», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.34», "b/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s99.34», "b/2", some 8⟩], quote := "may disclose an education record of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.34», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.34», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s99_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/1", some 1⟩, rules := [{ kind := .permission, who := "authorized representatives", what := "have access to education records", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩], quote := "may have access to education records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State or local educational authority or agency", what := "use reasonable methods to ensure authorized representative uses information only for authorized purposes", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩], quote := "is responsible for using reasonable methods" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State or local educational authority or agency", what := "use reasonable methods to ensure authorized representative protects information from further disclosures", exc := ["authorized in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s99.35», "b/1", some 16⟩], quote := "Protects the personally identifiable information from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "State or local educational authority or agency", what := "use reasonable methods to ensure authorized representative destroys information under (b) and (c)", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s99.35», "b", some 15⟩, ⟨UsLaw.Cfr.T34.«s99.35», "c", some 18⟩], quote := "Destroys the personally identifiable information in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/3", some 6⟩, rules := [{ kind := .duty, who := "State or local educational authority or agency", what := "use written agreement to designate authorized representative other than employee", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩], quote := "must use a written agreement to designate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "State or local educational authority or agency", what := "designate individual or entity as authorized representative in written agreement", quote := "Designate the individual or entity as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/3/ii/A", some 9⟩, rules := [{ kind := .duty, who := "State or local educational authority or agency", what := "specify in agreement the personally identifiable information to be disclosed", quote := "The personally identifiable information from education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/3/ii/B", some 10⟩, rules := [{ kind := .duty, who := "State or local educational authority or agency", what := "specify in agreement the audit, evaluation, enforcement, or compliance purpose", quote := "That the purpose for which the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/3/ii/C", some 11⟩, rules := [{ kind := .duty, who := "State or local educational authority or agency", what := "specify activity description showing work falls within § 99.31(a)(3)", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩], quote := "A description of the activity with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/3/iii", some 12⟩, rules := [{ kind := .duty, who := "State or local educational authority or agency", what := "require authorized representative to destroy information when no longer needed", quote := "Require the authorized representative to destroy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/3/iv", some 13⟩, rules := [{ kind := .duty, who := "State or local educational authority or agency", what := "specify time period in which information must be destroyed", quote := "Specify the time period in which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "a/3/v", some 14⟩, rules := [{ kind := .duty, who := "State or local educational authority or agency", what := "establish policies and procedures to protect information from further disclosure", quote := "Establish policies and procedures, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "b/1", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "protect information from personal identification by unauthorized individuals", exc := ["consented under § 99.30", "authorized by Federal law"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s99.33», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s99.35», "c/1", some 19⟩, ⟨UsLaw.Cfr.T34.«s99.35», "c/2", some 20⟩], quote := "Be protected in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "b/2", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "destroy information when no longer needed", exc := ["consented under § 99.30", "authorized by Federal law"], refs := [⟨UsLaw.Cfr.T34.«s99.35», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s99.35», "c/1", some 19⟩, ⟨UsLaw.Cfr.T34.«s99.35», "c/2", some 20⟩], quote := "Be destroyed when no longer needed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "c/1", some 19⟩, rules := [{ kind := .exemption, who := "person", what := "paragraph (b) does not apply if parent or student gave written consent", refs := [⟨UsLaw.Cfr.T34.«s99.35», "b", some 15⟩, ⟨UsLaw.Cfr.T34.«s99.30», "", none⟩], quote := "Paragraph (b) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.35», "c/2", some 20⟩, rules := [{ kind := .exemption, who := "person", what := "paragraph (b) does not apply if collection authorized by Federal law", refs := [⟨UsLaw.Cfr.T34.«s99.35», "b", some 15⟩], quote := "Paragraph (b) of this section does" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s99_36 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.36», "a", some 0⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose personally identifiable information from education record in health or safety emergency", quote := "may disclose personally identifiable information from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.36», "b/1", some 2⟩, rules := [{ kind := .right, who := "educational agency or institution", what := "include in education records appropriate disciplinary information regarding significant safety risk", quote := "Including in the education records of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.36», "b/2", some 3⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose disciplinary information to internal teachers and officials with legitimate educational interests", refs := [⟨UsLaw.Cfr.T34.«s99.36», "b/1", some 2⟩], quote := "Disclosing appropriate information maintained under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.36», "b/3", some 4⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose disciplinary information to teachers and officials in other schools with legitimate educational interests", refs := [⟨UsLaw.Cfr.T34.«s99.36», "b/1", some 2⟩], quote := "Disclosing appropriate information maintained under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.36», "c", some 5⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose education records to any person needed if articulable threat exists", refs := [⟨UsLaw.Cfr.T34.«s99.36», "a", some 0⟩], quote := "may disclose information from education records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s99_37 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.37», "a", some 0⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose directory information", cond := ["public notice given under (a)(1)-(3)"], refs := [⟨UsLaw.Cfr.T34.«s99.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s99.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s99.37», "a/3", some 3⟩], quote := "may disclose directory information if it" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.37», "b", some 4⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose directory information about former students without complying with (a)", exc := ["student made opt out request while attending"], refs := [⟨UsLaw.Cfr.T34.«s99.37», "a", some 0⟩], quote := "may disclose directory information about former" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.37», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.37», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "parent or eligible student", what := "opt out to prevent disclosing name, identifier, or email in class", refs := [⟨UsLaw.Cfr.T34.«s99.37», "a/2", some 2⟩], quote := "may not use the right under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.37», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "parent or eligible student", what := "opt out to prevent requiring display of properly designated directory ID badge", refs := [⟨UsLaw.Cfr.T34.«s99.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s99.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s99.3», "", none⟩], quote := "may not use the right under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.37», "d", some 8⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "limit directory information disclosures to those specified in public notice", cond := ["public notice specifies limited parties or purposes"], refs := [⟨UsLaw.Cfr.T34.«s99.37», "a", some 0⟩], quote := "must limit its directory information disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.37», "e", some 9⟩, rules := [{ kind := .prohibition, who := "educational agency or institution", what := "disclose or confirm directory information using social security number or non-directory information", exc := ["written consent requirements in § 99.30 met"], refs := [⟨UsLaw.Cfr.T34.«s99.30», "", none⟩], quote := "may not disclose or confirm directory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s99_38 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.38», "a", some 0⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose education records under § 99.31(a)(5)(i)(B)", cond := ["reporting concerns juvenile justice system serving student prior to adjudication"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/5/i/B", some 25⟩], quote := "may disclose education records under §" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.38», "b", some 1⟩, rules := [{ kind := .duty, who := "officials and authorities", what := "certify in writing that information will not be redisclosed without consent", exc := ["provided under State law"], quote := "shall certify in writing to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s99_39 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.39», "", none⟩, rules := [{ kind := .definition, who := "Alleged perpetrator of a crime of violence", what := "student alleged to have committed acts constituting listed offenses or attempts", quote := "Alleged perpetrator of a crime of" },
        { kind := .definition, who := "Alleged perpetrator of a nonforcible sex offense", what := "student alleged to have committed statutory rape or incest", quote := "Alleged perpetrator of a nonforcible sex" },
        { kind := .definition, who := "Final results", what := "decision or determination resolving institution disciplinary matters", quote := "Final results means a decision or" },
        { kind := .definition, who := "Sanction imposed", what := "description of disciplinary action taken, date of imposition, and duration", quote := "Sanction imposed means a description of" },
        { kind := .definition, who := "Violation committed", what := "institutional rules violated and essential findings supporting conclusion", quote := "Violation committed means the institutional rules" }] }],
    worded := [none] }

noncomputable def c_s99_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.4», "", none⟩, rules := [{ kind := .duty, who := "educational agency or institution", what := "give full rights under Act to either parent", exc := ["revoked by court order, statute, or binding document"], quote := "give full rights under the Act" }] }],
    worded := [none] }

noncomputable def c_s99_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible student", what := "parent rights and required consents transfer to eligible student", when := "student becomes eligible student", quote := "transfer from the parents to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "disclose records to parent without consent of eligible student", cond := ["disclosure meets conditions of § 99.31(a)"], refs := [⟨UsLaw.Cfr.T34.«s99.31», "a", some 0⟩], quote := "Nothing in this section prevents an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.5», "b", some 3⟩, rules := [{ kind := .permission, who := "educational agency or institution", what := "give students rights in addition to those given to parents", quote := "giving students rights in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.5», "c", some 4⟩, rules := [{ kind := .right, who := "applicant student", what := "rights under part regarding component's records", exc := ["student is accepted and attends that component"], quote := "does not have rights under this" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s99_60 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.60», "a", some 0⟩, rules := [{ kind := .definition, who := "Office", what := "Office of the Chief Privacy Officer, U.S. Department of Education", quote := "Office means the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.60», "b/1", some 2⟩, rules := [{ kind := .power, who := "Office", what := "investigate, process, and review complaints and violations", quote := "Investigate, process, and review complaints and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.60», "b/2", some 3⟩, rules := [{ kind := .power, who := "Office", what := "provide technical assistance to ensure compliance", quote := "Provide technical assistance to ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.60», "c", some 4⟩, rules := [{ kind := .power, who := "Office of Administrative Law Judges", what := "act as Review Board to enforce the Act", quote := "designates the Office of Administrative Law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s99_61 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.61», "", none⟩, rules := [{ kind := .duty, who := "educational agency or institution, fund recipient, or third party", what := "notify Office within 45 days of conflict with State or local law", when := "within 45 days", quote := "must notify the Office within 45" }] }],
    worded := [none] }

noncomputable def c_s99_62 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.62», "", none⟩, rules := [{ kind := .power, who := "Office", what := "require submission of reports, policies, notifications, and training materials", quote := "may require an educational agency or" }] }],
    worded := [none] }

noncomputable def c_s99_63 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.63», "", none⟩, rules := [{ kind := .right, who := "parent or eligible student", what := "file written complaint with Office regarding alleged violation", quote := "may file a written complaint with" }] }],
    worded := [none] }

noncomputable def c_s99_64 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.64», "a", some 0⟩, rules := [{ kind := .duty, who := "complaint", what := "contain specific allegations of fact giving reasonable cause", quote := "must contain specific allegations of fact" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "investigate timely complaints or conduct investigations on its own", refs := [⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/B", some 35⟩, ⟨UsLaw.Cfr.T34.«s99.33», "", none⟩], quote := "investigates a timely complaint filed by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.64», "c", some 2⟩, rules := [{ kind := .definition, who := "timely complaint", what := "allegation submitted within 180 days of violation or discovery", amt := "180 days", quote := "timely complaint is defined as an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.64», "d", some 3⟩, rules := [{ kind := .power, who := "Office", what := "extend time limit for good cause shown", quote := "may extend the time limit in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s99_65 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "notify parties in writing of substance of allegations", refs := [⟨UsLaw.Cfr.T34.«s99.64», "b", some 1⟩], quote := "Includes the substance of the allegations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "direct party to submit written response and information within specified period", refs := [⟨UsLaw.Cfr.T34.«s99.62», "", none⟩], quote := "Directs the agency or institution, other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.65», "b", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "notify complainant if investigation is not initiated", refs := [⟨UsLaw.Cfr.T34.«s99.64», "", none⟩], quote := "notifies the complainant if it does" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s99_66 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s99.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s99.66», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "review complaint and submissions and permit further arguments", quote := "reviews a complaint, if any, information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.66», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "provide written notice of findings and basis following investigation", quote := "provides to the complainant, if any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.66», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.66», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "include statement of specific compliance steps in notice of findings", refs := [⟨UsLaw.Cfr.T34.«s99.66», "b", some 1⟩], quote := "Includes a statement of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.66», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "provide reasonable period of time for voluntary compliance in notice", refs := [⟨UsLaw.Cfr.T34.«s99.66», "b", some 1⟩], quote := "Provides a reasonable period of time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.66», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.66», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "include statement of specific compliance steps for third party", refs := [⟨UsLaw.Cfr.T34.«s99.66», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s99.31», "a/6/iii/B", some 35⟩, ⟨UsLaw.Cfr.T34.«s99.33», "", none⟩], quote := "Includes a statement of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s99.66», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "provide reasonable period for third party voluntary compliance in notice", refs := [⟨UsLaw.Cfr.T34.«s99.66», "b", some 1⟩], quote := "Provides a reasonable period of time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s84_215, c_s84_220, c_s84_225, c_s84_230, c_s84_300, c_s84_400, c_s84_500, c_s84_505, c_s84_510, c_s84_515, c_s84_605, c_s84_610, c_s84_615, c_s84_620, c_s84_625, c_s84_630, c_s84_635, c_s84_640, c_s84_645, c_s84_650, c_s84_655, c_s84_660, c_s84_665, c_s84_670, c_s86_1, c_s86_100, c_s86_101, c_s86_102, c_s86_103, c_s86_2, c_s86_3, c_s86_300, c_s86_301, c_s86_302, c_s86_303, c_s86_304, c_s86_4, c_s86_400, c_s86_401, c_s86_402, c_s86_403, c_s86_404, c_s86_405, c_s86_406, c_s86_407, c_s86_408, c_s86_409, c_s86_410, c_s86_411, c_s86_5, c_s86_6, c_s86_7, c_s97_101, c_s97_102, c_s97_103, c_s97_104, c_s97_107, c_s97_108, c_s97_109, c_s97_110, c_s97_111, c_s97_112, c_s97_113, c_s97_114, c_s97_115, c_s97_116, c_s97_117, c_s97_118, c_s97_119, c_s97_120, c_s97_122, c_s97_123, c_s97_124, c_s97_401, c_s97_402, c_s97_403, c_s97_404, c_s97_405, c_s97_406, c_s97_407, c_s97_408, c_s97_409, c_s98_1, c_s98_10, c_s98_2, c_s98_3, c_s98_4, c_s98_5, c_s98_6, c_s98_7, c_s98_8, c_s98_9, c_s99_1, c_s99_10, c_s99_11, c_s99_12, c_s99_2, c_s99_20, c_s99_21, c_s99_22, c_s99_3, c_s99_30, c_s99_31, c_s99_32, c_s99_33, c_s99_34, c_s99_35, c_s99_36, c_s99_37, c_s99_38, c_s99_39, c_s99_4, c_s99_5, c_s99_60, c_s99_61, c_s99_62, c_s99_63, c_s99_64, c_s99_65, c_s99_66]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s84_215, c_s84_220, c_s84_225, c_s84_230, c_s84_300, c_s84_400, c_s84_500, c_s84_505, c_s84_510, c_s84_515, c_s84_605, c_s84_610, c_s84_615, c_s84_620, c_s84_625, c_s84_630, c_s84_635, c_s84_640, c_s84_645, c_s84_650, c_s84_655, c_s84_660, c_s84_665, c_s84_670, c_s86_1, c_s86_100, c_s86_101, c_s86_102, c_s86_103, c_s86_2, c_s86_3, c_s86_300, c_s86_301, c_s86_302, c_s86_303, c_s86_304, c_s86_4, c_s86_400, c_s86_401, c_s86_402, c_s86_403, c_s86_404, c_s86_405, c_s86_406, c_s86_407, c_s86_408, c_s86_409, c_s86_410, c_s86_411, c_s86_5, c_s86_6, c_s86_7, c_s97_101, c_s97_102, c_s97_103, c_s97_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s97_107, c_s97_108, c_s97_109, c_s97_110, c_s97_111, c_s97_112, c_s97_113, c_s97_114, c_s97_115, c_s97_116, c_s97_117, c_s97_118, c_s97_119, c_s97_120, c_s97_122, c_s97_123, c_s97_124, c_s97_401, c_s97_402, c_s97_403, c_s97_404, c_s97_405, c_s97_406, c_s97_407, c_s97_408, c_s97_409, c_s98_1, c_s98_10, c_s98_2, c_s98_3, c_s98_4, c_s98_5, c_s98_6, c_s98_7, c_s98_8, c_s98_9, c_s99_1, c_s99_10, c_s99_11, c_s99_12, c_s99_2, c_s99_20, c_s99_21, c_s99_22, c_s99_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s99_30, c_s99_31, c_s99_32, c_s99_33, c_s99_34, c_s99_35, c_s99_36, c_s99_37, c_s99_38, c_s99_39, c_s99_4, c_s99_5, c_s99_60, c_s99_61, c_s99_62, c_s99_63, c_s99_64, c_s99_65, c_s99_66].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N6
