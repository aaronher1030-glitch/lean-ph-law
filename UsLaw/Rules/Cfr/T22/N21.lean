import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S7
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T22.N21
open UsLaw

noncomputable def c_s312_100 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.100», "", none⟩, rules := [{ kind := .purpose, who := "Peace Corps", what := "carry out Drug-Free Workplace Act for grants", quote := "carries out the portion of the Drug-Free" }] }],
    worded := [none] }

noncomputable def c_s312_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Peace Corps assistance recipient", what := "subject to portions of part 312", refs := [⟨UsLaw.Cfr.T22.«s312.105», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s312.105», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s312.660», "", none⟩], quote := "Portions of this part apply to you" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Peace Corps awarding official", what := "subject to portions of part 312", refs := [⟨UsLaw.Cfr.T22.«s312.105», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s312.105», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s312.605», "", none⟩], quote := "Portions of this part apply to you" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.105», "b", some 3⟩, rules := [{ kind := .effect, who := "covered person", what := "subject to specified subparts", quote := "following table shows the subparts that apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s312_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.110», "", none⟩, rules := [{ kind := .exemption, who := "award inconsistent with international obligations or foreign law", what := "exempt from part 312", quote := "This part does not apply to any award" }] }],
    worded := [none] }

noncomputable def c_s312_115 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.115», "", none⟩, rules := [{ kind := .effect, who := "procurement contract", what := "not directly covered by part 312", refs := [⟨UsLaw.Cfr.T22.«s312.510», "c", some 2⟩], quote := "does not apply directly to procurement contracts" }] }],
    worded := [none] }

noncomputable def c_s312_200 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "publish statement and establish drug-free awareness program", refs := [⟨UsLaw.Cfr.T22.«s312.200», "", none⟩, ⟨UsLaw.Cfr.T22.«s312.200», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s312.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s312.220», "", none⟩], quote := "Publish a drug-free workplace statement and establish" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "take actions concerning employees convicted of workplace violations", refs := [⟨UsLaw.Cfr.T22.«s312.200», "", none⟩, ⟨UsLaw.Cfr.T22.«s312.200», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s312.225», "", none⟩], quote := "Take actions concerning employees who are convicted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "identify all known workplaces under Federal awards", refs := [⟨UsLaw.Cfr.T22.«s312.200», "", none⟩, ⟨UsLaw.Cfr.T22.«s312.230», "", none⟩], quote := "must identify all known workplaces under your" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s312_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "state unlawful drug activities are prohibited in workplace", refs := [⟨UsLaw.Cfr.T22.«s312.205», "", none⟩], quote := "Tells your employees that the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "specify actions taken for violating drug prohibition", refs := [⟨UsLaw.Cfr.T22.«s312.205», "", none⟩], quote := "Specifies the actions that you will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "notify employee must abide by statement terms", refs := [⟨UsLaw.Cfr.T22.«s312.205», "", none⟩], quote := "Will abide by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "notify employee must report workplace drug convictions", when := "within 5 calendar days after conviction", refs := [⟨UsLaw.Cfr.T22.«s312.205», "", none⟩], quote := "Must notify you in writing if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s312_210 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.210», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "require drug-free workplace statement given to performing employees", refs := [⟨UsLaw.Cfr.T22.«s312.205», "", none⟩], quote := "You must require that a copy" }] }],
    worded := [none] }

noncomputable def c_s312_215 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.215», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about workplace drug abuse dangers", refs := [⟨UsLaw.Cfr.T22.«s312.215», "", none⟩], quote := "The dangers of drug abuse in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.215», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about drug-free workplace policy", refs := [⟨UsLaw.Cfr.T22.«s312.215», "", none⟩], quote := "Your policy of maintaining a drug-free" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.215», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about drug counseling and assistance", refs := [⟨UsLaw.Cfr.T22.«s312.215», "", none⟩], quote := "Any available drug counseling, rehabilitation, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.215», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about penalties for workplace violations", refs := [⟨UsLaw.Cfr.T22.«s312.215», "", none⟩], quote := "The penalties that you may impose" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s312_220 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.220», "", none⟩, rules := [{ kind := .procedure, who := "new recipient", what := "publish statement and program by specified times", cond := ["recipient lacks statement and awareness program"], when := "before completion or within 30 days", refs := [⟨UsLaw.Cfr.T22.«s312.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s312.215», "", none⟩], quote := "you must publish the statement and" }] }],
    worded := [none] }

noncomputable def c_s312_225 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify Federal agencies of employee drug convictions", when := "within 10 calendar days of learning", refs := [⟨UsLaw.Cfr.T22.«s312.205», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s312.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s312.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s312.225», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s312.225», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s312.225», "a/5", some 5⟩], quote := "First, you must notify Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.225», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "take appropriate personnel action against convicted employee", when := "within 30 calendar days of learning", refs := [⟨UsLaw.Cfr.T22.«s312.225», "b/2", some 8⟩], quote := "Take appropriate personnel action against the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "require convicted employee to participate in rehabilitation", when := "within 30 calendar days of learning", refs := [⟨UsLaw.Cfr.T22.«s312.225», "b/1", some 7⟩], quote := "Require the employee to participate satisfactorily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s312_230 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "identify all known workplaces under each award", refs := [⟨UsLaw.Cfr.T22.«s312.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s312.230», "a/2", some 2⟩], quote := "You must identify all known workplaces" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include actual address of workplace buildings or sites", refs := [⟨UsLaw.Cfr.T22.«s312.230», "", none⟩], quote := "Your workplace identification for an award" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "inform awarding official if identified workplace changes", cond := ["workplace was identified upon application or award"], refs := [⟨UsLaw.Cfr.T22.«s312.230», "a/1", some 1⟩], quote := "you must inform the Peace Corps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s312_300 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "agree not to engage in workplace drug activities", quote := "You will not engage in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report criminal drug offense convictions", when := "within 10 calendar days of conviction", refs := [⟨UsLaw.Cfr.T22.«s312.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s312.300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s312.300», "b/3", some 4⟩], quote := "you will report the conviction:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.300», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s312_400 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Peace Corps awarding official", what := "obtain agreement complying with Subpart B requirements", cond := ["recipient is not an individual"], quote := "Subpart B of this part, if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Peace Corps awarding official", what := "obtain agreement complying with Subpart C requirements", cond := ["recipient is an individual"], quote := "Subpart C of this part, if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s312_500 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.500», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "recipient is in violation of drug-free requirements", cond := ["Director determines subpart B was violated"], quote := "The recipient has violated the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.500», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "recipient is in violation of drug-free requirements", cond := ["employee drug convictions show lack of effort"], quote := "The number of convictions of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s312_505 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.505», "a", some 0⟩, rules := [{ kind := .effect, who := "individual recipient", what := "recipient is in violation of part requirements", cond := ["Director determines subpart C was violated"], quote := "The recipient has violated the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.505», "b", some 1⟩, rules := [{ kind := .effect, who := "individual recipient", what := "recipient is in violation of part requirements", cond := ["convicted of criminal drug offense during award"], quote := "The recipient is convicted of a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s312_510 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.510», "a", some 0⟩, rules := [{ kind := .power, who := "Peace Corps", what := "suspend payments under award", cond := ["recipient violated this part"], refs := [⟨UsLaw.Cfr.T22.«s312.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s312.505», "", none⟩], quote := "Suspension of payments under the award;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.510», "b", some 1⟩, rules := [{ kind := .power, who := "Peace Corps", what := "suspend or terminate award", cond := ["recipient violated this part"], refs := [⟨UsLaw.Cfr.T22.«s312.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s312.505», "", none⟩], quote := "Suspension or termination of the award;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.510», "c", some 2⟩, rules := [{ kind := .power, who := "Peace Corps", what := "suspend or debar recipient", cond := ["recipient violated this part"], amt := "up to 5 years", refs := [⟨UsLaw.Cfr.T22.«s312.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s312.505», "", none⟩], quote := "Suspension or debarment of the recipient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s312_515 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.515», "", none⟩, rules := [{ kind := .power, who := "Peace Corps Director", what := "waive award suspension, termination, or recipient debarment", cond := ["Director determines waiver in public interest"], quote := "The Peace Corps Director may waive" }] }],
    worded := [none] }

noncomputable def c_s312_605 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.605», "", none⟩, rules := [{ kind := .definition, who := "award", what := "financial assistance award directly to recipient", refs := [⟨UsLaw.Cfr.T22.«s312.605», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s312.605», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s312.605», "c", some 11⟩], quote := "Award means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.605», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.605», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.605», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.605», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.605», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.605», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.605», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.605», "c", some 11⟩, rules := [{ kind := .exemption, who := "Peace Corps", what := "paragraph a 2 does not apply", refs := [⟨UsLaw.Cfr.T22.«s312.605», "a/2", some 2⟩], quote := "this paragraph is not applicable for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s312_610 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.610», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "controlled substance in schedules I through V", quote := "Controlled substance means a controlled substance" }] }],
    worded := [none] }

noncomputable def c_s312_615 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.615», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s312_620 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.620», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "financial assistance award with substantial agency involvement", refs := [⟨UsLaw.Cfr.T22.«s312.650», "", none⟩], quote := "Cooperative agreement means an award of" }] }],
    worded := [none] }

noncomputable def c_s312_625 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.625», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "criminal statute involving controlled substance manufacture, distribution, use", quote := "Criminal drug statute means a Federal" }] }],
    worded := [none] }

noncomputable def c_s312_630 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.630», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action prohibiting recipient from procurement and nonprocurement transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s312_635 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.635», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "work performance site prohibiting unlawful controlled substances", quote := "Drug-free workplace means a site for" }] }],
    worded := [none] }

noncomputable def c_s312_640 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.640», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "recipient employee directly engaged in award work", refs := [⟨UsLaw.Cfr.T22.«s312.640», "b", some 4⟩], quote := "Employee means the employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.640», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.640», "b", some 4⟩, rules := [{ kind := .exemption, who := "non-payroll workers", what := "excluded from employee definition", refs := [⟨UsLaw.Cfr.T22.«s312.640», "a", some 0⟩], quote := "This definition does not include workers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s312_645 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive department, military department, corporation, or regulatory agency", quote := "Federal agency or agency means any" }] }],
    worded := [none] }

noncomputable def c_s312_650 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.650», "", none⟩, rules := [{ kind := .definition, who := "Grant", what := "financial assistance award without expected substantial involvement", refs := [⟨UsLaw.Cfr.T22.«s312.650», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s312.650», "b", some 1⟩], quote := "Grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s312.650», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s312_655 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.655», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] }],
    worded := [none] }

noncomputable def c_s312_660 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.660», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual receiving award directly from agency", quote := "Recipient means any individual, corporation, partnership," }] }],
    worded := [none] }

noncomputable def c_s312_665 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or territory", quote := "State means any of the States" }] }],
    worded := [none] }

