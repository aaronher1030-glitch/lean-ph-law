import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T36.S9
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T36.N22
open UsLaw

noncomputable def c_s1212_110 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.110», "", none⟩, rules := [{ kind := .exemption, who := "award", what := "part 1212", cond := ["Archivist determines inconsistency with international obligations or foreign law"], quote := "part does not apply to any award" }] }],
    worded := [none] }

noncomputable def c_s1212_115 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.115», "", none⟩, rules := [{ kind := .effect, who := "part 1212 violation", what := "affects future contract awards indirectly upon debarment or suspension", refs := [⟨UsLaw.Cfr.T36.«s1212.510», "c", some 2⟩], quote := "affect future contract awards indirectly if you" },
        { kind := .exemption, who := "procurement contracts", what := "direct application of part 1212", quote := "does not apply directly to procurement" }] }],
    worded := [none] }

noncomputable def c_s1212_200 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "make good faith effort to maintain drug-free workplace", quote := "must make a good faith effort, on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "publish drug-free statement and establish awareness program", refs := [⟨UsLaw.Cfr.T36.«s1212.205», "", none⟩, ⟨UsLaw.Cfr.T36.«s1212.220», "", none⟩], quote := "Publish a drug-free workplace statement and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "take actions concerning employees convicted of workplace drug violations", refs := [⟨UsLaw.Cfr.T36.«s1212.225», "", none⟩], quote := "Take actions concerning employees who are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "identify all known workplaces under Federal awards", refs := [⟨UsLaw.Cfr.T36.«s1212.230», "", none⟩], quote := "identify all known workplaces under your Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1212_205 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "state unlawful drug activity prohibited in workplace", refs := [⟨UsLaw.Cfr.T36.«s1212.205», "", none⟩], quote := "Tells your employees that the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "specify actions taken against violating employees", refs := [⟨UsLaw.Cfr.T36.«s1212.205», "", none⟩], quote := "Specifies the actions that you will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "abide by statement terms as award condition", refs := [⟨UsLaw.Cfr.T36.«s1212.205», "c", some 2⟩], quote := "Will abide by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "notify employer of workplace criminal drug conviction", when := "within 5 calendar days after conviction", refs := [⟨UsLaw.Cfr.T36.«s1212.205», "c", some 2⟩], quote := "Must notify you in writing if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1212_210 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.210», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "require drug-free workplace statement given to employees", refs := [⟨UsLaw.Cfr.T36.«s1212.205», "", none⟩], quote := "You must require that a copy" }] }],
    worded := [none] }

noncomputable def c_s1212_215 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.215», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about workplace drug abuse dangers", refs := [⟨UsLaw.Cfr.T36.«s1212.215», "", none⟩], quote := "The dangers of drug abuse in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.215», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about drug-free workplace policy", refs := [⟨UsLaw.Cfr.T36.«s1212.215», "", none⟩], quote := "Your policy of maintaining a drug-free" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.215», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about counseling and assistance programs", refs := [⟨UsLaw.Cfr.T36.«s1212.215», "", none⟩], quote := "Any available drug counseling, rehabilitation, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.215», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about drug abuse violation penalties", refs := [⟨UsLaw.Cfr.T36.«s1212.215», "", none⟩], quote := "The penalties that you may impose" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1212_220 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.220», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "establish statement and program within prescribed deadlines", cond := ["recipient lacks statement and awareness program"], refs := [⟨UsLaw.Cfr.T36.«s1212.205», "", none⟩, ⟨UsLaw.Cfr.T36.«s1212.215», "", none⟩], quote := "you must publish the statement and" }] }],
    worded := [none] }

noncomputable def c_s1212_225 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify Federal agencies of employee drug conviction", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T36.«s1212.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1212.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1212.225», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1212.225», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s1212.225», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s1212.205», "c/2", some 4⟩], quote := "you must notify Federal agencies if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.225», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "take personnel action against convicted employee", when := "within 30 calendar days of learning", refs := [⟨UsLaw.Cfr.T36.«s1212.225», "b", some 6⟩], quote := "Take appropriate personnel action against the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "require convicted employee participate in rehabilitation program", when := "within 30 calendar days of learning", refs := [⟨UsLaw.Cfr.T36.«s1212.225», "b", some 6⟩], quote := "Require the employee to participate satisfactorily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1212_230 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "identify all known workplaces under NARA award", refs := [⟨UsLaw.Cfr.T36.«s1212.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1212.230», "a/2", some 2⟩], quote := "You must identify all known workplaces" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include actual address of sites in identification", refs := [⟨UsLaw.Cfr.T36.«s1212.230», "", none⟩], quote := "Your workplace identification for an award" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "inform NARA awarding official of workplace changes", cond := ["workplaces identified at application or award"], refs := [⟨UsLaw.Cfr.T36.«s1212.230», "a/1", some 1⟩], quote := "you must inform the NARA awarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1212_300 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "refrain from unlawful drug activity under award", quote := "You will not engage in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report criminal drug offense conviction in writing", when := "within 10 calendar days of conviction", refs := [⟨UsLaw.Cfr.T36.«s1212.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1212.300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1212.300», "b/3", some 4⟩], quote := "you will report the conviction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.300», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1212_400 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.400», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA awarding official", what := "obtain agreement to comply with subpart B", cond := ["recipient is not an individual"], refs := [⟨UsLaw.Cfr.T36.«s1212.400», "", none⟩], quote := "Subpart B of this part, if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.400», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA awarding official", what := "obtain agreement to comply with subpart C", cond := ["recipient is an individual"], refs := [⟨UsLaw.Cfr.T36.«s1212.400», "", none⟩], quote := "Subpart C of this part, if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1212_500 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.500», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "recipient is in violation of part 1212", cond := ["written determination of subpart B violation"], refs := [⟨UsLaw.Cfr.T36.«s1212.500», "", none⟩], quote := "The recipient has violated the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.500», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "recipient is in violation of part 1212", cond := ["drug convictions indicate failure of good faith"], refs := [⟨UsLaw.Cfr.T36.«s1212.500», "", none⟩], quote := "The number of convictions of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1212_505 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.505», "a", some 0⟩, rules := [{ kind := .effect, who := "individual recipient", what := "individual recipient is in violation of part", cond := ["written determination of subpart C violation"], refs := [⟨UsLaw.Cfr.T36.«s1212.505», "", none⟩], quote := "The recipient has violated the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.505», "b", some 1⟩, rules := [{ kind := .effect, who := "individual recipient", what := "individual recipient is in violation of part", cond := ["written determination of criminal drug conviction"], refs := [⟨UsLaw.Cfr.T36.«s1212.505», "", none⟩], quote := "The recipient is convicted of a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1212_510 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.510», "", none⟩, rules := [{ kind := .power, who := "NARA", what := "take administrative actions against violating recipient", cond := ["recipient violated part 1212"], refs := [⟨UsLaw.Cfr.T36.«s1212.510», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1212.510», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1212.510», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1212.500», "", none⟩, ⟨UsLaw.Cfr.T36.«s1212.505», "", none⟩], quote := "NARA may take one or more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.510», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1212_515 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.515», "", none⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "waive enforcement actions in public interest", quote := "may waive with respect to a" }] }],
    worded := [none] }

noncomputable def c_s1212_605 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.605», "", none⟩, rules := [{ kind := .definition, who := "award", what := "financial assistance directly to recipient", refs := [⟨UsLaw.Cfr.T36.«s1212.605», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1212.605», "b", some 3⟩], quote := "Award means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.605», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.605», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.605», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.605», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.605», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.605», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.605», "b/7", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1212_610 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.610», "", none⟩, rules := [{ kind := .definition, who := "controlled substance", what := "substance in schedules I through V", quote := "Controlled substance means a controlled substance" }] }],
    worded := [none] }

noncomputable def c_s1212_615 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.615», "", none⟩, rules := [{ kind := .definition, who := "conviction", what := "finding of guilt or imposition of sentence", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s1212_620 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.620», "", none⟩, rules := [{ kind := .definition, who := "cooperative agreement", what := "financial assistance award with substantial agency involvement", refs := [⟨UsLaw.Cfr.T36.«s1212.650», "", none⟩], quote := "Cooperative agreement means an award of" }] }],
    worded := [none] }

noncomputable def c_s1212_625 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.625», "", none⟩, rules := [{ kind := .definition, who := "criminal drug statute", what := "criminal statute involving controlled substance activities", quote := "Criminal drug statute means a Federal" }] }],
    worded := [none] }

noncomputable def c_s1212_630 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.630», "", none⟩, rules := [{ kind := .definition, who := "debarment", what := "action prohibiting recipient from procurement and nonprocurement", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s1212_635 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.635», "", none⟩, rules := [{ kind := .definition, who := "drug-free workplace", what := "site where employees are prohibited from drugs", quote := "Drug-free workplace means a site for" }] }],
    worded := [none] }

noncomputable def c_s1212_640 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.640», "a", some 0⟩, rules := [{ kind := .definition, who := "employee", what := "recipient employee directly engaged in award work", refs := [⟨UsLaw.Cfr.T36.«s1212.640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1212.640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1212.640», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1212.640», "b", some 4⟩], quote := "Employee means the employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.640», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.640», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1212_645 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive or military department or government corporation", quote := "Federal agency or agency means any" }] }],
    worded := [none] }

noncomputable def c_s1212_650 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.650», "", none⟩, rules := [{ kind := .definition, who := "grant", what := "financial assistance award without substantial agency involvement", refs := [⟨UsLaw.Cfr.T36.«s1212.650», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1212.650», "b", some 1⟩], quote := "Grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1212.650», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1212_655 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.655», "", none⟩, rules := [{ kind := .definition, who := "individual", what := "natural person", quote := "Individual means a natural person." }] }],
    worded := [none] }

noncomputable def c_s1212_660 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.660», "", none⟩, rules := [{ kind := .definition, who := "recipient", what := "entity receiving award directly from Federal agency", quote := "Recipient means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s1212_665 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, possession", quote := "State means any of the States" }] }],
    worded := [none] }

