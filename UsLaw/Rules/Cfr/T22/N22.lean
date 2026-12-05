import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T22.S7
import UsLaw.Cfr.T22.S8
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T8.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T22.N22
open UsLaw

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

noncomputable def c_s33_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s33.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s33.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "clarify procedures for administering Fishermen's Guaranty Fund under section 7", refs := [⟨UsLaw.Usc.T22.«s1977», "", none⟩], quote := "clarify procedures for the administration of" }] }],
    worded := [none] }

noncomputable def c_s33_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s33.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s33.10», "", none⟩, rules := [{ kind := .duty, who := "Office Director", what := "pay claimant amount calculated under § 33.9", refs := [⟨UsLaw.Cfr.T22.«s33.9», "", none⟩], quote := "will pay the claimant the amount" },
        { kind := .procedure, who := "Office Director", what := "pay as promptly as practicable", quote := "Payment will be made as promptly" },
        { kind := .duty, who := "Office Director", what := "notify claimant of approved amount as promptly as practicable", quote := "Director shall notify the claimant of" },
        { kind := .effect, who := "approved payment amount", what := "constitutes valid non-interest bearing government obligation", quote := "constitute a valid, but non-interest bearing" },
        { kind := .effect, who := "payment delay", what := "does not increase compensable period for lost fishing time", quote := "cannot therefore be construed as increasing" },
        { kind := .power, who := "Office Director", what := "request proof of interest from all parties and settle distribution", cond := ["question about claim proceeds distribution"], quote := "Director may request proof of interest" }] }],
    worded := [none] }

noncomputable def c_s33_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s33.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s33.11», "", none⟩, rules := [{ kind := .right, who := "Office Director", what := "inspect claimants' books and records as precondition to claim approval", quote := "right to inspect claimants' books and" },
        { kind := .duty, who := "claimant", what := "include written authorization for governmental agencies to provide data", quote := "All claims must contain written authorization" }] }],
    worded := [none] }

noncomputable def c_s33_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s33.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s33.12», "", none⟩, rules := [{ kind := .penalty, who := "willful maker of false statement", what := "criminal prosecution under 22 U.S.C. 1980(g) up to $25,000 or imprisonment", amt := "<= $25,000", refs := [⟨UsLaw.Usc.T22.«s1980», "g", some 38⟩], quote := "subject to criminal prosecution under 22" },
        { kind := .duty, who := "Department of State", what := "forward criminal conduct evidence to Department of Justice", quote := "evidence of criminal conduct will be" },
        { kind := .penalty, who := "guaranty agreement", what := "voidable for misrepresentation, concealment, fraud, or intentional seizure acts", quote := "may void the guaranty agreement" }] }],
    worded := [none] }

noncomputable def c_s33_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s33.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s33.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Fishermen's Protective Act of 1967", refs := [⟨UsLaw.Usc.T22.«s1971», "", none⟩], quote := "The Fishermen's Protective Act of 1967" },
        { kind := .definition, who := "Capital equipment", what := "equipment or property depreciable for income tax purposes", quote := "Equipment or other property which may" },
        { kind := .definition, who := "Depreciated replacement costs", what := "present replacement cost after straight line depreciation over ten years", quote := "present replacement cost of capital equipment" },
        { kind := .definition, who := "Downtime", what := "time vessel normally is in port or transiting to fishing grounds", quote := "time a vessel normally would be" },
        { kind := .definition, who := "Expendable items", what := "non-depreciable property maintained in inventory or expensed for tax purposes", quote := "Any property, excluding that which may" },
        { kind := .definition, who := "Fund", what := "Fishermen's Guaranty Fund established under section 7(c) of the Act", refs := [⟨UsLaw.Usc.T22.«s1977», "c", some 5⟩], quote := "Fishermen's Guaranty Fund established in the" },
        { kind := .definition, who := "Market value", what := "price property commands assuming willing seller and willing buyer", quote := "price property would command in a" },
        { kind := .definition, who := "Other direct charge", what := "levy imposed in addition to or in lieu of fines or fees", quote := "Any levy which is imposed in" },
        { kind := .definition, who := "Owner", what := "owner or charterer of a commercial fishing vessel", quote := "owner or charterer of a commercial" },
        { kind := .definition, who := "Secretary", what := "Secretary of State or designee", quote := "Secretary of State or the designee" },
        { kind := .definition, who := "Seizure", what := "arrest of fishing vessel by foreign country for allegedly illegal fishing", quote := "Arrest of a fishing vessel by" },
        { kind := .definition, who := "U.S. fishing vessel", what := "private vessel documented or certified under US law as commercial fishing vessel", quote := "Any private vessel documented or certified" }] }],
    worded := [none] }

noncomputable def c_s33_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s33.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s33.3», "", none⟩, rules := [{ kind := .right, who := "owner or charterer", what := "apply for guaranty agreement under section 7 of the Act", refs := [⟨UsLaw.Usc.T22.«s1977», "", none⟩], quote := "eligible to apply for an agreement" }] }],
    worded := [none] }