noncomputable def c_s312_670 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s312.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s312.670», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action immediately prohibiting recipient transactions temporarily", quote := "Suspension means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s313_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s313.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s313.1», "a", some 0⟩, rules := [{ kind := .other, who := "Peace Corps employees and contractors", what := "part governs issuing Agency guidance documents", quote := "This part governs Peace Corps (Agency)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.1», "b", some 1⟩, rules := [{ kind := .definition, who := "guidance document", what := "statement of Agency policy or interpretation without law force", refs := [⟨UsLaw.Cfr.T22.«s313.1», "c", some 2⟩], quote := "the term “guidance document” means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "specified agency documents", what := "excluded from definition of guidance documents", refs := [⟨UsLaw.Cfr.T22.«s313.1», "b", some 1⟩], quote := "The following shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.1», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.1», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.1», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.1», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.1», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.1», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.1», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.1», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.1», "d", some 14⟩, rules := [{ kind := .prohibition, who := "Peace Corps", what := "rely upon rescinded guidance documents", exc := ["for establishing historical fact"], quote := "The Peace Corps will not cite," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s313_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s313.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s313.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "comply with relevant statutes and regulations", quote := "Comply with all relevant statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "include specified identifying elements in guidance document", refs := [⟨UsLaw.Cfr.T22.«s313.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s313.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s313.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s313.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T22.«s313.2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T22.«s313.2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T22.«s313.2», "b/7", some 8⟩], quote := "Identify or include for each guidance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.2», "c", some 9⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "avoid mandatory language in guidance documents", exc := ["describing established requirements or internal staff instructions"], quote := "Avoid use of mandatory language, such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.2», "d", some 10⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "write guidance documents in plain English", quote := "Be written in plain, understandable English;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.2», "e", some 11⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "state guidance does not bind the public", quote := "Clearly and prominently state that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s313_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s313.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s313.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "publish guidance documents on single searchable indexed database", quote := "Ensure it is identified by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "note guidance lacks force and effect of law", quote := "Note on an Agency website that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "provide means for public to comment electronically", refs := [⟨UsLaw.Cfr.T22.«s313.6», "", none⟩], quote := "Maintain and advertise on an Agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "designate General Counsel to address guidance complaints", quote := "Designate the Office of the General" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s313_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s313.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s313.4», "a", some 0⟩, rules := [{ kind := .definition, who := "significant guidance document", what := "guidance document disseminated publicly meeting specified impact criteria", amt := "$100000000", refs := [⟨UsLaw.Cfr.T22.«s313.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s313.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s313.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s313.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s313.4», "b", some 5⟩], quote := "A “significant guidance document” is a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.4», "b", some 5⟩, rules := [{ kind := .exemption, who := "excluded categories", what := "excluded from significant guidance document definition", refs := [⟨UsLaw.Cfr.T22.«s313.1», "c", some 2⟩], quote := "The term “significant guidance document” does" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.4», "c", some 6⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "submit significant guidance documents to OMB/OIRA review", when := "before issuance", quote := "Significant guidance documents must be reviewed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s313_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s313.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s313.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Peace Corps", what := "submit proposed guidance document to OMB/OIRA", quote := "a copy of the proposed guidance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Peace Corps", what := "review significant guidance document and approve by Director", quote := "Following review and an affirmative “significance”" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.5», "c", some 2⟩, rules := [{ kind := .permission, who := "Peace Corps", what := "proceed to issue guidance not determined significant", cond := ["OMB/OIRA determines document not significant"], refs := [⟨UsLaw.Cfr.T22.«s313.4», "", none⟩], quote := "If the guidance document is determined" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s313_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s313.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s313.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Peace Corps", what := "execute notice and comment procedures for significant guidance", exc := ["notice and comment impracticable, unnecessary, contrary"], amt := "30 days", refs := [⟨UsLaw.Cfr.T22.«s313.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s313.6», "b", some 1⟩], quote := "shall be subject to the following" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s313.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "significant guidance documents", what := "exempt from notice and comment procedures", cond := ["Agency and OMB/OIRA find notice impracticable"], refs := [⟨UsLaw.Cfr.T22.«s313.6», "a", some 0⟩], quote := "The requirements of paragraph (a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s313_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s313.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s313.7», "", none⟩, rules := [{ kind := .right, who := "public", what := "submit petition requesting withdrawal or modification of guidance", when := "respond within 90 days of receipt", quote := "Any member of the public may" }] }],
    worded := [none] }

noncomputable def c_s313_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s313.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s313.8», "", none⟩, rules := [{ kind := .effect, who := "Peace Corps guidance rules", what := "create no enforceable substantive or procedural rights", quote := "This part is intended to improve" }] }],
    worded := [none] }

noncomputable def c_s401_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.1», "a", some 0⟩, rules := [{ kind := .effect, who := "words importing singular or plural", what := "singular includes plural and plural includes singular", exc := ["context otherwise requires"], quote := "words importing the singular number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "Government or person presenting application under § 401.12", refs := [⟨UsLaw.Cfr.T22.«s401.12», "", none⟩], quote := "Applicant means the Government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Government", what := "Government of Canada or United States of America", quote := "Government means the Government of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "Province, State, municipality, individual, partnership, corporation, association, excluding Governments", quote := "Person includes Province, State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Oath", what := "includes affirmation", quote := "Oath includes affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Reference", what := "document referring matter to Commission under Treaty Article IX", quote := "Reference means the document" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.1», "g", some 6⟩, rules := [{ kind := .definition, who := "The Treaty", what := "Treaty between United States and Great Britain dated January 11, 1909", quote := "The Treaty means the Treaty" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Canadian section", what := "commissioners appointed by Her Majesty on recommendation of Governor in Council", quote := "Canadian section consists of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.1», "h/i", some 8⟩, rules := [{ kind := .definition, who := "United States section", what := "Commissioners appointed by the President of the United States", quote := "United States section consists of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s401_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.10», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "adopt any procedure deemed expedient and necessary under the Treaty", quote := "may, at any time, adopt" }] }],
    worded := [none] }

noncomputable def c_s401_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.11», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect specified official records at permanent offices of Commission", quote := "shall be available for public information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.11», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect Commission decisions, orders, and opinions after filing with Governments", when := "after duplicate originals transmitted to Governments", quote := "shall be available similarly for public" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.11», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "inspect reports submitted to Governments only with consent of recipient Governments", cond := ["consent of recipient Government given"], quote := "only with the consent of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.11», "d", some 3⟩, rules := [{ kind := .right, who := "public", what := "inspect communications from boards or committees only upon Commission decision", cond := ["Commission decides to make available"], quote := "are privileged and shall become available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.11», "e", some 4⟩, rules := [{ kind := .right, who := "public", what := "inspect other Commission records and communications only upon Commission decision", cond := ["Commission decides to make available"], quote := "are privileged and shall become available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.11», "f", some 5⟩, rules := [{ kind := .right, who := "any person", what := "obtain copies of available public records upon paying reproduction cost", quote := "may be furnished to any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "present application setting forth facts and desired order to Commission", quote := "shall present to the Commission an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.12», "b", some 1⟩, rules := [{ kind := .duty, who := "person seeking approval", what := "prepare and forward application to Government with jurisdiction for transmittal", refs := [⟨UsLaw.Cfr.T22.«s401.12», "a", some 0⟩], quote := "shall prepare an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "proceed under retained jurisdiction upon request after secretaries notify Governments", quote := "Commission shall proceed in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver two duplicate originals and fifty copies to secretary", exc := ["Commission requests additional copies"], refs := [⟨UsLaw.Cfr.T22.«s401.13», "c", some 2⟩], quote := "two duplicate originals and fifty copies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver two copies of drawings, plans, maps, and specifications", exc := ["Commission requests additional copies"], refs := [⟨UsLaw.Cfr.T22.«s401.13», "c", some 2⟩], quote := "two copies of such drawings, profiles" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.13», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide forthwith additional copies of documents requested by Commission", quote := "such additional copies of the documents" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with two copies of governmental authorization and plans", refs := [⟨UsLaw.Cfr.T22.«s401.12», "", none⟩], quote := "two copies of such authorization and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.14», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver two copies of post-application authorization and plans forthwith", refs := [⟨UsLaw.Cfr.T22.«s401.12», "", none⟩], quote := "applicant shall deliver forthwith to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.15», "a", some 0⟩, rules := [{ kind := .duty, who := "secretary", what := "send copy of application to own Government", refs := [⟨UsLaw.Cfr.T22.«s401.12», "", none⟩], quote := "secretary of the section of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.15», "b", some 1⟩, rules := [{ kind := .duty, who := "secretaries", what := "publish notice in official gazettes and newspapers for three weeks", exc := ["otherwise provided pursuant to § 401.19"], refs := [⟨UsLaw.Cfr.T22.«s401.15», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s401.19», "", none⟩], quote := "secretaries, as soon as practicable after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.15», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "combine application notice with notice of hearing under § 401.24", refs := [⟨UsLaw.Cfr.T22.«s401.15», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s401.24», "", none⟩], quote := "may be combined with the notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.16», "a", some 0⟩, rules := [{ kind := .permission, who := "Government or interested person", what := "present statement in response within thirty days after application filing", exc := ["otherwise provided pursuant to § 401.19"], refs := [⟨UsLaw.Cfr.T22.«s401.19», "", none⟩], quote := "may present a statement in response" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.16», "b", some 1⟩, rules := [{ kind := .duty, who := "secretaries", what := "send statement copies forthwith to applicant and other Governments", quote := "secretaries shall send a copy forthwith" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.17», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or transmitting Government", what := "present statement in reply within thirty days after response period", exc := ["otherwise provided pursuant to § 401.19"], refs := [⟨UsLaw.Cfr.T22.«s401.19», "", none⟩], quote := "may present a statement or statements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.17», "b", some 1⟩, rules := [{ kind := .duty, who := "secretary", what := "send reply statement copies forthwith to other Governments and respondents", quote := "secretary shall send a copy forthwith" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.18», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require more definite and complete application or statements", quote := "Commission may require a more definite" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.18», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "allow amendment of application, statement, document, or exhibit", amt := "4 commissioners", quote := "may allow the amendment of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.19», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "alter deadlines or dispense with response and reply statements", quote := "may reduce or extend the time" }] }],
    worded := [none] }

noncomputable def c_s401_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.2», "a", some 0⟩, rules := [{ kind := .duty, who := "commissioners of United States section", what := "appoint one member as chairman to act at US meetings", quote := "shall appoint one of their number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.2», "b", some 1⟩, rules := [{ kind := .duty, who := "commissioners of Canadian section", what := "appoint one member as chairman to act at Canadian meetings", quote := "shall appoint one of their number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.2», "c", some 2⟩, rules := [{ kind := .duty, who := "senior commissioner", what := "act in stead of section chairman if impracticable for chairman", cond := ["impracticable for chairman to act"], quote := "senior in order of appointment shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.20», "", none⟩, rules := [{ kind := .right, who := "Governments and interested persons", what := "be heard in person or by counsel at Commission hearing", quote := "entitled to be heard in person" }] }],
    worded := [none] }

noncomputable def c_s401_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.21», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "consult with applicant, Governments, and persons regarding hearings or inquiry", quote := "The Commission may meet or consult" }] }],
    worded := [none] }

noncomputable def c_s401_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.22», "a", some 0⟩, rules := [{ kind := .power, who := "secretary", what := "issue attendance or document production requests upon authorization of section Chairman", quote := "may be issued over the signature" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "apply to proper national courts for subpoena or compulsory process", quote := "All applications for subpoena or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairmen of both sections", what := "fix time and place of hearings of application", quote := "shall be fixed by the Chairmen" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.23», "b", some 1⟩, rules := [{ kind := .duty, who := "secretaries", what := "give written and published notices of hearing time and place", quote := "secretaries shall forthwith give written notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure all hearings are open to public", quote := "All hearings shall be open to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.23», "d", some 3⟩, rules := [{ kind := .right, who := "applicant, Governments, and interested persons", what := "present relevant oral and documentary evidence and argument", quote := "entitled to present oral and documentary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.23», "e", some 4⟩, rules := [{ kind := .power, who := "presiding chairman", what := "require evidence to be given under oath", quote := "presiding chairman may require that evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.23», "f", some 5⟩, rules := [{ kind := .right, who := "counsel", what := "examine and cross-examine witnesses at hearing", quote := "Witnesses may be examined and cross-examined" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.23», "g", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "require further evidence or printed briefs", quote := "Commission may require further evidence to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.23», "h", some 7⟩, rules := [{ kind := .right, who := "Commissioners", what := "determine probative value of submitted evidence", quote := "shall be free to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.23», "i", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare verbatim transcript of hearing proceedings", quote := "A verbatim transcript of the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.23», "j", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "proceed with hearing to ensure continuity and dispatch", quote := "shall proceed at the times and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s401_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.24», "a", some 0⟩, rules := [{ kind := .duty, who := "proceeding participants", what := "bear own expenses in proceeding under subpart B", scope := "subpart B", quote := "expenses of those participating in any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.24», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "require participant to pay unusual cost incurred on its behalf", quote := "may require that any unusual cost" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.25», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "submit draft decision to transmitting Government before deciding navigable waters", cond := ["decision affects navigable waters differently than application"], quote := "will, before making a final decision" }] }],
    worded := [none] }

noncomputable def c_s401_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.26», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "sets forth method for referring frontier questions under Treaty Article IX", quote := "method of brining such question or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Governments", what := "present reference at permanent office when agreed by both Governments", cond := ["both Governments agree to refer question"], quote := "each Government will present to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Government", what := "present reference conforming to paragraph (b) when referring on own initiative", cond := ["Government refers on own initiative"], refs := [⟨UsLaw.Cfr.T22.«s401.26», "b", some 1⟩], quote := "will present a reference to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.26», "d", some 3⟩, rules := [{ kind := .duty, who := "Government", what := "accompany reference with drawings, plans, and maps illustrating matter", quote := "should accompany the reference when it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s401_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.27», "a", some 0⟩, rules := [{ kind := .duty, who := "secretary", what := "file reference and forward copy to other secretary and Government", quote := "secretary to whom a reference is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.27», "b", some 1⟩, rules := [{ kind := .duty, who := "secretaries", what := "publish notice of reference in official gazettes and newspapers", exc := ["otherwise provided by Commission"], quote := "secretaries, as soon as practicable after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_28 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.28», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "appoint advisory boards to conduct investigations and studies", quote := "Commission may appoint a board or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.28», "b", some 1⟩, rules := [{ kind := .other, who := "advisory board", what := "ordinarily have equal number of members from each country", quote := "ordinarily will have an equal number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.28», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make board report available before final hearings under § 401.29", refs := [⟨UsLaw.Cfr.T22.«s401.29», "", none⟩], quote := "Commission ordinarily will make copies of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_29 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.29», "a", some 0⟩, rules := [{ kind := .permission, who := "International Joint Commission", what := "hold hearing or hearings", cond := ["helpful in complying with reference terms"], quote := "hearing or hearings may be held" },
        { kind := .duty, who := "International Joint Commission", what := "hold final hearing before reporting to Government", exc := ["restricted or excepted by reference terms"], quote := "final hearing or hearings shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.29», "b", some 1⟩, rules := [{ kind := .duty, who := "chairmen of the two sections", what := "fix time, place, and purpose of hearings", quote := "shall be fixed by the chairmen" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.29», "c", some 2⟩, rules := [{ kind := .duty, who := "secretaries", what := "forthwith give written notice of hearing", quote := "secretaries shall forthwith give written notice" },
        { kind := .duty, who := "secretaries", what := "publish hearing notice in Canada Gazette and Federal Register", exc := ["otherwise directed by the Commission"], quote := "secretaries shall also cause such notice" },
        { kind := .duty, who := "secretaries", what := "publish hearing notice in two newspapers weekly for three weeks", exc := ["otherwise directed by the Commission"], amt := "3 successive weeks, 2 newspapers", quote := "once each week for three successive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.29», "d", some 3⟩, rules := [{ kind := .duty, who := "International Joint Commission", what := "keep hearings open to public", exc := ["otherwise determined by the Commission"], quote := "hearings shall be open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.29», "e", some 4⟩, rules := [{ kind := .right, who := "Governments and interested persons", what := "present relevant oral and documentary evidence and argument", scope := "at a hearing", quote := "are entitled to present, in person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.29», "f", some 5⟩, rules := [{ kind := .power, who := "presiding chairman", what := "require evidence to be under oath", scope := "at a hearing", quote := "presiding chairman may require that evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.29», "g", some 6⟩, rules := [{ kind := .permission, who := "Commissioners and counsel for Governments and Commission", what := "examine and cross-examine witnesses", scope := "at a hearing", quote := "Witnesses may be examined and cross-examined" },
        { kind := .permission, who := "counsel for any interested person", what := "examine or cross-examine witnesses", cond := ["presiding chairman consents"], scope := "at a hearing", quote := "With the consent of presiding chairman" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.29», "h", some 7⟩, rules := [{ kind := .power, who := "International Joint Commission", what := "require further evidence or printed briefs", quote := "Commission may require further evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.29», "h/i", some 8⟩, rules := [{ kind := .duty, who := "International Joint Commission", what := "prepare verbatim transcript of proceedings at hearing", quote := "verbatim transcript of the proceedings at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s401_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.3», "", none⟩, rules := [{ kind := .duty, who := "secretaries of United States and Canadian sections", what := "control permanent offices in Washington and Ottawa subject to chairmen directions", quote := "shall have full charge and control" }] }],
    worded := [none] }

noncomputable def c_s401_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.30», "", none⟩, rules := [{ kind := .duty, who := "International Joint Commission", what := "adopt appropriate procedural rules after consultation with Governments", cond := ["question or matter referred under Article X"], refs := [⟨UsLaw.Cfr.T22.«s401.30», "", none⟩], quote := "will adopt such rules of procedure" }] }],
    worded := [none] }

noncomputable def c_s401_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.4», "a", some 0⟩, rules := [{ kind := .duty, who := "secretaries", what := "act as joint secretaries, prepare records, and preserve authentic copies", quote := "shall act as joint secretaries" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.4», "b", some 1⟩, rules := [{ kind := .duty, who := "each secretary", what := "receive, file, and number applications, references, and papers", quote := "Each secretary shall receive and file" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.4», "c", some 2⟩, rules := [{ kind := .duty, who := "each secretary", what := "forward copies of official letters, documents, and records to other secretary", quote := "forward to the other for filing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.4», "d", some 3⟩, rules := [{ kind := .duty, who := "each secretary", what := "forward to other secretary copies of papers deemed of interest", quote := "forward to the other for filing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s401_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "hold annual meetings at Washington in April and Ottawa in October", quote := "in any event shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "give appropriate advance notice if meeting is open to public", cond := ["Commission determines meeting open to public"], quote := "shall give such advance notice to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "secretary", what := "deliver or mail notice to person's service address or residence", quote := "Where the secretary is required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "secretary", what := "deliver or mail notice to Canadian or US Secretary of State", quote := "Where the secretary is required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s401.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "person serving notice or request", what := "deliver copy pursuant to § 401.22 and furnish affidavit of service", refs := [⟨UsLaw.Cfr.T22.«s401.22», "", none⟩], quote := "Service of any document pursuant to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.7», "", none⟩, rules := [{ kind := .permission, who := "whole Commission or designated Commissioners", what := "conduct hearings, receive testimony, and hear arguments", quote := "Hearings may be conducted, testimony received" }] }],
    worded := [none] }

noncomputable def c_s401_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.8», "", none⟩, rules := [{ kind := .duty, who := "whole Commission", what := "consider and determine matters required by Treaty or agreements with four concurrences", amt := "4 commissioners", refs := [⟨UsLaw.Cfr.T22.«s401.7», "", none⟩], quote := "The whole Commission shall consider and" }] }],
    worded := [none] }

noncomputable def c_s401_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s401.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s401.9», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "suspend, repeal, or amend rules with concurrence of four commissioners", amt := "4 commissioners", quote := "may suspend, repeal, or amend" }] }],
    worded := [none] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s501.1», "", none⟩, rules := [{ kind := .purpose, who := "Broadcasting Board of Governors", what := "have Foreign Service Officers occupy specified positions", quote := "policy of the Broadcasting Board of" }] }],
    worded := [none] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s501.2», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult part 11 for FSO appointment eligibility regulations", quote := "codified in part 11 of this" }] }],
    worded := [none] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s501.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of Personnel Management and Board agreement", what := "provides noncompetitive appointment of FS employees to Civil Service", refs := [⟨UsLaw.Cfr.T22.«s501.3», "a", some 0⟩], quote := "provides for the noncompetitive appointment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.3», "b", some 1⟩, rules := [{ kind := .right, who := "former and transferring Board career Foreign Service personnel", what := "noncompetitive appointment in federal agencies desiring to appoint them", quote := "are eligible, under certain conditions, for" },
        { kind := .power, who := "Office of Personnel Management", what := "waive competitive examination and appointment requirements", quote := "authorized the Office of Personnel Management" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.3», "c", some 2⟩, rules := [{ kind := .permission, who := "present or former Civil Service employee", what := "be appointed competitively in qualified Foreign Service class", refs := [⟨UsLaw.Usc.T22.«s3947», "", none⟩], quote := "may be appointed on a competitive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s501.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s501.4», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult part 11 for junior level Career Candidate program regulations", quote := "codified in part 11 of this" }] }],
    worded := [none] }

noncomputable def c_s501_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s501.5», "a", some 0⟩, rules := [{ kind := .effect, who := "FSO Candidate appointments", what := "made to Class 3, 2, or 1 for maximum five years", amt := "max 5 years", quote := "made to Class 3, 2, or" },
        { kind := .permission, who := "Board", what := "offer appointments at Class 4 level", quote := "appointments may be offered at the" },
        { kind := .duty, who := "FSO Commissioning Board", what := "determine candidate performance and potential and recommend commissioning", quote := "FSO Commissioning Board will determine whether" },
        { kind := .duty, who := "Board", what := "separate candidates not recommended for commissioning before appointment expires", quote := "will be separated from the mid-level" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Broadcasting Board of Governors", what := "draws candidates from Board employees found qualified by BEX", quote := "draws a significant number of FSO" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Broadcasting Board of Governors", what := "draws candidates from outside applicants possessing needed skills", quote := "Board also draws Candidates from outside" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.5», "c", some 4⟩, rules := [{ kind := .duty, who := "Board employee applicants", what := "satisfy service, position of responsibility, duties, and age requirements", cond := ["applying under employee recruitment"], amt := "max 58 years of age", quote := "must have at least three years" },
        { kind := .definition, who := "position of responsibility", what := "service as Overseas Specialist Class 4+ or Domestic Specialist GS-11+", quote := "position of responsibility is defined as" },
        { kind := .duty, who := "special recruitment program applicants", what := "satisfy age, education/experience, and U.S. history knowledge requirements", cond := ["applying under special recruitment"], amt := "max 58 years of age", quote := "must be no more than 58" },
        { kind := .duty, who := "outside applicants", what := "satisfy age, experience/education, language, or management requirements", cond := ["applying as outside applicant"], amt := "max 58 years of age", quote := "applicants must be no more than" },
        { kind := .definition, who := "relevant work experience", what := "public relations, supervisory media, museum director, or university teacher", quote := "Relevant work experience is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.5», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicants", what := "complete specified application forms and forward to Special Recruitment Branch", quote := "Applicants must complete Standard Form 171" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.5», "d/2", some 7⟩, rules := [{ kind := .power, who := "Qualifications Evaluation Panel", what := "decide whether to proceed with oral examination", quote := "decision to proceed with an oral" },
        { kind := .duty, who := "Qualifications Evaluation Panel", what := "give oral examination only if applicant possesses superior qualifications", quote := "oral examination is given only in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.5», "e", some 8⟩, rules := [{ kind := .permission, who := "Board of Examiners", what := "require written examination if application volume makes oral infeasible", quote := "may be required to take an" },
        { kind := .right, who := "applicants meeting written passing level", what := "eligibility for selection for oral examination", quote := "will be eligible for selection for" },
        { kind := .duty, who := "Board of Examiners", what := "administer oral examination to approved applicants", quote := "will be given an oral examination" },
        { kind := .permission, who := "Board of Examiners", what := "give oral examination in other American cities or overseas posts", quote := "may be given in other American" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.5», "ii", some 9⟩, rules := [{ kind := .duty, who := "oral examination panel", what := "orally examine each applicant through questioning, writing, and in-basket", quote := "panel will orally examine each applicant" },
        { kind := .duty, who := "Board of Examiners", what := "grade oral examination applicants according to established standards", quote := "will be graded according to the" },
        { kind := .duty, who := "Board of Examiners", what := "continue application if score at or above passing level", quote := "passing level set by the Board" },
        { kind := .duty, who := "Board of Examiners", what := "terminate application if score below passing level", quote := "below the passing level will be" },
        { kind := .permission, who := "terminated applicant", what := "reapply in 12 months by submitting new application", when := "after 12 months", quote := "may, however, reapply in 12" },
        { kind := .duty, who := "applicants passing oral examination", what := "take foreign language or MLAT test", quote := "required to take a subsequent test" },
        { kind := .prohibition, who := "Board", what := "recommend for career appointment any applicant without demonstrated language proficiency/aptitude", quote := "No applicant will be recommended for" },
        { kind := .prohibition, who := "Board", what := "award more than one promotion or commission candidate before language proficiency", cond := ["appointed without demonstrated foreign language proficiency"], quote := "employee may not receive more than" },
        { kind := .duty, who := "recommended candidates and residing dependents", what := "pass physical examination at Department of State Medical Division", quote := "required to pass a physical examination" },
        { kind := .duty, who := "Board", what := "conduct background investigation or security clearance update on each applicant", quote := "background investigation or appropriate security clearance" },
        { kind := .prohibition, who := "Board", what := "continue application until security clearance has been granted", quote := "no application may be continued until" },
        { kind := .power, who := "Board of Examiners", what := "fix entry level for appointment as FSO candidate", quote := "Board of Examiners fixes the entry" },
        { kind := .duty, who := "Board of Examiners", what := "certify successful candidates to Board for appointment as FSO Candidates", quote := "Board of Examiners certifies to the" },
        { kind := .duty, who := "Board", what := "place approved and certified successful applicants on class register", quote := "will have their names placed on" },
        { kind := .duty, who := "Board", what := "make appointments to openings from class register", quote := "Appointments to available openings will be" },
        { kind := .duty, who := "Board", what := "drop qualified applicants from register after 18 months without appointment", amt := "18 months", quote := "dropped from the register 18 months" },
        { kind := .permission, who := "dropped applicants", what := "reapply for program by repeating entire application process", quote := "may reapply for the program, but" },
        { kind := .duty, who := "Board", what := "remove applicant from register and bar reapplication for seven years", cond := ["applicant on register refuses assignment offer"], amt := "7 years", quote := "will be removed from the Register" },
        { kind := .power, who := "Board of Examiners", what := "extend eligibility period when justified in interest of Foreign Service", quote := "may extend the eligibility period when" },
        { kind := .effect, who := "FSO Candidate appointment", what := "limited appointment or redesignation for four years, extendable to five", amt := "4 years, max 5 years", quote := "given a four-year Foreign Service limited" },
        { kind := .duty, who := "Board", what := "assign FSO Candidates to Generalist overseas positions competing for promotion", quote := "FSO Candidates will be assigned to" },
        { kind := .prohibition, who := "Class 1 FSO Candidates", what := "compete for promotion into Senior Foreign Service prior to commissioning", quote := "may not compete for promotion into" },
        { kind := .power, who := "Board", what := "terminate FSO Candidacy during 4-year period for cause or performance", refs := [⟨UsLaw.Usc.T22.«s4010», "", none⟩, ⟨UsLaw.Usc.T22.«s4011», "", none⟩], quote := "Candidacy may be terminated during the" },
        { kind := .right, who := "FSO Candidate", what := "eligibility for commissioning upon completion of three years service", when := "after 3 years service", quote := "eligible for commissioning as a Foreign" },
        { kind := .duty, who := "FSO Commissioning Board", what := "review candidates appointed on or after March 1, 1980 and recommend tenure", when := "on or after March 1, 1980", quote := "FSO Commissioning Board will review" },
        { kind := .duty, who := "Board", what := "forward recommended candidate meeting language requirement to President and Senate", quote := "name of the FSO Candidate will" },
        { kind := .power, who := "FSO Commissioning Board", what := "recommend extension of Candidacy to allow future review", exc := ["Candidacy total exceeds 5 years"], amt := "max 5 years", quote := "may recommend extension of the FSO" },
        { kind := .duty, who := "Board", what := "separate unrecommended candidates or those failing language proficiency at expiration", exc := ["candidate exercises reappointment rights as Domestic/Overseas Specialist"], quote := "will be separated from the Service" },
        { kind := .right, who := "candidate appointed from Board career specialist", what := "exercise reappointment rights to previous category in lieu of separation", quote := "may exercise reappointment rights to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s501_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s501.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s501.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Specialist Candidates", what := "serve trial period under limited appointment not exceeding five years", quote := "Appointees serve a trial period of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.6», "b", some 1⟩, rules := [{ kind := .right, who := "Qualified Broadcasting Board of Governors domestic employees", what := "receive priority consideration over outside applicants when qualifications are equal", quote := "will be given priority consideration over" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.6», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be US citizens, aged 21 to 58", quote := "All applicant must be citizens of" },
        { kind := .power, who := "Director, Office of Personnel", what := "waive 21-year age requirement if services are urgently needed", quote := "age requirement may be waived by" },
        { kind := .duty, who := "Broadcasting Board of Governors employee applicant", what := "have three years Federal experience and occupy GS-11 equivalent", quote := "must also have at least three" },
        { kind := .duty, who := "applicant", what := "be available for worldwide assignment", quote := "must be available for worldwide assignment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.6», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include standard forms, transcripts, essay, and worldwide availability statement", exc := ["applying for secretarial specialty"], quote := "Applications for all specialties except secretarial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.6», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "secretarial applicant", what := "submit SF-171, essay, meet typing, experience, and test standards", quote := "Secretarial applicants must submit a current" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.6», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to M/PDSE or VOA/PF for review and oral exam", quote := "All applications are to be sent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.6», "ii", some 7⟩, rules := [{ kind := .procedure, who := "Board panel", what := "conduct oral exam and recommend FS entry level", refs := [⟨UsLaw.Cfr.T22.«s501.6», "e", some 6⟩], quote := "The panel will examine each applicant" },
        { kind := .right, who := "unsuccessful applicant", what := "apply again in 12 months", quote := "unsuccessful applicant may apply again in" },
        { kind := .procedure, who := "applicant", what := "be placed on Overseas Specialist register for 18 months or tour", cond := ["successful in examination and clearances completed"], quote := "name will be added to the" },
        { kind := .prohibition, who := "applicant", what := "be appointed as Overseas Specialist Candidate without vacancy and need certification", quote := "An applicant will not be appointed" },
        { kind := .penalty, who := "applicant", what := "be dropped from register and barred from reapplying for seven years", cond := ["applicant refuses an assignment offer"], quote := "dropped from the register and precluded" },
        { kind := .procedure, who := "Specialist Candidate", what := "receive limited appointment of four years, extendable by one year", quote := "given a Foreign Service limited appointment" },
        { kind := .power, who := "Board", what := "assign Candidate to US-based position for up to 24 months", quote := "may also assign a Candidate to" },
        { kind := .power, who := "Board", what := "terminate Specialist candidacy for unsatisfactory performance or cause", refs := [⟨UsLaw.Usc.T22.«s4010», "", none⟩, ⟨UsLaw.Usc.T22.«s4011», "", none⟩], quote := "candidacy may be terminated at any" },
        { kind := .effect, who := "Specialist Candidate", what := "decision to offer career appointment based on Selection Board recommendation", refs := [⟨UsLaw.Usc.T22.«s3946», "", none⟩], quote := "decision to offer a Specialist Candidate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.6», "ii/1", some 8⟩, rules := [{ kind := .effect, who := "Specialist Candidate", what := "eligible for career status review at third Board review", cond := ["performed two years overseas service"], quote := "eligible for review for career status" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.6», "ii/2", some 9⟩, rules := [{ kind := .duty, who := "Selection Board", what := "determine whether Candidates should be recommended for career appointment", quote := "will determine whether the Candidates should" },
        { kind := .effect, who := "Specialist Candidate", what := "candidacy terminated upon failure to be recommended after second review", quote := "candidacy will be terminated if the" },
        { kind := .effect, who := "Specialist Candidate", what := "receive Foreign Service career appointment within one month of recommendation", cond := ["recommended for career status"], quote := "given Foreign Service career appointments (or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s501_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s501.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s501.7», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "appoint chiefs of mission with Senate advice and consent", quote := "Chiefs of mission are appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "furnish President with names of qualified career members", quote := "furnishes the President with the names" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.7», "c", some 2⟩, rules := [{ kind := .effect, who := "Foreign Service career members", what := "retain career status when appointed as chiefs of mission", quote := "retain their career status as Foreign" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s501.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s501.8», "", none⟩, rules := [{ kind := .power, who := "President", what := "reappoint former Foreign Service Officer with Senate consent", quote := "reappoint to the Service a former" },
        { kind := .power, who := "Director (Broadcasting Board of Governors)", what := "reappoint former career Overseas Specialist", quote := "reappoint to the Service a former career" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be citizen of the United States on application date", quote := "each applicant must be a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.8», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Director (Broadcasting Board of Governors)", what := "consider applicant separated under section 608/610 or retired in lieu", refs := [⟨UsLaw.Cfr.T22.«s501.8», "a/1", some 1⟩], quote := "No applicant will be considered who" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.8», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply by letter to Director, Office of Personnel with forms", quote := "Apply by letter addressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.8», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Board of Examiners", what := "conduct advisory qualifications evaluation of FSO applicants", quote := "qualifications evaluation of FSO applicants (i)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.8», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Foreign Service Personnel Division", what := "evaluate Overseas Specialist applicant via application and interview", quote := "evaluated based on the application and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.8», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "undergo physical examination and security investigation", quote := "will be given a physical examination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.8», "e", some 8⟩, rules := [{ kind := .power, who := "Director, Office of Personnel", what := "determine qualified applicants and appointment class", quote := "determines which applicant, or applicants, are" },
        { kind := .prohibition, who := "Director, Office of Personnel", what := "reappoint Overseas Specialist unless overseas assignment identified", quote := "may not be reappointed until and" },
        { kind := .penalty, who := "voluntary applicant", what := "be barred from further reappointment consideration if offer refused", quote := "will not be considered for reappointment" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s501_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s501.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s501.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "send interchange applications to Board of Examiners for Foreign Service", quote := "Applications for interchange appointments should be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Foreign Service Officer", what := "obtain certification of need and releasing agency approval to transfer", quote := "certification of need is required from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors FSO", what := "obtain certification of need and Director approval to transfer", quote := "certification of need is required from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board of Examiners for the Foreign Service", what := "certify candidate eligibility and notify Office of Personnel", quote := "will certify the eligibility of candidates" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s501.9», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "transferring officers", what := "new FSO appointment not required for transfer between agencies", quote := "new FSO appointment for officers transferring" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s502_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s502.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s502.1», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t22/pt502", what := "authorized under 22 U.S.C. 1461, 1461-1a, and 6201 et seq.", refs := [⟨UsLaw.Usc.T22.«s1461», "", none⟩, ⟨UsLaw.Usc.T22.«s1461–1a», "", none⟩, ⟨UsLaw.Usc.T22.«s6201», "", none⟩], quote := "This part is pursuant to Section" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.1», "b", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t22/pt502", what := "applies to public and divisions supervised by Broadcasting Board", scope := "public and supervised Federal divisions", refs := [⟨UsLaw.Usc.T22.«s6201», "", none⟩], quote := "applies to the public and all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.1», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "Broadcasting Board of Governors", what := "supervises non-military international broadcasting activities under international standards", refs := [⟨UsLaw.Usc.T22.«s6201», "", none⟩], quote := "supervises all U.S. non-military international" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.1», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "Agency", what := "inform, engage, and connect people around world", quote := "mission statement “to inform, engage, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.1», "c/3", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "deny requests for program materials under section 502.7 circumstances", refs := [⟨UsLaw.Cfr.T22.«s502.7», "", none⟩], quote := "reserves the right to deny requests" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.1», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Agency", what := "provide requested program materials disseminated abroad to public and media", refs := [⟨UsLaw.Usc.T22.«s1461», "", none⟩], quote := "may, upon request, provide members" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.1», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "use appropriated funds to influence public opinion in United States", refs := [⟨UsLaw.Usc.T22.«s1461–1a», "", none⟩, ⟨UsLaw.Cfr.T22.«s502.1», "c/5/i", some 8⟩, ⟨UsLaw.Cfr.T22.«s502.1», "c/5/ii", some 9⟩], quote := "prohibited from using appropriated funds to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.1», "c/5/i", some 8⟩, rules := [{ kind := .permission, who := "Agency", what := "provide operational or program information to media, public, or Congress", refs := [⟨UsLaw.Cfr.T22.«s502.1», "c/5", some 7⟩], quote := "Provide information about its operations, programs," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.1», "c/5/ii", some 9⟩, rules := [{ kind := .permission, who := "Agency", what := "make program materials available in the United States when appropriate", refs := [⟨UsLaw.Cfr.T22.«s502.1», "c/5", some 7⟩], quote := "Make program materials available in the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s502_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s502.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s502.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Media entity", what := "person or entity actively gathering and distributing distinct work domestically", refs := [⟨UsLaw.Cfr.T22.«s502.4», "", none⟩], quote := "Media entity means any person or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Organization", what := "group organized for scientific, educational, service, charitable, or similar purpose", refs := [⟨UsLaw.Cfr.T22.«s502.4», "", none⟩], quote := "Organization means any corporation, trust, association," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Program materials", what := "radio, TV, and Internet content disseminated to foreign audiences", refs := [⟨UsLaw.Usc.T22.«s1461», "", none⟩, ⟨UsLaw.Usc.T22.«s1465», "", none⟩, ⟨UsLaw.Usc.T22.«s1465aa», "", none⟩, ⟨UsLaw.Usc.T22.«s6201», "", none⟩], quote := "Program materials means radio broadcasts, television" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Requestor", what := "private person or entity within US requesting program materials", quote := "Requestor means any private person or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s502_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s502.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s502.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "makes program materials available to Requestors via designated websites", quote := "makes program materials available to Requestors" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.3», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "remove program materials from websites at discretion or under schedules", quote := "may be removed from Agency Web" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "transfer permanent programs to NARA when removed under records schedule", quote := "programs designated as permanent will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.3», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "retain temporary programs after removal and end of need", quote := "will not be retained by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.3», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "transfer incorporated segments to NARA independently of full program recordings", quote := "Segments incorporated into final programs, including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.3», "d", some 5⟩, rules := [{ kind := .effect, who := "draft program materials", what := "draft or unselected materials are not available", quote := "Draft program materials, and any other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.3», "e", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "determine method, format, resolution, and medium of available materials", quote := "Agency shall determine the method of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s502_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s502.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s502.4», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "provide broadcast-quality copies of program materials upon request", quote := "may provide a broadcast-quality copy of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requestor", what := "direct one-time requests for VOA materials to Public Relations", quote := "The Voice of America Office of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "direct one-time requests for TV/Radio Marti to Cuba Broadcasting", quote := "The TV Marti Division of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s502_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s502.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s502.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "make program materials available through ongoing subscription agreement", cond := ["consistent with Agency mission and authorities", "consistent with Policy for domestic distribution"], refs := [⟨UsLaw.Usc.T22.«s1461», "", none⟩, ⟨UsLaw.Usc.T22.«s1461–1a», "", none⟩, ⟨UsLaw.Usc.T22.«s1462», "", none⟩, ⟨UsLaw.Usc.T22.«s6201», "", none⟩, ⟨UsLaw.Usc.T22.«s6202», "", none⟩, ⟨UsLaw.Usc.T22.«s6203», "", none⟩, ⟨UsLaw.Usc.T22.«s6204», "", none⟩, ⟨UsLaw.Usc.T22.«s6205», "", none⟩, ⟨UsLaw.Usc.T22.«s6206», "", none⟩], quote := "" },
        { kind := .duty, who := "Requestors", what := "secure all necessary copyright licenses before using program materials", exc := ["permitted by Copyright Act of 1976"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Media entities or other organizations", what := "request ongoing subscriptions via Direct System Web site form", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s502_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s502.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s502.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Requestors", what := "agree to all Terms of Use by accessing Web sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Requestor", what := "is solely responsible for use of Agency program materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Requestor", what := "secure all necessary licenses before using program materials", exc := ["permitted by Copyright Act of 1976"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s502_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s502.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s502.7», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "deny request for program materials for cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.7», "b", some 5⟩, rules := [{ kind := .other, who := "anyone", what := "consult domestic distribution policy at www.bbg.gov for criteria", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s502_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s502.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s502.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "make program material available at no cost on specified sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.8», "b", some 1⟩, rules := [{ kind := .permission, who := "Agency", what := "collect fee for reasonable costs to fulfill program requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s502.8», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "establish and change fees in accordance with law", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s503_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s503.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s503.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "BBG", what := "administer FOIA under balanced approach maximizing disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Access Appeal Committee or Committee", what := "Committee delegated by Agency Head for FOIA appeal determinations", quote := "" },
        { kind := .definition, who := "Agency or BBG", what := "Broadcasting Board of Governors worldwide", quote := "" },
        { kind := .definition, who := "Commercial use", what := "request furthering commercial, trade, or profit interests", quote := "" },
        { kind := .effect, who := "request by representative of news media", what := "deemed to be for non-commercial use", quote := "" },
        { kind := .definition, who := "Department", what := "executive or military department, government corporation, or establishment", quote := "" },
        { kind := .exemption, who := "Grantee and contractor records", what := "exempt from FOIA unless possessed and controlled by BBG", quote := "" },
        { kind := .definition, who := "Duplication", what := "process of making and sending a copy to requester", quote := "" },
        { kind := .definition, who := "Educational institution", what := "preschool, school, or higher, professional, or vocational institution", quote := "" },
        { kind := .definition, who := "FOIA", what := "section 552 of title 5, United States Code", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .definition, who := "Freedom of Information Officer", what := "BBG official delegated authority over FOIA records and fees", quote := "" },
        { kind := .definition, who := "Non-commercial scientific institution", what := "non-profit research institution not promoting particular product or industry", quote := "" },
        { kind := .definition, who := "Records", what := "information maintained by Agency in any format", quote := "" },
        { kind := .exemption, who := "library reference material in BBG libraries", what := "exempt from inclusion as Reports", quote := "" },
        { kind := .definition, who := "Representative of the news media", what := "person actively gathering news for public publishing or broadcasting", quote := "" },
        { kind := .definition, who := "Request", what := "asking in writing for records", quote := "" },
        { kind := .definition, who := "Review", what := "examining records to determine release and exemptions", quote := "" },
        { kind := .definition, who := "Search", what := "looking for records or portions responsive to request", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s503.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s503.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "requesters", what := "submit requests for documents in writing to specified address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "provide details in letter and include telephone numbers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "publicly available or sold records", what := "exempt from provision under FOIA and this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.2», "d", some 3⟩, rules := [{ kind := .permission, who := "BBG", what := "refer request to or consult with creating or classifying department", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "furnish copies only of records in Agency possession and control", quote := "" },
        { kind := .duty, who := "Agency", what := "provide records in requested form if readily reproducible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.2», "ii", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "consolidate information from records to conserve resources", quote := "" },
        { kind := .duty, who := "Agency", what := "furnish only one copy of requested record", quote := "" },
        { kind := .duty, who := "Agency", what := "provide responsive nonexempt information in reasonably accessible form", cond := ["cannot accommodate requested form or format"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s503_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s503.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s503.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "release previously released record", exc := ["disclosure unauthorized", "forbidden by statute", "or exemption applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide written denial stating reasons, exemptions, and appeal rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "provide opportunity to appeal search adequacy after unproductive search", exc := ["records unconnected or request provided in error"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.3», "d", some 3⟩, rules := [{ kind := .right, who := "requester", what := "appeal partial or full denial in writing", when := "postmarked within 30 days of denial letter", quote := "" },
        { kind := .duty, who := "Access Appeal Committee", what := "review appeal and issue final agency action", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s503_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s503.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s503.4», "a", some 0⟩, rules := [{ kind := .effect, who := "requester", what := "may treat request as denied if Agency fails to meet deadlines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "decide whether to release records within 20 working days", when := "within 20 working days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "decide appeal within 20 working days after receipt", when := "within 20 working days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.4», "b/3/i", some 5⟩, rules := [{ kind := .power, who := "FOIA Officer or appeal official", what := "extend time limits in unusual circumstances up to 10 working days", amt := "10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.4», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "inform requester and offer scope limitation or negotiated deadline", cond := ["extra ten days provides insufficient time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.4», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "process case under statutory timeframe if requester refuses modification", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s503_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s503.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s503.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "make available adjudicative orders and final opinions for public inspection", refs := [⟨UsLaw.Cfr.T22.«s503.8», "e", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "make unpublished policy statements and interpretations available for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "make public-affecting administrative manuals available for public inspection", exc := ["manuals reveal investigative or audit procedures"], refs := [⟨UsLaw.Cfr.T22.«s503.8», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s503.8», "g", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "make copy of all other records available in requested format", exc := ["withheld under FOIA subsection (b) or regulations"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T22.«s503.8», "", none⟩, ⟨UsLaw.Cfr.T22.«s503.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.5», "b", some 5⟩, rules := [{ kind := .permission, who := "Agency", what := "delete identifying details before releasing records to protect privacy", refs := [⟨UsLaw.Cfr.T22.«s503.8», "f", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.5», "c", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "make FOIA Guide and Index available electronically and by mail", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s503_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s503.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s503.6», "", none⟩, rules := [{ kind := .prohibition, who := "BBG", what := "disseminate foreign-audience program materials within the United States", refs := [⟨UsLaw.Usc.T22.«s1461», "", none⟩], quote := "" },
        { kind := .duty, who := "BBG", what := "make foreign-audience materials available for examination only", cond := ["requested by press, researchers, or Members of Congress"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s503_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s503.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "a", some 0⟩, rules := [{ kind := .definition, who := "request", what := "asking for records", quote := "“Request” means asking for records" },
        { kind := .definition, who := "review", what := "examining records to determine what portions may be withheld", quote := "“Review” means, when used in connection" },
        { kind := .definition, who := "search", what := "looking for records or portions of records responsive", quote := "“Search” means looking for records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BBG", what := "charge costs of search, review, and duplication", cond := ["request is for a commercial use"], quote := "BBG will charge you the costs" },
        { kind := .definition, who := "commercial use", what := "request furthering commercial, trade, or profit interests", quote := "“Commercial use” means that the request" },
        { kind := .effect, who := "request", what := "deemed non-commercial if supporting requester's news dissemination function", cond := ["made by representative of news media"], quote := "deemed to be a non-commercial use" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BBG", what := "charge only for duplication of documents", cond := ["requester is educational, scientific, or news media", "request is not commercial"], quote := "BBG will charge you only for" },
        { kind := .prohibition, who := "BBG", what := "charge copying costs for first 100 pages", cond := ["requester is educational, scientific, or news media", "request is not commercial"], amt := "100 pages", quote := "BBG will not charge you the" },
        { kind := .definition, who := "educational institution", what := "preschool, school, or higher, professional, or vocational institution", quote := "“Educational institution” means a preschool, elementary" },
        { kind := .definition, who := "non-commercial scientific institution", what := "non-commercial institution conducting scientific research without product promotion", quote := "“Non-commercial scientific institution” means an institution" },
        { kind := .definition, who := "representative of the news media", what := "person actively gathering news for public publishing or broadcasting entity", quote := "“Representative of the news media” means a person" },
        { kind := .definition, who := "news", what := "information about current events or current public interest", quote := "“News” means information that is about" },
        { kind := .duty, who := "BBG", what := "treat freelance journalists as representatives of news media", cond := ["solid basis shown for expecting publication"], quote := "treat freelance journalists as representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BBG", what := "charge only for search and duplication", exc := ["request described by paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T22.«s503.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s503.7», "a/2", some 2⟩], quote := "BBG will charge you only for" },
        { kind := .prohibition, who := "BBG", what := "charge for first 2 search hours or first 100 pages", exc := ["request described by paragraph (a)(1) or (a)(2)"], amt := "2 hours, 100 pages", refs := [⟨UsLaw.Cfr.T22.«s503.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s503.7», "a/2", some 2⟩], quote := "will not charge you for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "b/1", some 5⟩, rules := [{ kind := .permission, who := "BBG", what := "charge search fees even if records exempt or not found", quote := "We may charge search fees even" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "BBG", what := "charge fee if routine collection and processing costs equal fee", amt := "$5.00", quote := "We will not charge you any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "b/3", some 7⟩, rules := [{ kind := .permission, who := "BBG", what := "aggregate requests for calculating fees charged", cond := ["requester breaks request into series to avoid fees"], quote := "may aggregate all these requests for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "b/4", some 8⟩, rules := [{ kind := .duty, who := "BBG", what := "charge interest on unpaid bills at rate under 31 USC 3717", when := "beginning 31st day following bill sending", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "We will charge interest on unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "BBG", what := "charge hourly rate of $10.00 for manual search or review", cond := ["performed by GS-1 through GS-8 or FS-9 through FS-5"], amt := "$10.00/hour", quote := "an hourly rate of $10.00" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "BBG", what := "charge hourly rate of $20.00 for manual search or review", cond := ["performed by GS-9 through GS-13 or FS-5 through FS-2"], amt := "$20.00/hour", quote := "an hourly rate of $20.00" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "BBG", what := "charge hourly rate of $36.00 for manual search or review", cond := ["performed by GS-14 or above or FS-2 or above"], amt := "$36.00/hour", quote := "an hourly rate of $36.00" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "BBG", what := "charge appropriate rate for each level involved in search", quote := "we will charge the appropriate rate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "c/2", some 15⟩, rules := [{ kind := .duty, who := "BBG", what := "charge only direct costs for computer searches beyond two hours", quote := "Agency shall only charge the direct" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "c/3", some 16⟩, rules := [{ kind := .duty, who := "BBG", what := "charge $0.15 per page for photocopying standard size pages", amt := "$0.15/page", quote := "Photocopying standard size pages—$0.15 per" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "c/4", some 17⟩, rules := [{ kind := .duty, who := "BBG", what := "charge actual machine, materials, and operator time costs", refs := [⟨UsLaw.Cfr.T22.«s503.7», "c/1", some 10⟩], quote := "the actual cost of operating the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "c/5", some 18⟩, rules := [{ kind := .duty, who := "BBG", what := "charge $10.00 per certification if agreeing to certify true copies", amt := "$10.00", quote := "we will charge $10.00 per" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "c/6", some 19⟩, rules := [{ kind := .duty, who := "BBG", what := "charge actual cost for sending by express or certified mail", cond := ["BBG agrees to provide service"], quote := "we will charge our actual cost" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "c/7", some 20⟩, rules := [{ kind := .duty, who := "BBG", what := "charge actual machine, materials, and employee time costs", cond := ["requester requests and BBG agrees"], refs := [⟨UsLaw.Cfr.T22.«s503.7», "c/1", some 10⟩], quote := "Performing any other special service that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "d", some 21⟩, rules := [{ kind := .permission, who := "requester", what := "specify a limit on the amount willing to spend", quote := "You may specify a limit on" },
        { kind := .duty, who := "BBG", what := "notify requester and inquire whether to proceed", cond := ["fees appear likely to exceed specified limit"], quote := "We will notify you if it" },
        { kind := .duty, who := "requester", what := "pay past due fees, estimated fees, or deposit in advance", cond := ["failed to pay timely or estimated fees exceed $250.00"], amt := "$250.00", quote := "we will require you to pay" },
        { kind := .effect, who := "administrative time limits", what := "begin only after payment agreement or waiver/reduction decision", cond := ["advance payment required under paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T22.«s503.4», "b", some 1⟩], quote := "will begin only after we come" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "e", some 22⟩, rules := [{ kind := .duty, who := "BBG", what := "waive or reduce fees otherwise charged", cond := ["disclosure meets tests in (e)(1) and (e)(2)"], refs := [⟨UsLaw.Cfr.T22.«s503.7», "e/1", some 23⟩, ⟨UsLaw.Cfr.T22.«s503.7», "e/2", some 27⟩], quote := "We will waive or reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "e/1", some 23⟩, rules := [{ kind := .definition, who := "public interest test", what := "disclosure likely to contribute significantly to public understanding", quote := "It is in the public interest" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "e/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "e/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "e/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "e/2", some 27⟩, rules := [{ kind := .effect, who := "commercial interest test", what := "disclosure not primarily in commercial interest of requester", quote := "It is not primarily in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.7», "e/3", some 28⟩, rules := [{ kind := .duty, who := "requester", what := "request waiver or reduction simultaneously with records request", quote := "You must make your request for" },
        { kind := .power, who := "FOIA Officer", what := "make decision whether to waive or reduce fees", quote := "Only the FOIA Officer may make" },
        { kind := .duty, who := "BBG", what := "designate appeal official in denial letter", cond := ["request for waiver or reduction not completely granted"], quote := "denial letter will designate the appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s503_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s503.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "", none⟩, rules := [{ kind := .effect, who := "Agency officer or employee", what := "not authorized to give pledge of confidentiality", quote := "This section does not itself authorize" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "BBG", what := "not required to release properly classified records", refs := [⟨UsLaw.Cfr.T22.«s503.8», "a", some 0⟩], quote := "We are not required to release records" },
        { kind := .permission, who := "BBG", what := "consult with other agency or refer FOIA request", quote := "we may consult with that agency" },
        { kind := .duty, who := "BBG", what := "notify requester of referral to another agency", cond := ["possible"], quote := "If possible, we will notify you" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "BBG", what := "not required to release internal personnel rules records", refs := [⟨UsLaw.Cfr.T22.«s503.8», "b", some 1⟩], quote := "We are not required to release records" },
        { kind := .permission, who := "BBG", what := "withhold internal procedures and records facilitating circumvention", quote := "We may withhold routine internal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "c", some 2⟩, rules := [{ kind := .exemption, who := "BBG", what := "not required to release records exempted by other statute", refs := [⟨UsLaw.Cfr.T22.«s503.6», "", none⟩], quote := "We are not required to release records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d", some 3⟩, rules := [{ kind := .duty, who := "BBG", what := "withhold trade secrets and privileged confidential information", quote := "We will withhold trade secrets and commercial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/1", some 4⟩, rules := [{ kind := .definition, who := "trade secret", what := "secret commercially valuable plan formula process device product", quote := "A trade secret is a secret" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/2/i", some 6⟩, rules := [{ kind := .definition, who := "commercial or financial", what := "information relating to businesses commerce trade employment profits finances", quote := "Information is “commercial or financial”" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/2/ii", some 7⟩, rules := [{ kind := .definition, who := "obtained from a person", what := "information from non-Federal person or interested Government person", quote := "Information is obtained from someone outside" },
        { kind := .definition, who := "Person", what := "individual partnership corporation association government or other organization", quote := "“Person” includes an individual, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/2/iii", some 8⟩, rules := [{ kind := .definition, who := "privileged", what := "protected from disclosure in civil discovery by evidentiary privilege", quote := "Information is “privileged” if it would" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/2/iv/A", some 10⟩, rules := [{ kind := .definition, who := "confidential", what := "information whose disclosure impairs Government ability to obtain information", quote := "Disclosure may impair the Government's ability" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/2/iv/B", some 11⟩, rules := [{ kind := .definition, who := "confidential", what := "information whose disclosure substantially harms submitter competitive position", quote := "Disclosure would substantially harm the competitive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/2/iv/C", some 12⟩, rules := [{ kind := .definition, who := "confidential", what := "information whose disclosure impairs program effectiveness and compliance", quote := "Disclosure would impair other Government interests" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/2/iv/D", some 13⟩, rules := [{ kind := .definition, who := "confidential", what := "information whose disclosure impairs private market-value record interests", quote := "Disclosure would impair other private interests" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/3", some 14⟩, rules := [{ kind := .right, who := "submitter", what := "designate submitted records as exempt under Exemption four", quote := "A person who submits records to" },
        { kind := .duty, who := "submitter", what := "submit designation in writing", quote := "The designation must be in writing." },
        { kind := .effect, who := "designation", what := "expires ten years after records submitted to Government", quote := "Any such designation will expire ten" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/4/i", some 16⟩, rules := [{ kind := .duty, who := "BBG", what := "make reasonable efforts to notify submitter of request", refs := [⟨UsLaw.Cfr.T22.«s503.8», "d/4", some 15⟩], quote := "we will make reasonable efforts to" },
        { kind := .permission, who := "BBG", what := "post or publish notice if many submitters", quote := "we may do this by posting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/4/ii", some 17⟩, rules := [{ kind := .right, who := "submitter", what := "object to disclosure within ten working days", when := "within 10 working days from receipt", quote := "The submitter has ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/4/iii", some 18⟩, rules := [{ kind := .duty, who := "BBG", what := "consider timely objections and send written notice", refs := [⟨UsLaw.Cfr.T22.«s503.8», "d/4/ii", some 17⟩], quote := "We will give consideration to all" },
        { kind := .effect, who := "BBG", what := "discloses records five working days after submitter notice", exc := ["ordered by United States District Court"], quote := "disclose the records five (5) working" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/4/iv", some 19⟩, rules := [{ kind := .duty, who := "BBG", what := "promptly notify submitter when requester files FOIA suit", quote := "we will promptly notify the submitter." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/4/v", some 20⟩, rules := [{ kind := .duty, who := "BBG", what := "notify requester of notice to submitter", refs := [⟨UsLaw.Cfr.T22.«s503.8», "d/4/i", some 16⟩], quote := "we will notify you that we" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/5/i", some 22⟩, rules := [{ kind := .exemption, who := "BBG", what := "predisclosure notification requirements do not apply", cond := ["BBG decides not to disclose records"], refs := [⟨UsLaw.Cfr.T22.«s503.8», "d/4", some 15⟩], quote := "We decide not to disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/5/ii", some 23⟩, rules := [{ kind := .exemption, who := "BBG", what := "predisclosure notification requirements do not apply", cond := ["information published or generally available"], refs := [⟨UsLaw.Cfr.T22.«s503.8», "d/4", some 15⟩], quote := "The information has previously been published" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/5/iii", some 24⟩, rules := [{ kind := .exemption, who := "BBG", what := "predisclosure notification requirements do not apply", cond := ["submitter previously notified and reached understanding"], refs := [⟨UsLaw.Cfr.T22.«s503.8», "d/4", some 15⟩], quote := "We have already notified the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/5/iv", some 25⟩, rules := [{ kind := .exemption, who := "BBG", what := "predisclosure notification requirements do not apply", cond := ["disclosure required by statute other than FOIA"], refs := [⟨UsLaw.Cfr.T22.«s503.8», "d/4", some 15⟩], quote := "Disclosure is required by a statute" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/5/v", some 26⟩, rules := [{ kind := .exemption, who := "BBG", what := "predisclosure notification requirements do not apply", cond := ["disclosure required by notice-and-comment regulation"], refs := [⟨UsLaw.Cfr.T22.«s503.8», "d/4", some 15⟩], quote := "Disclosure is required by a regulation" },
        { kind := .permission, who := "BBG", what := "follow notice procedures in exceptional cases", refs := [⟨UsLaw.Cfr.T22.«s503.8», "d/4", some 15⟩], quote := "may follow the notice procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/5/vi", some 27⟩, rules := [{ kind := .duty, who := "BBG", what := "provide written notice of disclosure decision without explanation", cond := ["designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T22.«s503.8», "d/4/iii", some 18⟩], quote := "we will still give the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "d/5/vii", some 28⟩, rules := [{ kind := .exemption, who := "BBG", what := "predisclosure notification requirements do not apply", cond := ["withholding required by another statute"], refs := [⟨UsLaw.Cfr.T22.«s503.8», "d/4", some 15⟩], quote := "We withhold the information because another" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "e", some 29⟩, rules := [{ kind := .exemption, who := "BBG", what := "internal Government communications falling within evidentiary privilege exempt", refs := [⟨UsLaw.Cfr.T22.«s503.8», "e", some 29⟩], quote := "This exemption covers internal Government communications" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "e/1", some 30⟩, rules := [{ kind := .exemption, who := "BBG", what := "predecisional deliberative communications protected under deliberative process privilege", quote := "This privilege protects predecisional deliberative" },
        { kind := .duty, who := "BBG", what := "release purely factual material in deliberative document", exc := ["factual material meets specified privilege exceptions"], refs := [⟨UsLaw.Cfr.T22.«s503.8», "e/1/i", some 31⟩, ⟨UsLaw.Cfr.T22.«s503.8», "e/1/ii", some 32⟩, ⟨UsLaw.Cfr.T22.«s503.8», "e/1/iii", some 33⟩], quote := "We will release purely factual material" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "e/1/i", some 31⟩, rules := [{ kind := .exemption, who := "BBG", what := "factual material inextricably intertwined with deliberative portions exempt", quote := "It is inextricably intertwined with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "e/1/ii", some 32⟩, rules := [{ kind := .exemption, who := "BBG", what := "factual material revealing deliberative portions exempt", quote := "It would reveal the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "e/1/iii", some 33⟩, rules := [{ kind := .exemption, who := "BBG", what := "factual material intruding into decision making process exempt", quote := "Its disclosure would in some other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "e/2", some 34⟩, rules := [{ kind := .exemption, who := "BBG", what := "confidential attorney-client communications protected under privilege", quote := "This privilege protects confidential communications between" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "e/3", some 35⟩, rules := [{ kind := .exemption, who := "BBG", what := "documents prepared in anticipation of litigation protected", quote := "This privilege protects documents prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "f", some 36⟩, rules := [{ kind := .permission, who := "BBG", what := "withhold files if disclosure unwarranted invasion of privacy", quote := "We may withhold personnel, medical, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "f/1", some 37⟩, rules := [{ kind := .procedure, who := "BBG", what := "weigh foreseeable privacy harm against public benefit", quote := "we weigh the foreseeable harm of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "f/2", some 38⟩, rules := [{ kind := .other, who := "BBG", what := "frequently withheld personal information categories described", quote := "We frequently withhold such information as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "g", some 39⟩, rules := [{ kind := .exemption, who := "BBG", what := "not required to release law enforcement records causing harm", refs := [⟨UsLaw.Cfr.T22.«s503.8», "g", some 39⟩], quote := "We are not required to release" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "g/1", some 40⟩, rules := [{ kind := .permission, who := "BBG", what := "withhold records or refuse confirmation interfering with proceedings", quote := "We may withhold information when release" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "g/2", some 41⟩, rules := [{ kind := .permission, who := "BBG", what := "withhold records depriving person of fair trial", quote := "We may withhold records when release" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "g/3", some 42⟩, rules := [{ kind := .duty, who := "BBG", what := "protect information constituting unwarranted invasion of personal privacy", quote := "We are careful not to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "g/4", some 43⟩, rules := [{ kind := .permission, who := "BBG", what := "withhold records reasonably expected to disclose confidential source", quote := "We may withhold records whose release" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "g/5", some 44⟩, rules := [{ kind := .permission, who := "BBG", what := "withhold special techniques, procedures, or law enforcement guidelines", quote := "We may withhold records reflecting special" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "g/6", some 45⟩, rules := [{ kind := .permission, who := "BBG", what := "withhold records endangering life or physical safety", quote := "We may withhold records whose disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "h/1", some 47⟩, rules := [{ kind := .permission, who := "BBG", what := "withhold records about regulation or supervision of financial institutions", quote := "Exemption eight permits us to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.8», "h/2", some 48⟩, rules := [{ kind := .permission, who := "BBG", what := "withhold geological and geophysical information and data concerning wells", quote := "Exemption nine permits the withholding of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48] }

noncomputable def c_s503_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s503.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "BBG", what := "apply to all BBG records worldwide", quote := "This section applies to all records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "b", some 1⟩, rules := [{ kind := .definition, who := "Compelling need", what := "expedited basis obtaining records due to imminent threat or urgency", quote := "Obtaining records on an expedited basis" },
        { kind := .definition, who := "Discretionary disclosure", what := "release of normally exempt records without foreseeable harm", quote := "Records or information normally exempt" },
        { kind := .definition, who := "Electronic reading room", what := "room provided which makes electronic records available", quote := "The room provided which makes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "BBG", what := "make opinions and policy statements available electronically", quote := "Materials such as agency opinions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "BBG", what := "make previously released records available electronically and in hard copy", cond := ["records likely subject of future requests"], quote := "We will make available for public" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "BBG", what := "provide guide on FOIA requests and system index", quote := "We will provide both electronically" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "c/4", some 6⟩, rules := [{ kind := .permission, who := "BBG", what := "delete identifying details to prevent unwarranted privacy invasion", quote := "We may delete identifying details when" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "BBG", what := "indicate extent of deletions made at deletion place", exc := ["impossible"], quote := "We will indicate the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "c/4/ii", some 8⟩, rules := [{ kind := .prohibition, who := "BBG", what := "reveal information about deletions", cond := ["disclosure would harm protected interest"], quote := "We will not reveal information about" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "d", some 9⟩, rules := [{ kind := .duty, who := "BBG", what := "provide records in form requested if readily reproducible", quote := "We will aid requesters by providing" },
        { kind := .duty, who := "BBG", what := "provide nonexempt information in reasonably accessible form", cond := ["agency cannot accommodate requested format"], quote := "we will provide responsive, nonexempt information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "d/1", some 10⟩, rules := [{ kind := .duty, who := "BBG", what := "make reasonable effort to search electronic records", quote := "We will make a reasonable effort" },
        { kind := .effect, who := "BBG", what := "consider search effort unreasonable", cond := ["effort significantly interferes with operations or computers"], quote := "we will consider the effort to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "BBG", what := "need not create documents that do not exist", quote := "We need not create documents that" },
        { kind := .effect, who := "BBG", what := "application of codes or programming is not record creation", quote := "will not amount to the creation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "d/3", some 12⟩, rules := [{ kind := .effect, who := "BBG", what := "exclude computer time cost from two free hours calculation", refs := [⟨UsLaw.Cfr.T22.«s503.7», "", none⟩], quote := "the cost of computer time will" },
        { kind := .effect, who := "BBG", what := "allow no more than cost of two hours manual search", cond := ["computerized search significantly detracts from operations"], refs := [⟨UsLaw.Cfr.T22.«s503.7», "", none⟩], quote := "no more than the dollar cost" },
        { kind := .duty, who := "BBG", what := "charge only direct costs for searches beyond first two hours", quote := "the agency shall only charge the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "e", some 13⟩, rules := [{ kind := .duty, who := "BBG", what := "indicate redaction place and FOIA exemption citation", quote := "We will make every effort to" },
        { kind := .duty, who := "BBG", what := "notify requester if unable to indicate redaction place", quote := "If unable to do so, we" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "f", some 14⟩, rules := [{ kind := .duty, who := "BBG", what := "attempt to respond within 20 working-day time limit", quote := "We will make every attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "f/1/i", some 16⟩, rules := [{ kind := .duty, who := "BBG FOIA specialist", what := "handle simple cases immediately without multitrack system", quote := "will be handled immediately by an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "f/1/ii", some 17⟩, rules := [{ kind := .permission, who := "requester", what := "limit request scope to qualify for faster processing", quote := "you may limit the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "f/2/i", some 19⟩, rules := [{ kind := .power, who := "BBG", what := "extend statutory response limit for maximum ten working days", quote := "The agency may extend for a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "f/2/ii", some 20⟩, rules := [{ kind := .duty, who := "BBG", what := "inform requester and offer opportunity to limit scope or negotiate", cond := ["extra ten days does not provide sufficient time"], quote := "we will inform you that the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "f/2/iii", some 21⟩, rules := [{ kind := .duty, who := "BBG", what := "process unmodified request with diligent good-faith effort", cond := ["requester refuses to limit scope or negotiate"], quote := "the agency will process your case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "f/3", some 22⟩, rules := [{ kind := .duty, who := "BBG", what := "group together requests that clearly involve related material", quote := "We will group together requests that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "f/3/i", some 23⟩, rules := [{ kind := .duty, who := "BBG", what := "notify requester of grouping of requests and reasons", cond := ["requests made to avoid costs"], quote := "we will notify you that we" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "f/3/ii", some 24⟩, rules := [{ kind := .duty, who := "BBG", what := "notify requester in advance of grouping multiple requests", quote := "you will be notified in advance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "g", some 25⟩, rules := [{ kind := .duty, who := "BBG", what := "authorize expedited access upon showing of compelling need", quote := "We will authorize expedited access to" },
        { kind := .duty, who := "BBG", what := "determine request for expedited access within ten days", quote := "We will determine within ten days" },
        { kind := .definition, who := "Compelling need for expedited access", what := "imminent threat to life or safety, or urgency to inform", quote := "Failure to obtain the records within" },
        { kind := .procedure, who := "requester", what := "submit expedited access request in writing explaining basis", quote := "your request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "g/i", some 26⟩, rules := [{ kind := .procedure, who := "requester", what := "include reason delay causes significant adverse consequences to recognized interest", quote := "You must include the reason why" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "g/ii", some 27⟩, rules := [{ kind := .effect, who := "requester", what := "satisfy urgency to inform standard only if information dissemination main activity", quote := "" },
        { kind := .duty, who := "BBG", what := "estimate volume of denied material and provide to requester", exc := ["doing so would harm protected interest"], quote := "The agency will try to estimate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "h", some 28⟩, rules := [{ kind := .duty, who := "BBG", what := "identify deletion location and show deletion at place made", exc := ["indication would harm protected interest"], quote := "The agency will identify the location" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "i", some 29⟩, rules := [{ kind := .duty, who := "BBG", what := "submit annual FOIA activity report to DOJ by February 1", when := "each fiscal year", quote := "Reports on FOIA activities are submitted" },
        { kind := .duty, who := "BBG", what := "make annual FOIA report available in hard copy and Internet", quote := "The BBG's report will be" },
        { kind := .duty, who := "Department of Justice", what := "report all Federal agency FOIA activity electronically", quote := "The Department of Justice will also" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s503.9», "j", some 30⟩, rules := [{ kind := .duty, who := "BBG", what := "maintain available FOIA guide and major information systems index", quote := "The agency has available in hard" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s504_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "BBG", what := "establish policy and procedures regarding BBG employee disclosure of official records", quote := "establish policy, assign responsibilities and prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "BBG", what := "establish policy and procedures regarding testimony in non-party litigation", quote := "The testimony of current and former" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.1», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "BBG", what := "conserve BBG employee time for official business", quote := "Conserve the time of BBG employees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.1», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "BBG", what := "minimize BBG employee involvement in unrelated issues", quote := "Minimize the involvement of BBG employees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.1», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "BBG", what := "maintain impartiality in private disputes", quote := "Maintain the impartiality of BBG employees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.1», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "BBG", what := "protect sensitive confidential information and deliberative processes", quote := "Protect sensitive, confidential information and the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.1», "c", some 8⟩, rules := [{ kind := .effect, who := "BBG", what := "does not waive sovereign immunity of the United States", quote := "BBG does not waive the sovereign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.1», "d", some 9⟩, rules := [{ kind := .effect, who := "United States", what := "creates no substantive or procedural right or benefit for private litigants", quote := "It does not create any right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s504_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.10», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on employee testimony", quote := "General Counsel may impose conditions or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.10», "a/3", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "require copy of testimony transcript at requester expense", quote := "General Counsel may also require a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.10», "b", some 4⟩, rules := [{ kind := .power, who := "BBG", what := "offer employee written declaration in lieu of testimony", quote := "BBG may offer the employee's written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.10», "c", some 5⟩, rules := [{ kind := .permission, who := "BBG employee", what := "testify to facts within personal knowledge", cond := ["authorized to testify pursuant to part"], quote := "an employee may testify as to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.10», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "BBG employee", what := "disclose confidential or privileged information", exc := ["specifically authorized by General Counsel"], quote := "Disclose confidential or privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.10», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "BBG employee", what := "testify as expert or opinion witness regarding official duties", exc := ["authorized by General Counsel", "testifying on behalf of United States"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩], quote := "testify as an expert or opinion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.10», "d", some 8⟩, rules := [{ kind := .effect, who := "BBG employee", what := "employee testimony scheduling and time subject to BBG approval", quote := "scheduling of an employee's testimony, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s504_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.11», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on release of records", quote := "impose conditions or restrictions on the release" },
        { kind := .duty, who := "parties to the proceeding", what := "obtain protective order or confidentiality agreement acceptable to General Counsel", cond := ["General Counsel requires"], refs := [⟨UsLaw.Cfr.T22.«s504.11», "a", some 0⟩], quote := "terms of the protective order or of" },
        { kind := .power, who := "BBG", what := "condition record release on amendment to existing protective order", refs := [⟨UsLaw.Cfr.T22.«s504.11», "a", some 0⟩], quote := "condition the release of official records and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.11», "b", some 1⟩, rules := [{ kind := .permission, who := "BBG", what := "present original BBG records for examination", cond := ["General Counsel so determines"], quote := "original BBG records may be presented for" },
        { kind := .prohibition, who := "person", what := "present original records as evidence, mark, alter, or lose identity", quote := "they may not be presented as evidence" },
        { kind := .permission, who := "person", what := "present certified copies for evidentiary purposes in lieu of originals", refs := [⟨UsLaw.Cfr.T22.«s504.11», "b", some 1⟩], quote := "certified copies may be presented for evidentiary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.12», "", none⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "provide court part copy, give notice, and seek stay", when := "response required before determination under § 504.9; when necessary", refs := [⟨UsLaw.Cfr.T22.«s504.9», "", none⟩], quote := "seek a stay of the demand or" }] }],
    worded := [none] }

noncomputable def c_s504_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.13», "", none⟩, rules := [{ kind := .procedure, who := "employee", what := "appear, produce part copy, state counsel advice, and decline demand", cond := ["court fails to stay demand or request"], exc := ["otherwise advised by General Counsel"], quote := "respectfully decline to comply with the demand" }] }],
    worded := [none] }

noncomputable def c_s504_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.14», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "condition production or testimony upon advance cost payment", quote := "condition the production of records or appearance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.14», "b", some 1⟩, rules := [{ kind := .effect, who := "fee for producing records", what := "includes search, review, duplication, attorney time, and equipment", quote := "Fees for producing records will include fees" },
        { kind := .effect, who := "fee for duplication", what := "equal fees charged by BBG under 22 CFR Part 503", quote := "same as those charged by the BBG" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.14», "c", some 2⟩, rules := [{ kind := .effect, who := "witness fees", what := "includes attendance fees, expenses, allowances, prep time, and travel", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "Fees for attendance by a witness will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.14», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "pay current employee witness fees and certification fees to Treasury", refs := [⟨UsLaw.Cfr.T22.«s504.14», "d", some 3⟩], quote := "pay witness fees for current BBG employees" },
        { kind := .duty, who := "requester", what := "pay former employee witness fees directly to former employee", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "pay applicable fees directly to the former" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.14», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "waive or reduce fees upon showing of reasonable cause", quote := "waive or reduce any fees in connection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.14», "f", some 5⟩, rules := [{ kind := .prohibition, who := "BBG", what := "assess fees if total charge is $10.00 or less", amt := "$10.00", quote := "Fees will not be assessed if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s504_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.15», "a", some 0⟩, rules := [{ kind := .penalty, who := "employee", what := "penalties under applicable enforcement statutes", cond := ["discloses official information without BBG authorization or court order"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may face penalties as provided in any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.15», "b", some 1⟩, rules := [{ kind := .penalty, who := "current BBG employee", what := "disciplinary action and criminal prosecution if for valuable consideration", cond := ["testifies or produces records in violation of part"], quote := "shall be subject to disciplinary action and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.2», "", none⟩, rules := [{ kind := .purpose, who := "BBG", what := "apply to demands for testimony or records in non-party proceedings", quote := "This part applies to demands and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "BBG employee", what := "exempt testimony unrelated to official duties or BBG functions", quote := "Demands upon or requests for a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "former BBG employee", what := "exempt testimony on matters not directly or materially involved with", quote := "Demands upon or requests for a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "requester", what := "exempt records requests under FOIA or Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests for the release of records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "Congress", what := "exempt Congressional demands for testimony, records, or information", quote := "Congressional demands and requests for testimony" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s504_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Demand", what := "order, subpoena, or command for records or employee testimony", quote := "Demand means an order, subpoena, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.3», "b", some 1⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of BBG or authorized delegee", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Legal proceeding", what := "matter before court, board, tribunal, commission, ALJ, or hearing officer", quote := "Legal proceeding means any matter before" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.3», "d", some 3⟩, rules := [{ kind := .definition, who := "BBG", what := "Broadcasting Board of Governors", quote := "BBG means the Broadcasting Board of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.3», "e/1", some 5⟩, rules := [{ kind := .definition, who := "BBG employee", what := "any current or former employee of the BBG", quote := "Any current or former employee of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.3», "e/2", some 6⟩, rules := [{ kind := .effect, who := "BBG employee", what := "excludes former employees testifying on general or public matters", quote := "This definition does not include persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.3», "f", some 7⟩, rules := [{ kind := .definition, who := "Records or official records and information", what := "information in BBG custody, control, or acquired via official status", quote := "Records or official records and information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.3», "g", some 8⟩, rules := [{ kind := .definition, who := "Request", what := "informal request for records or testimony not court-ordered", quote := "Request means any informal request, by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.3», "h", some 9⟩, rules := [{ kind := .definition, who := "Testimony", what := "written or oral statements made in connection with legal proceeding", quote := "Testimony means any written or oral" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s504_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BBG employee", what := "produce documents or testify in non-party proceedings", exc := ["prior written approval of General Counsel"], quote := "no BBG employee shall, in response" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.4», "b", some 1⟩, rules := [{ kind := .duty, who := "BBG employee", what := "immediately prepare descriptive report and notify General Counsel upon demand", quote := "the employee, wherever located, shall" },
        { kind := .duty, who := "BBG employee", what := "await instructions from General Counsel concerning response", quote := "The BBG employee shall then await" },
        { kind := .effect, who := "person", what := "employee failure to follow procedures confers no rights or privileges", quote := "creates nor confers any rights, privileges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant employee permission to testify or produce official records", quote := "The General Counsel, in his or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.5», "n", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s504_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "litigant", what := "submit written request to General Counsel", quote := "The request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "litigant", what := "include proceeding caption, docket number, and authority details", quote := "The caption of the legal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "litigant", what := "include complaint or pleading showing relevance", quote := "A copy of the complaint or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "litigant", what := "include categories of records, relevance description, and substance description", quote := "A list of categories of records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "litigant", what := "include statement balancing need against confidentiality and agency burden", quote := "A statement as to how the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "litigant", what := "state information is unavailable from other sources or non-BBG witnesses", quote := "A statement indicating that the information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "litigant", what := "state intended use of testimony and lack of document substitute", cond := ["testimony is requested"], quote := "If testimony is requested, the intended" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "litigant", what := "describe prior decisions, orders, or pending motions bearing on relevance", quote := "A description of all prior decisions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "litigant", what := "provide name, address, and telephone number of counsel", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "litigant", what := "provide estimate of employee time needed for preparation, travel, attendance", quote := "An estimate of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "c", some 11⟩, rules := [{ kind := .power, who := "BBG", what := "require additional information to complete request", quote := "The BBG reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "d", some 12⟩, rules := [{ kind := .procedure, who := "litigant", what := "submit request at least 30 days before needed", quote := "The request should be submitted at" },
        { kind := .procedure, who := "litigant", what := "include written explanation for delay and expedited processing", cond := ["submitted in less than 30 days"], quote := "must be accompanied by a written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "e", some 13⟩, rules := [{ kind := .effect, who := "General Counsel", what := "noncooperation in good faith may justify refusal to comply", quote := "Failure to cooperate in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.6», "f", some 14⟩, rules := [{ kind := .procedure, who := "litigant", what := "state requester provides free statement copy and permits agency representative", quote := "The request should state that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s504_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.7», "", none⟩, rules := [{ kind := .procedure, who := "litigant", what := "serve request or demand on BBG General Counsel", quote := "Requests or demands for official records" }] }],
    worded := [none] }

noncomputable def c_s504_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.8», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "review request and determine whether to authorize testimony or records", quote := "General Counsel will review the request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.8», "b", some 1⟩, rules := [{ kind := .duty, who := "BBG", what := "issue determination within 30 days from receipt", exc := ["exigent circumstances"], quote := "BBG will issue a determination within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.8», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant waiver of subpart procedure for significant interest or cause", quote := "The General Counsel may grant a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s504.8», "d", some 3⟩, rules := [{ kind := .power, who := "BBG", what := "certify records as true copies to facilitate evidentiary use", quote := "The BBG may certify that records" },
        { kind := .procedure, who := "requester", what := "request certified copies at least 30 days before needed", cond := ["requester seeks certification"], quote := "requester must request certified copies from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s504_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s504.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s504.9», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "make final discretionary determination on demands or requests", quote := "The General Counsel makes the final" },
        { kind := .duty, who := "General Counsel", what := "notify requester and authority of determination, reasons, and conditions", quote := "The General Counsel will notify the" },
        { kind := .effect, who := "litigant", what := "General Counsel decision exhausts administrative remedies for discovery", quote := "decision exhausts administrative remedies for discovery" }] }],
    worded := [none] }

noncomputable def c_s505_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.1», "", none⟩, rules := [{ kind := .purpose, who := "BBG", what := "protect individual privacy and grant access to records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "protect individuals' privacy from misuses of their" }] }],
    worded := [none] }

noncomputable def c_s505_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "disclose individual information without prior consent", refs := [⟨UsLaw.Cfr.T22.«s505.10», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s505.10», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s505.10», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s505.10», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s505.10», "e", some 4⟩], quote := "not disclose any information about you to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "Agency", what := "disclose medical records to practitioner named by individual", refs := [⟨UsLaw.Cfr.T22.«s505.6», "", none⟩], quote := "May be disclosed to a doctor or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "sign statement consenting to disclosure to accompanying person", when := "individual accompanied by other person", refs := [⟨UsLaw.Cfr.T22.«s505.10», "b", some 1⟩], quote := "sign a statement granting consent to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "c", some 2⟩, rules := [{ kind := .duty, who := "designee", what := "present signed consent statement from person of record", cond := ["person requests another person's file"], refs := [⟨UsLaw.Cfr.T22.«s505.10», "c", some 2⟩], quote := "present a signed statement from the person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "d", some 3⟩, rules := [{ kind := .power, who := "parent or legal guardian", what := "act for dependent minor or incapacitated individual", refs := [⟨UsLaw.Cfr.T22.«s505.10», "d", some 3⟩], quote := "Parents or legal guardians) of dependent minors" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "Agency personnel", what := "disclose record within Agency based on need-to-know", refs := [⟨UsLaw.Usc.T5.«s552a», "b/1", some 33⟩], quote := "Disclosure within the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "Agency", what := "disclose record to public if required under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Disclosure to the public" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "Agency", what := "disclose record for routine use without consent", refs := [⟨UsLaw.Cfr.T22.«s505.2», "g", some 6⟩], quote := "Disclosure for a routine use" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e/4", some 8⟩, rules := [{ kind := .exemption, who := "Agency", what := "disclose record to Bureau of the Census for census activities", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Disclosure to the Bureau of the Census" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e/5", some 9⟩, rules := [{ kind := .exemption, who := "Agency", what := "disclose record for statistical research after deleting personal identifiers", refs := [⟨UsLaw.Cfr.T22.«s505.10», "e/5", some 9⟩], quote := "Disclosure for statistical research and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e/6", some 10⟩, rules := [{ kind := .exemption, who := "Agency", what := "disclose record to National Archives for preservation of historical value", refs := [⟨UsLaw.Usc.T44.«s2103», "", none⟩], quote := "Disclosure to the National Archives" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e/7", some 11⟩, rules := [{ kind := .exemption, who := "Agency", what := "disclose record for law enforcement upon written request specifying record", refs := [⟨UsLaw.Cfr.T22.«s505.10», "e/7", some 11⟩], quote := "Disclosure for law enforcement purposes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e/8", some 12⟩, rules := [{ kind := .exemption, who := "Agency", what := "disclose record under emergency circumstances for individual safety or health", refs := [⟨UsLaw.Cfr.T22.«s505.10», "e/8", some 12⟩], quote := "Disclosure under emergency circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e/9", some 13⟩, rules := [{ kind := .exemption, who := "Agency", what := "disclose record to congressional committee upon Chairman's written request", refs := [⟨UsLaw.Cfr.T22.«s505.10», "e/9", some 13⟩], quote := "Disclosure to the Congress" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e/10", some 14⟩, rules := [{ kind := .exemption, who := "Agency", what := "disclose record to GAO for Comptroller General duties", refs := [⟨UsLaw.Cfr.T22.«s505.10», "e/10", some 14⟩], quote := "Disclosure to the General Accounting Office (GAO)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.10», "e/11", some 15⟩, rules := [{ kind := .exemption, who := "Agency", what := "disclose record pursuant to court order", refs := [⟨UsLaw.Cfr.T22.«s505.10», "e/11", some 15⟩], quote := "Disclosure according to court order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s505_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.11», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "receive first copy of Agency record free of charge", refs := [⟨UsLaw.Cfr.T22.«s505.11», "a", some 0⟩], quote := "first copy of any Agency record about" },
        { kind := .effect, who := "fee for additional copies", what := "$0.15 per page", amt := "$0.15/page", refs := [⟨UsLaw.Cfr.T22.«s505.11», "a", some 0⟩], quote := "fee of $0.15 per page will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "pay fees by check or money order to United States Treasurer", refs := [⟨UsLaw.Cfr.T22.«s505.11», "b", some 1⟩], quote := "Checks or money orders should be made" },
        { kind := .prohibition, who := "Agency", what := "accept cash payments for fees", refs := [⟨UsLaw.Cfr.T22.«s505.11», "b", some 1⟩], quote := "The Agency will not accept cash" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s505_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "challenge denial of access to records in Federal District Court", refs := [⟨UsLaw.Cfr.T22.«s505.12», "a/1", some 1⟩], quote := "challenge our decision to deny you access" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "seek judicial review of refusal to amend record", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "seek judicial review of the Agency's refusal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "a/3", some 3⟩, rules := [{ kind := .right, who := "individual", what := "sue Agency for intentional failure to maintain record accurately", cond := ["adverse action denied right, benefit, or employment"], refs := [⟨UsLaw.Cfr.T22.«s505.12», "a/3", some 3⟩], quote := "bring suit against the Agency for any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "a/4/iii", some 7⟩, rules := [{ kind := .right, who := "individual", what := "sue Agency for willful failure to comply with Privacy Act", cond := ["action intentional", "Agency action caused adverse effect"], refs := [⟨UsLaw.Cfr.T22.«s505.12», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T22.«s505.12», "a/4/ii", some 6⟩], quote := "bring an action for any alleged failure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "b/1", some 9⟩, rules := [{ kind := .other, who := "individual", what := "bring action in district of residence, records, or DC", refs := [⟨UsLaw.Cfr.T22.«s505.12», "b/1", some 9⟩], quote := "Action may be brought in the district" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "b/2", some 10⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "two years from accrual or discovery of material misrepresentation", refs := [⟨UsLaw.Cfr.T22.«s505.12», "b/2", some 10⟩], quote := "statute of limitations is two years from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "individual", what := "bring suit for injuries from record disclosures prior to September 27, 1975", when := "disclosure prior to September 27, 1975", refs := [⟨UsLaw.Cfr.T22.«s505.12», "b/3", some 11⟩], quote := "suit may not be brought on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.12», "c", some 12⟩, rules := [{ kind := .penalty, who := "Agency officer or employee", what := "fine up to $5,000 for willful unauthorized record disclosure", amt := "$5000", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "fined not more than $5,000" },
        { kind := .penalty, who := "Agency officer or employee", what := "fine up to $5,000 for failure to publish public notice", amt := "$5000", refs := [⟨UsLaw.Cfr.T22.«s505.12», "c", some 12⟩], quote := "not publish the prescribed public notice" },
        { kind := .penalty, who := "person", what := "fine up to $5,000 for obtaining records under false pretenses", amt := "$5000", refs := [⟨UsLaw.Cfr.T22.«s505.12», "c", some 12⟩], quote := "knowingly and willfully request or gain access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s505_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.13», "a", some 0⟩, rules := [{ kind := .effect, who := "systems of records", what := "general exemptions are available", quote := "General exemptions are available for systems" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "must not generally exempt records compiled primarily for non-criminal purpose", quote := "does not permit general one exemption" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s505_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.14», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "may exempt categories of records from disclosure", quote := "categories of records may be exempt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "classified records", what := "exempt if properly classified under Executive Order criteria", quote := "Records which are specifically authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.14», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "must provide investigatory material to individual denied right or benefit", exc := ["disclosure would reveal confidential source identity"], refs := [⟨UsLaw.Cfr.T22.«s505.13», "a", some 0⟩], quote := "the material shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.14», "c", some 2⟩, rules := [{ kind := .exemption, who := "VIP protection records", what := "exempt if maintained in connection with protection of President or VIPs", quote := "Records maintained in connection with protection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.14», "d", some 3⟩, rules := [{ kind := .exemption, who := "statistical records", what := "exempt if required by statute to be maintained solely as statistical", quote := "Records required by statute to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.14», "e", some 4⟩, rules := [{ kind := .exemption, who := "employment suitability records", what := "exempt if disclosure reveals identity of confidential source", quote := "Records compiled solely for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.14», "f", some 5⟩, rules := [{ kind := .exemption, who := "testing and examination records", what := "exempt when disclosure would compromise objectivity or fairness of process", quote := "Testing or examination records used solely" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.14», "g", some 6⟩, rules := [{ kind := .exemption, who := "armed services evaluation records", what := "exempt only if disclosure would reveal identity of confidential source", quote := "Evaluation records used to determine potential" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s505_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.15», "", none⟩, rules := [{ kind := .power, who := "BBG", what := "may use exemptions (k)(1), (k)(2), (k)(4), (k)(5) and (k)(6)", quote := "BBG is authorized to use exemptions" }] }],
    worded := [none] }

noncomputable def c_s505_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Access Appeal Committee", what := "body established by Broadcasting Board reviewing record amendment appeals", refs := [⟨UsLaw.Cfr.T22.«s505.2», "a", some 0⟩], quote := "body established by and responsible to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency, BBG, our, we or us", what := "BBG, its offices, divisions, branches, and worldwide operations", refs := [⟨UsLaw.Cfr.T22.«s505.2», "b", some 1⟩], quote := "BBG, its offices, divisions, branches and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Amend", what := "correction to or expungement of individual's inaccurate record", refs := [⟨UsLaw.Cfr.T22.«s505.2», "c", some 2⟩], quote := "make a correction to or expunge any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Individual or you", what := "citizen of United States or lawful permanent resident alien", refs := [⟨UsLaw.Cfr.T22.«s505.2», "d", some 3⟩], quote := "citizen of the United States or an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Maintain", what := "collect, use, store, disseminate, or exercise control over records", refs := [⟨UsLaw.Cfr.T22.«s505.2», "e", some 4⟩], quote := "Collect, use, store, disseminate or any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Record", what := "reproduced information maintained by Agency retrieved by personal identifier", refs := [⟨UsLaw.Cfr.T22.«s505.2», "f", some 5⟩], quote := "information maintained by the Agency about an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Routine use", what := "record disclosure for purpose compatible with purpose for collection", refs := [⟨UsLaw.Cfr.T22.«s505.2», "g", some 6⟩], quote := "use of such record for a purpose" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained for statistical purposes only not determining individual", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "record in a system of records maintained" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.2», "i", some 8⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by name or personal identifier", refs := [⟨UsLaw.Cfr.T22.«s505.2», "i", some 8⟩], quote := "group of records under the maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Personnel record", what := "information in system of records needed for personnel management", refs := [⟨UsLaw.Cfr.T22.«s505.2», "j", some 9⟩], quote := "information about an individual that is maintained" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Worldwide Operations", what := "foreign service establishments of Agency", refs := [⟨UsLaw.Cfr.T22.«s505.2», "k", some 10⟩], quote := "foreign service establishments of the Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s505_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.3», "a", some 0⟩, rules := [{ kind := .effect, who := "written request for own records", what := "treated as request under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "consider all written requests received from an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "direct Privacy Act requests with required identifying details to Office", refs := [⟨UsLaw.Cfr.T22.«s505.3», "b", some 1⟩], quote := "All requests under the Privacy Act should" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.3», "c", some 2⟩, rules := [{ kind := .permission, who := "worldwide establishment", what := "release routine unclassified administrative and personnel records to individual", cond := ["release is authorized by Privacy Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "may be released to the individual by" },
        { kind := .procedure, who := "worldwide establishment", what := "submit all other requests to FOIA/Privacy Act Office", refs := [⟨UsLaw.Cfr.T22.«s505.3», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s505.3», "b", some 1⟩], quote := "All other requests shall be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "Agency", what := "split dual requests into Privacy Act and FOIA portions", refs := [⟨UsLaw.Cfr.T22.«s505.3», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "only that portion of the request which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s505_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s505.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s505.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "present written request in person, by fax, or mail", refs := [⟨UsLaw.Cfr.T22.«s505.4», "a", some 0⟩], quote := "present your written request, fax it to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.4», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "present identification including full name, birthdate, SSN, and address", refs := [⟨UsLaw.Cfr.T22.«s505.4», "b", some 1⟩], quote := "You must state your full name, date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s505.4», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $5,000 for false pretense access", amt := "$5000", refs := [⟨UsLaw.Cfr.T22.«s505.4», "c", some 2⟩], quote := "punishable by a fine of up to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s312_100, c_s312_105, c_s312_110, c_s312_115, c_s312_200, c_s312_205, c_s312_210, c_s312_215, c_s312_220, c_s312_225, c_s312_230, c_s312_300, c_s312_400, c_s312_500, c_s312_505, c_s312_510, c_s312_515, c_s312_605, c_s312_610, c_s312_615, c_s312_620, c_s312_625, c_s312_630, c_s312_635, c_s312_640, c_s312_645, c_s312_650, c_s312_655, c_s312_660, c_s312_665, c_s312_670, c_s313_1, c_s313_2, c_s313_3, c_s313_4, c_s313_5, c_s313_6, c_s313_7, c_s313_8, c_s401_1, c_s401_10, c_s401_11, c_s401_12, c_s401_13, c_s401_14, c_s401_15, c_s401_16, c_s401_17, c_s401_18, c_s401_19, c_s401_2, c_s401_20, c_s401_21, c_s401_22, c_s401_23, c_s401_24, c_s401_25, c_s401_26, c_s401_27, c_s401_28, c_s401_29, c_s401_3, c_s401_30, c_s401_4, c_s401_5, c_s401_6, c_s401_7, c_s401_8, c_s401_9, c_s501_1, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9, c_s502_1, c_s502_2, c_s502_3, c_s502_4, c_s502_5, c_s502_6, c_s502_7, c_s502_8, c_s503_1, c_s503_2, c_s503_3, c_s503_4, c_s503_5, c_s503_6, c_s503_7, c_s503_8, c_s503_9, c_s504_1, c_s504_10, c_s504_11, c_s504_12, c_s504_13, c_s504_14, c_s504_15, c_s504_2, c_s504_3, c_s504_4, c_s504_5, c_s504_6, c_s504_7, c_s504_8, c_s504_9, c_s505_1, c_s505_10, c_s505_11, c_s505_12, c_s505_13, c_s505_14, c_s505_15, c_s505_2, c_s505_3, c_s505_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s312_100, c_s312_105, c_s312_110, c_s312_115, c_s312_200, c_s312_205, c_s312_210, c_s312_215, c_s312_220, c_s312_225, c_s312_230, c_s312_300, c_s312_400, c_s312_500, c_s312_505, c_s312_510, c_s312_515, c_s312_605, c_s312_610, c_s312_615, c_s312_620, c_s312_625, c_s312_630, c_s312_635, c_s312_640, c_s312_645, c_s312_650, c_s312_655, c_s312_660, c_s312_665, c_s312_670, c_s313_1, c_s313_2, c_s313_3, c_s313_4, c_s313_5, c_s313_6, c_s313_7, c_s313_8, c_s401_1, c_s401_10, c_s401_11, c_s401_12, c_s401_13, c_s401_14, c_s401_15, c_s401_16, c_s401_17, c_s401_18, c_s401_19, c_s401_2, c_s401_20, c_s401_21, c_s401_22, c_s401_23, c_s401_24, c_s401_25, c_s401_26, c_s401_27, c_s401_28, c_s401_29, c_s401_3, c_s401_30, c_s401_4, c_s401_5, c_s401_6, c_s401_7, c_s401_8, c_s401_9, c_s501_1, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9, c_s502_1, c_s502_2, c_s502_3, c_s502_4, c_s502_5, c_s502_6, c_s502_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s502_8, c_s503_1, c_s503_2, c_s503_3, c_s503_4, c_s503_5, c_s503_6, c_s503_7, c_s503_8, c_s503_9, c_s504_1, c_s504_10, c_s504_11, c_s504_12, c_s504_13, c_s504_14, c_s504_15, c_s504_2, c_s504_3, c_s504_4, c_s504_5, c_s504_6, c_s504_7, c_s504_8, c_s504_9, c_s505_1, c_s505_10, c_s505_11, c_s505_12, c_s505_13, c_s505_14, c_s505_15, c_s505_2, c_s505_3, c_s505_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N21