noncomputable def c_s1212_670 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1212.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1212.670», "", none⟩, rules := [{ kind := .definition, who := "suspension", what := "temporary action prohibiting participation pending proceedings", quote := "Suspension means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s1213_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1213.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1213.1», "a", some 0⟩, rules := [{ kind := .other, who := "NARA guidance procedures", what := "guidance issued after April 30, 2020", when := "after April 30, 2020", quote := "This part prescribes general procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "excluded documents", what := "excluded from guidance procedures under part 1213", refs := [⟨UsLaw.Cfr.T36.«s1213.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1213.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1213.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1213.1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T36.«s1213.1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T36.«s1213.1», "b/6", some 7⟩, ⟨UsLaw.Cfr.T36.«s1213.1», "b/7", some 8⟩, ⟨UsLaw.Cfr.T36.«s1213.1», "b/8", some 9⟩, ⟨UsLaw.Cfr.T36.«s1213.1», "b/9", some 10⟩, ⟨UsLaw.Cfr.T36.«s1213.1», "b/10", some 11⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.1», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.1», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.1», "b/10", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1213_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1213.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1213.10», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "petition to issue, reconsider, modify, or rescind guidance document", refs := [⟨UsLaw.Cfr.T36.«s1213.10», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1213.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1213.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1213.10», "b/3", some 4⟩], quote := "Any person may petition that we" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.10», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition through specified means containing required items", refs := [⟨UsLaw.Cfr.T36.«s1213.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1213.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1213.10», "b/3", some 4⟩], quote := "You must submit your petition through" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe request and set out text or substance of guidance", quote := "Describe the nature of the request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain interest in action requested", quote := "Explain your interest in the action" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "contain information and arguments supporting action", quote := "Contain any information and arguments you" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.10», "c", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "review request and decide whether to grant or deny", quote := "We will review your request and" },
        { kind := .duty, who := "NARA", what := "provide response and status update or decision", cond := ["petitioner provides email or mail contact information"], when := "within 90 days after receiving petition", quote := "We will provide you with a response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1213_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1213.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1213.16», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "notify OIRA as soon as possible", cond := ["in emergency or exigent circumstances"], quote := "we notify OIRA as soon as possible" },
        { kind := .duty, who := "NARA", what := "comply with subpart requirements at earliest opportunity", cond := ["in emergency or exigent circumstances"], quote := "comply with the requirements of this subpart" },
        { kind := .duty, who := "NARA", what := "permit sufficient time to comply with procedures", cond := ["whenever practicable"], quote := "Whenever practicable, we permit sufficient time" }] }],
    worded := [none] }

noncomputable def c_s1213_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1213.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1213.18», "", none⟩, rules := [{ kind := .purpose, who := "NARA", what := "improve internal management", quote := "We intend this part to improve" },
        { kind := .effect, who := "this part", what := "create no enforceable right or benefit against United States", quote := "nor does it, create any right" }] }],
    worded := [none] }

noncomputable def c_s1213_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1213.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1213.2», "a", some 0⟩, rules := [{ kind := .definition, who := "guidance or guidance document", what := "statement of agency policy or interpretation", quote := "Guidance or guidance document means any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.2», "b", some 1⟩, rules := [{ kind := .definition, who := "significant guidance document", what := "guidance document anticipated to meet criteria", refs := [⟨UsLaw.Cfr.T36.«s1213.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1213.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1213.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1213.2», "b/4", some 5⟩], quote := "Significant guidance document means a guidance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.2», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1213_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1213.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1213.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA's regulatory office", what := "review and clear NARA guidance documents", when := "before issuing guidance documents", quote := "NARA's regulatory office must review" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.4», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA's regulatory office", what := "ensure guidance document satisfies requirements", refs := [⟨UsLaw.Cfr.T36.«s1213.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1213.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1213.4», "b/3", some 10⟩], quote := "The regulatory office ensures that each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.4», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.4», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.4», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.4», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.4», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.4», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.4», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.4», "c", some 11⟩, rules := [{ kind := .duty, who := "NARA", what := "include keyword and short summary with guidance", quote := "The guidance document must also either" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.4», "d", some 12⟩, rules := [{ kind := .duty, who := "NARA's regulatory office", what := "assess significance and coordinate with OIRA", refs := [⟨UsLaw.Cfr.T36.«s1213.8», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1213.8», "d", some 3⟩], quote := "regulatory office also assesses whether the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.4», "e", some 13⟩, rules := [{ kind := .power, who := "NARA", what := "apply informal notice-and-comment procedures to important guidance", refs := [⟨UsLaw.Cfr.T36.«s1213.8», "f", some 5⟩], quote := "we may determine that a particular" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.4», "f", some 14⟩, rules := [{ kind := .duty, who := "NARA's regulatory office", what := "submit potentially significant guidance to OIRA", when := "before clearing issuance", quote := "regulatory office submits guidance documents we" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1213_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1213.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1213.6», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "post cleared guidance document on centralized portal", quote := "We post the cleared document on" }] }],
    worded := [none] }

noncomputable def c_s1213_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1213.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1213.8», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "estimate likely economic cost impact of guidance", quote := "we, to the extent practicable, make" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.8», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "conduct and publish regulatory impact analysis", cond := ["guidance has economically significant impact"], quote := "we conduct and publish a regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.8», "c", some 2⟩, rules := [{ kind := .exemption, who := "significant guidance documents", what := "excludes documents under § 1213.1(b) and exempt categories", refs := [⟨UsLaw.Cfr.T36.«s1213.1», "b", some 1⟩], quote := "Significant guidance documents do not include" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.8», "d", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "submit significant guidance to OIRA for review", cond := ["OIRA designates guidance as significant"], refs := [⟨UsLaw.Cfr.T36.«s1213.8», "", none⟩], quote := "we submit it to OIRA for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Archivist of the United States or senior executive designee", what := "sign or approve significant guidance", quote := "The Archivist of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.8», "f", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "subject proposed significant guidance to notice-and-comment", exc := ["excepted under paragraph (g)"], refs := [⟨UsLaw.Cfr.T36.«s1213.8», "g", some 6⟩], quote := "we subject all proposed guidance documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1213.8», "g", some 6⟩, rules := [{ kind := .exemption, who := "significant guidance document", what := "exempt from notice-and-comment for good cause", refs := [⟨UsLaw.Cfr.T36.«s1213.8», "f", some 5⟩], quote := "requirements of paragraph (f) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1220_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1220.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1220.1», "", none⟩, rules := [{ kind := .purpose, who := "subchapter B", what := "specify policies for agency records management programs", quote := "Subchapter B specifies policies for Federal" }] }],
    worded := [none] }

noncomputable def c_s1220_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1220.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1220.10», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "oversee adequacy of documentation and records disposition programs", quote := "The National Archives and Records Administration (NARA) is responsible" },
        { kind := .duty, who := "General Services Administration", what := "oversee economy and efficiency in records management", quote := "the General Services Administration (GSA) is responsible" },
        { kind := .power, who := "Archivist of the United States", what := "issue regulations and provide guidance and assistance", quote := "The Archivist of the United States and the Administrator" },
        { kind := .power, who := "Administrator of General Services", what := "issue regulations and provide guidance and assistance", quote := "Administrator of GSA issue regulations and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "establish and maintain compliant records management program", quote := "Federal agencies are responsible for establishing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1220_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1220.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1220.12», "a", some 0⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "issue regulations and provide guidance and assistance", quote := "The Archivist of the United States issues regulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.12», "b", some 1⟩, rules := [{ kind := .power, who := "NARA", what := "establish standards for retention of permanent records and assist", quote := "NARA establishes standards for the retention" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.12», "c", some 2⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "determine temporary or permanent value of Federal records", quote := "the Archivist of the United States determines which" },
        { kind := .effect, who := "Archivist of the United States", what := "determination constitutes mandatory authority for final disposition", quote := "The Archivist's determination constitutes mandatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.12», "d", some 3⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "issue General Records Schedules authorizing records disposition", quote := "The Archivist of the United States issues General" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1220_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1220.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1220.14», "", none⟩, rules := [{ kind := .effect, who := "Subchapter B", what := "apply to Federal agencies as defined in § 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "The regulations in Subchapter B apply" }] }],
    worded := [none] }

noncomputable def c_s1220_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1220.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1220.16», "", none⟩, rules := [{ kind := .effect, who := "Subchapter B", what := "apply to documentary materials meeting Federal records definition", quote := "The requirements in Subchapter B apply" }] }],
    worded := [none] }