noncomputable def c_s33_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s33.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s33.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "own or charter a U.S. fishing vessel", quote := "Own or charter a U.S. fishing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application fee specified in § 33.6", refs := [⟨UsLaw.Cfr.T22.«s33.6», "", none⟩], quote := "Submit with his application the fee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.4», "b", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain application forms from Office of Marine Conservation", quote := "Application forms may be obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.4», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit applications to Director, Office of Marine Conservation", quote := "Applications must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.4», "d", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "approve application by executing guaranty agreement", quote := "Application approval will be by execution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s33.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s33.5», "a", some 0⟩, rules := [{ kind := .effect, who := "guaranty agreement", what := "effective for fiscal year October 1 through September 30", cond := ["submitted by October 1"], quote := "effective for a Fiscal Year beginning" },
        { kind := .effect, who := "guaranty agreement", what := "effective from mailing postmark date through September 30", cond := ["submitted after October 1"], quote := "effective from the date the application" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.5», "b", some 1⟩, rules := [{ kind := .permission, who := "owner", what := "transfer guaranty agreement to new owner during agreement period", cond := ["Secretary gives prior consent"], quote := "may, with the Secretary's prior consent," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.5», "c", some 2⟩, rules := [{ kind := .permission, who := "owner", what := "renew guaranty agreement by submitting form and fee", cond := ["Secretary approves"], quote := "may be renewed for the next" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.5», "d", some 3⟩, rules := [{ kind := .effect, who := "guaranty agreement", what := "provide reimbursement for certain losses caused by foreign seizure and detention", quote := "provide for reimbursement for certain losses" },
        { kind := .prohibition, who := "Department of State", what := "certify claims from seizure while fishing for tuna in foreign EEZ", quote := "Department will no longer certify for" },
        { kind := .power, who := "Department of State", what := "certify claims based on unrecognized jurisdiction or inconsistent international law", quote := "may still be certified by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s33.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s33.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "fee", what := "provide for administrative costs and payment of claims", quote := "provide for administrative costs and payment" },
        { kind := .effect, who := "fee", what := "set annually based on past and anticipated claim experience", quote := "set annually on the basis of" },
        { kind := .effect, who := "agreement year", what := "starts on October 1 and ends on September 30", quote := "annual agreement year for which fees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.6», "b", some 1⟩, rules := [{ kind := .power, who := "Office Director", what := "establish amount of annual or adjusted fee by Federal Register notice", quote := "established by the Office Director of" },
        { kind := .effect, who := "notice", what := "establish fee amount, due dates, payable dates, and special conditions", quote := "Each notice will establish the amount" },
        { kind := .effect, who := "agreement coverage", what := "commence on postmark date of fee payment and application", exc := ["notice specifies otherwise"], quote := "coverage will commence with the postmarked" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.6», "c", some 2⟩, rules := [{ kind := .power, who := "Department of State", what := "adjust fees at any time based on anticipated claims", quote := "Fees may be adjusted at any" },
        { kind := .penalty, who := "agreement", what := "terminate as of adjusted fee due date", cond := ["failure to submit adjusted fees"], quote := "result in agreement termination as of" },
        { kind := .prohibition, who := "Secretary", what := "refund fees after executing agreement", quote := "No fees will be refunded after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of State", what := "deposit all fees in Fishermen's Guaranty Fund", quote := "fees will be deposited in the" },
        { kind := .effect, who := "fees", what := "remain available without fiscal year limitation to carry out section 7", refs := [⟨UsLaw.Usc.T22.«s1977», "", none⟩], quote := "remain available without fiscal year limitation" },
        { kind := .effect, who := "claims", what := "paid from fees and appropriated funds", quote := "Claims will be paid from fees" },
        { kind := .power, who := "Department of State", what := "invest surplus fees in U.S. obligations", quote := "may be invested in U.S. obligations" },
        { kind := .duty, who := "Department of State", what := "credit earnings to Fishermen's Guaranty Fund", quote := "All earnings will be credited to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s33.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s33.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay claims", cond := ["vessel seized under Act", "incident occurred during agreement"], exc := ["clear and convincing credible evidence seizure failed requirements"], quote := "payment of claims will be made when" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "owner", what := "claims will be made", cond := ["covered vessel seized under specified conditions", "incident occurred while agreement in force"], exc := ["clear credible evidence seizure failed requirements"], refs := [⟨UsLaw.Cfr.T22.«s33.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s33.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s33.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay owner all actual direct costs during seizure or detention", exc := ["covered by section 3 or reimbursable elsewhere"], refs := [⟨UsLaw.Usc.T22.«s1973», "", none⟩], quote := "Payments will be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.7», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.7», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.7», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.7», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay market value of confiscated or spoiled fish or shellfish", quote := "market value of fish or shellfish" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.7», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay up to 50 percent of lost gross income", amt := "<= 50%", quote := "Up to 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.7», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.7», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "Fund", what := "no payment for seizure covered by other law", refs := [⟨UsLaw.Usc.T22.«s1973», "", none⟩], quote := "Covered by any other provision of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.7», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "Fund", what := "no payment for seizure by country at war with United States", quote := "Made by a country at war" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.7», "c/3", some 13⟩, rules := [{ kind := .exemption, who := "Fund", what := "no payment for seizure in accordance with applicable treaty in force", quote := "accordance with any applicable convention or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.7», "c/4", some 14⟩, rules := [{ kind := .exemption, who := "Fund", what := "no payment for seizure outside guaranty agreement effective dates", quote := "before the guaranty agreement's effective date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.7», "c/5", some 15⟩, rules := [{ kind := .exemption, who := "Fund", what := "no payment where alternative reimbursement sources not fully pursued", quote := "alternative reimbursement have not first been" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.7», "c/6", some 16⟩, rules := [{ kind := .exemption, who := "Fund", what := "no payment where material requirements unfulfilled", quote := "material requirements of the guaranty agreement," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.7», "c/7", some 17⟩, rules := [{ kind := .exemption, who := "Fund", what := "no payment if vessel undermined conservation measures or contributed to problems", quote := "seized vessel was undermining or diminishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s33_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s33.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s33.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claims to Office Director within 90 days after release", quote := "Claims must be submitted within ninety" },
        { kind := .procedure, who := "claimant", what := "request filing deadline extension in writing for Office Director approval", quote := "Requests for extension of the filing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.8», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "support material allegations with documentary evidence and authenticated translations", quote := "All material allegations of a claim" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include captain's sworn statement regarding location and activity", quote := "captain's sworn statement about the exact" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "include certified copies of foreign charges, hearings, and findings", quote := "Certified copies of charges, hearings, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "include detailed computation of actual costs supported by acceptable documentation", quote := "detailed computation of all actual costs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "include detailed computation of claimed lost income", quote := "detailed computation of lost income claimed," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.8», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.8», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.8», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.8», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.8», "b/4/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.8», "b/4/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.8», "b/4/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.8», "b/5", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "include documentation and replacement or repair estimate for affected equipment", quote := "Documentation for confiscated, damaged, destroyed, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.8», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.8», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.8», "c", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "prove all aspects of claim", quote := "claimant has the burden of proving" },
        { kind := .effect, who := "claimant", what := "presumed eligible regarding disputed seizure facts", exc := ["clear and convincing credible evidence seizure was ineligible"], quote := "claimant shall have the presumption that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s33_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s33.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s33.9», "a", some 0⟩, rules := [{ kind := .effect, who := "compensation for lost fishing time", what := "50 percent of lost gross income based on average catch-per-day", amt := "= 50%", quote := "limited to 50 percent of the" },
        { kind := .effect, who := "compensable period", what := "elapsed time from seizure to reasonable return time", cond := ["vessel not confiscated"], quote := "compensable period for cases of seizure" },
        { kind := .effect, who := "compensable period", what := "elapsed time to confiscation plus up to 120 replacement days", cond := ["vessel confiscated"], amt := "<= 120 days", quote := "compensable period in cases where the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vessel confiscation compensation", what := "market value based on averaged surveyors' or brokers' estimates", cond := ["no buy-back occurred"], quote := "based on market value which will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "capital equipment compensation", what := "depreciated replacement cost", quote := "based on depreciated replacement cost" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "expendable items and crew belongings compensation", what := "50 percent of replacement costs", amt := "= 50%", quote := "will be 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.9», "a/4", some 4⟩, rules := [{ kind := .effect, who := "confiscated catch compensation", what := "full value based on price-per-pound", quote := "will be for full value, based" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.9», "b", some 5⟩, rules := [{ kind := .effect, who := "fuel expense compensation", what := "based on purchase price, run time, detention time, and consumption", quote := "Compensation for fuel expenses will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.9», "c", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "apply under section 3 for reimbursement of required buy-backs", refs := [⟨UsLaw.Usc.T22.«s1973», "", none⟩], quote := "may apply for reimbursement of such" },
        { kind := .right, who := "claimant", what := "receive reimbursement from Guaranty Fund for other confiscated property", quote := "Any other property confiscated is reimbursable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.9», "c/1", some 7⟩, rules := [{ kind := .effect, who := "vessel confiscation compensation", what := "market value determined by averaging surveyor or broker estimates", cond := ["no buy-back occurred"], quote := "based on market value which will be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.9», "c/2", some 8⟩, rules := [{ kind := .effect, who := "capital equipment compensation", what := "depreciated replacement cost", quote := "will be based on depreciated replacement cost" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.9», "c/3", some 9⟩, rules := [{ kind := .effect, who := "expendable items and belongings compensation", what := "50 percent of replacement cost", amt := "= 50%", quote := "will be 50 percent of their" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.9», "c/4", some 10⟩, rules := [{ kind := .effect, who := "confiscated catch compensation", what := "full value based on price-per-pound", quote := "will be for full value, based on the price-per-pound" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.9», "d", some 11⟩, rules := [{ kind := .exemption, who := "Fund", what := "no payments for losses covered by insurance or other law", quote := "No payments will be made from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.9», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s33.9», "f", some 13⟩, rules := [{ kind := .effect, who := "determinations", what := "final and not subject to arbitration or appeal", quote := "final and are not subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "prescribe procedures for collecting debts owed to STATE and United States", quote := "prescribe the procedures to be used" }] }],
    worded := [none] }

noncomputable def c_s34_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.10», "", none⟩, rules := [{ kind := .duty, who := "STATE", what := "collect debt by specified methods upon notice and due process", refs := [⟨UsLaw.Cfr.T22.«s34.8», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s34.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s34.10», "b", some 11⟩, ⟨UsLaw.Cfr.T22.«s34.10», "c", some 12⟩, ⟨UsLaw.Cfr.T22.«s34.10», "d", some 13⟩, ⟨UsLaw.Cfr.T22.«s34.10», "e", some 14⟩, ⟨UsLaw.Cfr.T22.«s34.10», "f", some 15⟩, ⟨UsLaw.Cfr.T22.«s34.10», "g", some 16⟩, ⟨UsLaw.Cfr.T22.«s34.10», "h", some 17⟩, ⟨UsLaw.Cfr.T22.«s34.10», "h/i", some 18⟩], quote := "STATE shall collect the debt by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "payments otherwise due debtor", what := "offset from debt in accordance with 31 CFR 901.3", refs := [⟨UsLaw.Cfr.T31.«s901.3», "", none⟩], quote := "Payments otherwise due the debtor from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.10», "a/2", some 2⟩, rules := [{ kind := .other, who := "payments subject to offset", what := "include vendor payments, salary, retirement, refunds, loans, or assistance", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Such payments include but are not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.10», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "debts specified in 31 CFR 901.3(a)(2)", what := "administrative offset under subsection does not apply", refs := [⟨UsLaw.Cfr.T31.«s901.3», "a/2", some 2⟩], quote := "Administrative offset under this subsection does" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "STATE", what := "certify in writing that debt is past due and enforceable", when := "before offset instituted by another agency or FMS", quote := "STATE shall certify in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "STATE", what := "request offset of Civil Service Retirement benefit payments", refs := [⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩], quote := "Administrative offset of anticipated or future" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.10», "a/6", some 6⟩, rules := [{ kind := .permission, who := "STATE", what := "effect expedited offset prior to sending notice to debtor", cond := ["recoupment, Contract Disputes Act, prior notice, or insufficient time"], refs := [⟨UsLaw.Cfr.T22.«s34.8», "", none⟩], quote := "STATE may effect an offset against" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.10», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.10», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.10», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.10», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.10», "b", some 11⟩, rules := [{ kind := .permission, who := "STATE", what := "contract for collection services or transfer debt to FMS", exc := ["employee or retiree subject to salary or annuity offset"], refs := [⟨UsLaw.Usc.T31.«s3718», "", none⟩, ⟨UsLaw.Usc.T22.«s2716», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.5», "", none⟩], quote := "STATE may contract for collection services" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.10», "c", some 12⟩, rules := [{ kind := .permission, who := "STATE", what := "disclose delinquent debts to consumer reporting agencies", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩, ⟨UsLaw.Cfr.T31.«s901.4», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "STATE may disclose delinquent debts to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.10», "d", some 13⟩, rules := [{ kind := .permission, who := "STATE", what := "liquidate collateral in accordance with FCCS", refs := [⟨UsLaw.Cfr.T31.«s901.7», "", none⟩], quote := "Liquidation of Collateral, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.10», "e", some 14⟩, rules := [{ kind := .power, who := "STATE", what := "suspend or revoke eligibility for loans, licenses, or privileges", refs := [⟨UsLaw.Cfr.T31.«s901.6», "", none⟩], quote := "Suspension or revocation of eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.10», "f", some 15⟩, rules := [{ kind := .permission, who := "STATE", what := "refer debts to Department of Justice for litigation", quote := "Debts may be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.10», "g", some 16⟩, rules := [{ kind := .duty, who := "STATE", what := "transfer debts delinquent over 180 days to FMS", quote := "Debts delinquent more than 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.10», "h", some 17⟩, rules := [{ kind := .permission, who := "STATE", what := "collect non-Federal employee debts by administrative wage garnishment", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "STATE may collect debts from a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.10», "h/i", some 18⟩, rules := [{ kind := .other, who := "salary offset", what := "governed by subpart C", quote := "Salary offset. See subpart C of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s34_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "STATE", what := "set forth procedures for collecting employee pay by salary offset", quote := "sets forth STATE's procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.11», "b/1", some 2⟩, rules := [{ kind := .other, who := "subpart", what := "applies to employees owing debts to STATE", quote := "Current employees of STATE and other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.11», "b/2", some 3⟩, rules := [{ kind := .other, who := "subpart", what := "applies to STATE employees owing debts to other agencies", quote := "Current employees of STATE who owe" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.11», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "separating employee final payments and Foreign Service annuity payments", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T22.«s34.10», "a", some 0⟩], quote := "Offset of a separating employee's final" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.11», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "tax, social security, and tariff debts", what := "subpart does not apply", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "Debts or claims arising under the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.11», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "benefit coverage pay adjustments accumulated over 4 pay periods or less", what := "subpart does not apply", quote := "Any adjustment to pay arising out" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.11», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "routine intra-agency overpayment adjustments occurring within 4 pay periods", what := "subpart does not apply", cond := ["written notice provided to individual"], quote := "Any routine intra-agency adjustment of pay" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.11», "c/5", some 9⟩, rules := [{ kind := .exemption, who := "debt adjustments of $50 or less", what := "subpart does not apply", cond := ["written notice provided to individual"], quote := "Any adjustment to collect a debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.11», "d", some 10⟩, rules := [{ kind := .effect, who := "subpart", what := "does not preclude employee from requesting waiver of debt", quote := "These regulations do not preclude an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.11», "e", some 11⟩, rules := [{ kind := .effect, who := "subpart", what := "does not preclude compromise, suspension, or termination of collection", quote := "Nothing in these regulations precludes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s34_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "other Federal agency", what := "initiate requested offset without written certification from STATE", cond := ["STATE is owed debt by agency employee"], quote := "other agency shall not initiate the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.12», "b", some 1⟩, rules := [{ kind := .permission, who := "STATE", what := "use salary offset against employee indebted to another agency", cond := ["requested and accompanied by certification from agency"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "STATE may use salary offset against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.13», "", none⟩, rules := [{ kind := .prohibition, who := "STATE", what := "make salary offset deductions without 30 calendar days written notice", exc := ["provided in § 34.16"], refs := [⟨UsLaw.Cfr.T22.«s34.16», "", none⟩], quote := "salary offset deductions will not be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.13», "a", some 0⟩, rules := [{ kind := .duty, who := "STATE", what := "state determination, origin, nature, and amount of debt", quote := "determined that the debt is owed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.13», "b", some 1⟩, rules := [{ kind := .duty, who := "STATE", what := "state intention to collect debt by deduction from pay", quote := "intention of STATE to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.13», "c", some 2⟩, rules := [{ kind := .duty, who := "STATE", what := "state amount, frequency, beginning date, and duration of deductions", quote := "The amount, frequency, approximate beginning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.13», "d", some 3⟩, rules := [{ kind := .duty, who := "STATE", what := "state requirement to assess charges unless waived", refs := [⟨UsLaw.Cfr.T22.«s34.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s34.6», "f", some 5⟩], quote := "requirement to assess and collect interest" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.13», "e", some 4⟩, rules := [{ kind := .duty, who := "STATE", what := "state employee right to inspect and copy records", quote := "employee's right to inspect and copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.13», "f", some 5⟩, rules := [{ kind := .duty, who := "STATE", what := "state opportunity to voluntarily repay or enter repayment agreement", quote := "opportunity to voluntarily repay the debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.13», "g/1", some 7⟩, rules := [{ kind := .duty, who := "STATE", what := "state right to request internal review for certain statutory debts", refs := [⟨UsLaw.Cfr.T22.«s34.9», "", none⟩, ⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "internal review under § 34.9 may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.13», "g/2", some 8⟩, rules := [{ kind := .duty, who := "STATE", what := "state right to request internal review or outside hearing", quote := "internal review or an outside hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.13», "h", some 9⟩, rules := [{ kind := .duty, who := "STATE", what := "state that request filed within 30 days stays collection", quote := "timely filing of a request for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.13», "i", some 10⟩, rules := [{ kind := .duty, who := "STATE", what := "state method and time period for requesting review or hearing", quote := "method and time period for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.13», "j", some 11⟩, rules := [{ kind := .duty, who := "STATE", what := "state final decision will issue within 60 days unless delayed", quote := "final decision on the internal review" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.13», "k", some 12⟩, rules := [{ kind := .duty, who := "STATE", what := "state false or frivolous statements subject employee to penalties", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "false or frivolous statements, representation, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.13», "l", some 13⟩, rules := [{ kind := .duty, who := "STATE", what := "state any other rights and remedies available to employee", quote := "Any other rights and remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.13», "m", some 14⟩, rules := [{ kind := .duty, who := "STATE", what := "state improper or waived collections will be promptly refunded", quote := "amounts paid on the debt which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.13», "n", some 15⟩, rules := [{ kind := .duty, who := "STATE", what := "state name and address of STATE official for communications", quote := "The name and address of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s34_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "file request for outside hearing within 30 calendar days", exc := ["exception under paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T22.«s34.13», "", none⟩, ⟨UsLaw.Cfr.T22.«s34.13», "g/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s34.14», "d", some 5⟩], quote := "employee must file a request that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.14», "b", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "sign request and explain facts, evidence, witnesses, and objections", quote := "request must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.14», "c", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "specify whether oral or paper hearing is requested", quote := "employee must also specify whether an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.14», "d", some 5⟩, rules := [{ kind := .permission, who := "STATE", what := "accept late request for outside hearing", cond := ["delay beyond control or failure to receive notice"], refs := [⟨UsLaw.Cfr.T22.«s34.14», "a", some 0⟩], quote := "STATE may accept the request if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.14», "e", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "waives right to outside hearing and pay offset initiated", cond := ["employee fails to file petition for hearing"], refs := [⟨UsLaw.Cfr.T22.«s34.14», "a", some 0⟩], quote := "employee waives the right to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.15», "a", some 0⟩, rules := [{ kind := .duty, who := "STATE", what := "select time, date, and location of outside hearing", cond := ["employee timely requests outside hearing"], refs := [⟨UsLaw.Cfr.T22.«s34.13», "g/2", some 8⟩, ⟨UsLaw.Usc.T5.«s5514», "a/2", some 2⟩], quote := "STATE shall select the time, date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.15», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct outside hearing independent of supervision or control of STATE", quote := "conducted by a hearing official not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.15», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "hearing official", what := "notify employee of form, timing, and procedures of hearing", quote := "hearing official shall notify the employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.15», "c/2", some 4⟩, rules := [{ kind := .right, who := "employee", what := "receive oral hearing if documentary evidence alone is insufficient", quote := "shall be provided an oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.15», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "hearing official", what := "decide based upon written record if oral hearing unnecessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.15», "c/4", some 6⟩, rules := [{ kind := .duty, who := "hearing official", what := "maintain summary record of hearing and examine witnesses under oath", quote := "hearing official must maintain a summary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.15», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "hearing official", what := "include facts, findings, and repayment or offset terms in decision", refs := [⟨UsLaw.Cfr.T22.«s34.15», "c/5/i", some 8⟩, ⟨UsLaw.Cfr.T22.«s34.15», "c/5/ii", some 9⟩, ⟨UsLaw.Cfr.T22.«s34.15», "c/5/iii", some 10⟩], quote := "written decision shall include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.15», "c/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.15», "c/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.15», "c/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.15», "c/6", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to admit debt existence and amount", cond := ["employee fails to appear without good cause"], quote := "deemed, for the purpose of this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.15», "d", some 12⟩, rules := [{ kind := .effect, who := "hearing official decision", what := "constitutes official certification for salary offset under 5 U.S.C. 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T22.«s34.10», "", none⟩], quote := "considered to be an official certification" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s34_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "STATE", what := "make salary offset by deduction from current pay without consent", exc := ["otherwise provided by statute or contract"], quote := "Salary offset will be made by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.16», "b", some 1⟩, rules := [{ kind := .effect, who := "salary offset", what := "source is current disposable pay", quote := "source of salary offset is current" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.16», "c/1", some 3⟩, rules := [{ kind := .duty, who := "STATE", what := "collect salary offset in installment deductions", cond := ["debt exceeds 15 percent of disposable pay"], quote := "collection by salary offset must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.16», "c/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "STATE", what := "deduct more than 15 percent of disposable pay per period", exc := ["employee agreed in writing or provided by regulations"], amt := "max 15%", quote := "must not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.16», "c/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "STATE", what := "accept installment payments of less than $25 per pay period", exc := ["most unusual circumstances"], amt := "$25", quote := "less than $25 per pay period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.16», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "STATE", what := "make installment deductions over period not exceeding anticipated employment", quote := "not greater than the anticipated period" }] }],
    worded := [none, some 0, some 1, some 3, some 5, some 6, some 7] }

noncomputable def c_s34_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.17», "", none⟩, rules := [{ kind := .effect, who := "employee payment", what := "not waiver of employee rights under 5 USC 5514", exc := ["statutory or contractual provisions to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "no employee payment (of all or a portion" }] }],
    worded := [none] }

noncomputable def c_s34_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "a", some 0⟩, rules := [{ kind := .power, who := "STATE", what := "grant waivers of indebtedness only as provided by specific statutes", quote := "Waivers of indebtedness may be granted only" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b", some 1⟩, rules := [{ kind := .power, who := "STATE", what := "waive erroneous payment debts if collection against equity and good conscience", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "5 U.S.C. 5584 provides authority for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "STATE", what := "grant waiver if claim indicates fraud, misrepresentation, fault, or lack of good faith", quote := "Waiver may not be granted if there" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "fault", what := "considered to exist if employee knew or should have known of error", quote := "Fault is considered to exist if in light" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "financial hardship", what := "not basis for waiver for employee on notice of erroneous payment", quote := "Financial hardship is not a basis for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/1/iv/A", some 7⟩, rules := [{ kind := .procedure, who := "deciding official", what := "consider whether collection causes serious financial hardship", quote := "Whether collection of the claim would cause" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/1/iv/B", some 8⟩, rules := [{ kind := .procedure, who := "deciding official", what := "consider whether employee relinquished valuable right or changed positions for worse", quote := "Whether, because of the erroneous payment," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/1/iv/C", some 9⟩, rules := [{ kind := .procedure, who := "deciding official", what := "consider time elapsed between erroneous payment and discovery and notification", quote := "The time elapsed between the erroneous payment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/1/iv/D", some 10⟩, rules := [{ kind := .procedure, who := "deciding official", what := "consider whether failure to make restitution results in unfair gain", quote := "Whether failure to make restitution would result" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/1/iv/E", some 11⟩, rules := [{ kind := .power, who := "STATE", what := "waive advance pay debts if recovery against equity, good conscience, public interest", refs := [⟨UsLaw.Usc.T5.«s5524a», "", none⟩], quote := "5 U.S.C. 5524a provides authority for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/2/i/A", some 14⟩, rules := [{ kind := .procedure, who := "deciding official", what := "consider death of employee", quote := "Death of the employee;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/2/i/B", some 15⟩, rules := [{ kind := .procedure, who := "deciding official", what := "consider retirement of employee for disability", quote := "Retirement of the employee for disability;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/2/i/C", some 16⟩, rules := [{ kind := .procedure, who := "deciding official", what := "consider disability inability to return to duty supported by medical certificate", quote := "Inability of the employee to return to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/2/i/D", some 17⟩, rules := [{ kind := .procedure, who := "deciding official", what := "consider whether failure to repay results in unfair gain", quote := "Whether failure to repay would result in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/2/ii", some 18⟩, rules := [{ kind := .power, who := "STATE", what := "waive departure advance pay debts if recovery against equity, conscience, public interest", refs := [⟨UsLaw.Usc.T5.«s5522», "", none⟩], quote := "5 U.S.C. 5522 provides authority for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/3/i/A", some 21⟩, rules := [{ kind := .procedure, who := "deciding official", what := "consider death of employee", quote := "Death of the employee;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/3/i/B", some 22⟩, rules := [{ kind := .procedure, who := "deciding official", what := "consider retirement of employee for disability", quote := "Retirement of the employee for disability;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/3/i/C", some 23⟩, rules := [{ kind := .procedure, who := "deciding official", what := "consider disability inability to return to duty supported by medical certificate", quote := "Inability of the employee to return to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/3/i/D", some 24⟩, rules := [{ kind := .procedure, who := "deciding official", what := "consider whether failure to repay results in unfair gain", quote := "Whether failure to repay would result in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/3/ii", some 25⟩, rules := [{ kind := .power, who := "STATE", what := "waive debts from advances abroad, training, under-withholding, or annuities", refs := [⟨UsLaw.Usc.T5.«s5922», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩, ⟨UsLaw.Usc.T5.«s8707», "d", some 7⟩], quote := "5 U.S.C. 5922 provides authority for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/4/i/A", some 28⟩, rules := [{ kind := .procedure, who := "deciding official", what := "consider death of employee", quote := "Death of the employee;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/4/i/B", some 29⟩, rules := [{ kind := .procedure, who := "deciding official", what := "consider retirement of employee for disability", quote := "Retirement of the employee for disability;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/4/i/C", some 30⟩, rules := [{ kind := .procedure, who := "deciding official", what := "consider disability inability to return to duty supported by medical certificate", quote := "Inability of the employee to return to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "b/4/i/D", some 31⟩, rules := [{ kind := .procedure, who := "deciding official", what := "consider whether failure to repay results in unfair gain", quote := "Whether failure to repay would result in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "c", some 49⟩, rules := [{ kind := .effect, who := "waiver of indebtedness", what := "is equitable remedy based on assessment of individual case facts", quote := "Waiver of indebtedness is an equitable remedy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.18», "d", some 50⟩, rules := [{ kind := .duty, who := "debtor", what := "demonstrate standard met; request waiver in writing by payment due date", refs := [⟨UsLaw.Cfr.T22.«s34.8», "b", some 1⟩], quote := "The burden is on the employee to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 49, some 50] }

noncomputable def c_s34_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.19», "", none⟩, rules := [{ kind := .power, who := "STATE", what := "attempt compromise under FCCS standards", quote := "STATE may attempt to effect compromise in" }] }],
    worded := [none] }

noncomputable def c_s34_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of State", what := "conduct administrative debt collection actions under FCCS", exc := ["provided otherwise by law or part"], quote := "conduct administrative actions to collect debts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "Part 34", what := "inapplicable to claims against Federal agencies, foreign countries, or international organizations", quote := "not applicable to STATE claims against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.20», "", none⟩, rules := [{ kind := .procedure, who := "STATE", what := "suspend collection action in accordance with FCCS standards", refs := [⟨UsLaw.Cfr.T31.«s903.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.2», "", none⟩], quote := "The suspension of collection action shall be" }] }],
    worded := [none] }

noncomputable def c_s34_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.21», "", none⟩, rules := [{ kind := .procedure, who := "STATE", what := "terminate collection action in accordance with FCCS standards", refs := [⟨UsLaw.Cfr.T31.«s903.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.4», "", none⟩], quote := "The termination of collection action shall be" }] }],
    worded := [none] }

noncomputable def c_s34_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.22», "", none⟩, rules := [{ kind := .duty, who := "STATE", what := "report discharged debt to IRS after accounting closeout and collection termination", refs := [⟨UsLaw.Usc.T26.«s6050P», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6050P-1», "", none⟩], quote := "STATE must report discharged debt as income" }] }],
    worded := [none] }

noncomputable def c_s34_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.23», "", none⟩, rules := [{ kind := .duty, who := "STATE", what := "suspend debt collection upon bankruptcy filing; terminate collection of discharged debt", exc := ["automatic stay no longer in effect or lifted", "otherwise provided by bankruptcy law"], quote := "STATE will suspend debt collection upon such" }] }],
    worded := [none] }

noncomputable def c_s34_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.24», "a", some 0⟩, rules := [{ kind := .duty, who := "STATE", what := "refund promptly amounts offset", when := "debt waived or not owing, or refund ordered", refs := [⟨UsLaw.Cfr.T22.«s34.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s34.24», "a/2", some 2⟩], quote := "STATE will refund promptly to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.24», "b", some 3⟩, rules := [{ kind := .effect, who := "refunds", what := "do not bear interest", exc := ["required or permitted by law or contract"], quote := "Refunds do not bear interest unless required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of State", what := "resolve transportation account audit debts under 41 CFR part 102-118", refs := [⟨UsLaw.Usc.T31.«s3726», "", none⟩], quote := "shall be determined, collected, compromised," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department of State", what := "resolve FAR acquisition contract debts under FAR regulations", quote := "shall be determined, collected, compromised, terminated," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of State", what := "refer antitrust, fraud, false claim, or misrepresentation debts to DOJ", quote := "shall be referred to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "Part 34", what := "tax debts excluded from regulation coverage", quote := "Tax debts are excluded from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable to or held for debtor to satisfy debt", quote := "withholding funds payable by the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative wage garnishment", what := "process where agency orders non-Federal employer to withhold debtor wages", quote := "process by which a Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Compromise", what := "creditor agency accepting less than full debt in full satisfaction", quote := "creditor agency accepts less than the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "Federal agency to which a debt is owed", quote := "Federal agency to which a debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Debt or claim", what := "money determined owed to United States from any person", quote := "amount of money which has been" },
        { kind := .effect, who := "debtor liability from single contract or transaction", what := "considered single claim for FCCS monetary ceilings", quote := "considered a single claim for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Debtor", what := "person who owes the Federal government money", quote := "person who owes the Federal government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.4», "g", some 6⟩, rules := [{ kind := .definition, who := "Delinquent debt", what := "debt unpaid by specified date or not paid under agreement", quote := "debt that has not been paid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.4», "h", some 7⟩, rules := [{ kind := .definition, who := "Discharge", what := "release of debtor from personal liability for debt", quote := "release of a debtor from personal" },
        { kind := .prohibition, who := "Department of State", what := "pursue further collection action after debt discharge", quote := "Further collection action is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.4», "i", some 8⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "employee pay remaining after mandatory statutory and tax deductions", quote := "amount that remains from an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.4», "j", some 9⟩, rules := [{ kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 31 CFR parts 900-904", quote := "Federal Claims Collection Standards published jointly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.4», "k", some 10⟩, rules := [{ kind := .definition, who := "Person", what := "entity other than Federal agency, Foreign Government, or international organization", quote := "individual, corporation, partnership, association, organization," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.4», "l", some 11⟩, rules := [{ kind := .definition, who := "Salary offset", what := "withholding amounts from Federal employee current pay account to satisfy debt", quote := "withholding of amounts from the current" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.4», "m", some 12⟩, rules := [{ kind := .definition, who := "Suspension", what := "temporary cessation of active collection pending anticipated event", quote := "temporary cessation of active debt collection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.4», "n", some 13⟩, rules := [{ kind := .definition, who := "Termination", what := "cessation of all active collection action for foreseeable future", quote := "cessation of all active debt collection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.4», "o", some 14⟩, rules := [{ kind := .definition, who := "Waiver", what := "decision to forgo debt collection as provided by specific statute", quote := "decision to forgo collection of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s34_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.5», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "does not require duplicating contractually or legally required administrative proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.5», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation", what := "does not preclude informal administrative actions or remedies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.5», "c", some 2⟩, rules := [{ kind := .effect, who := "regulation", what := "does not deter STATE from demanding return of property or value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.5», "d", some 3⟩, rules := [{ kind := .effect, who := "STATE noncompliance", what := "does not serve as defense to debt", quote := "shall not serve as defense to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s34_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.6», "a", some 0⟩, rules := [{ kind := .duty, who := "STATE", what := "assess interest on delinquent debts", exc := ["provided by statute, contract or FCCS"], refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Interest on delinquent debts in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.6», "b", some 1⟩, rules := [{ kind := .duty, who := "STATE", what := "assess penalty at 6 percent per year", cond := ["debt delinquent over 90 days"], exc := ["provided by statute, contract or FCCS"], quote := "Penalties at the rate of 6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.6», "c", some 2⟩, rules := [{ kind := .duty, who := "STATE", what := "assess administrative costs of processing delinquent debts", exc := ["provided by statute, contract or FCCS"], quote := "Administrative costs to cover the costs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.6», "d", some 3⟩, rules := [{ kind := .effect, who := "late payment charges", what := "computed from the date of delinquency", refs := [⟨UsLaw.Cfr.T22.«s34.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s34.6», "b", some 1⟩], quote := "computed from the date of delinquency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.6», "e", some 4⟩, rules := [{ kind := .procedure, who := "partial or installment payments", what := "applied to penalties, costs, interest, then principal", quote := "applied first to outstanding penalty" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.6», "f", some 5⟩, rules := [{ kind := .duty, who := "STATE", what := "consider waiver of interest, penalties, and administrative costs", refs := [⟨UsLaw.Cfr.T31.«s901.9», "g", some 9⟩], quote := "STATE shall consider waiver of interest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.7», "", none⟩, rules := [{ kind := .permission, who := "STATE", what := "accept regular installment payments and require acceleration agreement", cond := ["debtor financially unable to pay lump sum"], quote := "payment may be accepted in regular installments" }] }],
    worded := [none] }

noncomputable def c_s34_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.8», "a", some 0⟩, rules := [{ kind := .duty, who := "STATE", what := "deliver or send at least one written notice to debtor", quote := "STATE shall promptly hand deliver" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "STATE", what := "inform debtor of basis of debt in written notice", quote := "The basis of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "STATE", what := "inform debtor of amount of debt in written notice", quote := "The amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "STATE", what := "inform debtor of payment deadline to avoid charges and enforcement", refs := [⟨UsLaw.Cfr.T22.«s34.8», "b/7", some 8⟩], quote := "The date by which payment should" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "STATE", what := "inform debtor of applicable standards for imposing interest and charges", quote := "applicable standards for imposing of interest" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "STATE", what := "inform debtor of readiness to discuss alternative payment arrangements", quote := "STATE's readiness to discuss alternative payment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.8», "b/6", some 7⟩, rules := [{ kind := .duty, who := "STATE", what := "inform debtor of contact person or office information", quote := "The name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.8», "b/7", some 8⟩, rules := [{ kind := .duty, who := "STATE", what := "inform debtor of intention to take enforced collection actions", refs := [⟨UsLaw.Cfr.T22.«s34.8», "b/7/i", some 9⟩, ⟨UsLaw.Cfr.T22.«s34.8», "b/7/ii", some 10⟩, ⟨UsLaw.Cfr.T22.«s34.8», "b/7/iii", some 11⟩, ⟨UsLaw.Cfr.T22.«s34.8», "b/7/iv", some 12⟩, ⟨UsLaw.Cfr.T22.«s34.8», "b/7/v", some 13⟩, ⟨UsLaw.Cfr.T22.«s34.8», "b/7/vi", some 14⟩, ⟨UsLaw.Cfr.T22.«s34.8», "b/7/vii", some 15⟩, ⟨UsLaw.Cfr.T22.«s34.8», "b/7/viii", some 16⟩], quote := "intention to enforce collection by taking" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.8», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.8», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.8», "b/7/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.8», "b/7/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.8», "b/7/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.8», "b/7/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.8», "b/7/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.8», "b/7/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.8», "b/8", some 17⟩, rules := [{ kind := .duty, who := "STATE", what := "inform debtor of right to inspect and copy records", quote := "debtor's right to inspect and copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.8», "b/9", some 18⟩, rules := [{ kind := .duty, who := "STATE", what := "inform debtor of right to internal review of determination", quote := "debtor's right to an internal review" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.8», "b/10", some 19⟩, rules := [{ kind := .duty, who := "STATE", what := "inform debtor of right to request waiver of collection", refs := [⟨UsLaw.Cfr.T22.«s34.18», "", none⟩], quote := "right, if any, to request waiver" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.8», "b/11", some 20⟩, rules := [{ kind := .duty, who := "STATE", what := "inform debtor of requirement to advise STATE of bankruptcy", quote := "debtor advise STATE of any bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.8», "b/12", some 21⟩, rules := [{ kind := .duty, who := "STATE", what := "inform debtor of provision for refund of improper collections", quote := "Provision for refund of amounts collected" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.8», "c", some 22⟩, rules := [{ kind := .permission, who := "STATE", what := "omit from notice provisions in paragraphs (b)(7) through (b)(12)", cond := ["not legally required or already provided"], refs := [⟨UsLaw.Cfr.T22.«s34.8», "b/7", some 8⟩, ⟨UsLaw.Cfr.T22.«s34.8», "b/8", some 17⟩, ⟨UsLaw.Cfr.T22.«s34.8», "b/9", some 18⟩, ⟨UsLaw.Cfr.T22.«s34.8», "b/10", some 19⟩, ⟨UsLaw.Cfr.T22.«s34.8», "b/11", some 20⟩, ⟨UsLaw.Cfr.T22.«s34.8», "b/12", some 21⟩], quote := "STATE may omit from a notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s34_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s34.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s34.9», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "request internal review of existence or amount of debt", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "debtor may request a review within State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "debtor", what := "request internal review in writing by notice payment due date", refs := [⟨UsLaw.Cfr.T22.«s34.8», "b", some 1⟩], quote := "requesting an internal review shall do so" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.9», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "STATE", what := "provide internal review and oral hearing if credibility at issue", quote := "STATE will provide for an internal review" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s34.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "STATE", what := "notify debtor of intent to collect sustained or amended debt", quote := "notify the debtor of its intent to collect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s35.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s35.10», "", none⟩, rules := [{ kind := .penalty, who := "person liable under 31 USC 3802", what := "assessment up to twice false claim amount and $14,308 civil penalty", amt := "$14,308", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩, ⟨UsLaw.Usc.T31.«s3802», "", none⟩, ⟨UsLaw.Usc.T31.«s3809», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "The civil penalty for a false claim" }] }],
    worded := [none] }

noncomputable def c_s35_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s35.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s35.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.11», "a/i", some 1⟩, rules := [{ kind := .duty, who := "STATE", what := "mail or deliver notice within 6 years after violation date", quote := "Six years after the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.11», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "STATE", what := "mail or deliver notice within 3 years of knowing facts, max 10", amt := "3 years, 10 years", quote := "Three years after the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.11», "b", some 3⟩, rules := [{ kind := .procedure, who := "STATE", what := "commence civil action within 3-year timeframe in 31 USC 3808(b)", amt := "3 years", refs := [⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "A civil action to recover a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.11», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "STATE", what := "compute period from day following act, including next business day for holidays", quote := "The time begins with the day following" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.11», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "STATE", what := "exclude intermediate weekends and federal holidays if allowed period is under 7 days", amt := "7 days", quote := "When the period of time allowed is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.11», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "STATE", what := "add 5 days to response time when document served by mail", amt := "5 days", quote := "Where a document has been served or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.11», "d", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary for Management", what := "stay process upon written finding from DOJ; resume only on written authorization", quote := "the Under Secretary shall stay the process" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.11», "e", some 9⟩, rules := [{ kind := .duty, who := "federal agencies", what := "report bribery, conflict of interest, or corruption to AG and IG", refs := [⟨UsLaw.Usc.T31.«s3808», "c", some 4⟩], quote := "must immediately report that information consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.11», "f", some 10⟩, rules := [{ kind := .effect, who := "procedural rules of board of contract appeals", what := "control litigation to extent of inconsistency with this part", cond := ["Department uses presiding officer who is board member"], quote := "procedural rules implemented by that board of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.11», "g", some 11⟩, rules := [{ kind := .power, who := "investigating official, reviewing official, presiding officer", what := "adjust provisions for service, filing, and time limitations for abroad locations", quote := "may adjust the provisions of this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s35.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s35.20», "a", some 0⟩, rules := [{ kind := .definition, who := "authority, authority head, claim, etc.", what := "same meanings as 31 USC 3801; specifies State Department officials", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "The definitions of “authority,” “authority head,”" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.20», "b", some 1⟩, rules := [{ kind := .definition, who := "complaint", what := "administrative complaint served by reviewing official on defendant under § 35.40(c)", refs := [⟨UsLaw.Cfr.T22.«s35.40», "c", some 7⟩], quote := "Complaint means the administrative complaint served" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.20», "c", some 2⟩, rules := [{ kind := .definition, who := "defendant", what := "person alleged in complaint under § 35.40(a) liable under § 35.10", refs := [⟨UsLaw.Cfr.T22.«s35.40», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s35.10», "", none⟩], quote := "Defendant means any person alleged in a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s35.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s35.30», "a/1", some 1⟩, rules := [{ kind := .power, who := "investigating official", what := "investigate matters using 31 USC 3804 subpoena or IG Act authorities", refs := [⟨UsLaw.Usc.T31.«s3804», "", none⟩], quote := "An investigating official may elect to investigate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of investigation findings to reviewing official", cond := ["action under Administrative False Claims Act may be warranted"], quote := "the investigating official shall submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "investigating official", what := "retains discretion to refer to DOJ or defer report to avoid interference", quote := "Nothing in this section shall preclude or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.30», "a/4", some 4⟩, rules := [{ kind := .effect, who := "investigating official", what := "does not modify responsibility to report criminal violations to AG", quote := "Nothing in this section modifies any responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.30», "b/1", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit written notice to AG of intention to issue complaint", cond := ["adequate evidence of liability and reasonable collection prospects"], refs := [⟨UsLaw.Cfr.T22.«s35.40», "a", some 0⟩], quote := "the reviewing official shall transmit to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.30», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.30», "b/2/i", some 8⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include statement of reasons for issuing complaint", quote := "A statement of the reviewing official's reasons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.30», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include statement specifying evidence supporting liability allegations", quote := "A statement specifying the evidence that supports" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.30», "b/2/iii", some 10⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include description of claims or statements supporting liability", quote := "A description of the claims or statements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.30», "b/2/iv", some 11⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include estimate of money or value requested in violation", quote := "An estimate of the amount of money," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.30», "b/2/v", some 12⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include statement of known exculpatory or mitigating circumstances", quote := "A statement of any exculpatory or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.30», "b/2/vi", some 13⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include statement of reasonable prospect of collecting penalties and assessments", quote := "A statement that there is a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.30», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.30», "c/1/i", some 16⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint if DOJ approves issuance in written statement", refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T22.«s35.40», "a", some 0⟩], quote := "The Department of Justice approves the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.30», "c/1/ii", some 17⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint if claim amount or related claims do not exceed $1,000,000", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T31.«s3802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s35.40», "a", some 0⟩], quote := "demanded or requested in violation of § 3802(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.30», "c/1/iii", some 18⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims from same transaction submitted simultaneously as part of single request", quote := "For the purposes of this section, a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.30», "c/2", some 19⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated or non-simultaneous claims in single complaint regardless of amount", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.30», "d", some 20⟩, rules := [{ kind := .duty, who := "reviewing official", what := "make all appropriate written notifications required by 31 USC 3803(j)(2)", refs := [⟨UsLaw.Usc.T31.«s3803», "j/2", some 109⟩], quote := "A reviewing official shall make all appropriate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s35_40 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s35.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "identify allegations of liability in a complaint", quote := "reviewing official will identify the allegations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "identify allegations of liability against defendant in complaint", refs := [⟨UsLaw.Cfr.T22.«s35.40», "a", some 0⟩], quote := "complaint must identify the following" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "identify maximum amount of penalties and assessments", refs := [⟨UsLaw.Cfr.T22.«s35.40», "a", some 0⟩], quote := "maximum amount of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "identify instructions for filing an answer", refs := [⟨UsLaw.Cfr.T22.«s35.40», "a", some 0⟩], quote := "Instructions for filing an answer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "a/4", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "identify contact information for governmental representative", refs := [⟨UsLaw.Cfr.T22.«s35.40», "a", some 0⟩], quote := "Identification and contact information for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "a/5", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state failure to answer results in default", refs := [⟨UsLaw.Cfr.T22.«s35.40», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s35.40», "e", some 16⟩], quote := "failure to file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "b", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve regulations or identify free online resource", when := "serving complaint", quote := "serve the defendant with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "c", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "mail or deliver complaint to defendant", refs := [⟨UsLaw.Usc.T31.«s3803», "d/1", some 47⟩, ⟨UsLaw.Usc.T31.«s3808», "a", some 0⟩], quote := "Department must mail or deliver the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "d/1", some 9⟩, rules := [{ kind := .permission, who := "defendant", what := "request hearing in answer", when := "within 30 days of service", quote := "defendant may request a hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each allegation of liability", refs := [⟨UsLaw.Cfr.T22.«s35.40», "d/1", some 9⟩], quote := "Shall admit or deny each of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied upon", refs := [⟨UsLaw.Cfr.T22.«s35.40», "d/1", some 9⟩], quote := "Shall state any defense on which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "d/1/iii", some 12⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties should be below statutory maximum", refs := [⟨UsLaw.Cfr.T22.«s35.40», "d/1", some 9⟩], quote := "May state any reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "d/1/iv", some 13⟩, rules := [{ kind := .duty, who := "defendant", what := "state contact details of authorized representative if any", refs := [⟨UsLaw.Cfr.T22.«s35.40», "d/1", some 9⟩], quote := "Shall state the name, postal address" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "d/2", some 14⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with presiding officer", when := "upon receipt of an answer", quote := "reviewing official shall file the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "d/3", some 15⟩, rules := [{ kind := .permission, who := "defendant", what := "file general answer and request for extension", when := "within 30 days of service", quote := "defendant may, before the expiration of" },
        { kind := .duty, who := "reviewing official", what := "promptly file complaint, general answer, and extension request", refs := [⟨UsLaw.Cfr.T22.«s35.40», "e", some 16⟩], quote := "reviewing official shall file promptly with" },
        { kind := .power, who := "presiding officer", what := "grant defendant up to 30 additional days", cond := ["good cause shown"], amt := "30 days", quote := "presiding officer may grant the defendant" },
        { kind := .duty, who := "presiding officer", what := "decide expeditiously on extension request", quote := "presiding officer shall decide expeditiously whether" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "e/1", some 17⟩, rules := [{ kind := .duty, who := "reviewing official", what := "refer complaint to presiding officer", cond := ["defendant does not file answer timely"], quote := "reviewing official must refer the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "e/2", some 18⟩, rules := [{ kind := .duty, who := "presiding officer", what := "promptly serve notice that initial decision will issue", when := "upon referral of complaint", refs := [⟨UsLaw.Cfr.T22.«s35.40», "c", some 7⟩], quote := "presiding officer shall promptly serve on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "e/3", some 19⟩, rules := [{ kind := .duty, who := "presiding officer", what := "assume facts true and issue initial decision", cond := ["facts establish liability under 31 USC 3802"], refs := [⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "presiding officer shall assume the facts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "e/4", some 20⟩, rules := [{ kind := .effect, who := "defendant", what := "waives right to further review", exc := ["otherwise provided in section"], when := "defendant fails to file timely answer", refs := [⟨UsLaw.Cfr.T22.«s35.40», "e/3", some 19⟩], quote := "waives any right to further review" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after issuance", exc := ["otherwise provided in section"], when := "30 days after issued", refs := [⟨UsLaw.Cfr.T22.«s35.40», "e/3", some 19⟩], quote := "initial decision shall become final and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "e/5", some 21⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending presiding officer's decision on motion", cond := ["defendant files motion to reopen before final"], quote := "initial decision shall be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "e/6", some 22⟩, rules := [{ kind := .duty, who := "presiding officer", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T22.«s35.40», "e/3", some 19⟩], quote := "presiding officer shall withdraw the initial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "e/7", some 23⟩, rules := [{ kind := .prohibition, who := "defendant", what := "seek reconsideration of motion denial under 35.60(d)", refs := [⟨UsLaw.Cfr.T22.«s35.40», "e/5", some 21⟩, ⟨UsLaw.Cfr.T22.«s35.60», "d", some 3⟩], quote := "not subject to reconsideration under §" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "e/8", some 24⟩, rules := [{ kind := .right, who := "defendant", what := "appeal motion denial by filing notice within 15 days", when := "within 15 days of denial", quote := "defendant may appeal to the authority" },
        { kind := .effect, who := "initial decision", what := "stayed until authority head decides the issue", when := "notice of appeal is timely filed", quote := "timely filing of a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "e/9", some 25⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward record of proceeding to authority head", cond := ["timely notice of appeal filed"], quote := "presiding officer shall forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "e/10", some 26⟩, rules := [{ kind := .duty, who := "authority head", what := "expeditiously decide if extraordinary circumstances excuse failure", quote := "authority head shall decide expeditiously whether" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "e/11", some 27⟩, rules := [{ kind := .duty, who := "authority head", what := "remand case with instructions to grant opportunity to answer", cond := ["extraordinary circumstances excused failure"], quote := "authority head shall remand the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "e/12", some 28⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate presiding officer's initial decision", cond := ["failure to file timely answer not excused"], quote := "authority head shall reinstate the initial" },
        { kind := .effect, who := "initial decision", what := "becomes final 30 days after authority head decision", when := "30 days after decision issued", quote := "become final and binding upon the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/1", some 30⟩, rules := [{ kind := .permission, who := "presiding officer", what := "be removed from case", refs := [⟨UsLaw.Cfr.T22.«s35.40», "f/1/i", some 31⟩, ⟨UsLaw.Cfr.T22.«s35.40», "f/1/ii", some 32⟩], quote := "presiding officer may be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/1/i", some 31⟩, rules := [{ kind := .permission, who := "presiding officer", what := "be removed on own initiative", refs := [⟨UsLaw.Cfr.T22.«s35.40», "f/1", some 30⟩], quote := "On the presiding officer's own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/1/ii", some 32⟩, rules := [{ kind := .permission, who := "presiding officer", what := "be removed on motion by parties for disqualification", refs := [⟨UsLaw.Cfr.T22.«s35.40», "f/1", some 30⟩], quote := "On motion by the parties for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/1/ii/A", some 33⟩, rules := [{ kind := .duty, who := "party", what := "accompany disqualification motion with affidavit", refs := [⟨UsLaw.Cfr.T22.«s35.40», "f/1/ii", some 32⟩], quote := "Such motion shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/1/ii/B", some 34⟩, rules := [{ kind := .duty, who := "party", what := "promptly file motion and affidavit upon discovery", refs := [⟨UsLaw.Cfr.T22.«s35.40», "f/1/ii", some 32⟩], quote := "motion and affidavit shall be filed" },
        { kind := .effect, who := "party", what := "objections deemed waived", exc := ["filed promptly upon discovery"], refs := [⟨UsLaw.Cfr.T22.«s35.40», "f/1/ii", some 32⟩], quote := "objections shall be deemed waived" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/1/ii/C", some 35⟩, rules := [{ kind := .duty, who := "party", what := "state specific facts and include good faith certificate", refs := [⟨UsLaw.Cfr.T22.«s35.40», "f/1/ii", some 32⟩], quote := "affidavit shall state specific facts that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/1/ii/D", some 36⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "proceed further until resolving disqualification", when := "motion and affidavit filed", refs := [⟨UsLaw.Cfr.T22.«s35.40», "f/1/ii", some 32⟩], quote := "presiding officer shall proceed no further" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/2", some 37⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair impartial hearing, avoid delay, maintain order", quote := "presiding officer shall conduct a fair" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/2/i", some 38⟩, rules := [{ kind := .power, who := "presiding officer", what := "set and change hearing date, time, and place", quote := "Set and change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/2/ii", some 39⟩, rules := [{ kind := .power, who := "presiding officer", what := "continue or recess hearing for reasonable period", quote := "Continue or recess the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/2/iii", some 40⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences to identify or simplify issues", quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/2/iv", some 41⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/2/v", some 42⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoenas for attendance and document production", refs := [⟨UsLaw.Usc.T31.«s3804», "b/2", some 3⟩], quote := "presiding officer may issue subpoenas requiring" },
        { kind := .duty, who := "requesting party", what := "pay witness fees and mileage costs", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "requesting a subpoena shall pay the" },
        { kind := .duty, who := "requesting party", what := "accompany subpoena with check for fees and mileage", exc := ["issued on behalf of Department"], quote := "check for witness fees and mileage" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/2/vi", some 43⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and other procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/2/vii", some 44⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate motion requirements and response deadlines", quote := "Regulate the requirements regarding motions including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/2/viii", some 45⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/2/ix", some 46⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and impose sanctions", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/2/x", some 47⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/2/xi", some 48⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/2/xii", some 49⟩, rules := [{ kind := .power, who := "presiding officer", what := "take official notice of facts upon motion", quote := "Upon motion of a party, take" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/2/xiii", some 50⟩, rules := [{ kind := .power, who := "presiding officer", what := "decide cases by summary judgment upon motion", cond := ["no disputed issue of material fact"], quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/2/xiv", some 51⟩, rules := [{ kind := .power, who := "presiding officer", what := "conduct conference, argument, or motion hearing", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/2/xv", some 52⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise authority necessary to carry out responsibilities", quote := "Exercise such other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/2/xvi", some 53⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "find Federal statutes or regulations invalid", quote := "does not have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/2/xvii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/2/xvii/A", some 55⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "consult person or party on fact in issue", exc := ["ex parte authorized", "or notice and opportunity"], quote := "Consult a person or party on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "f/2/xvii/B", some 56⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "be supervised by investigating or reviewing official", exc := ["ex parte matters disposition as authorized"], quote := "Be responsible to or subject to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "g", some 57⟩, rules := [{ kind := .right, who := "defendant", what := "review and obtain relevant information and materials", refs := [⟨UsLaw.Usc.T31.«s3803», "d/2/B", some 50⟩, ⟨UsLaw.Usc.T31.«s3803», "e", some 60⟩], quote := "Defendants receiving notice of the hearing" },
        { kind := .duty, who := "government point of contact", what := "provide requested information expeditiously", cond := ["requested", "and duplication fee paid"], quote := "point of contact will provide all" },
        { kind := .effect, who := "parties", what := "discovery available only as ordered by presiding officer", exc := ["mutually agreed to by parties"], quote := "discovery is available only as ordered" },
        { kind := .power, who := "presiding officer", what := "order production, admissions, interrogatories, or depositions", refs := [⟨UsLaw.Cfr.T22.«s35.40», "g/2/i/A", some 61⟩, ⟨UsLaw.Cfr.T22.«s35.40», "g/2/i/B", some 62⟩, ⟨UsLaw.Cfr.T22.«s35.40», "g/2/i/C", some 63⟩, ⟨UsLaw.Cfr.T22.«s35.40», "g/2/i/D", some 64⟩], quote := "presiding officer may order the following" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "g/2/i/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "g/2/i/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "g/2/i/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "g/2/i/D", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "g/2/ii", some 65⟩, rules := [{ kind := .duty, who := "requesting party", what := "file motion for discovery with presiding officer", quote := "party seeking discovery must file a" },
        { kind := .permission, who := "party", what := "file opposition or protective order motion", when := "within 10 days of service", refs := [⟨UsLaw.Cfr.T22.«s35.40», "g/2/ii/D", some 69⟩], quote := "party may file an opposition to" },
        { kind := .power, who := "presiding officer", what := "grant motion for discovery", cond := ["necessary, not burdensome, no delay, non-privileged"], refs := [⟨UsLaw.Cfr.T22.«s35.40», "g/2/ii/A", some 66⟩, ⟨UsLaw.Cfr.T22.«s35.40», "g/2/ii/B", some 67⟩, ⟨UsLaw.Cfr.T22.«s35.40», "g/2/ii/C", some 68⟩, ⟨UsLaw.Cfr.T22.«s35.40», "g/2/ii/D", some 69⟩], quote := "presiding officer may grant a motion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "g/2/ii/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "g/2/ii/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "g/2/ii/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "g/2/ii/D", some 69⟩, rules := [{ kind := .effect, who := "party seeking discovery", what := "bears burden of showing discovery should be allowed", quote := "burden of showing that discovery should" },
        { kind := .duty, who := "presiding officer", what := "regulate timing of discovery", quote := "presiding officer shall regulate the timing" },
        { kind := .permission, who := "person", what := "file motion for protective order", quote := "party or a prospective witness or" },
        { kind := .power, who := "presiding officer", what := "make protective order to prevent annoyance, embarrassment, burden", refs := [⟨UsLaw.Cfr.T22.«s35.40», "g/3/i", some 73⟩, ⟨UsLaw.Cfr.T22.«s35.40», "g/3/ii", some 74⟩, ⟨UsLaw.Cfr.T22.«s35.40», "g/3/iii", some 75⟩, ⟨UsLaw.Cfr.T22.«s35.40», "g/3/iv", some 76⟩, ⟨UsLaw.Cfr.T22.«s35.40», "g/3/v", some 77⟩, ⟨UsLaw.Cfr.T22.«s35.40», "g/3/vi", some 78⟩, ⟨UsLaw.Cfr.T22.«s35.40», "g/3/vii", some 79⟩, ⟨UsLaw.Cfr.T22.«s35.40», "g/3/viii", some 80⟩, ⟨UsLaw.Cfr.T22.«s35.40», "g/3/ix", some 81⟩], quote := "make any order which justice requires" },
        { kind := .duty, who := "presiding officer", what := "issue scheduling and prehearing orders", refs := [⟨UsLaw.Usc.T31.«s3803», "g/2/A", some 75⟩, ⟨UsLaw.Usc.T31.«s3803», "g/4", some 94⟩], quote := "presiding officer shall issue scheduling orders" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "g/3/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "g/3/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "g/3/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "g/3/iv", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "g/3/v", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "g/3/vi", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "g/3/vii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "g/3/viii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.40», "g/3/ix", some 81⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s35_50 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s35.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct hearing to make determinations by preponderance", refs := [⟨UsLaw.Usc.T31.«s3803», "f", some 65⟩], quote := "conduct the hearing consistent with that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "evaluate mitigating and aggravating circumstances and articulate reasons", refs := [⟨UsLaw.Cfr.T22.«s35.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/4", some 5⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/5", some 6⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/6", some 7⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/7", some 8⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/8", some 9⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/9", some 10⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/10", some 11⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/11", some 12⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/12", some 13⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/13", some 14⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/14", some 15⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/15", some 16⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/16", some 17⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/17", some 18⟩], quote := "should evaluate any circumstances that mitigate" },
        { kind := .duty, who := "authority head", what := "evaluate mitigating and aggravating circumstances and articulate reasons", refs := [⟨UsLaw.Cfr.T22.«s35.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/4", some 5⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/5", some 6⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/6", some 7⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/7", some 8⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/8", some 9⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/9", some 10⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/10", some 11⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/11", some 12⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/12", some 13⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/13", some 14⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/14", some 15⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/15", some 16⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/16", some 17⟩, ⟨UsLaw.Cfr.T22.«s35.50», "b/17", some 18⟩], quote := "articulate in their opinions the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "c", some 19⟩, rules := [{ kind := .effect, who := "presiding officer", what := "not limited from considering other mitigating or aggravating factors", quote := "Nothing in this section shall be" },
        { kind := .effect, who := "authority head", what := "not limited from considering other mitigating or aggravating factors", quote := "construed to limit the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Department", what := "record and transcribe the hearing", quote := "hearing shall be recorded and transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "d/2", some 22⟩, rules := [{ kind := .right, who := "person", what := "obtain transcripts following hearing at duplication cost", amt := "cost of duplication and reporter fee", quote := "Transcripts shall be available following the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "d/3", some 23⟩, rules := [{ kind := .definition, who := "record", what := "hearing transcript, admitted evidence, and all filed documents", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.50», "d/4", some 24⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["otherwise ordered by presiding officer"], quote := "record may be inspected and copied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s35_60 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s35.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s35.60», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "decide on any post-hearing motions", quote := "presiding officer may decide on any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.60», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file post-hearing brief with proposed findings", quote := "Any party may file a post-hearing" },
        { kind := .duty, who := "presiding officer", what := "fix time for filing post-hearing briefs", amt := "<= 60 days", quote := "presiding officer shall fix the time" },
        { kind := .permission, who := "presiding officer", what := "permit parties to file reply briefs", quote := "presiding officer may permit the parties" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.60», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue written decision within 90 days", exc := ["good cause shown"], when := "within 90 days after briefs expire", refs := [⟨UsLaw.Usc.T31.«s3803», "h", some 98⟩], quote := "presiding officer shall issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.60», "d/1", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration of initial decision", when := "within 20 days of receipt", quote := "party may file a motion for" },
        { kind := .effect, who := "party", what := "receipt presumed 5 days from mailing", cond := ["service made by mail"], exc := ["contrary proof shown"], amt := "5 days", quote := "receipt will be presumed to be" },
        { kind := .duty, who := "party", what := "specify claimed errors and attach supporting brief", refs := [⟨UsLaw.Cfr.T22.«s35.60», "d/1", some 4⟩], quote := "motion must set forth the matters" },
        { kind := .prohibition, who := "party", what := "file response to motion for reconsideration", exc := ["requested by presiding officer"], quote := "Responses to such motions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.60», "d/2", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "dispose of motion by denial or revised decision", quote := "presiding officer may dispose of a" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of authority head", exc := ["timely appealed under paragraph (e)"], when := "30 days after motion denied", refs := [⟨UsLaw.Cfr.T22.«s35.60», "e", some 7⟩], quote := "initial decision shall constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.60», "d/3", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "constitutes final decision of authority head", exc := ["timely appealed under paragraph (e)"], when := "30 days after issued", refs := [⟨UsLaw.Cfr.T22.«s35.60», "e", some 7⟩], quote := "revised initial decision, that decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.60», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "parties", what := "appeal interlocutory rulings to authority head", quote := "Parties may not appeal interlocutory rulings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.60», "e/2", some 9⟩, rules := [{ kind := .right, who := "defendant", what := "appeal initial liability decision to authority head", exc := ["in case of default"], quote := "defendant may appeal such decision to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.60», "e/2/i", some 10⟩, rules := [{ kind := .permission, who := "defendant", what := "file notice of appeal within 30 days", when := "within 30 days of decision", quote := "notice of appeal may be filed" },
        { kind := .effect, who := "appeal", what := "stayed pending resolution of motion for reconsideration", cond := ["another party files reconsideration motion"], quote := "consideration of the appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.60», "e/2/ii", some 11⟩, rules := [{ kind := .duty, who := "defendant", what := "file notice of appeal within 30 days", cond := ["motion for reconsideration is timely filed"], when := "within 30 days of denial/revision", quote := "notice of appeal must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.60», "e/2/iii", some 12⟩, rules := [{ kind := .duty, who := "defendant", what := "file notice of appeal within 30 days", cond := ["no reconsideration motion timely filed"], when := "within 30 days of initial decision", quote := "If no motion for reconsideration is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.60», "e/2/iv", some 13⟩, rules := [{ kind := .power, who := "authority head", what := "extend initial appeal period by 30 days", cond := ["request filed in 30 days", "good cause"], amt := "30 days", quote := "authority head may extend the initial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.60», "e/3", some 14⟩, rules := [{ kind := .permission, who := "Department representative", what := "file opposition brief within 30 days of receipt", when := "within 30 days of receipt", quote := "Department's representative may file a brief" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.60», "e/4", some 15⟩, rules := [{ kind := .effect, who := "authority head", what := "review restricted to 31 USC 3803(i)(2)(B) and (C)", refs := [⟨UsLaw.Usc.T31.«s3803», "i/2/B", some 105⟩, ⟨UsLaw.Usc.T31.«s3803», "i/2/C", some 106⟩], quote := "review will occur within the limitations" },
        { kind := .prohibition, who := "party", what := "appear personally before authority head", quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.60», "f", some 16⟩, rules := [{ kind := .other, who := "Congress", what := "authorizes judicial review of final decision in District Court", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "Section 3805 of title 31" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s35.60», "g", some 17⟩, rules := [{ kind := .other, who := "Congress", what := "authorizes actions for collection of penalties and assessments", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "Sections 3806 and 3808(b) of title" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3a_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s3a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s3a.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s3a.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "person requesting approval for foreign government employment", quote := "Applicant means any person who requests" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s3a.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Uniformed services", what := "Armed Forces and specified commissioned corps", refs := [⟨UsLaw.Cfr.T22.«s3a.1», "c", some 2⟩], quote := "Uniformed services means the Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s3a.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "Army, Navy, Air Force, Marine Corps, Coast Guard", quote := "Armed Forces means the Army, Navy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s3a.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "specific Secretary having jurisdiction over service member", quote := "Secretary concerned means: (1) The Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3a_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s3a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s3a.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person described in § 3a.1(b)", what := "accept foreign government employment without required approvals", exc := ["approved by Secretary concerned and State"], refs := [⟨UsLaw.Cfr.T22.«s3a.1», "b", some 1⟩], quote := "Civil employment with a foreign government may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s3a.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "lack authority to approve non-§ 3a.1(a) employment", refs := [⟨UsLaw.Cfr.T22.«s3a.1», "a", some 0⟩], quote := "has no authority to approve employment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s3a.2», "c", some 2⟩, rules := [{ kind := .penalty, who := "person described in § 3a.1(a)", what := "forfeit retired pay up to foreign compensation", cond := ["accepts foreign employment without approval"], refs := [⟨UsLaw.Cfr.T22.«s3a.1», "a", some 0⟩], quote := "subject to forfeiture of retired pay to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3a_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s3a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s3a.3», "", none⟩, rules := [{ kind := .power, who := "Director, Bureau of Politico-Military Affairs", what := "approve or disapprove foreign civil employment requests", quote := "authorized to approve or disapprove any request" },
        { kind := .power, who := "Director, Bureau of Politico-Military Affairs", what := "delegate approval authority within the Bureau", quote := "may delegate this authority within the" }] }],
    worded := [none] }

noncomputable def c_s3a_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s3a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s3a.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit foreign employment approval request to Secretary", quote := "must submit a request for approval of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s3a.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director, Bureau of Politico-Military Affairs", what := "referral and forwarding of approval requests", quote := "will be referred to the Director, Bureau" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3a_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s3a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s3a.5», "", none⟩, rules := [{ kind := .procedure, who := "Director, Bureau of Politico-Military Affairs", what := "base decisions on foreign relations adverse effects", quote := "shall be based on whether the applicant's" }] }],
    worded := [none] }

noncomputable def c_s3a_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s3a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s3a.6», "", none⟩, rules := [{ kind := .duty, who := "Director, Bureau of Politico-Military Affairs", what := "notify Secretary concerned when employment approved", quote := "will notify the Secretary concerned when an" },
        { kind := .duty, who := "Secretary concerned or his designee", what := "notify applicant of employment approval", quote := "Notification of approval to the applicant will" }] }],
    worded := [none] }

noncomputable def c_s3a_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s3a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s3a.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Bureau of Politico-Military Affairs", what := "notify applicant and inform Secretary upon disapproval", quote := "will notify the applicant directly when" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s3a.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Bureau of Politico-Military Affairs", what := "include reasons and reconsideration notice in disapproval", refs := [⟨UsLaw.Cfr.T22.«s3a.7», "c", some 2⟩], quote := "must include a statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s3a.7», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "submit request for reconsideration within 60 days", when := "within 60 days after notice receipt", quote := "may submit a request for reconsideration by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s3a.7», "d", some 3⟩, rules := [{ kind := .effect, who := "disapproval by Director", what := "become final unless timely reconsideration requested", refs := [⟨UsLaw.Cfr.T22.«s3a.7», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s3a.6», "", none⟩], quote := "disapproval of a request by the Director" },
        { kind := .duty, who := "Director, Bureau of Politico-Military Affairs", what := "make final decision after reviewing record", cond := ["timely reconsideration requested"], quote := "will make a final decision after reviewing" },
        { kind := .prohibition, who := "Director, Bureau of Politico-Military Affairs", what := "redelegate final decision authority after reconsideration", quote := "authority to make a final decision after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3a_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s3a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s3a.8», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain further approval for materially changed employment", quote := "must obtain further approval in accordance with" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s4.1», "", none⟩, rules := [{ kind := .duty, who := "diplomatic missions", what := "notify Office of Protocol immediately upon arrival", when := "immediately upon arrival or assuming duties", quote := "must notify the Office of Protocol immediately" }] }],
    worded := [none] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s4.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s4.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "diplomatic missions", what := "notify appointment of diplomatic/career consular officers using DSP-110", quote := "Form DSP-110, Notification of Appointment of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s4.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "diplomatic missions", what := "notify appointment of other foreign employees using DSP-111", quote := "Form DSP-111, Notification of Appointment of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s4.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "diplomatic missions", what := "notify appointment of honorary consular officers using DSP-112", quote := "Form DSP-112, Notification of Appointment of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s4.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "diplomatic missions", what := "inform State of status changes using DSP-113", quote := "should use Form DSP-113, Notification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s4.2», "e", some 4⟩, rules := [{ kind := .duty, who := "diplomatic missions", what := "submit Form DSP-115 upon employee termination", when := "upon termination of employment", quote := "Form DSP-115, Notice of Termination of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Accompanying or accompanied by", what := "alien accompanying or issued immigrant visa within 6 months", refs := [⟨UsLaw.Cfr.T22.«s40.1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T22.«s40.1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T22.«s40.1», "a/1/iii", some 4⟩], quote := "Accompanying or accompanied by means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Accompanying or accompanied by", what := "date of visa issuance to principal alien", quote := "The date of issuance of a visa" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Accompanying or accompanied by", what := "date of principal alien's US status adjustment", quote := "The date of adjustment of status" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "Accompanying or accompanied by", what := "date principal alien registers abroad for spouse/child", quote := "personally appears and registers before a consular" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "accompanying relative", what := "not precede principal alien to United States", quote := "may not precede the principal alien" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "b", some 6⟩, rules := [{ kind := .definition, who := "Act", what := "Immigration and Nationality Act as amended", quote := "Act means the Immigration and Nationality Act" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "c", some 7⟩, rules := [{ kind := .definition, who := "Competent officer", what := "consular officer under INA 101(a)(9)", quote := "Competent officer, as used in INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "d", some 8⟩, rules := [{ kind := .definition, who := "Consular officer", what := "includes commissioned officers, designated officers, certain visa examiners", quote := "Consular officer, as defined in INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "e", some 9⟩, rules := [{ kind := .definition, who := "Department", what := "Department of State of United States of America", quote := "Department means the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "f", some 10⟩, rules := [{ kind := .definition, who := "Dependent area", what := "overseas colony or component from governing state", quote := "Dependent area means a colony or other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "g", some 11⟩, rules := [{ kind := .definition, who := "DHS", what := "Department of Homeland Security", quote := "DHS means the Department of Homeland Security" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "h", some 12⟩, rules := [{ kind := .definition, who := "Documentarily qualified", what := "reported obtaining required documents and clearance completed", quote := "Documentarily qualified means that the alien" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "i/1", some 14⟩, rules := [{ kind := .definition, who := "Entitled to immigrant classification", what := "beneficiary of approved immediate relative/preference petition", quote := "beneficiary of an approved petition granting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "i/2", some 15⟩, rules := [{ kind := .definition, who := "Entitled to immigrant classification", what := "satisfied entitlement to special immigrant status under INA", quote := "satisfied the consular officer as to entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "i/3", some 16⟩, rules := [{ kind := .definition, who := "Entitled to immigrant classification", what := "selected by annual selection system under INA 203(c)", quote := "selected by the annual selection system to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "i/4", some 17⟩, rules := [{ kind := .definition, who := "Entitled to immigrant classification", what := "alien described in 22 CFR 40.51(c)", refs := [⟨UsLaw.Cfr.T22.«s40.51», "c", some 4⟩], quote := "alien described in § 40.51(c)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "j", some 18⟩, rules := [{ kind := .definition, who := "Foreign state", what := "includes dependent areas under this section", refs := [⟨UsLaw.Cfr.T22.«s40.1», "f", some 10⟩], quote := "Foreign state, for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "k", some 19⟩, rules := [{ kind := .definition, who := "INA", what := "Immigration and Nationality Act as amended", quote := "INA means the Immigration and Nationality Act" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "l", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "l/1", some 21⟩, rules := [{ kind := .definition, who := "Make or file an application for a visa", what := "nonimmigrant submitting formal electronic application or DS-156", quote := "For a nonimmigrant visa applicant, submitting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "l/2", some 22⟩, rules := [{ kind := .definition, who := "Make or file an application for a visa", what := "immigrant appearing and verifying DS-230/DS-260 under oath", quote := "For an immigrant visa applicant, personally appearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "m", some 23⟩, rules := [{ kind := .definition, who := "Native", what := "born in foreign state or chargeable thereto", quote := "Native means born within the territory of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "n", some 24⟩, rules := [{ kind := .definition, who := "Not subject to numerical limitation", what := "entitled as immediate relative or special immigrant", quote := "Not subject to numerical limitation means that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "o", some 25⟩, rules := [{ kind := .definition, who := "Parent, father, and mother", what := "meaning unchanged if child turns 21 or marries", quote := "Parent, father, and mother, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "p", some 26⟩, rules := [{ kind := .definition, who := "Port of entry", what := "DHS-designated port/place to apply for US admission", quote := "Port of entry means a port or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "q", some 27⟩, rules := [{ kind := .definition, who := "Principal alien", what := "alien from whom another derives privilege or status", quote := "Principal alien means an alien from whom" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "r", some 28⟩, rules := [{ kind := .definition, who := "Regulation", what := "rule established under INA 104(a) published in FR", quote := "Regulation means a rule which is established" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "s", some 29⟩, rules := [{ kind := .definition, who := "Son or daughter", what := "person who would qualify as child if under 21/unmarried", quote := "Son or daughter includes only a person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.1», "t", some 30⟩, rules := [{ kind := .definition, who := "Western Hemisphere", what := "North/South America and adjacent islands including statutory places", quote := "Western Hemisphere means North America (including Central" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s40_101 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.101», "", none⟩, rules := [{ kind := .effect, who := "immigrant alien", what := "ineligible under INA 212(a)(10)(A) only to practice polygamy", refs := [⟨UsLaw.Usc.T8.«s1182», "a/10/A", some 233⟩], quote := "ineligible under INA 212(a)(9)(A) only if" }] }],
    worded := [none] }

noncomputable def c_s40_102 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.102», "", none⟩, rules := [{ kind := .exemption, who := "visa applicant", what := "INA 212(a)(10)(B) not applicable at visa application", refs := [⟨UsLaw.Usc.T8.«s1182», "a/10/B", some 234⟩], quote := "INA 212(a)(9)(B) is not applicable at" }] }],
    worded := [none] }

noncomputable def c_s40_103 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.103», "", none⟩, rules := [{ kind := .exemption, who := "alien otherwise ineligible under INA 212(a)(10)(C)(i)", what := "not ineligible if child in Hague Convention party state", refs := [⟨UsLaw.Usc.T8.«s1182», "a/10/C/i", some 238⟩], quote := "ineligible under INA 212(a)(9)(C)(i) shall not" }] }],
    worded := [none] }

noncomputable def c_s40_104 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.104», "a", some 0⟩, rules := [{ kind := .effect, who := "alien voting in violation of law", what := "ineligible for a visa", exc := ["exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T22.«s40.104», "b", some 1⟩], quote := "an alien is ineligible for a visa" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.104», "b", some 1⟩, rules := [{ kind := .exemption, who := "alien voter meeting parentage, residence, and belief criteria", what := "exempt from ineligibility under paragraph (a)", refs := [⟨UsLaw.Cfr.T22.«s40.104», "a", some 0⟩], quote := "shall not be considered to be ineligible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.105», "", none⟩, rules := [{ kind := .effect, who := "former citizen renouncing citizenship to avoid taxation", what := "ineligible for visa under INA 212(a)(10)(E)", when := "renounced on or after September 30, 1996", refs := [⟨UsLaw.Usc.T8.«s1182», "a/10/E", some 250⟩], quote := "ineligible for a visa under INA 212(a)(10)(E)" }] }],
    worded := [none] }

noncomputable def c_s40_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.11», "a", some 0⟩, rules := [{ kind := .effect, who := "panel physician finding", what := "binds consular officer unless referred to USPHS", quote := "shall be binding on the consular officer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.11», "b", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "inform alien of DHS relief procedure and withhold visa", cond := ["immigrant inadmissible under INA 212(a)(1)(A)(i)-(iii) eligible for waiver"], exc := ["consular officer has delegated waiver authority"], quote := "shall inform the alien of the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.11», "c", some 2⟩, rules := [{ kind := .power, who := "consular officer", what := "waive INA 212(a)(1)(A)(ii) visa ineligibility", cond := ["alien qualifies under INA 212(g)(2)(A) or (B)"], quote := "may waive section 212(a)(1)(A)(ii) visa ineligibility" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "not issue alien visa/documentation to US national", quote := "shall not be issued a visa or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.2», "b", some 1⟩, rules := [{ kind := .duty, who := "former national of United States", what := "comply with documentary requirements applicable to aliens", quote := "must comply with the documentary requirements applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_201 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "refuse alien visa application under INA 221(g)(2)", cond := ["applicant fails to furnish required information"], quote := "refuse an alien's visa application under INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consular officer", what := "refuse alien visa application under INA 221(g)(2)", cond := ["application contains false or incorrect statement"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/6/C", some 170⟩], quote := "refuse an alien's visa application under INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "consular officer", what := "refuse alien visa application under INA 221(g)(2)", cond := ["application not supported by required documents"], quote := "refuse an alien's visa application under INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.201», "a/4", some 4⟩, rules := [{ kind := .duty, who := "consular officer", what := "refuse alien visa application under INA 221(g)(2)", cond := ["applicant refuses to be fingerprinted"], quote := "refuse an alien's visa application under INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.201», "a/5", some 5⟩, rules := [{ kind := .duty, who := "consular officer", what := "refuse alien visa application under INA 221(g)(2)", cond := ["necessary fee is not paid"], quote := "refuse an alien's visa application under INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.201», "a/6", some 6⟩, rules := [{ kind := .duty, who := "consular officer", what := "refuse alien visa application under INA 221(g)(2)", cond := ["alien fails to swear or affirm immigrant application"], quote := "refuse an alien's visa application under INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.201», "a/7", some 7⟩, rules := [{ kind := .duty, who := "consular officer", what := "refuse alien visa application under INA 221(g)(2)", cond := ["application otherwise fails specific legal requirements"], quote := "refuse an alien's visa application under INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.201», "b", some 8⟩, rules := [{ kind := .effect, who := "refusal under paragraph (a)(1)", what := "does not bar reconsideration or subsequent application", refs := [⟨UsLaw.Cfr.T22.«s40.201», "a/1", some 1⟩], quote := "does not bar reconsideration of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s40_202 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.202», "", none⟩, rules := [{ kind := .effect, who := "former exchange visitor within INA 212(e)", what := "ineligible for immigrant or H, K, L visa", exc := ["2 years residence abroad established or waiver granted"], refs := [⟨UsLaw.Cfr.T22.«s40.202», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s40.202», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/H", some 47⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/K", some 50⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/L", some 54⟩, ⟨UsLaw.Usc.T8.«s1182», "e", some 285⟩], quote := "not eligible to apply for or receive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.202», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s40_203 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.203», "", none⟩, rules := [{ kind := .effect, who := "alien entitled to A, E, or G classification", what := "ineligible for immigrant visa until executing written waiver", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/A", some 25⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/E", some 38⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/G", some 41⟩], quote := "not eligible to receive an immigrant visa" }] }],
    worded := [none] }

noncomputable def c_s40_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.205», "", none⟩, rules := [{ kind := .effect, who := "alien applying under INA 203(c)", what := "ineligible for visa without required education or work experience", refs := [⟨UsLaw.Usc.T8.«s1153», "c", some 432⟩, ⟨UsLaw.Cfr.T22.«s42.33», "a/2", some 2⟩], quote := "shall be ineligible to receive a visa" }] }],
    worded := [none] }

noncomputable def c_s40_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.21», "a", some 0⟩, rules := [{ kind := .power, who := "consular officer", what := "find ineligibility if acts constitute crime where committed", quote := "may make a finding of ineligibility under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.21», "a/2/i/A", some 4⟩, rules := [{ kind := .exemption, who := "alien", what := "not ineligible for offense committed prior to 15th birthday", quote := "Prior to the alien's fifteenth birthday" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.21», "a/2/i/B", some 5⟩, rules := [{ kind := .exemption, who := "alien", what := "not ineligible for moral turpitude offense before 18th birthday", exc := ["convicted as adult for violent felony"], quote := "Between the alien's fifteenth and eighteenth birthdays" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.21», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "alien", what := "subject to INA 212(a)(2)(A)(i)(I) for adult violent felony", cond := ["violent felony offense committed after reaching age 15"], quote := "will be subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alien", what := "ineligible under INA 212(a)(2)(A)(i)(I) for multiple crimes under 18", quote := "shall be ineligible under INA 212(a)(2)(A)(i)(I)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.21», "a/4", some 8⟩, rules := [{ kind := .effect, who := "conviction in absentia", what := "not conviction within meaning of INA 212(a)(2)(A)(i)(I)", quote := "does not constitute a conviction within the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.21», "a/5", some 9⟩, rules := [{ kind := .exemption, who := "alien", what := "not ineligible if granted full Presidential pardon", quote := "shall not be considered ineligible under INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.21», "a/6", some 10⟩, rules := [{ kind := .definition, who := "purely political offense", what := "offenses with convictions from fabricated charges or minority repression", quote := "purely political offense”, as used in INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.21», "a/7", some 11⟩, rules := [{ kind := .duty, who := "consular officer", what := "inform alien of DHS relief procedure and withhold visa", cond := ["immigrant visa applicant ineligible under INA 212(a)(2)(A)(i)(I)"], quote := "shall inform the alien of the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.21», "b/1", some 13⟩, rules := [{ kind := .effect, who := "alien", what := "ineligible for controlled substance violation regardless of conviction date", quote := "irrespective of whether the conviction for a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.21», "b/2", some 14⟩, rules := [{ kind := .duty, who := "consular officer", what := "inform alien of DHS relief procedure and withhold visa", cond := ["immigrant visa applicant ineligible under INA 212(a)(2)(A)(i)(II)"], quote := "shall inform the alien of the procedure" }] }],
    worded := [some 0, some 4, some 5, some 6] }

noncomputable def c_s40_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.22», "a", some 0⟩, rules := [{ kind := .exemption, who := "alien", what := "not ineligible under INA 212(a)(2)(B) for pre-15 offense", exc := ["convicted as adult for violent felony after age 15"], quote := "shall not be ineligible to receive a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.22», "b", some 1⟩, rules := [{ kind := .effect, who := "conviction in absentia", what := "not conviction within meaning of INA 212(a)(2)(B)", quote := "shall not constitute a conviction within the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.22», "c", some 2⟩, rules := [{ kind := .exemption, who := "alien", what := "not ineligible by reason of offense with Presidential pardon", quote := "shall not be considered ineligible under INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.22», "d", some 3⟩, rules := [{ kind := .definition, who := "purely political offense", what := "offenses with convictions from fabricated charges or minority repression", quote := "purely political offense”, as used in INA" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.22», "e", some 4⟩, rules := [{ kind := .duty, who := "consular officer", what := "inform alien of DHS relief procedure and withhold visa", cond := ["immigrant visa applicant ineligible under INA 212(a)(2)(B)"], quote := "shall inform the alien of the procedure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.24», "a", some 0⟩, rules := [{ kind := .effect, who := "alien", what := "ineligible under INA 212(a)(2)(D) only if conditions met", refs := [⟨UsLaw.Cfr.T22.«s40.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s40.24», "a/2", some 2⟩], quote := "shall be ineligible under INA 212(a)(2)(D)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.24», "a/1", some 1⟩, rules := [{ kind := .other, who := "alien", what := "engages in, procures, imports, or receives prostitution proceeds", quote := "alien is coming to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.24», "a/2", some 2⟩, rules := [{ kind := .other, who := "alien", what := "performed prostitution activity within the last 10 years", refs := [⟨UsLaw.Cfr.T22.«s40.24», "a/1", some 1⟩], quote := "performed one of the activities listed in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.24», "b", some 3⟩, rules := [{ kind := .definition, who := "prostitution", what := "engaging in promiscuous sexual intercourse for hire", quote := "prostitution” means engaging in promiscuous sexual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.24», "c", some 4⟩, rules := [{ kind := .effect, who := "alien", what := "ineligible under INA 212(a)(2)(D) even if acts foreign-legal", quote := "ineligible to receive a visa under that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.24», "d", some 5⟩, rules := [{ kind := .duty, who := "consular officer", what := "inform alien of DHS relief procedure and withhold visa", cond := ["immigrant visa applicant ineligible under INA 212(a)(2)(D)"], quote := "shall inform the alien of the procedure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.3», "", none⟩, rules := [{ kind := .exemption, who := "immigrant or nonimmigrant", what := "not required to have visa for administered non-US area", exc := ["authority contained in INA 215 invoked"], quote := "is not required by the INA to" }] }],
    worded := [none] }

noncomputable def c_s40_301 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.301», "a/1", some 1⟩, rules := [{ kind := .power, who := "consular officer", what := "submit report to Department for transmission to DHS", cond := ["officer believes alien meets specified criteria", "inadmissible nonimmigrant"], refs := [⟨UsLaw.Cfr.T22.«s40.301», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s40.301», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s40.301», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T22.«s40.301», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T22.«s40.301», "a/2/v", some 7⟩, ⟨UsLaw.Usc.T8.«s1182», "a", some 0⟩], quote := "may submit a report to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consular officer", what := "submit report to Department for transmission to DHS", cond := ["requested by Secretary of State or visa applicant"], refs := [⟨UsLaw.Cfr.T22.«s40.301», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s40.301», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s40.301», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T22.«s40.301», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T22.«s40.301», "a/2/v", some 7⟩, ⟨UsLaw.Usc.T8.«s1182», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1182», "d/3/A", some 262⟩], quote := "consular officers are required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.301», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.301», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.301», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.301», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.301», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.301», "b", some 8⟩, rules := [{ kind := .power, who := "consular officer", what := "recommend temporary admission directly to designated DHS office", exc := ["reason to believe applicant inadmissible under excluded security provisions"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/3", some 44⟩], quote := "may recommend directly to the designated DHS" },
        { kind := .power, who := "Department", what := "recommend DHS waive ineligibility under INA 212(a)", exc := ["ineligibility falls under specified security grounds"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/3/A", some 45⟩, ⟨UsLaw.Usc.T8.«s1182», "a/3/C", some 94⟩, ⟨UsLaw.Usc.T8.«s1182», "a/3/E", some 106⟩], quote := "The Department may recommend that the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.301», "c", some 9⟩, rules := [{ kind := .power, who := "consular officer", what := "issue nonimmigrant visa subject to DHS conditions", when := "DHS authorizes temporary admission of inadmissible alien", refs := [⟨UsLaw.Usc.T8.«s1182», "d/3/A", some 262⟩], quote := "consular officer may proceed with the issuance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s40_34 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.34», "a", some 0⟩, rules := [{ kind := .definition, who := "affiliate", what := "organization related to or identified with proscribed party", quote := "affiliate, as used in INA 212(a)(3)(D)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.34», "b", some 1⟩, rules := [{ kind := .effect, who := "armed forces service", what := "not of itself constitute membership, affiliation, or ineligibility", quote := "shall not be regarded, of itself" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.34», "c", some 2⟩, rules := [{ kind := .effect, who := "voluntary service in political capacity", what := "constitutes affiliation with political party in power", quote := "Voluntary service in a political capacity shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.34», "d", some 3⟩, rules := [{ kind := .effect, who := "continuation of membership after age 16", what := "only post-age-16 activities pertinent to voluntariness determination", quote := "only the alien's activities after reaching" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.34», "e", some 4⟩, rules := [{ kind := .definition, who := "operation of law", what := "non-acquiescent membership in proscribed party by official act", quote := "operation of law, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.34», "f", some 5⟩, rules := [{ kind := .exemption, who := "former or present member", what := "not ineligible if noncommunist party never advocated US dictatorship", quote := "is not considered ineligible under INA 212(a)(3)(D)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.34», "g", some 6⟩, rules := [{ kind := .duty, who := "consular officer", what := "inform alien of DHS relief procedure and withhold visa", cond := ["immigrant visa applicant ineligible under INA 212(a)(3)(D)"], quote := "shall inform the alien of the procedure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_35 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.35», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.4», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "submit court-proceeding information request and report to Department", when := "receipt of request for information from visa file", refs := [⟨UsLaw.Cfr.T22.«s40.1», "e", some 9⟩], quote := "submit the request together with a full" }] }],
    worded := [none] }

noncomputable def c_s40_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.41», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "base public charge ineligibility on likelihood or affidavit failure", refs := [⟨UsLaw.Usc.T8.«s1182», "a/4", some 118⟩], quote := "Any determination that an alien is ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.41», "b", some 1⟩, rules := [{ kind := .duty, who := "alien seeking immigrant visa", what := "present compliant affidavit of support to consular officer", refs := [⟨UsLaw.Usc.T8.«s1151», "b/2", some 11⟩, ⟨UsLaw.Usc.T8.«s1153», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1153», "b", some 7⟩], quote := "shall be required to present to the" },
        { kind := .duty, who := "petitioner", what := "pay designated post fee for AOS review", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "will be charged a fee for such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.41», "c", some 2⟩, rules := [{ kind := .duty, who := "immigrant applicant", what := "submit additional affidavits of support by joint sponsor", cond := ["relative sponsor and immigrant assets do not meet poverty line"], refs := [⟨UsLaw.Usc.T8.«s1183a», "", none⟩], quote := "Submission of one or more additional affidavits" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.41», "d", some 3⟩, rules := [{ kind := .power, who := "consular officer", what := "issue visa upon notice of bond from DHS", cond := ["officer satisfied bond removes public charge likelihood", "alien otherwise eligible"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/4", some 118⟩, ⟨UsLaw.Usc.T8.«s1183», "", none⟩, ⟨UsLaw.Usc.T8.«s1201», "g", some 19⟩], quote := "A consular officer may issue a visa" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.41», "e", some 4⟩, rules := [{ kind := .duty, who := "immigrant visa applicant", what := "provide notarized written confirmation of prearranged employment", exc := ["offer of employment certified by DOL"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/4", some 118⟩, ⟨UsLaw.Usc.T8.«s1182», "a/5/A", some 140⟩], quote := "must provide written confirmation of the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.41», "f", some 5⟩, rules := [{ kind := .effect, who := "immigrant visa applicant", what := "presumed ineligible under INA 212(a)(4)", cond := ["not subject to INA 213A", "relying solely on personal income", "income not above poverty line and without adequate resources"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/4", some 118⟩, ⟨UsLaw.Usc.T8.«s1183a», "", none⟩], quote := "shall be presumed ineligible under INA 212(a)(4)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "not access FBI NCIC criminal history records", quote := "can only be accessed by authorized consular" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Department personnel", what := "use NCIC criminal history records solely for visa/admission decisions", quote := "shall be used solely to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Department personnel", what := "secure NCIC records and destroy upon receiving updated versions", quote := "must secure all NCIC criminal history records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_51 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.51», "a", some 0⟩, rules := [{ kind := .effect, who := "INA 212(a)(5)(A)", what := "applies only to INA 203(b)(2) or (3) gainful immigrants", refs := [⟨UsLaw.Usc.T8.«s1153», "b/2", some 21⟩, ⟨UsLaw.Usc.T8.«s1153», "b/3", some 33⟩, ⟨UsLaw.Usc.T8.«s1182», "a/5/A", some 140⟩], quote := "applies only to immigrant aliens described in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.51», "b", some 1⟩, rules := [{ kind := .effect, who := "alien described in § 40.51(a)", what := "ineligible for visa under INA 212(a)(5)(A)", exc := ["Secretary of Labor certified insufficient workers and no adverse effect"], refs := [⟨UsLaw.Cfr.T22.«s40.51», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s40.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s40.51», "b/2", some 3⟩, ⟨UsLaw.Usc.T8.«s1182», "a/5/A", some 140⟩], quote := "shall be ineligible under INA 212(a)(5)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.51», "c", some 4⟩, rules := [{ kind := .exemption, who := "spouse or child accompanying or following beneficiary", what := "exempt from purview of INA 212(a)(5)", refs := [⟨UsLaw.Usc.T8.«s1153», "b/2", some 21⟩, ⟨UsLaw.Usc.T8.«s1153», "b/3", some 33⟩, ⟨UsLaw.Usc.T8.«s1182», "a/5", some 139⟩], quote := "is not considered to be within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_52 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.52», "", none⟩, rules := [{ kind := .effect, who := "INA 212(a)(5)(B)", what := "applies only to immigrant aliens under INA 203(b)(2) or (3)", refs := [⟨UsLaw.Usc.T8.«s1153», "b/2", some 21⟩, ⟨UsLaw.Usc.T8.«s1153», "b/3", some 33⟩, ⟨UsLaw.Usc.T8.«s1182», "a/5/B", some 153⟩], quote := "applies only to immigrant aliens described in" }] }],
    worded := [none] }

noncomputable def c_s40_53 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "must not issue visa to health care worker alien", exc := ["alien provides approved credentialing certificate complying with Act"], refs := [⟨UsLaw.Cfr.T22.«s40.53», "b", some 1⟩, ⟨UsLaw.Usc.T8.«s1182», "a/5/C", some 154⟩, ⟨UsLaw.Usc.T8.«s1182», "r", some 525⟩, ⟨UsLaw.Cfr.T8.«s212.15», "", none⟩], quote := "a consular officer must not issue a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.53», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "alien seeking non-clinical health care occupation", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T22.«s40.53», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s212.15», "b/1", some 5⟩], quote := "Paragraph (a) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.53», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "derivative spouse or child of foreign health care worker", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T22.«s40.53», "a", some 0⟩], quote := "Paragraph (a) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.53», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "alien applying for visa for purpose other than health care services", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T22.«s40.53», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s212.15», "", none⟩], quote := "Paragraph (a) of this section does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.6», "", none⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "refuse visa only on ground specifically set out in law", quote := "can be refused only upon a ground" }] }],
    worded := [none] }

noncomputable def c_s40_61 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.61», "", none⟩, rules := [{ kind := .exemption, who := "visa applicant", what := "INA 212(a)(6)(A)(i) does not apply at visa issuance", refs := [⟨UsLaw.Usc.T8.«s1182», "a/6/A/i", some 164⟩], quote := "does not apply at the time of" }] }],
    worded := [none] }

noncomputable def c_s40_62 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.62», "", none⟩, rules := [{ kind := .effect, who := "alien failing to attend INA 240 hearing", what := "ineligible for visa under INA 212(a)(6)(B) for five years", when := "five years following subsequent departure or removal", refs := [⟨UsLaw.Usc.T8.«s1182», "a/6/B", some 169⟩, ⟨UsLaw.Usc.T8.«s1229a», "", none⟩], quote := "shall be ineligible for a visa under" }] }],
    worded := [none] }

noncomputable def c_s40_63 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.63», "a", some 0⟩, rules := [{ kind := .effect, who := "alien procuring visa or entry by fraud or misrepresentation", what := "ineligible under INA 212(a)(6)(C)", exc := ["committed as bona fide refugee fearing repatriation and not evading quota"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/6/C", some 170⟩], quote := "shall be ineligible under INA 212(a)(6)(C)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.63», "b", some 1⟩, rules := [{ kind := .effect, who := "alien making willful or material misrepresentation under named Acts", what := "considered ineligible under provisions of INA 212(a)(6)(C)", refs := [⟨UsLaw.Usc.T8.«s1182», "a/6/C", some 170⟩], quote := "shall be considered ineligible under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.63», "c", some 2⟩, rules := [{ kind := .duty, who := "consular officer", what := "inform ineligible alien of DHS relief procedure", cond := ["applicant is qualified to seek INA 212(i) benefits"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/6/C", some 170⟩, ⟨UsLaw.Usc.T8.«s1182», "i", some 306⟩], quote := "the consular officer shall inform the alien" },
        { kind := .prohibition, who := "consular officer", what := "issue visa to alien ineligible under INA 212(a)(6)(C)", exc := ["received notification of INA 212(i) approval from DHS"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/6/C", some 170⟩, ⟨UsLaw.Usc.T8.«s1182», "i", some 306⟩], quote := "A visa may not be issued to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_64 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.64», "", none⟩, rules := [{ kind := .exemption, who := "visa applicant", what := "INA 212(a)(6)(D) not applicable at visa application", refs := [⟨UsLaw.Usc.T8.«s1182», "a/6/D", some 176⟩], quote := "is not applicable at the time of" }] }],
    worded := [none] }

noncomputable def c_s40_65 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.65», "a", some 0⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "issue visa to alien who knowingly assisted unlawful entry", refs := [⟨UsLaw.Usc.T8.«s1182», "a/6/E", some 177⟩], quote := "A visa shall not be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.65», "b", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "inform ineligible applicant of DHS relief procedure", cond := ["alien is qualified to seek INA 212(d)(11) benefits"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/6/E", some 177⟩, ⟨UsLaw.Usc.T8.«s1182», "d/11", some 275⟩], quote := "the consular officer shall inform the alien" },
        { kind := .prohibition, who := "consular officer", what := "issue visa to alien ineligible under INA 212(a)(6)(E)", exc := ["received notification of INA 212(d)(11) approval from DHS"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/6/E", some 177⟩, ⟨UsLaw.Usc.T8.«s1182», "d/11", some 275⟩], quote := "A visa may not be issued to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_66 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s40.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s40.66», "a", some 0⟩, rules := [{ kind := .effect, who := "alien subject to final civil penalty under INA 274C", what := "ineligible for visa under INA 212(a)(6)(F)", refs := [⟨UsLaw.Usc.T8.«s1182», "a/6/F", some 181⟩, ⟨UsLaw.Usc.T8.«s1324c», "", none⟩], quote := "shall be ineligible for a visa under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s40.66», "b", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "inform applicant of DHS relief procedure", cond := ["applicant appears to meet INA 212(d)(12) prerequisites"], refs := [⟨UsLaw.Cfr.T22.«s40.66», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1182», "d/12", some 276⟩], quote := "the consular officer shall inform the alien" },
        { kind := .prohibition, who := "consular officer", what := "issue visa to alien ineligible under paragraph (a)", exc := ["received notification of INA 212(d)(12) approval from DHS"], refs := [⟨UsLaw.Cfr.T22.«s40.66», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1182», "d/12", some 276⟩], quote := "A visa may not be issued to" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s312_200, c_s312_205, c_s312_210, c_s312_215, c_s312_220, c_s312_225, c_s312_230, c_s312_300, c_s312_400, c_s312_500, c_s312_505, c_s312_510, c_s312_515, c_s312_605, c_s312_610, c_s312_615, c_s312_620, c_s312_625, c_s312_630, c_s312_635, c_s312_640, c_s312_645, c_s312_650, c_s312_655, c_s312_660, c_s312_665, c_s312_670, c_s313_1, c_s313_2, c_s313_3, c_s313_4, c_s313_5, c_s313_6, c_s313_7, c_s313_8, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_6, c_s33_7, c_s33_8, c_s33_9, c_s34_1, c_s34_10, c_s34_11, c_s34_12, c_s34_13, c_s34_14, c_s34_15, c_s34_16, c_s34_17, c_s34_18, c_s34_19, c_s34_2, c_s34_20, c_s34_21, c_s34_22, c_s34_23, c_s34_24, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9, c_s35_10, c_s35_11, c_s35_20, c_s35_30, c_s35_40, c_s35_50, c_s35_60, c_s3a_1, c_s3a_2, c_s3a_3, c_s3a_4, c_s3a_5, c_s3a_6, c_s3a_7, c_s3a_8, c_s4_1, c_s4_2, c_s40_1, c_s40_101, c_s40_102, c_s40_103, c_s40_104, c_s40_105, c_s40_11, c_s40_2, c_s40_201, c_s40_202, c_s40_203, c_s40_205, c_s40_21, c_s40_22, c_s40_24, c_s40_3, c_s40_301, c_s40_34, c_s40_35, c_s40_4, c_s40_41, c_s40_5, c_s40_51, c_s40_52, c_s40_53, c_s40_6, c_s40_61, c_s40_62, c_s40_63, c_s40_64, c_s40_65, c_s40_66]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s312_200, c_s312_205, c_s312_210, c_s312_215, c_s312_220, c_s312_225, c_s312_230, c_s312_300, c_s312_400, c_s312_500, c_s312_505, c_s312_510, c_s312_515, c_s312_605, c_s312_610, c_s312_615, c_s312_620, c_s312_625, c_s312_630, c_s312_635, c_s312_640, c_s312_645, c_s312_650, c_s312_655, c_s312_660, c_s312_665, c_s312_670, c_s313_1, c_s313_2, c_s313_3, c_s313_4, c_s313_5, c_s313_6, c_s313_7, c_s313_8, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_6, c_s33_7, c_s33_8, c_s33_9, c_s34_1, c_s34_10, c_s34_11, c_s34_12, c_s34_13, c_s34_14, c_s34_15, c_s34_16, c_s34_17, c_s34_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s34_19, c_s34_2, c_s34_20, c_s34_21, c_s34_22, c_s34_23, c_s34_24, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9, c_s35_10, c_s35_11, c_s35_20, c_s35_30, c_s35_40, c_s35_50, c_s35_60, c_s3a_1, c_s3a_2, c_s3a_3, c_s3a_4, c_s3a_5, c_s3a_6, c_s3a_7, c_s3a_8, c_s4_1, c_s4_2, c_s40_1, c_s40_101, c_s40_102, c_s40_103, c_s40_104, c_s40_105, c_s40_11, c_s40_2, c_s40_201, c_s40_202, c_s40_203, c_s40_205, c_s40_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s40_22, c_s40_24, c_s40_3, c_s40_301, c_s40_34, c_s40_35, c_s40_4, c_s40_41, c_s40_5, c_s40_51, c_s40_52, c_s40_53, c_s40_6, c_s40_61, c_s40_62, c_s40_63, c_s40_64, c_s40_65, c_s40_66].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N22