noncomputable def c_s1220_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1220.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩, rules := [{ kind := .definition, who := "adequate and proper documentation", what := "record complete and accurate to document agency conduct and protect rights", quote := "Adequate and proper documentation means a record" },
        { kind := .definition, who := "appraisal", what := "process determining value and final disposition of Federal records", quote := "Appraisal is the process by which" },
        { kind := .definition, who := "commercial records storage facility", what := "private sector facility offering records storage, retrieval, and disposition", quote := "Commercial records storage facility is a private" },
        { kind := .definition, who := "comprehensive schedule", what := "agency directive containing descriptions and disposition instructions for documentary materials", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "1", some 0⟩, ⟨UsLaw.Cfr.T36.«s1220.18», "2", some 1⟩, ⟨UsLaw.Cfr.T36.«s1220.18», "3", some 2⟩], quote := "Comprehensive schedule is an agency manual" },
        { kind := .duty, who := "Federal agencies", what := "obtain NARA approval on SF 115 before issuing instructions", exc := ["taken from General Records Schedules issued by NARA"], quote := "must be approved by NARA on" },
        { kind := .definition, who := "contingent records", what := "records whose final disposition depends on future unspecified event", quote := "Contingent records are records whose final" },
        { kind := .definition, who := "disposition", what := "actions regarding records no longer needed for regular current business", quote := "Disposition means those actions taken regarding" },
        { kind := .definition, who := "disposition authority", what := "legal authorization for retention and disposal of records", quote := "Disposition authority means the legal authorization" },
        { kind := .definition, who := "documentary materials", what := "recorded information regardless of medium, method, or circumstances", quote := "Documentary materials is a collective term" },
        { kind := .definition, who := "electronic messages", what := "electronic mail and messaging systems for communicating between individuals", quote := "Electronic messages means electronic mail and" },
        { kind := .definition, who := "electronic record", what := "information recorded computer-processably meeting Federal record definition and metadata", quote := "Electronic record means any information that" },
        { kind := .definition, who := "evaluation", what := "selective or comprehensive inspection, audit, or review of programs", quote := "Evaluation means the selective or comprehensive" },
        { kind := .definition, who := "Executive agency", what := "executive department, independent establishment, or wholly owned Government corporation", quote := "Executive agency means any executive department" },
        { kind := .definition, who := "Federal agency", what := "executive agency or establishment in legislative or judicial branch", refs := [⟨UsLaw.Usc.T44.«s2901», "14", some 23⟩], quote := "Federal agency means any executive agency" },
        { kind := .definition, who := "file", what := "arrangement of records regardless of physical form or characteristics", quote := "File means an arrangement of records." },
        { kind := .definition, who := "information system", what := "organized collection, processing, transmission, and dissemination of information", quote := "Information system means the organized collection," },
        { kind := .definition, who := "metadata", what := "preserved contextual information describing history, tracking, or management", quote := "Metadata consists of preserved contextual information" },
        { kind := .definition, who := "National Archives of the United States", what := "collection of records transferred to Archivist's legal custody", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "National Archives of the United States is the" },
        { kind := .definition, who := "nonrecord materials", what := "Federally owned informational materials not meeting statutory records definition", refs := [⟨UsLaw.Usc.T44.«s3301», "", none⟩], quote := "Nonrecord materials are those Federally owned" },
        { kind := .definition, who := "permanent record", what := "Federal record determined to warrant preservation in National Archives", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "Permanent record means any Federal record" },
        { kind := .definition, who := "personal files", what := "documentary materials belonging to individual not used for agency business", quote := "Personal files (also called personal papers) are" },
        { kind := .definition, who := "recordkeeping requirements", what := "statements in statutes, regulations, directives specifying records to create/maintain", quote := "Recordkeeping requirements means all statements in" },
        { kind := .definition, who := "recordkeeping system", what := "system that captures, organizes, and categorizes records", quote := "Recordkeeping system is a manual or" },
        { kind := .definition, who := "records", what := "documentary materials made or received in transaction of public business", refs := [⟨UsLaw.Usc.T44.«s3301», "", none⟩, ⟨UsLaw.Cfr.T36.«s1222.10», "", none⟩], quote := "Records or Federal records is defined" },
        { kind := .definition, who := "records center", what := "establishment primarily for storage, servicing, security, and processing records", refs := [⟨UsLaw.Usc.T44.«s2901», "6", some 13⟩], quote := "Records center is defined in 44" },
        { kind := .definition, who := "records management", what := "managerial activities regarding records creation, maintenance, use, and disposition", quote := "Records management, as used in subchapter" },
        { kind := .definition, who := "records storage facility", what := "records center or commercial records storage facility storing Federal records", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "" },
        { kind := .definition, who := "retention period", what := "length of time that records must be kept", quote := "" },
        { kind := .definition, who := "series", what := "file units or documents arranged by classification or kept together", quote := "" },
        { kind := .definition, who := "temporary record", what := "Federal record determined to have insufficient value to warrant preservation", quote := "" },
        { kind := .definition, who := "unscheduled records", what := "Federal records whose final disposition is not approved by NARA", quote := "" },
        { kind := .duty, who := "Federal agencies", what := "treat unscheduled records as permanent | until: final disposition is approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.18», "1", some 0⟩, rules := [{ kind := .definition, who := "records schedule", what := "SF 115 approved by NARA authorizing Federal records disposition", quote := "A Standard Form 115, Request for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.18», "2", some 1⟩, rules := [{ kind := .definition, who := "records schedule", what := "General Records Schedule issued by NARA", quote := "A General Records Schedule (GRS) issued" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.18», "3", some 2⟩, rules := [{ kind := .definition, who := "records schedule", what := "published agency directive containing NARA-approved records descriptions and instructions", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "A published agency manual or directive" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1220_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1220.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1220.2», "", none⟩, rules := [{ kind := .effect, who := "subchapter B", what := "implement provisions of 44 USC chapters 21, 29, 31, 33", quote := "implement the provisions of 44 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s1220_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1220.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1220.20», "", none⟩, rules := [{ kind := .definition, who := "AC", what := "Office of the Chief Records Officer", quote := "AC means Office of the Chief" },
        { kind := .definition, who := "ACRA", what := "Records Appraisal and Agency Assistance Division", quote := "ACRA means the Records Appraisal and" },
        { kind := .definition, who := "AFO", what := "Office of Operations (regional records services)", quote := "AFO means the Office of Operations" },
        { kind := .definition, who := "B-AD", what := "Storage Coordination and Logistics Office", quote := "B-AD means the Storage Coordination and" },
        { kind := .definition, who := "NARA", what := "National Archives and Records Administration", quote := "NARA means the National Archives and" },
        { kind := .definition, who := "RDE", what := "Electronic Records Division", quote := "RDE means the Electronic Records Division." },
        { kind := .definition, who := "RDS", what := "Special Media Records Division", quote := "RDS means the Special Media Records" },
        { kind := .definition, who := "RX", what := "Preservation Programs", quote := "RX means Preservation Programs." },
        { kind := .definition, who := "WNRC", what := "Washington National Records Center", quote := "WNRC means the Washington National Records" }] }],
    worded := [none] }

noncomputable def c_s1220_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1220.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1220.3», "", none⟩, rules := [{ kind := .effect, who := "subchapter B", what := "conform with ISO 15489-1:2001", quote := "These regulations are in conformance with" }] }],
    worded := [none] }

noncomputable def c_s1220_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1220.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1220.30», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "make and preserve records containing adequate and proper documentation", refs := [⟨UsLaw.Usc.T44.«s3101», "", none⟩], quote := "the head of each Federal agency must make and preserve" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.30», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "establish and maintain active, continuing records management program", refs := [⟨UsLaw.Usc.T44.«s3102», "", none⟩], quote := "the head of each Federal agency must establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.30», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide effective controls over creation, maintenance, and use of records", quote := "Effective controls over the creation, maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.30», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "cooperate with Archivist and GSA Administrator in records management", quote := "Cooperation with the Archivist and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1220_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1220.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1220.32», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "create and maintain authentic, reliable, and usable records", quote := "Agencies must create and maintain authentic," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide policies ensuring business-documenting records are created or captured", quote := "Records documenting agency business are created" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide policies ensuring records are organized and maintained for integrity", quote := "Records are organized and maintained to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide policies ensuring records are available in usable format", quote := "Records are available when needed, where" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.32», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide policies ensuring legal requirements and standards are followed", quote := "Legal and regulatory requirements, relevant standards," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.32», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide policies ensuring records are protected and removed/destroyed per schedules", quote := "Records, regardless of format, are protected" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.32», "f", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide policies ensuring vital records program supports continuity", quote := "Continuity of operations is supported by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1220_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1220.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1220.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "assign records management responsibility to authorized person and office", refs := [⟨UsLaw.Cfr.T36.«s1220.32», "", none⟩], quote := "Assign records management responsibility to a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "advise NARA and agency managers of operational responsibility assignees", quote := "Advise NARA and agency managers of" },
        { kind := .duty, who := "Federal agencies", what := "submit designated schedule and transfer signatory officials to NARA", quote := "The name, title, and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "issue, disseminate, and send to NARA program directive(s)", quote := "Issue a directive(s) establishing program objectives," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.34», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "assign records management responsibilities in each program and administrative area", quote := "Assign records management responsibilities in each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.34», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "integrate records management/archival requirements into electronic information systems", refs := [⟨UsLaw.Cfr.T36.«s1236.12», "", none⟩], quote := "Integrate records management and archival requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.34», "f", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide guidance and training to all agency personnel", quote := "Provide guidance and training to all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.34», "g", some 6⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "develop records schedules and obtain NARA approval prior to implementation", quote := "Develop records schedules for all records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.34», "h", some 7⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "comply with applicable policies, procedures, and standards", refs := [⟨UsLaw.Cfr.T36.«s1222.22», "", none⟩], quote := "Comply with applicable policies, procedures, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.34», "i", some 8⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "institute controls ensuring records are organized, classified, described, and accessible", quote := "Institute controls ensuring that all records," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1220.34», "j", some 9⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "conduct formal evaluations measuring records management program effectiveness", quote := "Conduct formal evaluations to measure the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1222_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.1», "", none⟩, rules := [{ kind := .effect, who := "part 1222", what := "statutory authorities are 44 USC 2904, 3101, 3102, 3301", refs := [⟨UsLaw.Usc.T44.«s2904», "", none⟩, ⟨UsLaw.Usc.T44.«s3101», "", none⟩, ⟨UsLaw.Usc.T44.«s3102», "", none⟩, ⟨UsLaw.Usc.T44.«s3301», "", none⟩], quote := "statutory authorities for this part are" }] }],
    worded := [none] }

noncomputable def c_s1222_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.10», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory definition of Federal records", what := "contained in 44 USC 3301 and § 1220.18", refs := [⟨UsLaw.Usc.T44.«s3301», "", none⟩, ⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "definition of Federal records is contained" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "documentary materials", what := "has meaning provided in § 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "Documentary materials has the meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "regardless of physical form or characteristics", what := "any medium and manual, mechanical, photographic, electronic, or other recording", quote := "Regardless of physical form or characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.10», "b/3", some 4⟩, rules := [{ kind := .definition, who := "made", what := "creating and recording information by agency personnel in official duties", quote := "Made means the act of creating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.10», "b/4", some 5⟩, rules := [{ kind := .definition, who := "received", what := "acceptance or collection of documentary materials in official duties", quote := "Received means the acceptance or collection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.10», "b/5", some 6⟩, rules := [{ kind := .definition, who := "preserved", what := "filing, storing, or systematically maintaining documentary materials in any medium", quote := "Preserved means the filing, storing, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.10», "b/6", some 7⟩, rules := [{ kind := .definition, who := "appropriate for preservation", what := "documentary materials that agency judges should be systematically maintained", quote := "Appropriate for preservation means documentary materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1222_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.12», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "distinguish records from nonrecord materials by applying definition", refs := [⟨UsLaw.Usc.T44.«s3301», "", none⟩, ⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩, ⟨UsLaw.Cfr.T36.«s1222.10», "", none⟩], quote := "agencies must distinguish between records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.12», "b", some 1⟩, rules := [{ kind := .effect, who := "documentary materials", what := "are records", when := "meet conditions specified in 1222.10(b)", refs := [⟨UsLaw.Cfr.T36.«s1222.10», "b", some 1⟩], quote := "Documentary materials are records when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.12», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain working files and similar materials as records", cond := ["circulated for official purposes", "contain unique information adding to understanding"], refs := [⟨UsLaw.Cfr.T36.«s1222.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s1222.12», "c/2", some 4⟩], quote := "are records that must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.12», "d", some 5⟩, rules := [{ kind := .effect, who := "multiple copies of the same document", what := "may each have record status depending on agency use", quote := "may each have record status depending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1222_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.14», "", none⟩, rules := [{ kind := .definition, who := "nonrecord materials", what := "US-owned documentary materials not meeting records status or statutory definition", refs := [⟨UsLaw.Cfr.T36.«s1222.12», "b", some 1⟩, ⟨UsLaw.Usc.T44.«s3301», "", none⟩, ⟨UsLaw.Cfr.T36.«s1222.14», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1222.14», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1222.14», "c", some 2⟩], quote := "Nonrecord materials are U.S. Government-owned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.14», "a", some 0⟩, rules := [{ kind := .definition, who := "library and museum material", what := "excluded from statutory records definition solely if reference or exhibition", quote := "Library and museum material (but only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.14», "b", some 1⟩, rules := [{ kind := .definition, who := "extra copies of documents", what := "excluded from statutory records definition solely if convenience of reference", quote := "Extra copies of documents (but only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.14», "c", some 2⟩, rules := [{ kind := .definition, who := "stocks of publications and processed documents", what := "excluded from statutory records definition if requiring no action", quote := "Stocks of publications and of processed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1222_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.16», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "develop recordkeeping requirements to distinguish records from nonrecord materials", quote := "Agencies must develop recordkeeping requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.16», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "consult with NARA for guidance", cond := ["clear determination cannot be made"], quote := "Agencies may consult with NARA for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "segregate nonrecord materials physically or readily identify electronic nonrecords", quote := "Nonrecord materials must be physically segregated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.16», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "agencies", what := "need no NARA approval to destroy nonrecord materials", quote := "NARA's approval is not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1222_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.18», "a", some 0⟩, rules := [{ kind := .permission, who := "departing employees", what := "remove nonrecord materials from agency custody | only if: approved by agency head or authorized records official", exc := ["d"], refs := [⟨UsLaw.Cfr.T36.«s1222.18», "d", some 3⟩], quote := "may be removed by departing employees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "remove national security classified information from Government custody", exc := ["in accordance with National Industrial Security Program requirements"], refs := [⟨UsLaw.Cfr.T36.«s1222.18», "d", some 3⟩], quote := "classified information may not be removed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "remove restricted information from Government custody", exc := ["permitted under the Privacy Act or other statutes"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T36.«s1222.18», "d", some 3⟩], quote := "may not be removed from Government" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.18», "d", some 3⟩, rules := [{ kind := .exemption, who := "official agency business use", what := "exempt from restrictions on removing records and nonrecord materials", refs := [⟨UsLaw.Cfr.T36.«s1222.18», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1222.18», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1222.18», "c", some 2⟩], quote := "section does not apply to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1222_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.2», "", none⟩, rules := [{ kind := .effect, who := "part 1222", what := "definitions in § 1220.18 apply", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "See § 1220.18 of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s1222_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.20», "a", some 0⟩, rules := [{ kind := .exemption, who := "agencies and positions covered by PRA", what := "exempt from section 1222.20", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩, ⟨UsLaw.Usc.T44.«s2201», "", none⟩], quote := "section does not apply to agencies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.20», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "clearly designate personal files and maintain separately from official records", quote := "Personal files must be clearly designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.20», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "mix private matters and agency business in outgoing agency documents", quote := "must not be mixed in outgoing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.20», "b/2", some 3⟩, rules := [{ kind := .effect, who := "received document containing private and agency business", what := "is a Federal record", quote := "the document is a Federal record" },
        { kind := .permission, who := "agencies", what := "copy document with personal information deleted and treat as Federal record", quote := "Agencies may make a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.20», "b/3", some 4⟩, rules := [{ kind := .effect, who := "materials labeled personal and used in public business", what := "are Federal records unaffected by personal label", quote := "used in the transaction of public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1222_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.22», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "prescribe records documenting persons, places, things, or agency matters", quote := "Document the persons, places, things, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.22», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "prescribe records facilitating action by agency officials and successors", quote := "Facilitate action by agency officials and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.22», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "prescribe records making possible proper scrutiny by Congress or authorized agencies", quote := "Make possible a proper scrutiny by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.22», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "prescribe records protecting rights of Government and directly affected persons", quote := "Protect the financial, legal, and other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.22», "e", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "prescribe records documenting policy formulation, execution, and substantive decisions", quote := "Document the formulation and execution of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.22», "f", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "prescribe records documenting important board, committee, or staff meetings", quote := "Document important board, committee, or staff" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1222_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "prescribe specific categories of records to be systematically created and maintained", quote := "Identify and prescribe specific categories of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "specify materials and recording techniques ensuring preservation of records", quote := "Specify the use of materials and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "specify the manner in which record materials must be maintained", quote := "Specify the manner in which these" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "propose retention duration for records through part 1225 scheduling", quote := "Propose how long records must be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.24», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "distinguish records from nonrecord materials and comply with Subchapter B", quote := "Distinguish records from nonrecord materials and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.24», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "include procedures preventing unauthorized records removal by departing employees", refs := [⟨UsLaw.Cfr.T36.«s1222.18», "", none⟩], quote := "Include procedures to ensure that departing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.24», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "define special and general recordkeeping responsibilities of personnel", quote := "Define the special recordkeeping responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.24», "b", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "provide 1220.34(f) training and inform employees of recordkeeping accountability", refs := [⟨UsLaw.Cfr.T36.«s1220.34», "f", some 5⟩], quote := "Agencies must provide the training described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1222_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each program", what := "develop recordkeeping requirements identifying record series and systems", quote := "The record series and systems that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each program", what := "develop recordkeeping requirements identifying responsible office and system administrator", quote := "The office responsible for maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each program", what := "develop recordkeeping requirements identifying related records series and systems", quote := "Related records series and systems" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.26», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each program", what := "develop recordkeeping requirements identifying relationship between paper and electronic files", quote := "The relationship between paper and electronic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.26», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each program", what := "develop recordkeeping requirements identifying retention policies under NARA-approved schedule", quote := "Policies, procedures, and strategies for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.26», "b", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "capture, manage, and preserve electronic records and ensure electronic searchability", quote := "Agencies must capture, manage, and preserve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1222_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.28», "a", some 0⟩, rules := [{ kind := .duty, who := "each program", what := "develop series requirements identifying required information and documentation", quote := "Identification of information and documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.28», "b", some 1⟩, rules := [{ kind := .duty, who := "each program", what := "develop series requirements identifying arrangement of series and records", quote := "Arrangement of each series and the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.28», "c", some 2⟩, rules := [{ kind := .duty, who := "each program", what := "develop series requirements identifying location of records and responsible staff", quote := "Identification of the location of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.28», "d", some 3⟩, rules := [{ kind := .duty, who := "each program", what := "develop series requirements for documenting substantive communications", quote := "Policies and procedures for maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.28», "e", some 4⟩, rules := [{ kind := .duty, who := "each program", what := "develop series requirements for identifying and evaluating working files", quote := "Policies and procedures for identifying working" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.28», "f", some 5⟩, rules := [{ kind := .duty, who := "each program", what := "develop series requirements for maintaining series consisting of different media", quote := "Policies and procedures for maintaining series" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1222_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.3», "", none⟩, rules := [{ kind := .effect, who := "part 1222", what := "conforms with guidance provided in ISO 15489-1:2001", quote := "These regulations conform with guidance provided" }] }],
    worded := [none] }

noncomputable def c_s1222_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.30», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "comply with government-wide recordkeeping requirements of other authorized agencies", quote := "Agencies must comply with recordkeeping requirements" },
        { kind := .duty, who := "affected agencies", what := "include other agency recordkeeping requirements in official directives prescribing organization", quote := "Affected agencies must include these requirements" }] }],
    worded := [none] }

noncomputable def c_s1222_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "require contractors to document functions and specify Government records ownership", quote := "Agencies must ensure that contractors performing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "manage contract records under Federal law and require technical documentation", quote := "All records created for Government use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program and contracting officials", what := "specify delivery of reusable background supporting data and consult stakeholders", quote := "Contracts that require the creation of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "include deferred ordering and data delivery clauses in contracts", when := "necessary for documentation or data reuse", quote := "Deferred ordering and delivery-of-data clauses and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.32», "b", some 5⟩, rules := [{ kind := .effect, who := "contractor-created data delivered to or legally controlled by Government", what := "are Federal records subject to statutory records and privacy requirements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "All data created for Government use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.32», "c", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure appropriate authority for retention of classified materials granted contractors", quote := "Agencies must ensure that appropriate authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1222_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.34», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "implement records maintenance program ensuring preservation, retrieval, and segregation", quote := "Agencies must implement a records maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.34», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "institute procedures for organizing and storing records", quote := "Institute procedures for organizing and storing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.34», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain electronic, audiovisual, cartographic, and microform records under specified parts", quote := "Maintain electronic, audiovisual and cartographic, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.34», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "assign maintenance responsibilities and designate responsible officials in agency components", quote := "Assign responsibilities for maintenance of records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.34», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.34», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "institute reference and retrieval procedures facilitating finding and safeguarding records", quote := "Facilitate the finding, charging out, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.34», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure electronic record access controls minimize unauthorized modifications", quote := "Ensure that access to electronic records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.34», "e", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "issue instructions to all employees on handling and protecting records", quote := "Issue appropriate instructions to all agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.34», "f", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain records and nonrecord materials separately", refs := [⟨UsLaw.Cfr.T36.«s1222.16», "", none⟩], quote := "Maintain records and nonrecord materials separately" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.34», "g", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain personal files separately from records", refs := [⟨UsLaw.Cfr.T36.«s1222.20», "", none⟩], quote := "Maintain personal files separately from records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.34», "h", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "comply with parts 1232 and 1234 when storing in facilities", quote := "Comply with 36 CFR parts 1232" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1223_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "head of each agency", what := "make and preserve adequate records and perform emergency preparedness functions", refs := [⟨UsLaw.Usc.T44.«s3101», "", none⟩], quote := "authorities require the head of each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.1», "b", some 1⟩, rules := [{ kind := .other, who := "NARA", what := "conforms regulations with FCD 1 and FCD 2 guidance", quote := "regulations are in conformance with guidance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1223_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.10», "", none⟩, rules := [{ kind := .purpose, who := "Part 1223", what := "specifies policies and procedures to manage vital records continuity", quote := "Part 1223 specifies policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s1223_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "vital records program", what := "provides information needed to conduct business during and after emergencies", quote := "provides an agency with the information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.12», "b", some 1⟩, rules := [{ kind := .purpose, who := "vital records program", what := "enables officials to identify and protect legal and financial records", quote := "enables agency officials to identify and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1223_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.14», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "include all elements listed in FCD 1 Annex I", refs := [⟨UsLaw.Cfr.T36.«s1223.4», "", none⟩], quote := "program must contain all elements listed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.14», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "specify agency staff responsibilities in vital records program", quote := "Specify agency staff responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.14», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "appropriately inform all staff about vital records", quote := "Appropriately inform all staff about vital" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.14», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure vital records designation is current and complete", quote := "Ensure that the designation of vital" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.14», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure vital records are protected, accessible, and immediately usable", quote := "Ensure that vital records are adequately" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1223_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.16», "", none⟩, rules := [{ kind := .effect, who := "informational content of records series and systems", what := "determines which are vital records", quote := "informational content of records series and" },
        { kind := .effect, who := "most recent and complete sources of information", what := "are the only sources that are vital records", quote := "Only the most recent and complete" }] }],
    worded := [none] }

noncomputable def c_s1223_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.18», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "maintain vital records as original records or copies of records", quote := "Vital records can be original records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.18», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "maintain records on paper, magnetic tape, optical disk, or film", quote := "Records may be maintained on a" },
        { kind := .duty, who := "agencies", what := "ensure equipment to read media is available after emergency or disaster", quote := "agencies must ensure that equipment needed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1223_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.2», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in subchapter B", what := "defined in 1220.18 apply throughout part 1223", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "See § 1220.18 of this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.2», "b", some 1⟩, rules := [{ kind := .definition, who := "cycle", what := "periodic removal and replacement of obsolete vital records copies", quote := "Cycle means the periodic removal of" },
        { kind := .definition, who := "disaster", what := "unexpected occurrence inflicting widespread destruction and long-term adverse operational effects", quote := "Disaster means an unexpected occurrence inflicting" },
        { kind := .definition, who := "emergency", what := "serious, unexpected situation developing suddenly and demanding immediate action", quote := "Emergency means a situation or an" },
        { kind := .definition, who := "emergency operating records", what := "vital records essential to organization functioning or reconstitution during emergency", quote := "Emergency operating records are those types" },
        { kind := .definition, who := "legal and financial rights records", what := "vital records essential to protect legal and financial rights", quote := "Legal and financial rights records are" },
        { kind := .definition, who := "national security emergency", what := "occurrence seriously degrading or threatening national security under EO 12656", quote := "National security emergency means any occurrence" },
        { kind := .definition, who := "off-site storage", what := "facility other than normal place of business where records kept", quote := "Off-site storage means a facility other" },
        { kind := .definition, who := "vital records", what := "essential agency records needed for emergency operations or protecting rights", quote := "Vital records means essential agency records" },
        { kind := .definition, who := "vital records program", what := "policies, plans, and resources to identify, use, and protect records", quote := "Vital records program means the policies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1223_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.20», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "establish easily implemented retrieval procedures for vital records", quote := "Agencies must establish retrieval procedures for" },
        { kind := .duty, who := "agencies", what := "ensure necessary hardware, software, and documentation available in emergency", quote := "agencies must also ensure that appropriate" }] }],
    worded := [none] }

noncomputable def c_s1223_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.22», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "take appropriate measures to ensure survival of vital records", when := "in case of an emergency", quote := "take appropriate measures to ensure the survival" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.22», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "choose to duplicate vital records as primary protection", quote := "choose to duplicate vital records" },
        { kind := .permission, who := "agency", what := "store original records off-site", cond := ["protection necessary or not needed at business place"], quote := "may store the original records off-site" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.22», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "disperse duplicated records to avoid same emergency", when := "once records are duplicated", quote := "they must be dispersed to sites" },
        { kind := .permission, who := "agencies", what := "use other agency office locations or other site", quote := "Dispersal sites may be other office" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.22», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain copies of emergency operating vital records accessible quickly", quote := "Copies of emergency operating vital records must" },
        { kind := .duty, who := "agencies", what := "treat records having properties of both categories as emergency operating", quote := "agencies must treat records that have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.22», "c/1", some 3⟩, rules := [{ kind := .permission, who := "agencies", what := "store off-site copy of legal and financial records", refs := [⟨UsLaw.Cfr.T36.«s1233.12», "", none⟩], quote := "may be stored at an off-site" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.22», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "specify vital records and medium on SF 135", when := "using NARA records storage facility", quote := "agency must specify on the SF 135" },
        { kind := .duty, who := "agency", what := "periodically cycle vital records by replacing obsolete items", when := "using NARA records storage facility", quote := "must also periodically cycle (update) them" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1223_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.24», "", none⟩, rules := [{ kind := .effect, who := "disposition of original vital records", what := "governed by records schedules approved by NARA", quote := "The disposition of vital records that are" },
        { kind := .prohibition, who := "agencies", what := "destroy original records that are not scheduled", quote := "Agencies must not destroy original records" },
        { kind := .permission, who := "agencies", what := "destroy duplicate copies created for vital records purposes", cond := ["superseded or obsolete"], when := "during routine vital records cycle process", quote := "may be destroyed when superseded or obsolete" }] }],
    worded := [none] }

noncomputable def c_s1223_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.3», "", none⟩, rules := [{ kind := .effect, who := "vital records", what := "subject to ISO 15489-1:2001 paragraphs 4, 7.1, and 9.6 guidance", quote := "Paragraphs 4 (Benefits of records management)" }] }],
    worded := [none] }

noncomputable def c_s1223_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "publish Federal Register document and make material available to enforce editions", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "NARA must publish a document in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FCD 1", what := "incorporated by reference for section 1223.14", refs := [⟨UsLaw.Cfr.T36.«s1223.14», "", none⟩], quote := "IBR approved for § 1223.14" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.4», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1224_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1224.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1224.1», "", none⟩, rules := [{ kind := .purpose, who := "statutory authorities for this part", what := "comprise 44 USC 2111, 2904, 3102, and 3301", refs := [⟨UsLaw.Usc.T44.«s2111», "", none⟩, ⟨UsLaw.Usc.T44.«s2904», "", none⟩, ⟨UsLaw.Usc.T44.«s3102», "", none⟩, ⟨UsLaw.Usc.T44.«s3301», "", none⟩], quote := "statutory authorities for this part are" }] }],
    worded := [none] }

noncomputable def c_s1224_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1224.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1224.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1224.10», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure all records are scheduled, implemented, and transferred", quote := "Ensure that all records are scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1224.10», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "promptly disseminate and implement approved schedules and GRS changes", refs := [⟨UsLaw.Cfr.T36.«s1226.12», "a", some 0⟩], quote := "Promptly disseminate and implement NARA-approved agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1224.10», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "regularly review agency-generated schedules and update if necessary", quote := "Regularly review agency-generated schedules" },
        { kind := .duty, who := "agencies", what := "review ten-year-old records schedules every five years", refs := [⟨UsLaw.Cfr.T36.«s1225.22», "a", some 0⟩], quote := "Every five years, agencies must review" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1224.10», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "incorporate retention and disposition functionality in recordkeeping systems", refs := [⟨UsLaw.Cfr.T36.«s1236.6», "", none⟩], quote := "Incorporate records retention and disposition functionality" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1224.10», "e", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "provide training and guidance on records disposition to employees", quote := "Provide training and guidance to all" },
        { kind := .duty, who := "agencies", what := "provide specific guidance to responsible employees upon new schedule", when := "new or revised records schedule is issued", quote := "provide specific guidance to employees responsible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1224_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1224.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1224.2», "", none⟩, rules := [{ kind := .definition, who := "definitions of terms used in part 1224", what := "defined in § 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "See § 1220.18 of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s1224_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1224.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1224.3», "", none⟩, rules := [{ kind := .other, who := "ISO 15489-1:2001 specified paragraphs", what := "apply to records disposition", quote := "apply to records disposition" }] }],
    worded := [none] }

noncomputable def c_s1225_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.1», "", none⟩, rules := [{ kind := .purpose, who := "statutory authorities for this part", what := "comprise 44 USC 2111, 2904, 2905, 3102, chapter 33", refs := [⟨UsLaw.Usc.T44.«s2111», "", none⟩, ⟨UsLaw.Usc.T44.«s2904», "", none⟩, ⟨UsLaw.Usc.T44.«s2905», "", none⟩, ⟨UsLaw.Usc.T44.«s3102», "", none⟩], quote := "statutory authorities for this part are" }] }],
    worded := [none] }

noncomputable def c_s1225_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.10», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "cover all Federal records by approved disposition authority or GRS", quote := "All Federal records, including those created" }] }],
    worded := [none] }

noncomputable def c_s1225_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "agencies", what := "conduct functional or work process analysis and recordkeeping requirements", quote := "Conduct a functional or work process analysis" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "agencies", what := "prepare inventory of functions, records series, systems, and nonrecord", quote := "Prepare an inventory for each function" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "agencies", what := "determine appropriate scope of records schedule items", quote := "Determine the appropriate scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.12», "d", some 3⟩, rules := [{ kind := .procedure, who := "agencies", what := "evaluate needed retention period for each series or system", quote := "Evaluate the period of time the agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.12», "e", some 4⟩, rules := [{ kind := .procedure, who := "agencies", what := "determine whether proposed disposition is limited to specific medium", quote := "Determine whether the proposed disposition should" },
        { kind := .effect, who := "records schedules submitted on or after December 17, 2007", what := "are media neutral", exc := ["schedule identifies specific medium for series"], when := "submitted on or after December 17, 2007", quote := "Records schedules submitted to NARA for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.12», "f", some 5⟩, rules := [{ kind := .procedure, who := "agencies", what := "compile schedule for records using SF 115", quote := "Compile a schedule for records, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.12», "g", some 6⟩, rules := [{ kind := .procedure, who := "agencies", what := "obtain internal clearances from program offices and stakeholders", quote := "Obtain internal clearances, as appropriate, from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.12», "h", some 7⟩, rules := [{ kind := .procedure, who := "agencies", what := "obtain GAO approval when required", refs := [⟨UsLaw.Cfr.T36.«s1225.20», "a", some 0⟩], quote := "Obtain approval from the Government Accountability" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.12», "i", some 8⟩, rules := [{ kind := .procedure, who := "agencies", what := "submit SF 115 covering new or revised items to NARA", refs := [⟨UsLaw.Cfr.T36.«s1225.18», "d", some 3⟩], quote := "Submit an SF 115 covering only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.12», "j", some 9⟩, rules := [{ kind := .effect, who := "disposition instructions on approved SF 115s", what := "mandatory", refs := [⟨UsLaw.Usc.T44.«s3314», "", none⟩], quote := "disposition instructions on SF 115s approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1225_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "agencies", what := "identify potentially permanent records", refs := [⟨UsLaw.Cfr.T36.«s1225.12», "", none⟩], quote := "Identify potentially permanent records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "include meaningful descriptive title for each permanent retention item", quote := "descriptive title must be meaningful to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "include complete description of permanent records on SF 115", quote := "Complete description of the records including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "specify transfer period on SF 115 for continuing series", cond := ["records series or system is current and continuing"], quote := "SF 115 must specify the period" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "propose immediate or fixed future transfer date for nonrecurring records", cond := ["records series or system is nonrecurring"], quote := "agency must propose either that the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "c", some 12⟩, rules := [{ kind := .power, who := "NARA", what := "appraise records to determine value for permanent preservation", quote := "NARA will appraise the records to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "c/1", some 13⟩, rules := [{ kind := .duty, who := "NARA", what := "notify agency and negotiate appropriate disposition", when := "NARA determines records not permanent or instructions inappropriate", quote := "NARA will notify the agency and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "c/2", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "submit SF 115 with revised proposal when items withdrawn", cond := ["NARA and agency cannot agree on disposition"], quote := "agency must submit an SF 115" },
        { kind := .duty, who := "agencies", what := "treat unscheduled records as permanent until new schedule approved", cond := ["items are withdrawn"], quote := "unscheduled records must be treated as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1225_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.16», "a", some 0⟩, rules := [{ kind := .other, who := "requests for immediate disposal", what := "limited to existing records that no longer accumulate", quote := "Requests for immediate disposal are limited" },
        { kind := .duty, who := "agencies", what := "dispose of records after expiration of approved retention period", refs := [⟨UsLaw.Cfr.T36.«s1226.18», "", none⟩, ⟨UsLaw.Cfr.T36.«s1226.20», "", none⟩], quote := "agency must dispose of the records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "include familiar descriptive title for temporary destruction items", quote := "Descriptive title familiar to agency personnel" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "include description of records including function, type, and content", quote := "Description of the records including agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.16», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "include file breaks and retention period for continuing temporary records", cond := ["series or system component is current and continuing"], quote := "SF 115 must include file breaks" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.16», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "specify immediate or future destruction date for nonrecurring records", cond := ["records series, system, or other aggregation is nonrecurring"], quote := "SF 115 must specify either immediate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.16», "c", some 7⟩, rules := [{ kind := .power, who := "NARA", what := "request agency changes if disposition inconsistent with records value", quote := "request that the agency make appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.16», "c/1", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "change disposition instruction before SF 115 approval", cond := ["NARA determines temporary records merit permanent retention"], quote := "agency must change the disposition instruction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.16», "c/2", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "submit SF 115 with revised proposal when items withdrawn", cond := ["NARA and agency cannot agree on retention period"], quote := "agency must submit an SF 115" },
        { kind := .duty, who := "agencies", what := "treat unscheduled records as permanent until new schedule approved", cond := ["items are withdrawn"], quote := "unscheduled records must be treated as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1225_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.18», "a", some 0⟩, rules := [{ kind := .procedure, who := "Federal agencies", what := "submit SF 115 to request records disposition authority", quote := "submit an SF 115 to NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.18», "b", some 1⟩, rules := [{ kind := .other, who := "SF 115s", what := "include only records not covered by GRS or requiring changes", refs := [⟨UsLaw.Cfr.T36.«s1227.12», "", none⟩], quote := "SF 115s include only records not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.18», "c", some 2⟩, rules := [{ kind := .other, who := "SF 115s", what := "do not include nonrecord material", quote := "SF 115s do not include nonrecord" },
        { kind := .power, who := "agencies", what := "determine disposition of nonrecord materials without NARA approval", quote := "disposition of nonrecord materials is determined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.18», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.18», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "include title and description for each item on SF 115", quote := "Title and description of the records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.18», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "include readily applicable disposition instructions on SF 115", refs := [⟨UsLaw.Cfr.T36.«s1224.10», "b", some 1⟩], quote := "Disposition instructions that can be readily" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.18», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.18», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.18», "d/3", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "certify on SF 115 that records are not needed", quote := "Certification that the records proposed for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.18», "e", some 9⟩, rules := [{ kind := .power, who := "NARA", what := "return improperly prepared SF 115s", quote := "NARA will return SF 115s that" },
        { kind := .duty, who := "agency", what := "correct and resubmit returned SF 115 to NARA", quote := "agency must make the necessary corrections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1225_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.2», "", none⟩, rules := [{ kind := .definition, who := "definitions of terms throughout Subchapter B", what := "defined in § 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "See § 1220.18 of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s1225_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.20», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "obtain Comptroller General approval for shorter retention than GRS", cond := ["requesting GRS deviation for accountable officer records"], quote := "agency must obtain approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.20», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "obtain GAO approval before NARA approves proposed schedule", quote := "approval must be obtained before NARA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1225_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "review ten-year-old records schedules every five years", quote := "Every five years, agencies must review" },
        { kind := .permission, who := "agencies", what := "review records schedules on more frequent regular basis", quote := "Agencies may also review their agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "gaining organization", what := "submit new records schedule within one year of interagency reorganization", when := "interagency reorganization reassigns functions", quote := "gaining organization must submit a new" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new department or agency", what := "schedule acquired and non-GRS records within two years", when := "assuming functions from existing department or agency", quote := "new agency must schedule records documenting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit new records schedule to deviate from GRS retention", cond := ["agency needs to deviate from retention"], quote := "agency needs to deviate from retention" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "submit new records schedule to change temporary retention period", cond := ["changing retention periods previously appraised temporary"], quote := "change retention periods for records previously" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "submit new records schedule to change permanent/temporary disposition status", cond := ["changing approved disposition between permanent and temporary"], quote := "change the approved disposition of records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/6", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "submit new records schedule when informational content or function changes", cond := ["modifying description due to changed content or function"], quote := "modify the description of records because" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/7", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "submit new records schedule to change aggregation scope", exc := ["§ 1225.24 applies"], refs := [⟨UsLaw.Cfr.T36.«s1225.12», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1225.24», "", none⟩], quote := "change the scope of the records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/8", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "submit new schedule for electronic versions of previously scheduled records", cond := ["content changed, excluded, website, or non-neutral temporary"], quote := "submit a new schedule to NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/8/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/8/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/8/iv", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1225_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "apply hard copy permanent schedule to electronic version", exc := ["conditions in § 1225.22(h) apply"], quote := "agency may apply a previously approved" },
        { kind := .duty, who := "agencies", what := "notify NARA in writing within 90 days of operational system", quote := "Agencies must notify NARA, by mail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "a/2", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "apply permanent disposition authority after notification or submit new schedule", cond := ["electronic records include temporary and permanent series info"], exc := ["conditions in § 1225.22(h) apply"], refs := [⟨UsLaw.Cfr.T36.«s1225.24», "a/1", some 1⟩], quote := "agency either may apply a previously" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "b", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "apply previously approved schedule to digital audiovisual versions", exc := ["conditions in § 1225.22(h) apply"], refs := [⟨UsLaw.Cfr.T36.«s1225.26», "", none⟩], quote := "agency must apply the previously approved" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "c", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "apply previously approved schedule to scanned temporary records", exc := ["conditions in § 1225.22(h) apply"], refs := [⟨UsLaw.Cfr.T36.«s1225.26», "", none⟩], quote := "agency must apply the previously approved" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "d/1", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "apply previously approved schedule to housekeeping electronic records", exc := ["conditions in § 1225.22(h) apply"], quote := "apply the previously approved schedule" },
        { kind := .duty, who := "agency", what := "apply schedule item with longest retention period", cond := ["electronic records drawn from multiple hard copy series"], exc := ["conditions in § 1225.22(h) apply"], quote := "apply the previously approved schedule item" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "d/2", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "apply previously approved schedule to media neutral temporary program records", exc := ["conditions in § 1225.22(h) apply"], quote := "apply the previously approved schedule" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1225_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.26», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "submit SF 115 to permanently change approved disposition", quote := "Agencies must submit an SF 115" },
        { kind := .effect, who := "prior disposition authorities", what := "automatically superseded by approved later SF 115", exc := ["later SF 115 specifies effective date"], quote := "automatically superseded by approval of a" },
        { kind := .permission, who := "agencies", what := "retain records eligible for destruction until new schedule approved", refs := [⟨UsLaw.Cfr.T36.«s1226.20», "c", some 9⟩], quote := "authorized to retain records eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.26», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "cite superseded items, GRS, and disposition manual in SF 115", quote := "SF 115s that revise previously approved" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.26», "b", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "submit explanation and justification with SF 115", quote := "submit with the SF 115 an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.26», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.26», "d", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "secure NARA approval to change custody transfer period", quote := "Agencies must secure NARA approval of" },
        { kind := .procedure, who := "agencies", what := "send written request to NARA for custody period change", quote := "agencies send written requests to NARA" },
        { kind := .exemption, who := "agencies", what := "exempt from submitting new SF 115 for custody period extension", quote := "new SF 115 is not required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1225_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.3», "", none⟩, rules := [{ kind := .other, who := "ISO 15489-1:2001 specified paragraphs", what := "apply to records scheduling", quote := "apply to records scheduling" }] }],
    worded := [none] }

noncomputable def c_s1226_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.1», "", none⟩, rules := [{ kind := .purpose, who := "statutory authorities for this part", what := "comprise 44 USC 2107, 2111, 2904, 3102, 3301, 3302", refs := [⟨UsLaw.Usc.T44.«s2107», "", none⟩, ⟨UsLaw.Usc.T44.«s2111», "", none⟩, ⟨UsLaw.Usc.T44.«s2904», "", none⟩, ⟨UsLaw.Usc.T44.«s3102», "", none⟩, ⟨UsLaw.Usc.T44.«s3301», "", none⟩, ⟨UsLaw.Usc.T44.«s3302», "", none⟩], quote := "statutory authorities are 44 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s1226_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.10», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "apply approved schedules to records", exc := ["exception provided in § 1226.16 or § 1226.18"], refs := [⟨UsLaw.Cfr.T36.«s1226.16», "", none⟩, ⟨UsLaw.Cfr.T36.«s1226.18», "", none⟩], quote := "application of approved schedules is mandatory" },
        { kind := .duty, who := "agencies", what := "retain Federal records as specified in schedule", quote := "Federal records must be retained as" }] }],
    worded := [none] }

noncomputable def c_s1226_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.12», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "issue disposition authorities through internal directives within six months", when := "within six months of approval", quote := "Agencies must issue disposition authorities through" },
        { kind := .duty, who := "agencies", what := "cite legal authority for each schedule item in directive", quote := "directive must cite the legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.12», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "send electronic copy of published schedule directives to NARA", when := "when directive, manual, or policy is distributed", quote := "Agencies must send, via link or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.12», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include submitter contact details and URL in submission", quote := "submission must include the name, title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1226_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.14», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "apply approved records disposition schedules to their records", quote := "Agencies must apply the approved records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agencies", what := "destroy records marked \"disposition not approved\" or \"withdrawn\"", exc := ["specific disposition has been approved by NARA"], quote := "may not be destroyed until" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.14», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "apply creator or custodian disposition authorities after internal reorganization", cond := ["nature content and functional importance remain same"], refs := [⟨UsLaw.Cfr.T36.«s1226.14», "b", some 1⟩], quote := "may be applied to the same records" },
        { kind := .permission, who := "organizational component", what := "apply functional format authority within department or agency", cond := ["component is responsible for relevant function"], refs := [⟨UsLaw.Cfr.T36.«s1226.14», "b", some 1⟩], quote := "may be applied to any organizational" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "department or agency", what := "apply disposition authorities approved for another department or agency", quote := "may not be applied to records" },
        { kind := .duty, who := "departments or agencies", what := "promptly submit SF 115 to NARA for disposition", cond := ["acquiring records or continuing series from another agency"], refs := [⟨UsLaw.Cfr.T36.«s1225.22», "", none⟩], quote := "must promptly submit an SF 115" },
        { kind := .effect, who := "records", what := "be treated as unscheduled records", when := "until new records schedule is approved", refs := [⟨UsLaw.Cfr.T36.«s1225.22», "", none⟩], quote := "Until the new records schedule is approved" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.14», "d", some 3⟩, rules := [{ kind := .effect, who := "newly approved disposition authorities", what := "apply retroactively to all existing records as described", exc := ["otherwise specified"], quote := "apply retroactively to all existing records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.14», "e", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "destroy temporary records before NARA-authorized disposition date", cond := ["required by court order"], quote := "may destroy temporary records before their" },
        { kind := .duty, who := "agency", what := "notify NARA when destroying permanent or unscheduled records", cond := ["destroying records under court order"], refs := [⟨UsLaw.Cfr.T36.«s1230.14», "", none⟩], quote := "must notify NARA, by mail" },
        { kind := .duty, who := "NARA", what := "promptly advise agency of concerns over destruction", cond := ["records have significant historical value"], quote := "NARA will promptly advise the agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1226_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.16», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "withdraw disposal authorizations in approved schedules", cond := ["required to preserve records, emergency, or maintain efficiency"], refs := [⟨UsLaw.Usc.T44.«s2909», "", none⟩], quote := "NARA will withdraw disposal authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.16», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "notify affected agencies in writing to impose or rescind withdrawal", quote := "NARA will notify the affected agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1226_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.18», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "temporarily retain records approved for destruction beyond retention period", cond := ["special circumstances alter administrative legal or fiscal value"], quote := "may temporarily retain records approved for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.18», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agencies", what := "retain records whose disposal after period is required by statute", exc := ["retention is ordered by a Court"], quote := "must not retain records whose disposal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure extended retention is consistent with Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "agencies must ensure that the extension" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.18», "b", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "notify records storage facility of temporary extended retention", cond := ["records have been transferred to facility"], quote := "agencies must notify the facility" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.18», "c", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "destroy records in accordance with NARA disposition instructions", when := "special circumstances requiring extended retention have elapsed", quote := "agencies must destroy the records in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.18», "d", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "submit SF 115 to change schedule provisions on continuing basis", refs := [⟨UsLaw.Cfr.T36.«s1225.26», "", none⟩], quote := "Agencies must submit an SF 115" },
        { kind := .permission, who := "agencies", what := "retain records eligible for destruction", when := "until new schedule is approved", quote := "may retain records eligible for destruction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1226_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.2», "", none⟩, rules := [{ kind := .definition, who := "definitions of terms throughout Subchapter B", what := "defined in § 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "See § 1220.18 of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s1226_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.20», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "secure NARA written approval to retain destruction-eligible records", exc := ["schedule change requested, needed under year, or court-ordered"], refs := [⟨UsLaw.Cfr.T36.«s1226.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1226.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1226.20», "a/3", some 3⟩], quote := "Agencies must secure NARA written approval" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.20», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.20», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.20», "a/3", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.20», "b", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "send extension request letter with justification and required contents", refs := [⟨UsLaw.Cfr.T36.«s1226.20», "b/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s1226.20», "b/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s1226.20», "b/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s1226.20», "b/4", some 8⟩], quote := "agencies must send a letter to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.20», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "include concise description of records series in extension request", quote := "A concise description of the records series" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.20», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "include citation to records schedule or GRS in extension request", quote := "A citation to the agency records schedule" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.20», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "include statement of estimated period records will be required", quote := "A statement of the estimated period of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.20», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "include statement of current and proposed physical location", cond := ["records are in the agency's custody"], quote := "statement of the current and proposed physical" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.20», "c", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure records in records storage facilities are retained during extension", quote := "Agencies must ensure that records in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1226_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.22», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer records scheduled as permanent to National Archives", when := "after period specified on SF 115", refs := [⟨UsLaw.Cfr.T36.«s1235.12», "", none⟩], quote := "All records scheduled as permanent must" }] }],
    worded := [none] }

noncomputable def c_s1226_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.24», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "sell paper records as wastepaper or salvage under surplus property rules", exc := ["exceptional circumstances"], quote := "Paper records to be destroyed normally" },
        { kind := .duty, who := "agencies", what := "prohibit in sales contract resale of records for use as records", quote := "contract for sale must prohibit the" },
        { kind := .permission, who := "agencies", what := "salvage and sell non-paper records like paper records", quote := "may be salvaged and sold in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.24», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "destroy unsalvageable unrestricted records by burning pulping shredding or macerating", refs := [⟨UsLaw.Cfr.T36.«s1226.24», "a", some 0⟩], quote := "must be destroyed by burning, pulping" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.24», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.24», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency or contractor", what := "definitively destroy information in restricted paper records and witness destruction", refs := [⟨UsLaw.Cfr.T36.«s1226.24», "b", some 1⟩], quote := "must definitively destroy the information contained" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.24», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "dispose of electronic records protecting sensitive proprietary or national security info", quote := "must be disposed of in a" },
        { kind := .prohibition, who := "agencies", what := "reuse magnetic recording media containing protected information", cond := ["information can be compromised by reuse"], quote := "must not be reused if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1226_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "obtain written approval from NARA before donating disposal-eligible records", quote := "Agencies must obtain written approval from" },
        { kind := .prohibition, who := "agencies", what := "donate records not eligible for disposal", quote := "not eligible for disposal cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "submit donation approval letter to NARA containing required information", refs := [⟨UsLaw.Cfr.T36.«s1226.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1226.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1226.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1226.26», "b/4", some 8⟩, ⟨UsLaw.Cfr.T36.«s1226.26», "b/5", some 12⟩], quote := "Agencies request the approval of such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "include name of department or agency having custody", quote := "The name of the department or agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "include name and address of proposed recipient", quote := "The name and address of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "include description of records to be transferred", quote := "Description of the records to be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "include inclusive dates of records", quote := "The inclusive dates of the records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/3/iii", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "include SF 115 or GRS and item numbers", quote := "The SF 115 or GRS and item" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/4/i", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "provide evidence donation is in best interests of Government", quote := "proposed donation is in the best interests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/4/ii", some 10⟩, rules := [{ kind := .procedure, who := "agency", what := "provide evidence recipient agrees not to sell records", quote := "proposed recipient agrees not to sell" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/4/iii", some 11⟩, rules := [{ kind := .procedure, who := "agency", what := "provide evidence donation is made without cost to Government", quote := "donation will be made without cost to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/5/i", some 13⟩, rules := [{ kind := .procedure, who := "agency", what := "certify records contain no prohibited or contrary information", quote := "records contain no information the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/5/ii", some 14⟩, rules := [{ kind := .procedure, who := "agency", what := "certify records pertain to custody or operations of properties", cond := ["proposed for transfer to person or commercial business"], quote := "directly pertinent to the custody or operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/5/iii", some 15⟩, rules := [{ kind := .procedure, who := "agency", what := "certify foreign government desiring records has official interest", cond := ["transfer is to foreign government"], quote := "foreign government desiring the records has an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "c", some 16⟩, rules := [{ kind := .duty, who := "NARA", what := "determine if donation is in public interest and notify agency", quote := "NARA will determine whether the donation" },
        { kind := .duty, who := "agency", what := "destroy records under appropriate disposition authority", cond := ["NARA determines donation is contrary to public interest"], quote := "agency must destroy the records in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1226_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.3», "", none⟩, rules := [{ kind := .other, who := "ISO 15489-1:2001 specified sections", what := "provide conforming guidance for records management", quote := "These regulations conform with guidance in" }] }],
    worded := [none] }

noncomputable def c_s1227_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1227.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1227.1», "", none⟩, rules := [{ kind := .other, who := "part 1227", what := "statutory authority is 44 U.S.C. 3303a(d)", refs := [⟨UsLaw.Usc.T44.«s3303a», "d", some 7⟩], quote := "statutory authority for this part is" }] }],
    worded := [none] }

noncomputable def c_s1227_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1227.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1227.10», "", none⟩, rules := [{ kind := .definition, who := "General Records Schedules (GRS)", what := "schedules issued by Archivist authorizing destruction or transfer of common records", quote := "General Records Schedules (GRS) are schedules" }] }],
    worded := [none] }

noncomputable def c_s1227_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1227.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1227.12», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "follow GRS disposition instructions without exception", cond := ["new or revised GRS states no exceptions"], quote := "All agencies must follow the disposition" },
        { kind := .duty, who := "agency", what := "follow GRS disposition instructions", cond := ["agency lacks existing schedule for records"], quote := "Your agency must follow the disposition" },
        { kind := .permission, who := "agency", what := "follow instructions in either GRS or existing agency schedule uniformly", cond := ["existing schedule exists and GRS permits use of existing schedules"], quote := "Your agency may follow the disposition" },
        { kind := .duty, who := "agency", what := "notify NARA within 120 days of GRS issuance", cond := ["agency chooses to follow its own schedule"], when := "within 120 days of issuance", quote := "notify NARA within 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1227.12», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "incorporate or disseminate new and revised GRS within 6 months", exc := ["as provided in paragraph (a) table"], when := "within 6 months after GRS Transmittal", refs := [⟨UsLaw.Cfr.T36.«s1227.12», "a", some 0⟩], quote := "agencies must incorporate in their disposition" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1227.12», "c", some 2⟩, rules := [{ kind := .power, who := "NARA", what := "apply GRS provisions to records in its legal custody", refs := [⟨UsLaw.Cfr.T36.«s1235.34», "", none⟩], quote := "NARA may, at its discretion, apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1227_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1227.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1227.2», "", none⟩, rules := [{ kind := .other, who := "part 1227", what := "definitions in § 1220.18 apply to part 1227", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "definitions of terms used in part" }] }],
    worded := [none] }

noncomputable def c_s1227_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1227.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1227.3», "", none⟩, rules := [{ kind := .other, who := "part 1227", what := "regulations conform with guidance in ISO 15489-1:2001 paragraphs 9.2 and 9.9", quote := "regulations conform with guidance provided in" }] }],
    worded := [none] }

noncomputable def c_p1234_app_Appendix_A_to_Part_1234 : Coverage :=
  { sec := UsLaw.Cfr.T36.«p1234/app-Appendix-A-to-Part-1234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«p1234/app-Appendix-A-to-Part-1234», "", none⟩, rules := [{ kind := .effect, who := "Level III federal facility standards", what := "incorporate recommended and required security standards", scope := "Level III federal facilities", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1234_app_Appendix_B_to_Part_1234 : Coverage :=
  { sec := UsLaw.Cfr.T36.«p1234/app-Appendix-B-to-Part-1234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«p1234/app-Appendix-B-to-Part-1234», "", none⟩, rules := [{ kind := .permission, who := "records storage facility", what := "use alternative certified fire-safety system", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "s", some 20⟩, ⟨UsLaw.Cfr.T36.«s1234.32», "", none⟩], quote := "Use of a system specified in this appendix is optional" }] }],
    worded := [none] }

noncomputable def c_s1227_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1227.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1227.14», "a", some 0⟩, rules := [{ kind := .other, who := "public", what := "obtain GRS and instructions online, by email, or mail", quote := "GRS and instructions for their use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1227.14», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "distribute new and revised GRS under sequentially numbered GRS transmittals", quote := "NARA distributes new and revised GRS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1228_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1228.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1228.1», "", none⟩, rules := [{ kind := .other, who := "part 1228", what := "statutory authority is 44 U.S.C. 2904", refs := [⟨UsLaw.Usc.T44.«s2904», "", none⟩], quote := "statutory authority for this part is" }] }],
    worded := [none] }

noncomputable def c_s1228_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1228.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1228.10», "", none⟩, rules := [{ kind := .duty, who := "lending agency", what := "obtain prior written approval from NARA for loans of permanent/unscheduled records", quote := "require prior written approval from NARA" }] }],
    worded := [none] }

noncomputable def c_s1228_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1228.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "prepare written loan agreement with recipient containing required elements", refs := [⟨UsLaw.Cfr.T36.«s1228.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1228.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1228.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1228.12», "a/4", some 8⟩, ⟨UsLaw.Cfr.T36.«s1228.12», "a/5", some 9⟩, ⟨UsLaw.Cfr.T36.«s1228.12», "a/6", some 10⟩, ⟨UsLaw.Cfr.T36.«s1228.12», "a/7", some 11⟩], quote := "must prepare a written loan agreement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "include name of department or agency having custody in agreement", quote := "The name of the department or agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "include name and address of proposed recipient in agreement", quote := "The name and address of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "include identification of records to be loaned by series/system", quote := "Identification of the records to be loaned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "include inclusive dates for each series or system in agreement", quote := "The inclusive dates for each series or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "include volume and media of records to be loaned", quote := "The volume and media of the records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a/3/iv", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "include NARA disposition job and item numbers covering records", quote := "The NARA disposition job (SF 115)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a/4", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "include statement of purpose and duration of loan in agreement", quote := "A statement of the purpose and duration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a/5", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "specify restrictions on use of records and imposition by recipient", quote := "A statement specifying any restrictions on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a/6", some 10⟩, rules := [{ kind := .procedure, who := "agency", what := "certify records will be stored complying with part 1234", quote := "certification that the records will be stored" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a/7", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "execute loan before Archivist signs agreement", quote := "loan must not take place until" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "b", some 12⟩, rules := [{ kind := .power, who := "NARA", what := "allow agency to prepare annual loan agreement covering multiple transfers", quote := "NARA may allow an agency to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "c", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "send written request transmitting proposed agreement signed by authorized official", refs := [⟨UsLaw.Cfr.T36.«s1220.34», "b", some 1⟩], quote := "agency must send a written request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1228_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1228.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1228.14», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "return signed agreement within 30 days if loan request approved", when := "within 30 days", quote := "return the signed agreement to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.14», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "deny loan request within 30 days if transfer due or endangered", when := "within 30 days", quote := "NARA will deny the request within" },
        { kind := .duty, who := "NARA", what := "notify agency in writing of disapproval and reasons", quote := "notify the agency in writing if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1228_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1228.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1228.16», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "contact recipient of loaned permanent or unscheduled records", when := "30 days prior to expiration", quote := "agency must contact the recipient of" },
        { kind := .duty, who := "agency", what := "notify NARA in writing specifying reason and new date", cond := ["agency extends duration of loan"], refs := [⟨UsLaw.Cfr.T36.«s1228.12», "b", some 12⟩], quote := "it must notify NARA (see §" }] }],
    worded := [none] }

noncomputable def c_s1228_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1228.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1228.2», "", none⟩, rules := [{ kind := .other, who := "part 1228", what := "definitions in § 1220.18 apply to part 1228", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "definitions of terms used in part" }] }],
    worded := [none] }

noncomputable def c_s1228_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1228.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1228.8», "", none⟩, rules := [{ kind := .exemption, who := "lending agency", what := "loans of temporary records do not require NARA approval", quote := "do not require approval from NARA" },
        { kind := .duty, who := "lending agency", what := "document loan and return of temporary records", quote := "lending agency is responsible for documenting" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1212_110, c_s1212_115, c_s1212_200, c_s1212_205, c_s1212_210, c_s1212_215, c_s1212_220, c_s1212_225, c_s1212_230, c_s1212_300, c_s1212_400, c_s1212_500, c_s1212_505, c_s1212_510, c_s1212_515, c_s1212_605, c_s1212_610, c_s1212_615, c_s1212_620, c_s1212_625, c_s1212_630, c_s1212_635, c_s1212_640, c_s1212_645, c_s1212_650, c_s1212_655, c_s1212_660, c_s1212_665, c_s1212_670, c_s1213_1, c_s1213_10, c_s1213_16, c_s1213_18, c_s1213_2, c_s1213_4, c_s1213_6, c_s1213_8, c_s1220_1, c_s1220_10, c_s1220_12, c_s1220_14, c_s1220_16, c_s1220_18, c_s1220_2, c_s1220_20, c_s1220_3, c_s1220_30, c_s1220_32, c_s1220_34, c_s1222_1, c_s1222_10, c_s1222_12, c_s1222_14, c_s1222_16, c_s1222_18, c_s1222_2, c_s1222_20, c_s1222_22, c_s1222_24, c_s1222_26, c_s1222_28, c_s1222_3, c_s1222_30, c_s1222_32, c_s1222_34, c_s1223_1, c_s1223_10, c_s1223_12, c_s1223_14, c_s1223_16, c_s1223_18, c_s1223_2, c_s1223_20, c_s1223_22, c_s1223_24, c_s1223_3, c_s1223_4, c_s1224_1, c_s1224_10, c_s1224_2, c_s1224_3, c_s1225_1, c_s1225_10, c_s1225_12, c_s1225_14, c_s1225_16, c_s1225_18, c_s1225_2, c_s1225_20, c_s1225_22, c_s1225_24, c_s1225_26, c_s1225_3, c_s1226_1, c_s1226_10, c_s1226_12, c_s1226_14, c_s1226_16, c_s1226_18, c_s1226_2, c_s1226_20, c_s1226_22, c_s1226_24, c_s1226_26, c_s1226_3, c_s1227_1, c_s1227_10, c_s1227_12, c_s1227_2, c_s1227_3, c_p1234_app_Appendix_A_to_Part_1234, c_p1234_app_Appendix_B_to_Part_1234, c_s1227_14, c_s1228_1, c_s1228_10, c_s1228_12, c_s1228_14, c_s1228_16, c_s1228_2, c_s1228_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1212_110, c_s1212_115, c_s1212_200, c_s1212_205, c_s1212_210, c_s1212_215, c_s1212_220, c_s1212_225, c_s1212_230, c_s1212_300, c_s1212_400, c_s1212_500, c_s1212_505, c_s1212_510, c_s1212_515, c_s1212_605, c_s1212_610, c_s1212_615, c_s1212_620, c_s1212_625, c_s1212_630, c_s1212_635, c_s1212_640, c_s1212_645, c_s1212_650, c_s1212_655, c_s1212_660, c_s1212_665, c_s1212_670, c_s1213_1, c_s1213_10, c_s1213_16, c_s1213_18, c_s1213_2, c_s1213_4, c_s1213_6, c_s1213_8, c_s1220_1, c_s1220_10, c_s1220_12, c_s1220_14, c_s1220_16, c_s1220_18, c_s1220_2, c_s1220_20, c_s1220_3, c_s1220_30, c_s1220_32, c_s1220_34, c_s1222_1, c_s1222_10, c_s1222_12, c_s1222_14, c_s1222_16, c_s1222_18, c_s1222_2, c_s1222_20, c_s1222_22, c_s1222_24, c_s1222_26, c_s1222_28, c_s1222_3, c_s1222_30, c_s1222_32, c_s1222_34, c_s1223_1, c_s1223_10, c_s1223_12, c_s1223_14, c_s1223_16, c_s1223_18, c_s1223_2, c_s1223_20, c_s1223_22, c_s1223_24, c_s1223_3, c_s1223_4, c_s1224_1, c_s1224_10, c_s1224_2, c_s1224_3, c_s1225_1, c_s1225_10, c_s1225_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1225_14, c_s1225_16, c_s1225_18, c_s1225_2, c_s1225_20, c_s1225_22, c_s1225_24, c_s1225_26, c_s1225_3, c_s1226_1, c_s1226_10, c_s1226_12, c_s1226_14, c_s1226_16, c_s1226_18, c_s1226_2, c_s1226_20, c_s1226_22, c_s1226_24, c_s1226_26, c_s1226_3, c_s1227_1, c_s1227_10, c_s1227_12, c_s1227_2, c_s1227_3, c_p1234_app_Appendix_A_to_Part_1234, c_p1234_app_Appendix_B_to_Part_1234, c_s1227_14, c_s1228_1, c_s1228_10, c_s1228_12, c_s1228_14, c_s1228_16, c_s1228_2, c_s1228_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N22
