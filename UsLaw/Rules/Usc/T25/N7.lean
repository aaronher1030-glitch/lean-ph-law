import UsLaw.Kernel.Norm
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T25.N7
open UsLaw

noncomputable def c_s3323 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3323»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3323», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible Indian tribe or tribal organization", what := "require higher education assistance applicants to enter critical area service agreement", quote := "may, in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3323», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible Indian tribe or tribal organization", what := "designate critical areas by formal action and notify Secretary in writing", cond := ["intending to require service agreements"], quote := "designate particular occupational areas as critical" },
        { kind := .effect, who := "critical area designation", what := "applicable for any fiscal year following designation until formally withdrawn", quote := "Such designations shall be applicable to" },
        { kind := .duty, who := "eligible Indian tribe or tribal organization", what := "notify Secretary in writing of any designations that are withdrawn", cond := ["designations are withdrawn"], quote := "notify the Secretary of the Interior" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3324 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3324»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Indian student", what := "undertake and complete course of study in critical need area", quote := "to undertake a course of study" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Indian student", what := "perform one calendar year of service per academic year funded", refs := [⟨UsLaw.Usc.T25.«s3324», "a/2/B", some 4⟩], quote := "to perform, for each academic" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Indian student", what := "repay assistance with interest in installments over at most 5 years", refs := [⟨UsLaw.Usc.T25.«s3324», "a/2/A", some 3⟩], quote := "to repay such assistance to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "b/1", some 6⟩, rules := [{ kind := .duty, who := "tribe or tribal organization", what := "provide compensation, benefits, and conditions equal to similar employees", quote := "shall be provided compensation, benefits, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "b/2", some 7⟩, rules := [{ kind := .permission, who := "tribe or tribal organization", what := "treat outside approved employment providing member services as service to tribe", quote := "may be treated as providing services" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "b/3", some 8⟩, rules := [{ kind := .right, who := "student performing services", what := "obtain benefits of waiver or suspension under subsection (c)", refs := [⟨UsLaw.Usc.T25.«s3324», "c", some 9⟩], quote := "may obtain the benefits of a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "c/1", some 10⟩, rules := [{ kind := .power, who := "Indian tribe or tribal organization", what := "waive student service agreement for just cause by formal action", quote := "waive the service agreement of an" },
        { kind := .duty, who := "Indian tribe or tribal organization", what := "notify Secretary in writing of any granted waiver", cond := ["waiver granted"], quote := "notify the Secretary in writing of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "c/2", some 11⟩, rules := [{ kind := .effect, who := "student obligations under agreement", what := "terminate if no employment opportunities remain after subparagraph (A) suspension", refs := [⟨UsLaw.Usc.T25.«s3324», "c/2/A", some 12⟩], quote := "the student’s obligations under the agreement" },
        { kind := .duty, who := "tribe or tribal organization", what := "review subparagraph (B) suspension annually", refs := [⟨UsLaw.Usc.T25.«s3324», "c/2/B", some 13⟩], quote := "shall be reviewed by the tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "c/2/A", some 12⟩, rules := [{ kind := .effect, who := "student service obligation", what := "suspended for up to 18 months upon request if no employment", quote := "shall be suspended for not more" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "c/2/B", some 13⟩, rules := [{ kind := .effect, who := "student service obligation", what := "suspended if student ceases attendance due to unsatisfactory institutional performance", quote := "shall be suspended if the student" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "d", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by regulation for pro rata reduction of repayment obligations", refs := [⟨UsLaw.Usc.T25.«s3324», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s3324», "a/2/A", some 3⟩], quote := "provide for the pro rata reduction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "establish monitoring procedures and provide copies to Secretary and service providers", quote := "shall establish procedures for monitoring and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "annually certify to Secretary identities of individuals performing service", quote := "shall annually certify to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3324», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "annually certify amount of service performed and remaining by each individual", quote := "shall annually certify to the Secretary" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3325 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3325»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3325», "a", some 0⟩, rules := [{ kind := .effect, who := "existing ISDEAA contract requirements", what := "apply to student eligibility, needs analysis, and program eligibility", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T25.«s3325», "b", some 1⟩], quote := "shall apply" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3325», "b", some 1⟩, rules := [{ kind := .power, who := "tribe or tribal organization", what := "establish written procedures for determining additional, excess, or inducement costs", quote := "may establish in writing, subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3401 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3401»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3401», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate tribal integration of employment, training, and related services", quote := "The purpose of this chapter is" }] }],
    worded := [none] }

noncomputable def c_s3402 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3402»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3402», "1", some 0⟩, rules := [{ kind := .definition, who := "federal agency", what := "meaning given agency in [ref]", quote := "The term “federal agency” has the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3402», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3402», "2/A", some 2⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "meaning given Indian tribe in [ref]", quote := "The terms “Indian tribe” and “tribe”" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3402», "2/B", some 3⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "includes tribal organizations", quote := "The term “Indian tribe” includes tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3402», "3", some 4⟩, rules := [{ kind := .definition, who := "Indian", what := "meaning given Indian in [ref]", quote := "The term “Indian” shall have the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3402», "4", some 5⟩, rules := [{ kind := .definition, who := "Program", what := "program described in [ref]", quote := "The term “program” means a program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3402», "5", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", exc := ["otherwise provided"], quote := "the term “Secretary” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3403 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3403»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3403», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize Indian tribe to integrate programs and Federal funds under plan", quote := "authorize the Indian tribe to, in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3403», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize Indian tribe to coordinate services in consolidated tribal plan", quote := "coordinate the employment, training, and related" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3404 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3404»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "program implemented for job training", what := "eligible for integration if funding condition met", refs := [⟨UsLaw.Usc.T25.«s3404», "a/1/B", some 13⟩], quote := "job training;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "program for welfare to work and tribal work experience", what := "eligible for integration if funding condition met", refs := [⟨UsLaw.Usc.T25.«s3404», "a/1/B", some 13⟩], quote := "welfare to work and tribal work" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/A/iii", some 5⟩, rules := [{ kind := .effect, who := "program for creating or enhancing employment opportunities", what := "eligible for integration if funding condition met", refs := [⟨UsLaw.Usc.T25.«s3404», "a/1/B", some 13⟩], quote := "creating or enhancing employment opportunities;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/A/iv", some 6⟩, rules := [{ kind := .effect, who := "program for skill development", what := "eligible for integration if funding condition met", refs := [⟨UsLaw.Usc.T25.«s3404», "a/1/B", some 13⟩], quote := "skill development;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/A/v", some 7⟩, rules := [{ kind := .effect, who := "program for assisting Indian youth and adults in workforce", what := "eligible for integration if funding condition met", refs := [⟨UsLaw.Usc.T25.«s3404», "a/1/B", some 13⟩], quote := "assisting Indian youth and adults to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/A/vi", some 8⟩, rules := [{ kind := .effect, who := "program for encouraging self-sufficiency", what := "eligible for integration if funding condition met", refs := [⟨UsLaw.Usc.T25.«s3404», "a/1/B", some 13⟩], quote := "encouraging self-sufficiency;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/A/vii", some 9⟩, rules := [{ kind := .effect, who := "program for familiarizing participants with world of work", what := "eligible for integration if funding condition met", refs := [⟨UsLaw.Usc.T25.«s3404», "a/1/B", some 13⟩], quote := "familiarizing individual participants with the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/A/viii", some 10⟩, rules := [{ kind := .effect, who := "program for facilitating creation of job opportunities", what := "eligible for integration if funding condition met", refs := [⟨UsLaw.Usc.T25.«s3404», "a/1/B", some 13⟩], quote := "facilitating the creation of job" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/A/ix", some 11⟩, rules := [{ kind := .effect, who := "program for economic development", what := "eligible for integration if funding condition met", refs := [⟨UsLaw.Usc.T25.«s3404», "a/1/B", some 13⟩], quote := "economic development; or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/A/x", some 12⟩, rules := [{ kind := .effect, who := "program for services related to clauses (i) through (x)", what := "eligible for integration if funding condition met", refs := [⟨UsLaw.Usc.T25.«s3404», "a/1/B", some 13⟩], quote := "any services related to the activities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/B/i/I", some 15⟩, rules := [{ kind := .effect, who := "program funded under formula making funds available to tribe", what := "satisfies funding condition for integration", quote := "under a statutory or administrative formula" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/B/i/II", some 16⟩, rules := [{ kind := .effect, who := "program funded based solely or partly on Indian status", what := "satisfies funding condition for integration", quote := "based solely or in part on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/1/B/ii", some 17⟩, rules := [{ kind := .effect, who := "program funded via noncompetitive process or specific designation", what := "satisfies funding condition for integration", quote := "have secured funds as a result" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "a/2", some 18⟩, rules := [{ kind := .effect, who := "block grant funded programs", what := "eligible to be integrated into plan", quote := "shall be eligible to be integrated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3404», "b", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize tribe or organization to coordinate and integrate programs under plan", quote := "authorize the Indian tribe or tribal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3405 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3405»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3405», "1", some 0⟩, rules := [{ kind := .duty, who := "applicant Indian tribe", what := "identify programs to be integrated and consolidated in plan", quote := "identify the programs to be integrated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3405», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant Indian tribe", what := "ensure plan is consistent with chapter purposes", quote := "be consistent with the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3405», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3405», "3/A", some 3⟩, rules := [{ kind := .duty, who := "applicant Indian tribe", what := "describe comprehensive employment opportunity strategy in plan", quote := "a comprehensive strategy identifying the full" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3405», "3/B", some 4⟩, rules := [{ kind := .duty, who := "applicant Indian tribe", what := "describe education, training, and related services in plan", quote := "the education, training, and related" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3405», "3/C", some 5⟩, rules := [{ kind := .duty, who := "applicant Indian tribe", what := "describe way services and funds are integrated, consolidated, and delivered", quote := "the way in which services and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3405», "3/D", some 6⟩, rules := [{ kind := .duty, who := "applicant Indian tribe", what := "describe results expected from plan", quote := "the results expected, including the expected" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3405», "4", some 7⟩, rules := [{ kind := .duty, who := "applicant Indian tribe", what := "identify projected expenditures in single budget covering consolidated funds", quote := "identify the projected expenditures under the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3405», "5", some 8⟩, rules := [{ kind := .duty, who := "applicant Indian tribe", what := "identify tribal agency involved in delivering integrated services", quote := "identify any agency of the Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3405», "6", some 9⟩, rules := [{ kind := .duty, who := "applicant Indian tribe", what := "identify provisions, regulations, policies, or procedures needing waiver", quote := "identify any statutory provisions, regulations," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3405», "7", some 10⟩, rules := [{ kind := .duty, who := "applicant Indian tribe", what := "obtain approval of plan by tribal governing body", quote := "be approved by the governing body" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3406 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3406»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with head of each Federal agency overseeing identified program", when := "upon receipt of plan", quote := "the head of each Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Indian tribe that submitted plan", when := "upon receipt of plan", quote := "the Indian tribe that submitted the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary, affected agency heads, and tribe", what := "identify waivers necessary to enable efficient implementation of plan", refs := [⟨UsLaw.Usc.T25.«s3406», "a", some 0⟩], quote := "The parties identified in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "c", some 4⟩, rules := [{ kind := .permission, who := "participating Indian tribe", what := "request waiver of requirements, policies, or procedures identified under subsection (b)", refs := [⟨UsLaw.Usc.T25.«s3406», "b", some 3⟩], quote := "may request that the head of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "d/1", some 6⟩, rules := [{ kind := .duty, who := "head of affected Federal agency", what := "waive identified statutory, regulatory, or administrative requirement, policy, or procedure", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T25.«s3406», "d/2", some 7⟩], quote := "shall waive any applicable statutory, regulatory" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "d/2/A", some 8⟩, rules := [{ kind := .prohibition, who := "head of affected Federal agency", what := "not grant waiver inconsistent with purposes of this chapter", quote := "The head of an affected Federal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "d/2/B", some 9⟩, rules := [{ kind := .prohibition, who := "head of affected Federal agency", what := "not grant waiver inconsistent with program's Indian-specific authorizing law", quote := "the provision of law from which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "e/1", some 11⟩, rules := [{ kind := .duty, who := "head of affected agency", what := "decide whether to grant or deny waiver request", when := "not later than 90 days after receipt", quote := "shall decide whether to grant or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "e/2", some 12⟩, rules := [{ kind := .duty, who := "head of affected agency", what := "provide written notice of denial and reasons to tribe and Secretary", cond := ["waiver request denied"], when := "not later than 30 days after denial", quote := "shall provide the requesting Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "e/3", some 13⟩, rules := [{ kind := .effect, who := "waiver request", what := "considered to be granted", cond := ["affected agency head fails to decide within 90 days"], refs := [⟨UsLaw.Usc.T25.«s3406», "e/1", some 11⟩], quote := "the request shall be considered to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "review denial and determine inconsistency with chapter or obligation prevention", cond := ["waiver request denied"], when := "not later than 30 days after denial", refs := [⟨UsLaw.Usc.T25.«s3406», "f/1", some 15⟩, ⟨UsLaw.Usc.T25.«s3406», "f/2", some 16⟩], quote := "the Secretary shall review the denial" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "f/1", some 15⟩, rules := [{ kind := .effect, who := "Secretarial review", what := "determines whether waiver will be inconsistent with chapter", quote := "will be inconsistent with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "f/2", some 16⟩, rules := [{ kind := .effect, who := "Secretarial review", what := "determines whether waiver prevents agency from fulfilling chapter obligations", quote := "will prevent the affected agency from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "g/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and initiate interagency dispute resolution process", when := "not later than 30 days after favorable determination", refs := [⟨UsLaw.Usc.T25.«s3406», "g/1/A", some 19⟩, ⟨UsLaw.Usc.T25.«s3406», "g/1/B", some 20⟩, ⟨UsLaw.Usc.T25.«s3406», "g/1/C", some 21⟩], quote := "the Secretary shall establish and initiate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "g/1/A", some 19⟩, rules := [{ kind := .effect, who := "Secretary", what := "is party to interagency dispute resolution process", quote := "the Secretary;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "g/1/B", some 20⟩, rules := [{ kind := .effect, who := "participating Indian tribe", what := "is party to interagency dispute resolution process", quote := "the participating Indian tribe; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "g/1/C", some 21⟩, rules := [{ kind := .effect, who := "head of affected agency", what := "is party to interagency dispute resolution process", quote := "the head of the affected agency." }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "g/2", some 22⟩, rules := [{ kind := .procedure, who := "dispute resolution process", what := "dispute shall be resolved within 30 days after initiation", quote := "shall be resolved not later than" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "h", some 23⟩, rules := [{ kind := .power, who := "head of affected agency", what := "resolve dispute if dispute resolution process fails", quote := "head of the affected agency shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "i/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide requesting Indian tribe with final waiver decision", when := "not later than 10 days after dispute resolved", quote := "the final decision on the waiver" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3406», "i/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide requesting Indian tribe with notice of right to appeal", when := "not later than 10 days after dispute resolved", quote := "notice of the right to file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3407 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3407»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3407», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve or disapprove tribal plans", quote := "exclusive authority to approve or disapprove" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or deny plan", when := "within 90 days of receipt", quote := "approve or deny the plan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize transfer of program funds", cond := ["plan approved under paragraph (1)"], refs := [⟨UsLaw.Usc.T25.«s3407», "b/1", some 2⟩], quote := "authorize the transfer of program funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notification of disapproval with specific findings", cond := ["plan denied under paragraph (1)"], refs := [⟨UsLaw.Usc.T25.«s3407», "b/1", some 2⟩], quote := "provide to the Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant partial approval for unaffected plan portions", cond := ["denied solely for unapproved waiver request"], quote := "grant partial approval for those portions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve plan or amended plan", when := "within 90 days of request", refs := [⟨UsLaw.Usc.T25.«s3407», "b/4/A", some 6⟩], quote := "approve the plan or amended plan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "b/5", some 8⟩, rules := [{ kind := .effect, who := "submitted plan", what := "deemed approved", cond := ["Secretary fails to decide within 90 days"], refs := [⟨UsLaw.Usc.T25.«s3407», "b/1", some 2⟩], quote := "considered to be approved" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "extend 90-day period for up to 90 additional days", cond := ["express written consent of tribe obtained"], refs := [⟨UsLaw.Usc.T25.«s3407», "b/1", some 2⟩], quote := "extend or otherwise alter the 90-day" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "state objections in writing to tribe", cond := ["plan denied under subsection (b)(3)"], refs := [⟨UsLaw.Usc.T25.«s3407», "b/3", some 4⟩], quote := "state any objections in writing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to tribe to overcome objections", cond := ["plan denied under subsection (b)(3)"], refs := [⟨UsLaw.Usc.T25.«s3407», "b/3", some 4⟩], quote := "provide assistance to the Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d/1/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing on record and appeal opportunity", cond := ["plan denied under subsection (b)(3)"], exc := ["tribe brings civil action under paragraph (2)"], refs := [⟨UsLaw.Usc.T25.«s3407», "b/3", some 4⟩, ⟨UsLaw.Usc.T25.«s3407», "d/2", some 15⟩], quote := "provide the Indian tribe with a hearing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d/2/A", some 16⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "exercise original jurisdiction over civil actions under this section", quote := "original jurisdiction of a civil action" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d/2/B", some 17⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "bring civil action without administrative hearing or appeal", refs := [⟨UsLaw.Usc.T25.«s3407», "d/1", some 11⟩], quote := "bring a civil action under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d/2/C", some 18⟩, rules := [{ kind := .power, who := "court", what := "order appropriate relief including injunctions", scope := "civil action under paragraph (2)", refs := [⟨UsLaw.Usc.T25.«s3407», "d/2", some 15⟩], quote := "order appropriate relief (including injunctive relief" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d/3/A", some 20⟩, rules := [{ kind := .procedure, who := "Department official", what := "make final agency action appeal decision at higher departmental level", refs := [⟨UsLaw.Usc.T25.«s3407», "d/1/C", some 14⟩], quote := "by an official of the Department" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3407», "d/3/B", some 21⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "make final agency action appeal decision", refs := [⟨UsLaw.Usc.T25.«s3407», "d/1/C", some 14⟩], quote := "by an administrative law judge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3408 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3408»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3408», "a", some 0⟩, rules := [{ kind := .permission, who := "tribal government", what := "expend plan funds for employment and economic resources", cond := ["consistent with regional activity and program purposes"], quote := "expenditure of funds for the creation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3408», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3408», "b/1", some 2⟩, rules := [{ kind := .permission, who := "tribal government", what := "use percentage of funds for employment creation opportunities", refs := [⟨UsLaw.Usc.T25.«s3408», "b/2", some 3⟩], quote := "use a percentage of the funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3408», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3408», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "tribal government", what := "usable percentage is service area unemployment rate up to 25 percent", cond := ["greater than 10 percent"], amt := "max 25%", refs := [⟨UsLaw.Usc.T25.«s3408», "b/1", some 2⟩], quote := "rate of unemployment in the service area" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3408», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "tribal government", what := "usable percentage is 10 percent", cond := ["greater than unemployment rate"], amt := "10%", refs := [⟨UsLaw.Usc.T25.«s3408», "b/1", some 2⟩], quote := "10 percent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3408», "c", some 6⟩, rules := [{ kind := .effect, who := "expenditure under subsection (a)", what := "limited to Federal funds available under statutory or administrative formula", refs := [⟨UsLaw.Usc.T25.«s3408», "a", some 0⟩], quote := "may only include funds made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3409 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3409»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3409», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "place participants in training positions with employers", cond := ["written agreement entered under subsection (b)"], refs := [⟨UsLaw.Usc.T25.«s3409», "b", some 3⟩], quote := "place participants in training positions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3409», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "pay participants training allowance or wage up to 24 months", cond := ["written agreement entered under subsection (b)"], refs := [⟨UsLaw.Usc.T25.«s3409», "b", some 3⟩], quote := "pay the participants a training allowance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3409», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3409», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide on-the-job training to participants", refs := [⟨UsLaw.Usc.T25.«s3409», "a", some 0⟩], quote := "provide on-the-job training to the participants" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3409», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "prioritize permanent employment to participants upon satisfactory completion", refs := [⟨UsLaw.Usc.T25.«s3409», "a/2", some 2⟩], quote := "prioritize the provision of permanent employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3410 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3410»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Bureau of Indian Affairs", what := "designated as lead agency for chapter implementation", quote := "lead agency responsible for implementation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Indian Affairs", what := "develop single model report for participating tribes", quote := "development of a single model report" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Indian Affairs", what := "provide voluntary and technical assistance to tribes", quote := "provision, directly or through contract, of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Indian Affairs", what := "develop and use single monitoring and oversight system", quote := "development and use of a single" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/2/D/i", some 7⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Indian Affairs", what := "receive all funds covered by approved plan", quote := "receipt of all funds covered by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/2/D/ii", some 8⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Indian Affairs", what := "distribute funds to tribes within 45 days of receipt", when := "within 45 days after receipt", quote := "distribution of the funds to the respective" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/2/E/i", some 10⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Indian Affairs", what := "perform activities relating to agency waivers", quote := "performance of activities described in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/2/E/ii", some 11⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Indian Affairs", what := "establish interagency dispute resolution process", quote := "establishment of an interagency dispute resolution" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/3/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into interdepartmental memorandum of agreement", when := "not later than 1 year after December 18, 2017", quote := "enter into an interdepartmental memorandum" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/3/B/i", some 15⟩, rules := [{ kind := .effect, who := "memorandum of agreement", what := "include provisions for co-chaired annual meeting", refs := [⟨UsLaw.Usc.T25.«s3410», "a/3/A", some 13⟩], quote := "an annual meeting of participating Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/3/B/i/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/3/B/i/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/3/B/ii", some 18⟩, rules := [{ kind := .effect, who := "memorandum of agreement", what := "include provisions for annual review of chapter achievements", refs := [⟨UsLaw.Usc.T25.«s3410», "a/3/A", some 13⟩], quote := "an annual review of the achievements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "a/3/B/iii", some 19⟩, rules := [{ kind := .effect, who := "memorandum of agreement", what := "include provisions for interagency and tribal conflict resolution forum", refs := [⟨UsLaw.Usc.T25.«s3410», "a/3/A", some 13⟩], quote := "a forum comprised of participating Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "b/1", some 21⟩, rules := [{ kind := .duty, who := "lead agency", what := "develop and distribute single report format to tribes", quote := "develop and distribute to Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "b/2", some 22⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure report format contains sufficient compliance information", refs := [⟨UsLaw.Usc.T25.«s3410», "b/1", some 21⟩, ⟨UsLaw.Usc.T25.«s3410», "b/2/A", some 23⟩, ⟨UsLaw.Usc.T25.«s3410», "b/2/B", some 24⟩, ⟨UsLaw.Usc.T25.«s3410», "b/2/C", some 25⟩], quote := "ensure that the report format developed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "b/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "b/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "b/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3410», "b/3", some 26⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "require tribe to report expenditures by fund source or agency code", refs := [⟨UsLaw.Usc.T25.«s3410», "b/1", some 21⟩], quote := "shall not require a participating Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3411 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3411»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3411», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "reduce Federal funds available to tribe due to plan or enactment", quote := "In no case shall the amount" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3411», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3411», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3411», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3411», "b/1", some 4⟩, rules := [{ kind := .effect, who := "tribal plan program inclusion", what := "does not affect program contracting eligibility under ISDEAA", quote := "modify, limit, or otherwise affect the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3411», "b/2", some 5⟩, rules := [{ kind := .effect, who := "tribal plan program inclusion", what := "does not eliminate applicability of ISDEAA provisions to program", quote := "eliminate the applicability of any provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3412 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3412»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3412», "a", some 0⟩, rules := [{ kind := .duty, who := "head of a Federal agency", what := "transfer identified funds to BIA Director within 30 days of apportionment", when := "within 30 days after apportionment", quote := "transfer to the Director of the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3412», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Government", what := "transfer funds pursuant to existing ISDEAA contract, compact, or agreement", cond := ["requested by Indian tribe"], quote := "transferred to the Indian tribe pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3413 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3413»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "tribe", what := "consolidate, reallocate, and rebudget funds under approved plan", quote := "consolidated, reallocated, and rebudgeted" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "determine administration manner ensuring funds spent on authorized plan activities", quote := "administered in such manner as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "does not interfere with standard accounting, auditing, and safeguarding procedures", quote := "Nothing in this section interferes with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "a/2/A", some 6⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "maintaining separate records tracing services to initial program", quote := "to maintain separate records that trace" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "a/2/B", some 7⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "allocating expenditures among initially authorized programs", quote := "to allocate expenditures among such a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "a/2/C", some 8⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "auditing expenditures by original program source", quote := "to audit expenditures by the original" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "b/1", some 10⟩, rules := [{ kind := .effect, who := "unexpended transferred funds", what := "remain available without fiscal year limitation for approved plan", quote := "remain available for obligation or expenditure" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "providing additional justification or documentation to receive or expend funds", refs := [⟨UsLaw.Usc.T25.«s3413», "b/1", some 10⟩], quote := "not be required to provide any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "c", some 12⟩, rules := [{ kind := .right, who := "Indian tribe", what := "recover 100 percent of indirect costs from fund transfer", amt := "100%", quote := "entitled to recover 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "d/1", some 14⟩, rules := [{ kind := .permission, who := "participating Indian tribes", what := "commingle administrative costs and receive full regulatory amount", quote := "administrative costs may be commingled" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "d/2", some 15⟩, rules := [{ kind := .effect, who := "excess administrative amount", what := "deemed properly spent for audit purposes if used for chapter purposes", refs := [⟨UsLaw.Usc.T25.«s3413», "d/1", some 14⟩], quote := "considered to be properly spent for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "e", some 16⟩, rules := [{ kind := .effect, who := "transferred funds", what := "treated as non-Federal funds for matching other Federal laws", exc := ["administered by DOL or HHS"], quote := "treated as non-Federal funds for purposes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "f/1", some 18⟩, rules := [{ kind := .effect, who := "plans approved under chapter", what := "subject to section 314 of Interior Appropriations Act, 1991", quote := "Section 314 of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "f/2", some 19⟩, rules := [{ kind := .effect, who := "plans approved under chapter", what := "subject to Federal Tort Claims Act", quote := "Chapter 171 of title 28" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "g/1", some 21⟩, rules := [{ kind := .right, who := "Indian tribe", what := "retain interest earned on transferred funds without diminishing plan funding", quote := "entitled to retain interest earned on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3413», "g/2", some 22⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "manage transferred funds under prudent investment standard", quote := "managed in accordance with the prudent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3416 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3416»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3416», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "develop, maintain, and publish biennial report on eligible Indian population", when := "not less than biennially", refs := [⟨UsLaw.Usc.T25.«s3416», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s3416», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s3416», "a/3", some 3⟩, ⟨UsLaw.Usc.T25.«s3416», "a/4", some 4⟩, ⟨UsLaw.Usc.T25.«s3416», "a/5", some 5⟩], quote := "develop, maintain and publish, not less" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3416», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3416», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3416», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3416», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3416», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3416», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit demographic and needs report to specified congressional committees", when := "not later than 12 months after October 23, 1992", quote := "prepare a report on the need" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3417 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3417»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3417», "", none⟩, rules := [{ kind := .right, who := "State with Indian economic development program", what := "receive appropriate Federal personnel assignments at no cost", quote := "eligible to receive, at no cost" }] }],
    worded := [none] }

noncomputable def c_s3501 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3501»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "1", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Office of Indian Energy Policy and Programs", quote := "Director of the Office of Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "2", some 1⟩, rules := [{ kind := .definition, who := "Indian land", what := "specified reservation, trust, restricted, allotment, corporation, or Native-majority lands", refs := [⟨UsLaw.Usc.T25.«s3501», "2/A", some 2⟩, ⟨UsLaw.Usc.T25.«s3501», "2/B", some 3⟩, ⟨UsLaw.Usc.T25.«s3501», "2/C", some 7⟩, ⟨UsLaw.Usc.T25.«s3501», "2/D", some 8⟩, ⟨UsLaw.Usc.T25.«s3501», "2/E", some 9⟩], quote := "The term “Indian land” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "2/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "2/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "2/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "3", some 10⟩, rules := [{ kind := .definition, who := "Indian reservation", what := "Indian reservation, public domain allotment, or dependent Indian community", refs := [⟨UsLaw.Usc.T25.«s3501», "3/A", some 11⟩, ⟨UsLaw.Usc.T25.«s3501», "3/B", some 12⟩, ⟨UsLaw.Usc.T25.«s3501», "3/C", some 13⟩], quote := "The term “Indian reservation” includes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "3/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "3/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "4/A", some 17⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "meaning given term in section 4 of ISDEAA", quote := "meaning given the term in section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "4/B", some 18⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "excludes Native Corporation for paragraph (12) and sections 3503(b)(1)(C) and 3504", refs := [⟨UsLaw.Usc.T25.«s3501», "12", some 28⟩], quote := "does not include any Native Corporation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "5", some 19⟩, rules := [{ kind := .definition, who := "integration of energy resources", what := "project or activity promoting facility on or near Indian land", quote := "project or activity that promotes the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "6", some 20⟩, rules := [{ kind := .definition, who := "Native Corporation", what := "meaning given term in section 3 of ANCSA", quote := "meaning given the term in section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "7", some 21⟩, rules := [{ kind := .definition, who := "organization", what := "partnership, joint venture, LLC, or unincorporated entity for Indian energy", quote := "partnership, joint venture, limited liability company" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "8", some 22⟩, rules := [{ kind := .definition, who := "Program", what := "Indian energy resource development program established under referenced section", quote := "Indian energy resource development program established" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "9", some 23⟩, rules := [{ kind := .definition, who := "qualified Indian tribe", what := "Indian tribe meeting 3-year contract/compact or energy experience requirements", refs := [⟨UsLaw.Usc.T25.«s3501», "9/A", some 24⟩, ⟨UsLaw.Usc.T25.«s3501», "9/B", some 25⟩], quote := "The term “qualified Indian tribe” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "9/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "9/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "10", some 26⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "11", some 27⟩, rules := [{ kind := .definition, who := "sequestration", what := "long-term separation, isolation, or removal of greenhouse gases", quote := "long-term separation, isolation, or removal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "12", some 28⟩, rules := [{ kind := .definition, who := "tribal energy development organization", what := "business wholly owned by tribe or consenting multi-entity energy organization", refs := [⟨UsLaw.Usc.T25.«s3501», "12/A", some 29⟩, ⟨UsLaw.Usc.T25.«s3501», "12/B", some 30⟩], quote := "The term “tribal energy development" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "12/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "12/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3501», "13", some 31⟩, rules := [{ kind := .definition, who := "tribal land", what := "land or interests owned by tribe in trust or restricted", quote := "land or interests in land owned" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3502 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3502»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish and implement Indian energy resource development program", quote := "Secretary shall establish and implement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide development grants to Indian tribes and organizations", quote := "provide development grants to Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide grants for energy resource integration and development", quote := "provide grants to Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide low-interest loans for energy resource development", quote := "provide low-interest loans to Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide grants and technical assistance for national center", quote := "provide grants and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/2/D/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/2/D/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/2/D/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/2/E", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with applicable Indian tribe before adopting well spacing", quote := "consult with each applicable Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/3", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Indian energy resource development program", when := "FY 2006 through 2016", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/4/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide technical assistance to interested tribes for energy plans", refs := [⟨UsLaw.Usc.T25.«s3502», "a/1", some 1⟩], quote := "Secretary shall provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/4/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/4/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/4/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/4/A/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "a/4/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "work in cooperation with Office of Indian Energy Policy", refs := [⟨UsLaw.Usc.T25.«s3502», "a/1", some 1⟩], quote := "Secretary shall work in cooperation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/1", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "establish programs assisting consenting tribes with energy needs", quote := "Director shall establish programs to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/2", some 21⟩, rules := [{ kind := .permission, who := "Director", what := "provide competitive grants to tribes or organizations", quote := "Director may provide grants, on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/2/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/2/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/3", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "collaborate with National Laboratory Directors making resources available", quote := "Secretary shall collaborate with the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/4/A", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "develop carbon sequestration research program for tribes", quote := "Director shall develop a program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/4/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/4/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/4/A/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/4/A/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/4/B", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate, measure, and periodically review carbon sequestration activities", refs := [⟨UsLaw.Usc.T25.«s3502», "b/4/A", some 29⟩], quote := "activities carried out under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/4/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/4/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/4/B/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/5/A", some 39⟩, rules := [{ kind := .permission, who := "Director", what := "develop formula for providing grants under this subsection", quote := "Director, in consultation with Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/5/B", some 40⟩, rules := [{ kind := .duty, who := "Director", what := "give priority to applications from tribes with inadequate service", quote := "Director shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/5/C", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "encourage cooperative arrangements between tribes and utilities", quote := "Director shall encourage cooperative arrangements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/5/D", some 42⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "reduce applicable cost share to not less than 10%", cond := ["criteria including financial need met"], quote := "Secretary of Energy may reduce" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/5/E", some 43⟩, rules := [{ kind := .exemption, who := "assistance under subsection", what := "exempted from referred provision", quote := "shall not apply to assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/6", some 44⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "issue necessary regulations to carry out subsection", quote := "Secretary of Energy may issue" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "b/7", some 45⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations of $30,000,000 annually", when := "FY 2021 through 2025", amt := "$30,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "c", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "c/1", some 47⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "provide loan guarantees for tribal energy development loans", refs := [⟨UsLaw.Usc.T25.«s3502», "c/2", some 48⟩, ⟨UsLaw.Usc.T25.«s3502», "c/4", some 53⟩], quote := "Secretary of Energy may provide" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "c/2", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "encourage cooperative arrangements between tribes and utilities", quote := "Secretary of Energy shall encourage" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "c/3", some 49⟩, rules := [{ kind := .duty, who := "loan under subsection", what := "be made by eligible financial institution, tribe, or organization", quote := "loan guaranteed under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "c/3/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "c/3/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "c/3/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "c/4", some 53⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "allow aggregate outstanding guarantees to exceed $20,000,000,000", amt := "$20,000,000,000", quote := "guaranteed by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "c/5", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "issue necessary regulations to carry out subsection", when := "not later than December 18, 2019", quote := "Secretary of Energy shall issue" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "c/6", some 55⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to carry out subsection", quote := "authorized to be appropriated such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "c/7", some 56⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit tribal energy development financing requirements report", when := "not later than August 8, 2006", quote := "Secretary of Energy shall submit" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "d", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "d/1", some 58⟩, rules := [{ kind := .permission, who := "Federal agency or department", what := "give preference to majority tribe-owned energy enterprise", quote := "Federal agency or department may" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "d/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "d/2/A", some 60⟩, rules := [{ kind := .prohibition, who := "Federal agency or department", what := "pay more than prevailing market price", quote := "pay more than the prevailing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3502», "d/2/B", some 61⟩, rules := [{ kind := .prohibition, who := "Federal agency or department", what := "obtain less than prevailing market terms and conditions", quote := "obtain less than prevailing market" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s3503 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3503»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3503», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide annual grants to Indian tribes", refs := [⟨UsLaw.Usc.T25.«s3503», "b", some 1⟩], quote := "Secretary may provide to Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "use grant funds for inventory or energy resource development", refs := [⟨UsLaw.Usc.T25.«s3503», "a", some 0⟩], quote := "Indian tribe for the development" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "use grant funds for feasibility study or reports", refs := [⟨UsLaw.Usc.T25.«s3503», "a", some 0⟩], quote := "Indian tribe for the development" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "b/1/C", some 5⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "use grant funds for tribal laws and technical infrastructure", exc := ["Indian Tribe in Alaska other than Metlakatla"], refs := [⟨UsLaw.Usc.T25.«s3503», "a", some 0⟩], quote := "Indian tribe (other than an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "b/1/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "b/1/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "b/1/D", some 8⟩, rules := [{ kind := .permission, who := "Native Corporation", what := "use grant funds for corporate policies and technical infrastructure", refs := [⟨UsLaw.Usc.T25.«s3503», "a", some 0⟩], quote := "Native Corporation for the development" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "b/2", some 9⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "use grant funds for training designated employees", refs := [⟨UsLaw.Usc.T25.«s3503», "a", some 0⟩], quote := "Indian tribe for the training" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "ensure requesting tribe or organization has scientific expertise", quote := "Secretary shall ensure, to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "c/2/A", some 15⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "provide assistance directly through Federal officials", refs := [⟨UsLaw.Usc.T25.«s3503», "c/1", some 13⟩], quote := "directly, through the use of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3503», "c/2/B", some 16⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "provide assistance indirectly through financial assistance", refs := [⟨UsLaw.Usc.T25.«s3503», "c/1", some 13⟩], quote := "indirectly, by providing financial assistance" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3504 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3504»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "enter lease or agreement for energy resource development", scope := "tribal land", refs := [⟨UsLaw.Usc.T25.«s3504», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s3504», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T25.«s3504», "a/1/C", some 6⟩], quote := "an Indian tribe may, at the discretion" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "lease or agree for mineral resource exploration or development", scope := "tribal land", quote := "exploration for, extraction of, processing of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/1/B/i", some 4⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "lease or agree for electric facility construction or operation", scope := "tribal land", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/1/B/ii", some 5⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "lease or agree for energy processing facility construction or operation", scope := "tribal land", quote := "a facility to process or refine energy" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/1/C", some 6⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "pool unitize or communitize energy mineral resources", cond := ["resource owner or lessee has consented or consents"], scope := "tribal land", quote := "pooling, unitization, or communitization of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/2", some 7⟩, rules := [{ kind := .exemption, who := "lease or business agreement under a/1", what := "not require Secretarial review or approval", cond := ["executed per a/2/A", "term satisfies a/2/B"], refs := [⟨UsLaw.Usc.T25.«s3504», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s3504», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T25.«s3504», "a/2/B", some 11⟩], quote := "shall not require review by, or the approval" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/2/A/i", some 9⟩, rules := [{ kind := .exemption, who := "lease or business agreement", what := "Secretary approval not required", cond := ["executed under tribal energy resource agreement"], refs := [⟨UsLaw.Usc.T25.«s3504», "a/2", some 7⟩], quote := "in accordance with the requirements of a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/2/A/ii", some 10⟩, rules := [{ kind := .exemption, who := "lease or business agreement", what := "Secretary approval not required", cond := ["executed by tribe and certified tribal energy organization"], refs := [⟨UsLaw.Usc.T25.«s3504», "a/2", some 7⟩], quote := "by the Indian tribe and a tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "a/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "b", some 14⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "grant right-of-way over tribal land without Secretarial approval", cond := ["serves b/1", "executed per b/2", "term at most 30 years"], refs := [⟨UsLaw.Usc.T25.«s3504», "b/1", some 15⟩, ⟨UsLaw.Usc.T25.«s3504», "b/2", some 19⟩, ⟨UsLaw.Usc.T25.«s3504», "b/3", some 22⟩], quote := "An Indian tribe may grant a right-of-way" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "b/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "b/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "b/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "b/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "b/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "c", some 23⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "renew lease agreement or right-of-way", quote := "may be renewed at the discretion of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "d", some 24⟩, rules := [{ kind := .effect, who := "lease, agreement, or right-of-way", what := "invalid unless authorized by subsection a or b", refs := [⟨UsLaw.Usc.T25.«s3504», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s3504», "b", some 14⟩], quote := "No lease or business agreement entered into" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/1/A", some 27⟩, rules := [{ kind := .permission, who := "qualified Indian tribe", what := "submit tribal energy resource agreement to Secretary", when := "on or after December 18, 2018", quote := "a qualified Indian tribe may submit to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/1/B/i", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify tribe whether proposed agreement is complete", when := "within 60 days after submission", refs := [⟨UsLaw.Usc.T25.«s3504», "e/1/A", some 27⟩], quote := "notify the Indian tribe as to whether" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/1/B/ii", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify tribe of information needed to complete submission", cond := ["agreement is incomplete"], when := "within 60 days after submission", refs := [⟨UsLaw.Usc.T25.«s3504», "e/1/A", some 27⟩], quote := "if the agreement is incomplete, notify" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/1/B/iii", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and notify tribe of financial assistance provided", when := "within 60 days after submission", refs := [⟨UsLaw.Usc.T25.«s3504», "e/1/A", some 27⟩], quote := "identify and notify the Indian tribe of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/1/C", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance at any time to Indian tribe", quote := "Nothing in this paragraph precludes the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/A/i", some 35⟩, rules := [{ kind := .effect, who := "tribal energy resource agreement", what := "takes effect 271 days after receipt", exc := ["Secretary disapproves under subparagraph B"], refs := [⟨UsLaw.Usc.T25.«s3504», "e/1", some 26⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B", some 37⟩], quote := "shall take effect, unless the Secretary disapproves" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/A/ii", some 36⟩, rules := [{ kind := .effect, who := "revised tribal energy resource agreement", what := "takes effect 91 days after receipt", exc := ["Secretary disapproves under subparagraph B"], refs := [⟨UsLaw.Usc.T25.«s3504», "e/2/B", some 37⟩, ⟨UsLaw.Usc.T25.«s3504», "e/4/B", some 81⟩], quote := "revised tribal energy resource agreement shall take" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "disapprove tribal energy resource agreement only on specified grounds", refs := [⟨UsLaw.Usc.T25.«s3504», "e/2/B/i", some 38⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/ii", some 39⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii", some 40⟩, ⟨UsLaw.Usc.T25.«s3504», "e/1", some 26⟩, ⟨UsLaw.Usc.T25.«s3504», "e/4/B", some 81⟩], quote := "disapprove a tribal energy resource agreement submitted" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/i", some 38⟩, rules := [{ kind := .effect, who := "tribal energy resource agreement", what := "subject to disapproval if violating Federal law or treaty", quote := "a provision of the tribal energy resource" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/ii", some 39⟩, rules := [{ kind := .effect, who := "tribal energy resource agreement", what := "subject to disapproval if omitting provisions under subparagraph D", refs := [⟨UsLaw.Usc.T25.«s3504», "e/2/D", some 69⟩], quote := "does not include one or more provisions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii", some 40⟩, rules := [{ kind := .effect, who := "tribal energy resource agreement", what := "subject to disapproval if omitting required items I through XIII", refs := [⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/I", some 41⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/II", some 42⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/III", some 43⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/IV", some 44⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/V", some 45⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/VI", some 46⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/VII", some 47⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/VIII", some 48⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/IX", some 51⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/X", some 52⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/XI", some 53⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/XII", some 56⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/XIII", some 59⟩], quote := "does not include provisions that, with respect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/III", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/IV", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/V", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/VI", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/VII", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/VIII", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/VIII/aa", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/VIII/bb", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/IX", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/X", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/XI", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/XI/aa", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/XI/bb", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/XII", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/XII/aa", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/XII/bb", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/B/iii/XIII", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/C", some 60⟩, rules := [{ kind := .duty, who := "tribal energy resource agreement", what := "establish and ensure compliance with environmental review process", refs := [⟨UsLaw.Usc.T25.«s3504», "e/2/C/i", some 61⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/C/ii", some 64⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/C/iii", some 67⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/C/iv", some 68⟩], quote := "Tribal energy resource agreements submitted under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/C/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/C/i/I", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/C/i/II", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/C/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/C/ii/I", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/C/ii/II", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/C/iii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/C/iv", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/D", some 69⟩, rules := [{ kind := .duty, who := "tribal energy resource agreement", what := "include periodic review and evaluation and imminent jeopardy provisions", refs := [⟨UsLaw.Usc.T25.«s3504», "e/2/D/i", some 70⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/D/ii", some 71⟩], quote := "A tribal energy resource agreement between the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/D/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/D/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/E", some 72⟩, rules := [{ kind := .procedure, who := "Secretary and Indian tribe", what := "conduct review annually or amend to every 2 years", when := "annually; after third review, biennially", refs := [⟨UsLaw.Usc.T25.«s3504», "e/2/D", some 69⟩], quote := "Periodic review and evaluation under subparagraph (D)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/F", some 73⟩, rules := [{ kind := .effect, who := "tribal energy resource agreement", what := "remains in effect consistent with Federal law", exc := ["rescinded per e/2/F/i or e/2/F/ii"], refs := [⟨UsLaw.Usc.T25.«s3504», "e/2/F/i", some 74⟩, ⟨UsLaw.Usc.T25.«s3504», "e/2/F/ii", some 75⟩], quote := "shall remain in effect to the extent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/F/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/2/F/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/3", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public notice and comment; limit review to agreement", refs := [⟨UsLaw.Usc.T25.«s3504», "e/1", some 26⟩], quote := "The Secretary shall provide notice and opportunity" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/4", some 77⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written explanation and resubmission opportunity within 10 days", when := "within 10 days after disapproval", refs := [⟨UsLaw.Usc.T25.«s3504», "e/1", some 26⟩, ⟨UsLaw.Usc.T25.«s3504», "e/4/A", some 78⟩, ⟨UsLaw.Usc.T25.«s3504», "e/4/B", some 81⟩], quote := "not later than 10 days after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/4/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/4/A/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/4/A/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/4/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/5", some 82⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "provide Secretary copy of instrument and payment documentation", refs := [⟨UsLaw.Usc.T25.«s3504», "e/5/A", some 83⟩, ⟨UsLaw.Usc.T25.«s3504», "e/5/B", some 84⟩, ⟨UsLaw.Usc.T25.«s3504», "e/8", some 124⟩], quote := "the Indian tribe shall, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/5/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/5/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/A", some 86⟩, rules := [{ kind := .duty, who := "Secretary", what := "act per trust responsibility, in good faith and tribe's interest", quote := "In carrying out this section, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/A/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/A/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/B", some 89⟩, rules := [{ kind := .effect, who := "United States", what := "retains trust and legal responsibilities to Indians and tribes", exc := ["approval waived under a/2, b, or c"], refs := [⟨UsLaw.Usc.T25.«s3504», "a/2", some 7⟩, ⟨UsLaw.Usc.T25.«s3504», "b", some 14⟩, ⟨UsLaw.Usc.T25.«s3504», "c", some 23⟩, ⟨UsLaw.Usc.T25.«s3504», "e/6/C", some 90⟩, ⟨UsLaw.Usc.T25.«s3504», "e/6/D", some 93⟩], quote := "nothing in this section shall absolve the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/C", some 90⟩, rules := [{ kind := .duty, who := "Secretary", what := "fulfill trust obligation and protect tribal rights on breach", refs := [⟨UsLaw.Usc.T25.«s3504», "e/6/C/i", some 91⟩, ⟨UsLaw.Usc.T25.«s3504», "e/6/C/ii", some 92⟩], quote := "Secretary shall continue to fulfill the trust" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/C/i", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/C/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/D/i", some 94⟩, rules := [{ kind := .definition, who := "negotiated term", what := "term negotiated by Indian tribe and party to instrument", quote := "the term “negotiated term” means any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/D/ii", some 95⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for negotiated term or loss resulting therefrom", refs := [⟨UsLaw.Usc.T25.«s3504», "e/2", some 33⟩], quote := "United States shall not be liable to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/D/iii", some 96⟩, rules := [{ kind := .effect, who := "United States", what := "retains liability for non-negotiated terms and other losses", refs := [⟨UsLaw.Usc.T25.«s3504», "e/6/D/iii/I", some 97⟩, ⟨UsLaw.Usc.T25.«s3504», "e/6/D/iii/II", some 98⟩], quote := "Nothing in this section absolves, limits, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/D/iii/I", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/6/D/iii/II", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/A", some 100⟩, rules := [{ kind := .definition, who := "interested party", what := "person demonstrating adverse environmental impact from tribal noncompliance", refs := [⟨UsLaw.Usc.T25.«s3504», "e/2", some 33⟩], quote := "the term “interested party” means any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/B", some 101⟩, rules := [{ kind := .right, who := "interested party", what := "petition Secretary to review tribal compliance with agreement", cond := ["tribal remedies are exhausted"], refs := [⟨UsLaw.Usc.T25.«s3504», "e/2", some 33⟩, ⟨UsLaw.Usc.T25.«s3504», "e/8", some 124⟩], quote := "an interested party may submit to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/C/i", some 103⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide petition copy to tribe and consult with tribe", when := "within 20 days after receipt", refs := [⟨UsLaw.Usc.T25.«s3504», "e/7/B", some 101⟩], quote := "Not later than 20 days after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/C/i/I", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/C/i/II", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/C/ii", some 106⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "respond to petition claims within 45 days of consultation", when := "within 45 days after consultation", refs := [⟨UsLaw.Usc.T25.«s3504», "e/7/B", some 101⟩, ⟨UsLaw.Usc.T25.«s3504», "e/7/C/i", some 103⟩], quote := "Not later than 45 days after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/C/iii", some 107⟩, rules := [{ kind := .power, who := "Secretary", what := "act per D and E only upon tribe's denial, inaction, or failure to cure", refs := [⟨UsLaw.Usc.T25.«s3504», "e/7/D", some 110⟩, ⟨UsLaw.Usc.T25.«s3504», "e/7/E", some 118⟩, ⟨UsLaw.Usc.T25.«s3504», "e/7/C/ii", some 106⟩], quote := "Secretary shall act in accordance with subparagraphs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/C/iii/I", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/C/iii/II", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/D/i", some 111⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine interested party status and noncompliance within 120 days", when := "within 120 days after petition receipt", refs := [⟨UsLaw.Usc.T25.«s3504», "e/7/B", some 101⟩], quote := "Not later than 120 days after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/D/i/I", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/D/i/II", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/D/ii", some 114⟩, rules := [{ kind := .power, who := "Secretary", what := "adopt procedures extending determination deadline up to 120 days", amt := "at most 120 days", refs := [⟨UsLaw.Usc.T25.«s3504», "e/8", some 124⟩], quote := "Secretary may adopt procedures under paragraph (8)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/D/iii", some 115⟩, rules := [{ kind := .duty, who := "Secretary", what := "take only actions necessary to address noncompliance", cond := ["tribe determined noncompliant per clause i"], refs := [⟨UsLaw.Usc.T25.«s3504», "e/7/D/i", some 111⟩, ⟨UsLaw.Usc.T25.«s3504», "e/7/D/iii/I", some 116⟩, ⟨UsLaw.Usc.T25.«s3504», "e/7/D/iii/II", some 117⟩, ⟨UsLaw.Usc.T25.«s3504», "e/7/E", some 118⟩], quote := "the Secretary shall only take such action" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/D/iii/I", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/D/iii/II", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/E", some 118⟩, rules := [{ kind := .duty, who := "Secretary", what := "make written determination, give notice, and provide hearing before action", refs := [⟨UsLaw.Usc.T25.«s3504», "e/7/D/iii", some 115⟩, ⟨UsLaw.Usc.T25.«s3504», "e/7/E/i", some 119⟩, ⟨UsLaw.Usc.T25.«s3504», "e/7/E/ii", some 120⟩, ⟨UsLaw.Usc.T25.«s3504», "e/7/E/iii", some 121⟩], quote := "Before taking an action described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/E/i", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/E/ii", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/E/iii", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/F", some 122⟩, rules := [{ kind := .right, who := "Indian tribe", what := "retain appeal rights under Secretarial regulations", refs := [⟨UsLaw.Usc.T25.«s3504», "e/7/E", some 118⟩], quote := "An Indian tribe described in subparagraph (E)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/7/G", some 123⟩, rules := [{ kind := .duty, who := "Secretary", what := "dismiss petition if interested party agreed to resolution with tribe", refs := [⟨UsLaw.Usc.T25.«s3504», "e/7", some 99⟩], quote := "the Secretary shall dismiss any petition from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/8", some 124⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate implementing regulations", when := "within 1 year after August 8, 2005", refs := [⟨UsLaw.Usc.T25.«s3504», "e/8/A", some 125⟩, ⟨UsLaw.Usc.T25.«s3504», "e/8/B", some 129⟩, ⟨UsLaw.Usc.T25.«s3504», "e/8/C", some 130⟩], quote := "Not later than 1 year after August" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/8/A", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/8/A/i", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/8/A/ii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/8/A/iii", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/8/B", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/8/C", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "e/9", some 131⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deny agreement or limit section due to lack of regulations", quote := "Nothing in this section authorizes the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "f", some 132⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect specified environmental or mineral development laws", refs := [⟨UsLaw.Usc.T25.«s3504», "f/1", some 133⟩, ⟨UsLaw.Usc.T25.«s3504», "f/2", some 134⟩, ⟨UsLaw.Usc.T25.«s3504», "f/3", some 135⟩], quote := "Nothing in this section affects the application" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "f/1", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "f/2", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "f/3", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g/1", some 137⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide unexpended operational amounts to tribe upon request", refs := [⟨UsLaw.Usc.T25.«s3504», "g/2", some 138⟩, ⟨UsLaw.Usc.T25.«s3504», "g/3", some 139⟩, ⟨UsLaw.Usc.T25.«s3504», "g/4", some 142⟩], quote := "the Secretary shall, at the request of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g/2", some 138⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funds via annual written funding agreement", refs := [⟨UsLaw.Usc.T25.«s3504», "g/1", some 137⟩], quote := "Secretary shall make the amounts described in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g/3", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g/3/A", some 140⟩, rules := [{ kind := .effect, who := "amounts provided to tribe", what := "subject to availability of appropriations", refs := [⟨UsLaw.Usc.T25.«s3504», "g/1", some 137⟩], quote := "the provision of amounts to an Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g/3/B", some 141⟩, rules := [{ kind := .exemption, who := "Secretary", what := "not required to reduce amounts serving other tribes", refs := [⟨UsLaw.Usc.T25.«s3504», "g/1", some 137⟩], quote := "Secretary shall not be required to reduce" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g/4", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g/4/A", some 143⟩, rules := [{ kind := .duty, who := "Secretary", what := "calculate amounts per regulations under 2017 Amendments s103(b)", refs := [⟨UsLaw.Usc.T25.«s3504», "g/1", some 137⟩], quote := "Secretary shall calculate the amounts under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g/4/B", some 144⟩, rules := [{ kind := .effect, who := "tribal energy resource agreement", what := "effective date not delayed by regulation delay, calculation, or funding agreement", refs := [⟨UsLaw.Usc.T25.«s3504», "g/1", some 137⟩, ⟨UsLaw.Usc.T25.«s3504», "g/2", some 138⟩], quote := "effective date or implementation of a tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g/4/B/i", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g/4/B/ii", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "g/4/B/iii", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/1", some 149⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove certification application within 90 days", when := "within 90 days after application", refs := [⟨UsLaw.Usc.T25.«s3504», "h/2", some 150⟩], quote := "Not later than 90 days after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/2", some 150⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve certification application if requirements are satisfied", refs := [⟨UsLaw.Usc.T25.«s3504», "h/2/A/i", some 152⟩, ⟨UsLaw.Usc.T25.«s3504», "h/2/A/ii", some 153⟩, ⟨UsLaw.Usc.T25.«s3504», "h/2/B/i", some 157⟩, ⟨UsLaw.Usc.T25.«s3504», "h/2/B/ii", some 158⟩, ⟨UsLaw.Usc.T25.«s3504», "h/2/B/iii", some 161⟩, ⟨UsLaw.Usc.T25.«s3504», "h/2/B/iv", some 162⟩], quote := "The Secretary shall approve an application for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/2/A/i", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/2/A/ii", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/2/A/ii/I", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/2/A/ii/II", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/2/B/i", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/2/B/ii/I", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/2/B/ii/II", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/2/B/iii", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/2/B/iv", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/3", some 163⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue, deliver, and publish certification within 10 days", when := "within 10 days after approval determination", refs := [⟨UsLaw.Usc.T25.«s3504», "h/2", some 150⟩, ⟨UsLaw.Usc.T25.«s3504», "h/3/A", some 164⟩, ⟨UsLaw.Usc.T25.«s3504», "h/3/B", some 170⟩, ⟨UsLaw.Usc.T25.«s3504», "h/3/C", some 171⟩], quote := "not more than 10 days after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/3/A", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/3/A/i", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/3/A/ii", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/3/A/iii", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/3/A/iv", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/3/A/v", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/3/B", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "h/3/C", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "i", some 172⟩, rules := [{ kind := .effect, who := "sovereign immunity of Indian tribe", what := "not waived by this section", quote := "Nothing in this section waives the sovereign" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3504», "j", some 173⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized for energy resource agreements and tribal assistance", when := "fiscal years 2006 through 2016", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 152, some 153, some 154, some 155, some 157, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173] }

noncomputable def c_s3505 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3505»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Bonneville Power Administration and Western Area Power Administration", quote := "term “Administrator” means the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "power marketing administration", what := "the Bonneville Power Administration", refs := [⟨UsLaw.Usc.T25.«s3505», "a/2", some 2⟩], quote := "the Bonneville Power Administration" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "power marketing administration", what := "the Western Area Power Administration", refs := [⟨UsLaw.Usc.T25.«s3505», "a/2", some 2⟩], quote := "the Western Area Power Administration; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "power marketing administration", what := "any other power administration with allocation used for tribal benefit", refs := [⟨UsLaw.Usc.T25.«s3505», "a/2", some 2⟩], quote := "any other power administration the power allocation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "b", some 6⟩, rules := [{ kind := .duty, who := "each Administrator", what := "encourage Indian tribal energy development", quote := "Each Administrator shall encourage Indian tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "c/1", some 8⟩, rules := [{ kind := .duty, who := "each Administrator", what := "consider the unique relationship between United States and Indian tribes", quote := "each Administrator shall consider the unique" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "c/2", some 9⟩, rules := [{ kind := .permission, who := "Indian tribes", what := "use Western Area Power Administration allocations for project firming needs", quote := "power allocations from the Western Area Power" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "c/3", some 10⟩, rules := [{ kind := .permission, who := "Administrator of the Western Area Power Administration", what := "purchase non-federally generated power from Indian tribes", quote := "Administrator of the Western Area Power Administration may purchase" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "c/4/A", some 12⟩, rules := [{ kind := .prohibition, who := "each Administrator", what := "pay more than prevailing market price for energy product", quote := "pay more than the prevailing market" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "c/4/B", some 13⟩, rules := [{ kind := .prohibition, who := "each Administrator", what := "obtain less than prevailing market terms and conditions", quote := "obtain less than prevailing market terms" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "d/1", some 15⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide technical assistance to Indian tribes for transmission system use", quote := "Administrator may provide technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "d/2/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "fund technical assistance costs using nonreimbursable appropriated funds", quote := "by the Secretary of Energy using" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "d/2/B", some 18⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "fund costs of technical assistance", quote := "by any appropriate Indian tribe." }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report tribal use of Federal power allocations to Congress", when := "not later than 2 years after August 8, 2005", refs := [⟨UsLaw.Usc.T25.«s3505», "e", some 19⟩], quote := "describes the use by Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "e/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify quantity of power allocated to Indian tribes by WAPA", when := "not later than 2 years after August 8, 2005", refs := [⟨UsLaw.Usc.T25.«s3505», "e", some 19⟩], quote := "the quantity of power allocated to," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "e/2/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify quantity of power sold to Indian tribes by other PMAs", when := "not later than 2 years after August 8, 2005", refs := [⟨UsLaw.Usc.T25.«s3505», "e", some 19⟩], quote := "the quantity of power sold to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "e/2/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify barriers impeding tribal access to Federal power and opportunities", when := "not later than 2 years after August 8, 2005", refs := [⟨UsLaw.Usc.T25.«s3505», "e", some 19⟩], quote := "barriers that impede tribal access to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3505», "f", some 25⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize non-reimbursable funds to carry out this section", amt := "$750,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3506 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3506»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3506», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct wind and hydropower demonstration project feasibility study", quote := "Secretary of Energy, in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "determine economic and engineering feasibility of blending wind and hydropower", refs := [⟨UsLaw.Usc.T25.«s3506», "b", some 1⟩], quote := "determine the economic and engineering feasibility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "review requirements, availability, use, and patterns of firming power", refs := [⟨UsLaw.Usc.T25.«s3506», "b", some 1⟩], quote := "review historical and projected requirements for," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "assess tribal wind energy potential and projected cost savings", refs := [⟨UsLaw.Usc.T25.«s3506», "b", some 1⟩], quote := "assess the wind energy resource potential" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "determine seasonal capacity needs and transmission upgrade costs", refs := [⟨UsLaw.Usc.T25.«s3506», "b", some 1⟩], quote := "determine seasonal capacity needs and associated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include independent tribal engineer and WAPA customer representative on team", refs := [⟨UsLaw.Usc.T25.«s3506», "b", some 1⟩], quote := "include an independent tribal engineer and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "incorporate Dakotas Wind Transmission study results to extent appropriate", refs := [⟨UsLaw.Usc.T25.«s3506», "b", some 1⟩], quote := "incorporate, to the extent appropriate, the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy, Secretary of the Interior, and Secretary of the Army", what := "report analysis of potential energy costs or benefits to customers", when := "not later than 1 year after August 8, 2005", refs := [⟨UsLaw.Usc.T25.«s3506», "c", some 8⟩], quote := "an analysis and comparison of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy, Secretary of the Interior, and Secretary of the Army", what := "report evaluation of reservoir fluctuation, energy production, and management flexibility", when := "not later than 1 year after August 8, 2005", refs := [⟨UsLaw.Usc.T25.«s3506», "c", some 8⟩], quote := "an economic and engineering evaluation of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy, Secretary of the Interior, and Secretary of the Army", what := "report demonstration project recommendations if found feasible", when := "not later than 1 year after August 8, 2005", refs := [⟨UsLaw.Usc.T25.«s3506», "c", some 8⟩], quote := "if found feasible, recommendations for a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "c/4/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Energy, Secretary of the Interior, and Secretary of the Army", what := "report economic and environmental costs or benefits of partnership", when := "not later than 1 year after August 8, 2005", refs := [⟨UsLaw.Usc.T25.«s3506», "c", some 8⟩, ⟨UsLaw.Usc.T25.«s3506», "c/4", some 12⟩], quote := "the economic and environmental costs of," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "c/4/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Energy, Secretary of the Interior, and Secretary of the Army", what := "report manner in which partnership could contribute to energy security", when := "not later than 1 year after August 8, 2005", refs := [⟨UsLaw.Usc.T25.«s3506», "c", some 8⟩, ⟨UsLaw.Usc.T25.«s3506», "c/4", some 12⟩], quote := "the manner in which a Federal-tribal-customer" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "d/1", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize funds to carry out this section", amt := "$1,000,000", quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3506», "d/2", some 17⟩, rules := [{ kind := .effect, who := "Secretary", what := "costs incurred in carrying out this section are nonreimbursable", quote := "Costs incurred by the Secretary in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3507 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3507»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "prepare appraisal relating to fair market value of trust resources", refs := [⟨UsLaw.Usc.T25.«s3507», "a", some 0⟩], quote := "the Secretary;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3507», "a/2", some 2⟩, rules := [{ kind := .permission, who := "affected Indian tribe", what := "prepare appraisal relating to fair market value of trust resources", refs := [⟨UsLaw.Usc.T25.«s3507», "a", some 0⟩], quote := "the affected Indian tribe; or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3507», "a/3", some 3⟩, rules := [{ kind := .permission, who := "certified, third-party appraiser", what := "prepare appraisal pursuant to contract with Indian tribe", refs := [⟨UsLaw.Usc.T25.«s3507», "a", some 0⟩], quote := "a certified, third-party appraiser pursuant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3507», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3507», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review appraisal prepared under paragraph (2) or (3) of subsection (a)", when := "not later than 45 days after receipt", refs := [⟨UsLaw.Usc.T25.«s3507», "b", some 4⟩, ⟨UsLaw.Usc.T25.«s3507», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s3507», "a/3", some 3⟩], quote := "review the appraisal; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3507», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve appraisal unless it fails to meet regulatory standards", when := "not later than 45 days after receipt", refs := [⟨UsLaw.Usc.T25.«s3507», "b", some 4⟩, ⟨UsLaw.Usc.T25.«s3507», "d", some 10⟩], quote := "approve the appraisal unless the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3507», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3507», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice describing each reason for appraisal disapproval", cond := ["Secretary determines appraisal should be disapproved"], refs := [⟨UsLaw.Usc.T25.«s3507», "c", some 7⟩, ⟨UsLaw.Usc.T25.«s3507», "b", some 4⟩], quote := "each reason for the disapproval; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3507», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice describing how appraisal should be corrected", cond := ["Secretary determines appraisal should be disapproved"], refs := [⟨UsLaw.Usc.T25.«s3507», "c", some 7⟩, ⟨UsLaw.Usc.T25.«s3507», "d", some 10⟩, ⟨UsLaw.Usc.T25.«s3507», "b", some 4⟩], quote := "how the appraisal should be corrected" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3507», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations to carry out this section including appraisal standards", refs := [⟨UsLaw.Usc.T25.«s3507», "a", some 0⟩], quote := "Secretary shall promulgate regulations to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3601 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3601»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3601», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare government-to-government relationship with Indian tribes", quote := "there is a government-to-government relationship" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3601», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare trust responsibility to protect tribal sovereignty", quote := "the United States has a trust responsibility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3601», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize self-determination and inherent sovereignty of Indian tribes", quote := "Congress, through statutes, treaties, and the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3601», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize inherent tribal authority to establish justice systems", quote := "Indian tribes possess the inherent authority" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3601», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize tribal justice systems as essential to tribal governments", quote := "tribal justice systems are an essential part" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3601», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize tribal justice systems as appropriate forums for adjudication", quote := "Congress and the Federal courts have repeatedly" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3601», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize traditional tribal justice practices as essential", quote := "traditional tribal justice practices are essential to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3601», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize inadequate funding impairs tribal justice system operation", quote := "tribal justice systems are inadequately funded," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3601», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize tribal commitment is essential to chapter goals", quote := "tribal government involvement in and commitment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3602 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3602»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3602», "1", some 0⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs of the Department of the Interior", quote := "term “Bureau” means the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3602», "2", some 1⟩, rules := [{ kind := .definition, who := "Courts of Indian Offenses", what := "courts established pursuant to 25 CFR part 11", quote := "term “Courts of Indian Offenses” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3602», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe or group administering justice and recognized as eligible for services", quote := "term “Indian tribe” means any Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3602», "4", some 3⟩, rules := [{ kind := .definition, who := "judicial personnel", what := "judge, magistrate, officer, or other personnel in tribal justice system", quote := "term “judicial personnel” means any judge," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3602», "5", some 4⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Tribal Justice Support within Bureau of Indian Affairs", quote := "term “Office” means the Office of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3602», "6", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3602», "7", some 6⟩, rules := [{ kind := .definition, who := "tribal organization", what := "any organization defined in 25 USC 5304(l)", refs := [⟨UsLaw.Usc.T25.«s5304», "l", some 13⟩], quote := "term “tribal organization” means any organization" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3602», "8", some 7⟩, rules := [{ kind := .definition, who := "tribal justice system", what := "judicial branch and employees of an Indian tribe", quote := "term “tribal justice system” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3611 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3611»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3611», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Tribal Justice Support", what := "establish within Bureau to further tribal justice systems and Courts", quote := "There is hereby established within the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of Tribal Justice Support", what := "transfer of functions and personnel from Branch of Judicial Services", when := "December 3, 1993", quote := "All functions performed before December 3," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "provide funds to tribes and organizations for tribal justice systems", refs := [⟨UsLaw.Usc.T25.«s3611», "c", some 2⟩], quote := "Provide funds to Indian tribes and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "provide technical assistance and training for Courts of Indian Offenses", refs := [⟨UsLaw.Usc.T25.«s3611», "c", some 2⟩], quote := "Provide technical assistance and training, including" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "study and conduct research concerning tribal justice systems", refs := [⟨UsLaw.Usc.T25.«s3611», "c", some 2⟩], quote := "Study and conduct research concerning the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "promote cooperation among tribal, Federal, and State judiciary systems", refs := [⟨UsLaw.Usc.T25.«s3611», "c", some 2⟩], quote := "Promote cooperation and coordination among tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "oversee continuing operations of Courts of Indian Offenses", refs := [⟨UsLaw.Usc.T25.«s3611», "c", some 2⟩], quote := "Oversee the continuing operations of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Office", what := "provide funds for traditional tribal judicial practices", refs := [⟨UsLaw.Usc.T25.«s3611», "c", some 2⟩], quote := "Provide funds to Indian tribes and tribal organizations for the continuation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Office", what := "impose justice standards on Indian tribes", quote := "authorize the Office to impose justice" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Office", what := "provide requested technical assistance and training to tribes and organizations", refs := [⟨UsLaw.Usc.T25.«s3611», "e/1/A", some 12⟩, ⟨UsLaw.Usc.T25.«s3611», "e/1/B", some 13⟩, ⟨UsLaw.Usc.T25.«s3611», "e/1/C", some 14⟩, ⟨UsLaw.Usc.T25.«s3611», "e/1/D", some 15⟩, ⟨UsLaw.Usc.T25.«s3611», "e/1/E", some 16⟩, ⟨UsLaw.Usc.T25.«s3611», "e/1/F", some 17⟩], quote := "Office shall provide technical assistance and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "e/1/A", some 12⟩, rules := [{ kind := .duty, who := "Office", what := "provide technical assistance for developing tribal codes and procedure", refs := [⟨UsLaw.Usc.T25.«s3611», "e/1", some 11⟩], quote := "tribal codes and rules of procedure;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "e/1/B", some 13⟩, rules := [{ kind := .duty, who := "Office", what := "provide technical assistance for court administrative and records systems", refs := [⟨UsLaw.Usc.T25.«s3611», "e/1", some 11⟩], quote := "tribal court administrative procedures and court records" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "e/1/C", some 14⟩, rules := [{ kind := .duty, who := "Office", what := "provide technical assistance for methods of reducing case delays", refs := [⟨UsLaw.Usc.T25.«s3611», "e/1", some 11⟩], quote := "methods of reducing case delays;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "e/1/D", some 15⟩, rules := [{ kind := .duty, who := "Office", what := "provide technical assistance for alternative dispute resolution methods", refs := [⟨UsLaw.Usc.T25.«s3611», "e/1", some 11⟩], quote := "methods of alternative dispute resolution;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "e/1/E", some 16⟩, rules := [{ kind := .duty, who := "Office", what := "provide technical assistance for judicial administration and conduct standards", refs := [⟨UsLaw.Usc.T25.«s3611», "e/1", some 11⟩], quote := "tribal standards for judicial administration and conduct;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "e/1/F", some 17⟩, rules := [{ kind := .duty, who := "Office", what := "provide technical assistance for long-range judicial enhancement plans", refs := [⟨UsLaw.Usc.T25.«s3611», "e/1", some 11⟩], quote := "long-range plans for the enhancement of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "e/2", some 18⟩, rules := [{ kind := .permission, who := "Office", what := "provide assistance directly, by contract, or through grants", refs := [⟨UsLaw.Usc.T25.«s3611», "e/1", some 11⟩], quote := "Technical assistance and training provided pursuant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3611», "f", some 19⟩, rules := [{ kind := .duty, who := "Office", what := "maintain information clearinghouse and ensure record and privacy confidentiality", quote := "Office shall maintain an information clearinghouse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3612 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3612»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3612», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract for survey of tribal justice systems and annually update", when := "survey contract within six months after December 3, 1993", quote := "Secretary, in consultation with Indian tribes," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3612», "b", some 1⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "document tribal local conditions in course of annual survey", refs := [⟨UsLaw.Usc.T25.«s3612», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s3612», "b/2", some 3⟩, ⟨UsLaw.Usc.T25.«s3612», "b/3", some 4⟩, ⟨UsLaw.Usc.T25.«s3612», "b/4", some 5⟩, ⟨UsLaw.Usc.T25.«s3612», "b/5", some 6⟩, ⟨UsLaw.Usc.T25.«s3612», "b/6", some 7⟩], quote := "non-Federal entity shall document local conditions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3612», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "document geographic area and population to be served", refs := [⟨UsLaw.Usc.T25.«s3612», "b", some 1⟩], quote := "the geographic area and population to be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3612», "b/2", some 3⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "document levels of functioning and capacity of justice system", refs := [⟨UsLaw.Usc.T25.«s3612», "b", some 1⟩], quote := "the levels of functioning and capacity of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3612», "b/3", some 4⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "document volume and complexity of caseloads", refs := [⟨UsLaw.Usc.T25.«s3612», "b", some 1⟩], quote := "the volume and complexity of the caseloads;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3612», "b/4", some 5⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "document facilities, detention facilities, and program resources available", refs := [⟨UsLaw.Usc.T25.«s3612», "b", some 1⟩], quote := "the facilities, including detention facilities, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3612», "b/5", some 6⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "document funding levels and personnel staffing requirements", refs := [⟨UsLaw.Usc.T25.«s3612», "b", some 1⟩], quote := "funding levels and personnel staffing requirements for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3612», "b/6", some 7⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "document training and technical assistance needs of justice system", refs := [⟨UsLaw.Usc.T25.«s3612», "b", some 1⟩], quote := "the training and technical assistance needs of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3612», "c", some 8⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "consult tribes, allow review of survey findings, and report", refs := [⟨UsLaw.Usc.T25.«s3612», "a", some 0⟩], quote := "non-Federal entity shall actively consult with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3613 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3613»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3613», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "contract or grant with tribes for Office functions and justice systems", quote := "Secretary is authorized (to the extent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "use financial assistance under this section for authorized justice purposes", refs := [⟨UsLaw.Usc.T25.«s3613», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s3613», "b/2", some 3⟩, ⟨UsLaw.Usc.T25.«s3613», "b/3", some 4⟩, ⟨UsLaw.Usc.T25.«s3613», "b/4", some 5⟩, ⟨UsLaw.Usc.T25.«s3613», "b/5", some 6⟩, ⟨UsLaw.Usc.T25.«s3613», "b/6", some 7⟩, ⟨UsLaw.Usc.T25.«s3613», "b/7", some 8⟩, ⟨UsLaw.Usc.T25.«s3613», "b/8", some 9⟩, ⟨UsLaw.Usc.T25.«s3613», "b/9", some 10⟩], quote := "Financial assistance provided through contracts, grants," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for planning development, enhancement, and operation", quote := "planning for the development, enhancement," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for employment of tribal court personnel", quote := "the employment of tribal court personnel," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for training and continuing education", quote := "training programs and continuing education" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/4", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for law library and legal research capacities", quote := "the acquisition, development, and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for codes, rules, and judicial performance standards", quote := "the development, revision, and publication" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for records management systems", quote := "the development and operation of records" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/7", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for construction or renovation of facilities", quote := "the construction or renovation of facilities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/8", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for membership and related organization expenses", quote := "membership and related expenses for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/9/A", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for alternative dispute resolution", quote := "alternative dispute resolution;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/9/B", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for tribal victims assistance or services", quote := "tribal victims assistance or victims" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/9/C", some 13⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for probation services or diversion programs", quote := "tribal probation services or diversion" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/9/D", some 14⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for juvenile services and child abuse investigations", quote := "juvenile services and multidisciplinary investigations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "b/9/E", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "use financial assistance for traditional practices, systems, and dispute resolution", quote := "traditional tribal judicial practices, traditional" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish base support funding formula by regulation", when := "not later than 180 days after December 3, 1993", quote := "Secretary, with the full participation of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess caseload and staffing needs taking into account conditions and standards", quote := "Secretary shall assess caseload and staffing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider enumerated factors in base support funding formula development", refs := [⟨UsLaw.Usc.T25.«s3613», "c/3/A", some 20⟩, ⟨UsLaw.Usc.T25.«s3613», "c/3/B", some 21⟩, ⟨UsLaw.Usc.T25.«s3613», "c/3/C", some 22⟩, ⟨UsLaw.Usc.T25.«s3613», "c/3/D", some 23⟩, ⟨UsLaw.Usc.T25.«s3613», "c/3/E", some 24⟩, ⟨UsLaw.Usc.T25.«s3613», "c/3/F", some 25⟩], quote := "Factors to be considered in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "c/3/A", some 20⟩, rules := [{ kind := .duty, who := "developer", what := "consider caseload and staffing needs in formula", quote := "the caseload and staffing needs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "c/3/B", some 21⟩, rules := [{ kind := .duty, who := "developer", what := "consider geographic area and population served in formula", quote := "the geographic area and population" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "c/3/C", some 22⟩, rules := [{ kind := .duty, who := "developer", what := "consider volume and complexity of caseloads in formula", quote := "the volume and complexity of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "c/3/D", some 23⟩, rules := [{ kind := .duty, who := "developer", what := "consider projected monthly cases in formula", quote := "the projected number of cases" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "c/3/E", some 24⟩, rules := [{ kind := .duty, who := "developer", what := "consider projected persons receiving probation or diversion in formula", quote := "the projected number of persons receiving" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "c/3/F", some 25⟩, rules := [{ kind := .duty, who := "developer", what := "consider special circumstances warranting additional assistance in formula", quote := "any special circumstances warranting additional" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3613», "c/4", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure equitable distribution of base support funds", quote := "Secretary shall ensure equitable distribution of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3614 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3614»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3614», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide funds to tribal judicial conferences under ISDEAA contracts", refs := [⟨UsLaw.Usc.T25.«s3614», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s3614», "2", some 1⟩, ⟨UsLaw.Usc.T25.«s3614», "3", some 2⟩, ⟨UsLaw.Usc.T25.«s3614», "4", some 3⟩, ⟨UsLaw.Usc.T25.«s3614», "5", some 4⟩, ⟨UsLaw.Usc.T25.«s3614», "6", some 5⟩, ⟨UsLaw.Usc.T25.«s3614», "7", some 6⟩], quote := "Secretary is authorized to provide funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "7/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "7/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "7/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "7/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3614», "7/E", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3621 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3621»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3621», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for sections 3611 and 3612 excluding Office administrative expenses", when := "fiscal years 2011 through 2015", amt := "$7,000,000 annually", refs := [⟨UsLaw.Usc.T25.«s3611», "", none⟩, ⟨UsLaw.Usc.T25.«s3612», "", none⟩], quote := "authorized to be appropriated to carry out sections 3611 and 3612" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3621», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize base support funding for tribal justice systems", when := "fiscal years 2011 through 2015", amt := "$50,000,000 annually", refs := [⟨UsLaw.Usc.T25.«s3613», "", none⟩], quote := "authorized to be appropriated to carry out [ref], $50,000,000" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3621», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize administrative expenses for Office", when := "fiscal years 2011 through 2015", amt := "$500,000 annually", quote := "authorized to be appropriated, for the administrative expenses of the Office," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3621», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize administrative expenses for tribal judicial conferences", when := "fiscal years 2011 through 2015", amt := "$500,000 annually", quote := "authorized to be appropriated, for the administrative expenses of tribal judicial" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3621», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize survey funding in addition to subsection (a)", amt := "$400,000", refs := [⟨UsLaw.Usc.T25.«s3621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s3612», "", none⟩], quote := "For carrying out the survey under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3621», "f", some 5⟩, rules := [{ kind := .exemption, who := "tribal justice system funds", what := "funds authorized under this section are exempt from Indian priority system", quote := "available for a tribal justice system shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3621», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure fair, equitable, and proportionate allocation of subsection (a) funds", refs := [⟨UsLaw.Usc.T25.«s3621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s3613», "", none⟩], quote := "Secretary shall take such actions as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3621», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "offset tribal justice system funds against other available funds", quote := "No Federal agency shall offset funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3631 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3631»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3631», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3631», "1", some 0⟩, rules := [{ kind := .effect, who := "tribal government authority", what := "not encroached or diminished regarding justice system or enacting laws", quote := "encroach upon or diminish in any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3631», "2", some 1⟩, rules := [{ kind := .effect, who := "tribal government authority", what := "not diminished regarding appointing personnel", quote := "diminish in any way the authority" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3631», "3", some 2⟩, rules := [{ kind := .effect, who := "tribal government rights", what := "not impaired regarding legal system nature or authority appointment", quote := "impair the rights of each tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3631», "4", some 3⟩, rules := [{ kind := .effect, who := "traditional dispute resolution forum", what := "not altered in any way", quote := "alter in any way any tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3631», "5", some 4⟩, rules := [{ kind := .effect, who := "tribal justice system", what := "not implied to be instrumentality of the United States", quote := "imply that any tribal justice system" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3631», "6", some 5⟩, rules := [{ kind := .effect, who := "United States trust responsibility", what := "not diminished to Indian tribal governments and justice systems", quote := "diminish the trust responsibility of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3651 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3651»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3651», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3651», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds government-to-government relationship between US and Indian tribes", quote := "there is a government-to-government relationship" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3651», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Indian tribes sovereign entities exercising governmental authority", quote := "Indian tribes are sovereign entities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3651», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds violent crime rate in Indian country twice US whole", quote := "rate of violent crime committed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3651», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds violent crime major obstacle to investment and growth", quote := "high rate of violent crime" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3651», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds tribal justice systems essential part of tribal governments", quote := "tribal justice systems are an essential" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3651», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds tribal justice systems recognized as appropriate dispute forums", quote := "recognized tribal justice systems as the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3651», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds enhancing tribal court systems serves Federal self-determination goals", quote := "enhancing tribal court systems and improving" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3651», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds inadequate funding and coordinating mechanism impairs tribal justice", quote := "there is both inadequate funding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3651», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds tribal court membership organizations critical for training assistance", quote := "tribal court membership organizations have served" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3651», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Indian legal services programs contribute significantly to tribal courts", quote := "Indian legal services programs, as funded" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3651», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds technical and legal assistance essential to tribal court systems", quote := "provision of adequate technical assistance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3652 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3652»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3652», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3652», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "carry out US responsibility by ensuring technical legal assistance", quote := "to carry out the responsibility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3652», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen tribal court systems addressing tribal jurisdiction causes", quote := "strengthen and improve the capacity" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3652», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen tribal governments and economies through justice administration development", quote := "strengthen tribal governments and the economies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3652», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage collaborative efforts among judicial membership organizations and non-profits", quote := "encourage collaborative efforts between national" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3652», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist development of tribal judicial systems supplementing prior efforts", quote := "assist in the development of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3653 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3653»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3653», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3653», "1", some 0⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States", quote := "“Attorney General” means the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3653», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Tribal Justice", quote := "“Director” means the Director of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3653», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian lands", what := "lands within Indian country or Indian reservations including Oklahoma restrictions", quote := "“Indian lands” shall include lands within" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3653», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, nation, or group administering justice eligible for services", quote := "“Indian tribe” means any Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3653», "5", some 4⟩, rules := [{ kind := .definition, who := "judicial personnel", what := "judge, magistrate, clerk, officer, or other tribal judicial personnel", quote := "“Judicial personnel” means any judge" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3653», "6", some 5⟩, rules := [{ kind := .definition, who := "non-profit entities", what := "meaning given term in cited reference", quote := "“non-profit entity” or “non-profit entities”" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3653», "7", some 6⟩, rules := [{ kind := .definition, who := "Office of Tribal Justice", what := "Office of Tribal Justice in Department of Justice", quote := "“Office of Tribal Justice” means the Office" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3653», "8", some 7⟩, rules := [{ kind := .definition, who := "tribal justice system", what := "entire judicial branch and employees of an Indian tribe", quote := "“tribal court”, “tribal court system”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3661 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3661»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3661», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award training and technical assistance grants to eligible membership organizations", refs := [⟨UsLaw.Usc.T25.«s3653», "7", some 6⟩], quote := "shall award grants to national" }] }],
    worded := [none] }

noncomputable def c_s3662 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3662»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3662», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award civil legal assistance grants to eligible non-profit entities", refs := [⟨UsLaw.Usc.T25.«s3653», "6", some 5⟩, ⟨UsLaw.Usc.T25.«s3653», "7", some 6⟩], quote := "shall award grants to non-profit" }] }],
    worded := [none] }

noncomputable def c_s3663 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3663»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3663», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "award criminal assistance grants to eligible non-profit entities", refs := [⟨UsLaw.Usc.T25.«s3653», "6", some 5⟩, ⟨UsLaw.Usc.T25.«s3653», "7", some 6⟩], quote := "shall award grants to non-profit" }] }],
    worded := [none] }

noncomputable def c_s3664 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3664»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3664», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "offset funds under chapter against other tribal assistance funds", quote := "No Federal agency shall offset" }] }],
    worded := [none] }

noncomputable def c_s3665 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3665»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3665», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3665», "1", some 0⟩, rules := [{ kind := .effect, who := "tribal government authority", what := "not encroached or diminished regarding justice system or enacting laws", quote := "encroach upon or diminish in any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665», "2", some 1⟩, rules := [{ kind := .effect, who := "tribal government authority", what := "not diminished regarding appointing personnel", quote := "diminish in any way the authority" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665», "3", some 2⟩, rules := [{ kind := .effect, who := "tribal government rights", what := "not impaired regarding legal system nature or authority appointment", quote := "impair the rights of each tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665», "4", some 3⟩, rules := [{ kind := .effect, who := "traditional dispute resolution fora", what := "not altered in any way", quote := "alter in any way any tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665», "5", some 4⟩, rules := [{ kind := .effect, who := "tribal justice system", what := "not implied to be instrumentality of the United States", quote := "imply that any tribal justice system" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665», "6", some 5⟩, rules := [{ kind := .effect, who := "United States trust responsibility", what := "not diminished to Indian tribal governments and justice systems", quote := "diminish the trust responsibility of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3665a : Coverage :=
  { sec := UsLaw.Usc.T25.«s3665a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3665a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Attorney General", what := "establish Office of Tribal Justice as component of Department", when := "not later than 90 days after July 29, 2010", quote := "establish the Office of Tribal Justice" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665a», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide Office of Tribal Justice necessary personnel and funds", refs := [⟨UsLaw.Usc.T25.«s3665a», "a", some 0⟩], quote := "shall provide to the Office of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3665a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "serve as program and legal policy advisor to Attorney General", quote := "serve as the program and legal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665a», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "serve as point of contact for tribal governments and organizations", quote := "serve as the point of contact" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665a», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3665a», "c/3/A", some 6⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "coordinate accountable process for consultation affecting US trust responsibility", quote := "coordinate with other bureaus, agencies, offices" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665a», "c/3/B", some 7⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "coordinate accountable process for consultation affecting any tribal treaty provision", quote := "coordinate with other bureaus, agencies, offices" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665a», "c/3/C", some 8⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "coordinate accountable process for consultation affecting status as sovereign governments", quote := "coordinate with other bureaus, agencies, offices" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3665a», "c/3/D", some 9⟩, rules := [{ kind := .duty, who := "Office of Tribal Justice", what := "coordinate accountable process for consultation affecting any other tribal interest", quote := "coordinate with other bureaus, agencies, offices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3666 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3666»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3666», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for activities under subchapter", when := "fiscal years 2011 through 2015", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s3681 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3681»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3681», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3681», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "award grants and technical assistance supporting tribal justice operation", quote := "may award grants and provide technical" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3681», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3681», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "award grants supporting codes and sentencing guidelines development", quote := "may award grants and provide technical" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3681», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "award grants supporting inter-tribal courts and appellate systems", quote := "may award grants and provide technical" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3681», "a/2/C", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "award grants supporting tribal probation, diversion, and sentencing provisions", quote := "may award grants and provide technical" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3681», "a/2/D", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "award grants supporting juvenile services and abuse protocols", quote := "may award grants and provide technical" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3681», "a/2/E", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "award grants supporting traditional tribal judicial practices and dispute resolution", quote := "may award grants and provide technical" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3681», "b", some 8⟩, rules := [{ kind := .permission, who := "Attorney General", what := "consult with Office of Tribal Justice and tribal or Federal officials", quote := "may consult with the Office of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3681», "c", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "promulgate regulations and guidelines necessary to carry out subchapter", quote := "may promulgate such regulations and guidelines" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3681», "d", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for activities under section", when := "fiscal years 2011 through 2015", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3682 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3682»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3682», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3682», "1", some 0⟩, rules := [{ kind := .duty, who := "chief judge or chief probation or pretrial services officer", what := "appoint residents as probation officers or assistants for Federal prisoners", scope := "each judicial district", quote := "appoint individuals residing in Indian country" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3682», "2", some 1⟩, rules := [{ kind := .duty, who := "chief judge or chief probation or pretrial services officer", what := "provide treatment services to offenders residing on Indian land", scope := "each judicial district", quote := "provide substance abuse, mental health, and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3701 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3701»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3701», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds government to government relationship between US and Indian tribes", quote := "United States and Indian tribes have" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3701», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds trust responsibility to manage Indian agricultural lands", quote := "United States has a trust responsibility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3701», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Indian agricultural lands vital renewable and manageable natural resources", quote := "Indian agricultural lands are renewable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3701», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds integrated resource management plans ensure proper management and returns", quote := "development and management of Indian agricultural" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3702 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3702»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3702», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "carry out trust responsibility and promote tribal self-determination over lands", quote := "carry out the trust responsibility of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3702», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize Secretary to take part in managing Indian agricultural lands", quote := "authorize the Secretary to take part" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3702», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for development and management of Indian agricultural lands", quote := "provide for the development and management" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3702», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase educational and training opportunities in agriculture and land management", quote := "increase the educational and training opportunities" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3703 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3703»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "1", some 0⟩, rules := [{ kind := .definition, who := "Indian agricultural lands", what := "Indian land used for agricultural products or supporting industries", quote := "“Indian agricultural lands” means Indian land" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "2/A", some 2⟩, rules := [{ kind := .definition, who := "agricultural product", what := "crops grown under cultivated conditions", quote := "crops grown under cultivated conditions whether" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "2/B", some 3⟩, rules := [{ kind := .definition, who := "agricultural product", what := "domestic livestock raised and utilized for food, fiber, or burden", quote := "domestic livestock, including cattle, sheep" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "2/C", some 4⟩, rules := [{ kind := .definition, who := "agricultural product", what := "forage, hay, fodder, feed grains, crop residues, and related items", quote := "forage, hay, fodder, feed grains" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "2/D", some 5⟩, rules := [{ kind := .definition, who := "agricultural product", what := "other marketable or traditionally used materials authorized for removal", quote := "other marketable or traditionally used materials" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "3/A", some 7⟩, rules := [{ kind := .definition, who := "agricultural resource", what := "all primary means of production comprising agricultural community", quote := "all the primary means of production" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "3/B", some 8⟩, rules := [{ kind := .definition, who := "agricultural resource", what := "all benefits derived from Indian agricultural lands and enterprises", quote := "all the benefits derived from Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "4", some 9⟩, rules := [{ kind := .definition, who := "agricultural resource management plan", what := "plan developed under referenced section", quote := "“agricultural resource management plan” means a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "5", some 10⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs of the Department of the Interior", quote := "“Bureau” means the Bureau of Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "6", some 11⟩, rules := [{ kind := .definition, who := "farmland", what := "Indian land excluding forest land used for agricultural products", quote := "“farmland” means Indian land excluding Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "7", some 12⟩, rules := [{ kind := .definition, who := "Indian forest land", what := "forest land as defined in cited reference", quote := "“Indian forest land” means forest land" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "8", some 13⟩, rules := [{ kind := .definition, who := "Indian", what := "individual who is a member of an Indian tribe", quote := "“Indian” means an individual who is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "9/A", some 15⟩, rules := [{ kind := .definition, who := "Indian land", what := "land held in trust by United States for Indian tribe", quote := "held in trust by the United" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "9/B", some 16⟩, rules := [{ kind := .definition, who := "Indian land", what := "land owned by Indian or tribe subject to alienation restrictions", quote := "owned by an Indian or Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "10", some 17⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, village, or group eligible for special programs", quote := "“Indian tribe” means any Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "11", some 18⟩, rules := [{ kind := .definition, who := "integrated resource management plan", what := "tribal process plan assessing resources and providing holistic management", quote := "“integrated resource management plan” means the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "12/A", some 20⟩, rules := [{ kind := .definition, who := "land management activity", what := "soil and range inventories, management plans, and monitoring programs", quote := "preparation of soil and range inventories" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "12/B", some 21⟩, rules := [{ kind := .definition, who := "land management activity", what := "agricultural and irrigation system development and soil-range conservation", quote := "agricultural lands and on-farm irrigation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "12/C", some 22⟩, rules := [{ kind := .definition, who := "land management activity", what := "integrated pest management programs protecting against agricultural pests", quote := "protection against agricultural pests, including development" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "12/D", some 23⟩, rules := [{ kind := .definition, who := "land management activity", what := "administration and supervision of agricultural leasing and permitting activities", quote := "administration and supervision of agricultural leasing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "12/E", some 24⟩, rules := [{ kind := .definition, who := "land management activity", what := "technical assistance to individuals and tribes in agricultural production", quote := "technical assistance to individuals and tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "12/F", some 25⟩, rules := [{ kind := .definition, who := "land management activity", what := "educational assistance in agriculture, natural resources, and land management", quote := "educational assistance in agriculture, natural resources" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "13", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "13/A", some 27⟩, rules := [{ kind := .definition, who := "Indian landowner", what := "Indian or Indian tribe that owns Indian land", quote := "owns such Indian land, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "13/B", some 28⟩, rules := [{ kind := .definition, who := "Indian landowner", what := "Indian or Indian tribe beneficiary of trust holding land", quote := "is the beneficiary of the trust" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "14", some 29⟩, rules := [{ kind := .definition, who := "rangeland", what := "Indian land where native vegetation is predominantly grasses or shrubs", quote := "“rangeland” means Indian land, excluding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3703», "15", some 30⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3711 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3711»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply sound conservation practices to protect and maintain productive potential", refs := [⟨UsLaw.Usc.T25.«s3711», "a", some 0⟩], quote := "To protect, conserve, utilize, and maintain" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase production and expand diversity and availability of agricultural products", refs := [⟨UsLaw.Usc.T25.«s3711», "a", some 0⟩], quote := "To increase production and expand the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage agricultural resources consistent with integrated resource management plans", refs := [⟨UsLaw.Usc.T25.«s3711», "a", some 0⟩], quote := "To manage agricultural resources consistent with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "enable Indian farmers and ranchers by providing technical assistance and training", refs := [⟨UsLaw.Usc.T25.«s3711», "a", some 0⟩], quote := "To enable Indian farmers and ranchers" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop Indian agricultural lands and value-added industries", refs := [⟨UsLaw.Usc.T25.«s3711», "a", some 0⟩], quote := "To develop Indian agricultural lands and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist trust and restricted landowners in leasing agricultural lands", refs := [⟨UsLaw.Usc.T25.«s3711», "a", some 0⟩], quote := "To assist trust and restricted Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1/A", some 9⟩, rules := [{ kind := .power, who := "Indian tribe", what := "develop or implement Indian agriculture resource plan under contract", refs := [⟨UsLaw.Usc.T25.«s3711», "b/1/C", some 11⟩], quote := "Indian tribe may develop or implement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop or implement plan in consultation with affected tribe", exc := ["tribe contracts development or implementation"], quote := "Secretary shall develop or implement, as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1/C/i", some 12⟩, rules := [{ kind := .procedure, who := "Secretary or tribe", what := "determine available agriculture resources", refs := [⟨UsLaw.Usc.T25.«s3711», "b/1/C", some 11⟩], quote := "determine available agriculture resources" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1/C/ii", some 13⟩, rules := [{ kind := .procedure, who := "Secretary or tribe", what := "identify specific tribal agricultural resource goals and objectives", refs := [⟨UsLaw.Usc.T25.«s3711», "b/1/C", some 11⟩], quote := "identify specific tribal agricultural resource goals" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1/C/iii", some 14⟩, rules := [{ kind := .procedure, who := "Secretary or tribe", what := "establish management objectives for resources", refs := [⟨UsLaw.Usc.T25.«s3711», "b/1/C", some 11⟩], quote := "establish management objectives for the resources" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1/C/iv", some 15⟩, rules := [{ kind := .procedure, who := "Secretary or tribe", what := "define critical tribal values and provide holistic management objectives", refs := [⟨UsLaw.Usc.T25.«s3711», "b/1/C", some 11⟩], quote := "define critical values of the Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1/C/v", some 16⟩, rules := [{ kind := .procedure, who := "Secretary or tribe", what := "identify actions to be taken to reach established objectives", refs := [⟨UsLaw.Usc.T25.«s3711», "b/1/C", some 11⟩], quote := "identify actions to be taken to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1/C/vi", some 17⟩, rules := [{ kind := .procedure, who := "Secretary or tribe", what := "develop plan through public meetings", refs := [⟨UsLaw.Usc.T25.«s3711», "b/1/C", some 11⟩], quote := "be developed through public meetings" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1/C/vii", some 18⟩, rules := [{ kind := .procedure, who := "Secretary or tribe", what := "use public meeting records, survey documents, reports, and research", refs := [⟨UsLaw.Usc.T25.«s3711», "b/1/C", some 11⟩], quote := "use the public meeting records, existing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/1/C/viii", some 19⟩, rules := [{ kind := .procedure, who := "Secretary or tribe", what := "complete plan within 3 years of initiation", refs := [⟨UsLaw.Usc.T25.«s3711», "b/1/C", some 11⟩], quote := "be completed within three years of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3711», "b/2", some 20⟩, rules := [{ kind := .effect, who := "Indian agriculture resource management plans", what := "govern management and administration of Indian agricultural resources and lands", refs := [⟨UsLaw.Usc.T25.«s3711», "b", some 7⟩], quote := "shall govern the management and administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3712 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3712»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3712», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct Indian agricultural land management activities under plans and tribal laws", exc := ["contrary to US trust responsibility"], quote := "Secretary shall conduct all land management" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3712», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with tribal laws pertaining to Indian agricultural lands", exc := ["prohibited by Federal law"], quote := "Secretary shall comply with tribal laws" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3712», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance in enforcement of tribal laws", exc := ["prohibited by Federal law"], quote := "provide assistance in the enforcement of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3712», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of tribal laws to persons undertaking activities", exc := ["prohibited by Federal law"], quote := "provide notice of such laws to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3712», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "require appropriate Federal officials to appear in tribal forums", cond := ["requested by an Indian tribe"], exc := ["prohibited by Federal law"], quote := "require appropriate Federal officials to appear" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3712», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "waive regulation or administrative policy conflicting with plan or tribal law", exc := ["waiver violates statute, judicial decision, or trust"], refs := [⟨UsLaw.Usc.T25.«s3711», "", none⟩], quote := "Secretary may waive the application of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3712», "d", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "retains sovereign immunity and actions are not subject to tribal review", quote := "does not constitute a waiver of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3713 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3713»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3713», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3713», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations establishing civil penalties collecting illegal product value plus double", when := "by December 3, 1994", quote := "establish civil penalties for the commission" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3713», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations establishing civil penalties collecting trespass damage costs", when := "by December 3, 1994", quote := "collection of the costs associated with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3713», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations establishing civil penalties collecting trespass enforcement costs", when := "by December 3, 1994", quote := "collection of the costs associated with enforcement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3713», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations designating responsibility for detecting and investigating trespass", when := "by December 3, 1994", quote := "designate responsibility within the Department" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3713», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations setting forth civil penalty assessment and collection procedures", when := "by December 3, 1994", quote := "set forth responsibilities and procedures for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3713», "b", some 7⟩, rules := [{ kind := .effect, who := "proceeds of civil penalties", what := "treated as proceeds from sale of agricultural products", quote := "proceeds of civil penalties collected under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3713», "c", some 8⟩, rules := [{ kind := .right, who := "adopting Indian tribes", what := "exercise concurrent jurisdiction with United States to enforce trespass provisions", quote := "shall have concurrent jurisdiction with the" },
        { kind := .duty, who := "Bureau and Federal agencies", what := "defer to tribal prosecutions of trespass cases", cond := ["requested by tribal government"], quote := "defer to tribal prosecutions of Indian" },
        { kind := .effect, who := "tribal court judgments", what := "entitled to full faith and credit in Federal and State courts", quote := "entitled to full faith and credit" },
        { kind := .effect, who := "Indian tribes", what := "retain sovereign authority with respect to trespass", quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3714 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3714»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3714», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract for independent national assessment of Indian agricultural management", when := "by June 3, 1994", quote := "shall enter into a contract with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3714», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3714», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish comprehensive assessment of Indian agricultural land needs", quote := "establish a comprehensive assessment of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3714», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish comparison of management and funding with other Federal lands", quote := "establish a comparison of management and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3714», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "identify obstacles to Indian access to agricultural and rural programs", quote := "identify any obstacles to Indian access" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3714», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide status report on comparative analysis to specified congressional committees", when := "by December 3, 1994", quote := "shall provide the Subcommittee on Native" },
        { kind := .duty, who := "Secretary", what := "file final assessment report with Congress", when := "by June 3, 1995", quote := "file a final report with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3715 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3715»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "approve agricultural leases up to 10 years or up to 25", cond := ["longer tenure in landowners' interest and substantial investment required"], quote := "approve any agricultural lease or permit" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "lease agricultural lands to highest responsible bidder below appraisal", cond := ["in best interest of Indian landowner after advertising"], quote := "lease or permit agricultural lands to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide preference to Indian operators in leasing and permits", cond := ["authorized by tribal resolution", "lessor receives fair market value"], quote := "provide a preference to Indian operators" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive or modify bond requirement on agricultural leases and permits", cond := ["authorized by tribal resolution"], quote := "waive or modify the requirement that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for posting other collateral or security in lieu of bonds", cond := ["authorized by tribal resolution"], quote := "provide for posting of other collateral" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "waive Federal notice requirements and negotiate leases of fractionated lands", cond := ["tribal resolution defines fractionated lands and adopts notice plan"], quote := "may waive or modify any general" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve leases and permits of tribal lands at tribal rates", cond := ["authorized by tribal resolution"], quote := "approve leases and permits of tribally" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "c/1", some 10⟩, rules := [{ kind := .effect, who := "individual allottee or tribe", what := "retains authority to use or lease surface interest under other law", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "c/2/A", some 12⟩, rules := [{ kind := .power, who := "majority interest owners", what := "enter agricultural lease of allotment surface binding on minority interests", cond := ["terms provide minority interests not less than FMV"], refs := [⟨UsLaw.Usc.T25.«s3715», "c/2/B", some 13⟩], quote := "authorized to enter into an agricultural" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "c/2/B", some 13⟩, rules := [{ kind := .definition, who := "majority interest in trust or restricted land", what := "interest greater than 50 percent of legal or beneficial title", quote := "majority interest in trust or restricted" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3715», "c/3", some 14⟩, rules := [{ kind := .exemption, who := "parcel of trust or restricted land", what := "subsection (b) does not apply", cond := ["owners of at least 50 percent interest object"], refs := [⟨UsLaw.Usc.T25.«s3715», "b", some 3⟩], quote := "provisions of subsection (b) shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s3731 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3731»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain at least 20 agricultural resources intern positions", amt := ">= 20 positions", quote := "establish and maintain in the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "agricultural resources intern", what := "Indian attending approved postsecondary school full-time and appointed intern", refs := [⟨UsLaw.Usc.T25.«s3731», "a/1", some 1⟩], quote := "term “agricultural resources intern” means an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "a/2/A/i", some 4⟩, rules := [{ kind := .definition, who := "agricultural resources intern", what := "Indian attending approved postsecondary school full-time in agriculture", refs := [⟨UsLaw.Usc.T25.«s3731», "a/2/A/ii", some 5⟩], quote := "is attending an approved postsecondary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "a/2/A/ii", some 5⟩, rules := [{ kind := .definition, who := "agricultural resources intern", what := "Indian appointed to established agricultural resources intern position", refs := [⟨UsLaw.Usc.T25.«s3731», "a/2/A/i", some 4⟩], quote := "is appointed to one of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "agricultural resources intern positions", what := "positions established pursuant to paragraph (1) for agricultural resources interns", refs := [⟨UsLaw.Usc.T25.«s3731», "a/1", some 1⟩], quote := "term “agricultural resources intern positions” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "agriculture study program", what := "includes specified agriculture-related disciplines", quote := "term “agriculture study program” includes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay all tuition, books, fees, and living expenses of intern", quote := "Secretary shall pay, by reimbursement or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "a/4", some 9⟩, rules := [{ kind := .duty, who := "agricultural resources intern", what := "enter obligated service agreement to serve one year per funded year", refs := [⟨UsLaw.Usc.T25.«s3731», "a/3", some 8⟩], quote := "required to enter into an obligated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "a/5", some 10⟩, rules := [{ kind := .duty, who := "agricultural resources intern", what := "report for service during school breaks exceeding 3 weeks", quote := "required to report for service with" },
        { kind := .effect, who := "service time during school breaks", what := "counted toward satisfaction of obligated service agreement", refs := [⟨UsLaw.Usc.T25.«s3731», "a/4", some 9⟩], quote := "Time spent in such service shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain cooperative education program recruiting Indian students through Bureau", quote := "Secretary shall maintain, through the Bureau," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "model cooperative education program after OPM chapter 308 program", quote := "shall be modeled after, and shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue agriculture programs at SIPI and Haskell", quote := "Secretary shall continue the established specific" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b/3/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and maintain cooperative program with tribally controlled community colleges", quote := "Secretary shall develop and maintain a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b/3/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement training and assistance program with tribally controlled colleges", quote := "Secretary shall implement an informational and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b/3/D", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement research activities with tribally controlled community colleges", quote := "Secretary shall implement research activities to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay all tuition, books, and fees of qualifying Indian student", cond := ["enrolled in cooperative institution", "interested in Indian resource career"], refs := [⟨UsLaw.Usc.T25.«s3731», "b/1", some 12⟩], quote := "Secretary shall pay, by reimbursement or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b/4/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay tuition, books, and fees of qualifying Indian student", refs := [⟨UsLaw.Usc.T25.«s3731», "b/4/B", some 21⟩], quote := "shall pay, by reimbursement or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b/4/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay tuition, books, and fees of qualifying Indian student", refs := [⟨UsLaw.Usc.T25.«s3731», "b/4/A", some 20⟩], quote := "is interested in a career" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "b/5", some 22⟩, rules := [{ kind := .duty, who := "cooperative education recipient", what := "enter obligated service agreement to serve one year per funded year", refs := [⟨UsLaw.Usc.T25.«s3731», "b/4", some 19⟩], quote := "required to enter into an obligated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "c/1", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "grant scholarships to Indians enrolled full-time in accredited agriculture programs", quote := "Secretary may grant scholarships to Indians" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "c/2", some 25⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "enter obligated service agreement to accept qualifying employment for funded years", refs := [⟨UsLaw.Usc.T25.«s3731», "c/1", some 24⟩], quote := "required to enter into an obligated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "c/2/A", some 26⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "agree to accepted employment with Bureau or federal agency", quote := "the Bureau or other agency" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "c/2/B", some 27⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "agree to accepted employment with self-determination agriculture program", quote := "an agriculture or related program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "c/2/C", some 28⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "agree to accepted employment with tribal agriculture program", quote := "a tribal agriculture or related" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "c/3", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deny scholarship solely based on scholastic achievement if admitted and good standing", quote := "Secretary shall not deny scholarship assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "d", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct agricultural resource education outreach program for Indian youth", quote := "Secretary shall conduct, through the Bureau," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3731», "e", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer education programs until sufficient qualified Indian agricultural managers exist", quote := "Secretary shall administer the programs described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3732 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3732»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3732», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain program assuming student loans of Indian professionals entering qualifying employment", quote := "Secretary shall establish and maintain a" },
        { kind := .effect, who := "period of employment", what := "determined by the amount of loan assumed", quote := "period of employment shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide internships for Bureau and Indian employees in Interior agencies", quote := "provide for the internship of Bureau" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide internships for Interior personnel within Bureau and tribal programs", quote := "provide for the internship of agricultural" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide internships within Bureau and tribal programs for non-Interior personnel", cond := ["personnel have more than six years of Federal service"], quote := "provide, pursuant to an interagency agreement," }] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "b/3", some 6⟩, rules := [{ kind := .duty, who := "originating agency", what := "continue salary and benefits for participating Federal employees", quote := "provide for the continuation of salary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "b/4", some 7⟩, rules := [{ kind := .duty, who := "host agency", what := "provide salaries and benefits for participating Indian employees", quote := "provide for salaries and benefits of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide bonus pay incentive at conclusion of internship", quote := "provide for a bonus pay incentive" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide orientation training in tribal-Federal relations for Bureau personnel", quote := "orientation training for Bureau agricultural resource" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide continuing technical agricultural education for Bureau and Indian personnel", quote := "continuing technical agricultural resource education for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3732», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide development training for Indian personnel in enterprises and marketing", quote := "development training of Indian agricultural resource" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3733 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3733»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3733», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3733», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements with Indian tribes for training, materials, improvements", cond := ["interest of Indians will be benefited"], refs := [⟨UsLaw.Usc.T25.«s3733», "a/1/B", some 6⟩], quote := "may negotiate and enter into cooperative" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3733», "a/1/A/i", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for cooperative manpower and job training", quote := "engage in cooperative manpower and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3733», "a/1/A/ii", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for agricultural education and planning materials", quote := "develop and publish cooperative agricultural" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3733», "a/1/A/iii", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for land and facility improvements", quote := "perform land and facility improvements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3733», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3733», "a/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "advance or reimburse funds or share materials without regard to [ref]", refs := [⟨UsLaw.Usc.T31.«s3324», "", none⟩, ⟨UsLaw.Usc.T25.«s3733», "a/1/A", some 2⟩], quote := "may advance or reimburse funds to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3733», "b", some 8⟩, rules := [{ kind := .permission, who := "Indian tribes and employees", what := "perform cooperative work under Department of the Interior supervision", quote := "may perform cooperative work under the" },
        { kind := .effect, who := "tribal employees performing cooperative work", what := "deemed Federal employees solely for tort claims and compensation", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩, ⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3733», "c", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "retains authority to enter cooperative agreements otherwise authorized by law", quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3734 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3734»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3734», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt regulations requiring reasonable offer of employment for obligated service", quote := "Secretary shall adopt such regulations as" },
        { kind := .effect, who := "individual", what := "obligated service no longer required if offer not reasonably made", quote := "service shall no longer be required." }] },
      { loc := ⟨UsLaw.Usc.T25.«s3734», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require repayment with interest if recipient breaches obligated service agreement", quote := "Secretary shall require a repayment of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3741 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3741»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3741», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate final regulations with tribal participation", exc := ["otherwise provided by chapter"], when := "by December 3, 1995", quote := "Secretary shall promulgate final regulations for" }] }],
    worded := [none] }

noncomputable def c_s3742 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3742»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3742», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "trust responsibility and resulting legal obligations or remedies neither diminished nor expanded", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s3743 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3743»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3743», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "invalidity of any provision or application does not affect remainder", quote := "remainder of this chapter shall not" }] }],
    worded := [none] }

noncomputable def c_s3744 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3744»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3744», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal, State, or local agencies", what := "authority to provide services to Indians not superseded or limited", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3744», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with Federal departments to avoid duplicating Indian services", quote := "Secretary shall work with all appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3745 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3745»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3745», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes sums necessary to carry out chapter", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3745», "b", some 1⟩, rules := [{ kind := .effect, who := "subchapter II activities", what := "funded only from appropriations made under this chapter", quote := "activities required under subchapter II may" },
        { kind := .duty, who := "Secretary", what := "coordinate subchapter II activities with activities funded from other sources", quote := "activities shall be coordinated with activities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3746 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3746»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3746», "", none⟩, rules := [{ kind := .effect, who := "Indian tribes", what := "sovereign immunity from suit not affected, modified, diminished, or impaired", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s3801 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3801»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3801», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize 53 threat-to-life dams on Indian lands", quote := "identified 53 dams on Indian lands" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3801», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize unsafe Bureau dams pose imminent threats", quote := "unsafe Bureau dams continue to pose" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3801», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize maintenance deficiencies must be corrected", quote := "deficiencies must be corrected to avoid" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3801», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize safe dams are necessary for tribal uses", quote := "safe working dams on Indian lands" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3801», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize necessity of regular maintenance and repair program", quote := "necessary to institute a regular dam" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3802 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3802»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3802», "1", some 0⟩, rules := [{ kind := .definition, who := "Bureau", what := "the Bureau of Indian Affairs", quote := "means the Bureau of Indian Affairs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3802», "2", some 1⟩, rules := [{ kind := .definition, who := "dam", what := "meaning given by referenced Act", quote := "same meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3802», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3802», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "any eligible recognized tribe band pueblo or corporation", quote := "means any Indian tribe, band, nation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3803 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3803»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3803», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish dam safety maintenance and repair program", refs := [⟨UsLaw.Usc.T25.«s3803», "e", some 4⟩], quote := "Secretary shall establish a dam safety" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "b", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "transfer Dam Safety Program functions and personnel to Program", quote := "are hereby transferred to the Dam" },
        { kind := .effect, who := "Congress", what := "deem Dam Safety Program references to mean Program", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "perform rehabilitation work bringing dams to satisfactory condition", refs := [⟨UsLaw.Usc.T25.«s3803», "e", some 4⟩], quote := "Secretary shall perform such rehabilitation work" },
        { kind := .duty, who := "Secretary", what := "regularly maintain each dam located on Indian lands", refs := [⟨UsLaw.Usc.T25.«s3803», "a", some 0⟩], quote := "regularly maintained pursuant to the Dam" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop prioritized maintenance action plan for high-risk dams", refs := [⟨UsLaw.Usc.T25.«s3803», "e", some 4⟩], quote := "Secretary shall develop a maintenance action" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive list of dams on Indian lands", refs := [⟨UsLaw.Usc.T25.«s3803», "e/2", some 6⟩, ⟨UsLaw.Usc.T25.«s3803», "e/3", some 12⟩], quote := "Secretary shall develop a comprehensive list" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e/2/A", some 7⟩, rules := [{ kind := .definition, who := "Satisfactory", what := "no dam safety deficiencies recognized and safe performance expected", quote := "Satisfactory. No existing or potential dam" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e/2/B", some 8⟩, rules := [{ kind := .definition, who := "Fair", what := "no deficiencies for normal loading but deficiency during events", quote := "Fair. No existing dam safety deficiencies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e/2/C", some 9⟩, rules := [{ kind := .definition, who := "Conditionally poor", what := "potential deficiency recognized for unusual loading conditions", quote := "Conditionally poor. A potential dam safety" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e/2/D", some 10⟩, rules := [{ kind := .definition, who := "Poor", what := "potential deficiency recognized for normal loading conditions", quote := "Poor. A potential dam safety deficiency" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e/2/E", some 11⟩, rules := [{ kind := .definition, who := "Unsatisfactory", what := "dam safety deficiency exists for normal loading conditions", quote := "Unsatisfactory. A dam safety deficiency exists" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e/3/A", some 13⟩, rules := [{ kind := .definition, who := "High", what := "six or more lives at risk or extensive property damage", quote := "High. Six or more lives would" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e/3/B", some 14⟩, rules := [{ kind := .definition, who := "Significant", what := "between one and six lives at risk or significant damage", quote := "Significant. Between one and six lives" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "e/3/C", some 15⟩, rules := [{ kind := .definition, who := "Low", what := "no lives at risk and limited property damage", quote := "Low. No lives would be at" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "f", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "limit work authorization to safety maintenance and repair", quote := "Work authorized by this chapter shall" },
        { kind := .power, who := "Secretary", what := "authorize up to 20 percent of repair cost for storage", cond := ["requested by an Indian tribe"], amt := "up to 20 percent", quote := "Secretary may authorize, upon request of" },
        { kind := .exemption, who := "Congress", what := "non-preclusion of increased storage benefits under other authority", quote := "not intended to preclude development of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "g", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain technical assistance from other departments and agencies", quote := "Secretary may obtain technical assistance on" },
        { kind := .effect, who := "Congress", what := "Program remains under direction and control of Bureau", refs := [⟨UsLaw.Usc.T25.«s3803», "a", some 0⟩], quote := "shall be under the direction and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "h", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with Indian tribes to carry out Program", quote := "Secretary is authorized to contract with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "i", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on chapter implementation", when := "at time budget is submitted", refs := [⟨UsLaw.Usc.T25.«s3803», "i/1", some 20⟩, ⟨UsLaw.Usc.T25.«s3803», "i/2", some 21⟩], quote := "Secretary shall submit an annual report" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "i/1", some 20⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include list of dams and status in annual report", refs := [⟨UsLaw.Usc.T25.«s3803», "d", some 3⟩], quote := "list of dams and their status" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3803», "i/2", some 21⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include projected total and annual repair costs in report", quote := "projected total cost and a schedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3804 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3804»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3804», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to carry out chapter", quote := "authorized to be appropriated such sums" },
        { kind := .effect, who := "Congress", what := "funds provided under chapter are nonreimbursable", quote := "considered nonreimbursable" }] }],
    worded := [none] }

noncomputable def c_s3805 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3805»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "dam", what := "meaning given the term in cited reference", refs := [⟨UsLaw.Usc.T25.«s3805», "a/1", some 1⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "dam", what := "includes any structure, facility, equipment, or vehicle", quote := "includes any structure, facility, equipment" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "Fund", what := "High-Hazard Indian Dam Safety Deferred Maintenance Fund", refs := [⟨UsLaw.Usc.T25.«s3805», "b/1/A", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "Fund", what := "Low-Hazard Indian Dam Safety Deferred Maintenance Fund", refs := [⟨UsLaw.Usc.T25.«s3805», "b/2/A", some 34⟩], quote := "the Low-Hazard Indian Dam Safety" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "a/3", some 7⟩, rules := [{ kind := .definition, who := "high hazard potential dam", what := "dam assigned to significant or high hazard potential classification", quote := "means a dam assigned to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "a/4", some 8⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "meaning given the term in cited reference", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "a/5", some 9⟩, rules := [{ kind := .definition, who := "low hazard potential dam", what := "dam assigned to low hazard potential classification under guidelines", quote := "means a dam assigned to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "a/6", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Interior through Assistant Secretary in consultation with Army", quote := "means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/A", some 13⟩, rules := [{ kind := .establishment, who := "High-Hazard Indian Dam Safety Deferred Maintenance Fund", what := "established in Treasury of the United States", refs := [⟨UsLaw.Usc.T25.«s3805», "b/1/A/i", some 14⟩, ⟨UsLaw.Usc.T25.«s3805», "b/1/A/ii", some 15⟩], quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/B/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit $22,750,000 from general fund into Fund", when := "fiscal years 2017 through 2030", amt := "$22,750,000", quote := "shall deposit in the Fund $22,750,000" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/B/ii", some 18⟩, rules := [{ kind := .purpose, who := "amounts deposited", what := "used subject to appropriation to carry out this section", refs := [⟨UsLaw.Usc.T25.«s3805», "b/1/B/i", some 17⟩], quote := "shall be used, subject to appropriation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/C/i", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "expend not more than $22,750,000 plus accrued interest from Fund", when := "fiscal years 2017 through 2030", amt := "$22,750,000", refs := [⟨UsLaw.Usc.T25.«s3805», "b/1/C/ii", some 23⟩, ⟨UsLaw.Usc.T25.«s3805», "b/1/C/i/I", some 21⟩, ⟨UsLaw.Usc.T25.«s3805», "b/1/C/i/II", some 22⟩], quote := "may, to the extent provided in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/C/i/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/C/i/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/C/ii", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "expend more than $22,750,000 for fiscal year if unexpended prior amounts", amt := "$22,750,000", refs := [⟨UsLaw.Usc.T25.«s3805», "b/1/C/i", some 20⟩], quote := "may expend more than $22,750,000" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/D/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest portion of Fund not required for current withdrawals", quote := "shall invest such portion of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/D/ii", some 26⟩, rules := [{ kind := .effect, who := "interest and proceeds", what := "credited to and form a part of the Fund", quote := "shall be credited to, and form" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/E/i", some 28⟩, rules := [{ kind := .procedure, who := "amounts transferred", what := "transferred to Fund at least monthly", when := "at least monthly", quote := "shall be transferred at least monthly" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/E/ii", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make proper adjustment in subsequently transferred amounts", quote := "Proper adjustment shall be made in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/F/i", some 31⟩, rules := [{ kind := .effect, who := "High-Hazard Fund", what := "Fund shall terminate", when := "on September 30, 2030", quote := "the Fund shall terminate; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/1/F/ii", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer unexpended and unobligated Fund balance to general fund", when := "on September 30, 2030", quote := "unobligated balance of the Fund shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/A", some 34⟩, rules := [{ kind := .establishment, who := "Low-Hazard Indian Dam Safety Deferred Maintenance Fund", what := "established in Treasury of the United States", refs := [⟨UsLaw.Usc.T25.«s3805», "b/2/A/i", some 35⟩, ⟨UsLaw.Usc.T25.«s3805», "b/2/A/ii", some 36⟩], quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/B/i", some 38⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit $10,000,000 from general fund into Fund", when := "fiscal years 2017 through 2030", amt := "$10,000,000", quote := "shall deposit in the Fund $10,000,000" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/B/ii", some 39⟩, rules := [{ kind := .purpose, who := "amounts deposited", what := "used subject to appropriation to carry out this section", refs := [⟨UsLaw.Usc.T25.«s3805», "b/2/B/i", some 38⟩], quote := "shall be used, subject to appropriation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/C/i", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "expend not more than $10,000,000 plus accrued interest from Fund", when := "fiscal years 2017 through 2030", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T25.«s3805», "b/2/C/ii", some 44⟩, ⟨UsLaw.Usc.T25.«s3805», "b/2/C/i/I", some 42⟩, ⟨UsLaw.Usc.T25.«s3805», "b/2/C/i/II", some 43⟩], quote := "may, to the extent provided in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/C/i/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/C/i/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/C/ii", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "expend more than $10,000,000 for fiscal year if unexpended prior amounts", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T25.«s3805», "b/2/C/i", some 41⟩], quote := "may expend more than $10,000,000" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/D/i", some 46⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest portion of Fund not required for current withdrawals", quote := "shall invest such portion of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/D/ii", some 47⟩, rules := [{ kind := .effect, who := "interest and proceeds", what := "credited to and form a part of the Fund", quote := "shall be credited to, and form" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/E", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/E/i", some 49⟩, rules := [{ kind := .procedure, who := "amounts transferred", what := "transferred to Fund at least monthly", when := "at least monthly", quote := "shall be transferred at least monthly" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/E/ii", some 50⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make proper adjustment in subsequently transferred amounts", quote := "Proper adjustment shall be made in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/F", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/F/i", some 52⟩, rules := [{ kind := .effect, who := "Low-Hazard Fund", what := "Fund shall terminate", when := "on September 30, 2030", quote := "the Fund shall terminate; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "b/2/F/ii", some 53⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer unexpended and unobligated Fund balance to general fund", when := "on September 30, 2030", quote := "unobligated balance of the Fund shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/1/A", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program addressing deferred maintenance needs of specified Indian dams", refs := [⟨UsLaw.Usc.T25.«s3805», "c/1/A/i", some 57⟩, ⟨UsLaw.Usc.T25.«s3805», "c/1/A/ii", some 58⟩], quote := "shall establish a program to address" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/1/A/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/1/A/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/1/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/1/B/i", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "use or transfer not less than $22,750,000 plus interest to BIA", when := "fiscal years 2017 through 2030", amt := "$22,750,000", refs := [⟨UsLaw.Usc.T25.«s3805», "b/1/B", some 16⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2/A", some 64⟩], quote := "shall use or transfer to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/1/B/ii", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "use or transfer not less than $10,000,000 plus interest to BIA", when := "fiscal years 2017 through 2030", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T25.«s3805», "b/2/B", some 37⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2/B", some 71⟩], quote := "shall use or transfer to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/1/C", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out activities in accordance with BIA Director dam safety policies", quote := "shall be carried out in accordance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/2/A", some 64⟩, rules := [{ kind := .definition, who := "eligible dams", what := "Indian high hazard potential dams meeting specified safety program and management criteria", refs := [⟨UsLaw.Usc.T25.«s3805», "c/1/B/i", some 60⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2/A/i", some 65⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2/A/iii/I/aa", some 68⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2/A/iii/I/bb", some 69⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2/A/iii/II", some 70⟩], quote := "dams eligible for funding under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/2/A/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/2/A/iii/I/aa", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/2/A/iii/I/bb", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/2/A/iii/II", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/2/B", some 71⟩, rules := [{ kind := .definition, who := "eligible dams", what := "Indian low hazard potential dams meeting specified coverage and management criteria", when := "on December 16, 2016", refs := [⟨UsLaw.Usc.T25.«s3805», "c/1/B/ii", some 61⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2/B/i", some 72⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2/B/ii/I/aa", some 75⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2/B/ii/I/bb", some 76⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2/B/ii/II", some 77⟩], quote := "dams eligible for funding under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/2/B/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/2/B/ii/I/aa", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/2/B/ii/I/bb", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/2/B/ii/II", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3", some 78⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and submit programmatic goals and prioritization criteria to Congress", when := "not later than 120 days after December 16, 2016", refs := [⟨UsLaw.Usc.T25.«s3805», "c/3/A", some 79⟩, ⟨UsLaw.Usc.T25.«s3805», "c/3/B", some 83⟩, ⟨UsLaw.Usc.T25.«s3805», "c/4", some 99⟩], quote := "shall develop and submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/A/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/A/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/A/iii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/i/I", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/i/II", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/i/III", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/ii/I", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/ii/II", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/ii/III", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/ii/IV", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/iii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/iv", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/v", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/vi", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/vii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/3/B/viii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/4", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/4/A", some 100⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult BIA Director, advise tribe, and solicit landowner input", exc := ["emergency circumstance exists"], when := "not later than 60 days after December 16, 2016", refs := [⟨UsLaw.Usc.T25.«s3805», "c/1", some 55⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2", some 63⟩, ⟨UsLaw.Usc.T25.«s3805», "c/4/B", some 104⟩, ⟨UsLaw.Usc.T25.«s3805», "c/4/A/i", some 101⟩, ⟨UsLaw.Usc.T25.«s3805», "c/4/A/ii", some 102⟩, ⟨UsLaw.Usc.T25.«s3805», "c/4/A/iii", some 103⟩], quote := "before expending funds on an Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/4/A/i", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/4/A/ii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/4/A/iii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/4/B", some 104⟩, rules := [{ kind := .exemption, who := "Secretary", what := "subparagraph (A) consultation requirement does not apply", cond := ["emergency circumstance exists"], refs := [⟨UsLaw.Usc.T25.«s3805», "c/4/A", some 100⟩], quote := "subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/5", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/5/A", some 106⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure eligible dams with critical maintenance needs receive funding", when := "fiscal years 2017 through 2030", refs := [⟨UsLaw.Usc.T25.«s3805», "c/1", some 55⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2", some 63⟩, ⟨UsLaw.Usc.T25.«s3805», "c/5/B", some 107⟩], quote := "shall ensure that, for each of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/5/B", some 107⟩, rules := [{ kind := .duty, who := "Secretary", what := "give funding priority to eligible dams serving multiple tribes or populous communities", refs := [⟨UsLaw.Usc.T25.«s3805», "c/1/B", some 59⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2", some 63⟩, ⟨UsLaw.Usc.T25.«s3805», "c/3", some 78⟩, ⟨UsLaw.Usc.T25.«s3805», "c/5/B/i", some 108⟩, ⟨UsLaw.Usc.T25.«s3805», "c/5/B/ii", some 109⟩], quote := "shall give priority to Indian dams" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/5/B/i", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/5/B/ii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/5/C", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/5/C/i", some 111⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate not more than $10,000,000 to individual dam per 3-year period", exc := ["exception under clause (ii) applies"], amt := "$10,000,000", refs := [⟨UsLaw.Usc.T25.«s3805», "c/1/B", some 59⟩, ⟨UsLaw.Usc.T25.«s3805», "c/2", some 63⟩, ⟨UsLaw.Usc.T25.«s3805», "c/5/C/ii", some 112⟩], quote := "shall allocate not more than $10,000,000" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/5/C/ii", some 112⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate remaining funds to eligible dams exceeding funding cap", cond := ["remaining activity costs exceed cap"], refs := [⟨UsLaw.Usc.T25.«s3805», "c/1/B", some 59⟩, ⟨UsLaw.Usc.T25.«s3805», "c/5/C/i", some 111⟩], quote := "may allocate the remaining funds to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/5/D", some 113⟩, rules := [{ kind := .effect, who := "amounts made available under paragraph", what := "amounts shall be nonreimbursable", quote := "shall be nonreimbursable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "c/5/E", some 114⟩, rules := [{ kind := .effect, who := "activities carried out under paragraph", what := "Indian Self-Determination and Education Assistance Act applies", quote := "shall apply to activities carried out" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/A", some 117⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "establish Tribal Safety of Dams Committee within Bureau of Indian Affairs", quote := "shall establish within the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i", some 119⟩, rules := [{ kind := .establishment, who := "Committee", what := "composed of 15 members appointed by Interior and Army Secretaries", refs := [⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/I", some 120⟩, ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/II", some 129⟩, ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/III", some 130⟩, ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/IV", some 131⟩], quote := "shall be composed of 15 members" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/I", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/I/aa", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/I/bb", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/I/cc", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/I/dd", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/I/ee", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/I/ff", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/I/gg", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/I/hh", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/II", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/III", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/IV", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/ii", some 132⟩, rules := [{ kind := .effect, who := "BIA and Bureau of Reclamation appointees", what := "appointees under subclauses (II) and (III) shall be nonvoting members", refs := [⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/II", some 129⟩, ⟨UsLaw.Usc.T25.«s3805», "d/1/B/i/III", some 130⟩], quote := "shall be nonvoting members" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/B/iii", some 133⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "make Committee member appointments as soon as practicable", when := "as soon as practicable after December 16, 2016", quote := "shall be made as soon as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/C", some 134⟩, rules := [{ kind := .effect, who := "Committee members", what := "appointed for the life of the Committee", quote := "Members shall be appointed for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/D", some 135⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "fill vacancy in same manner without affecting Committee powers", quote := "shall be filled in the same" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/E", some 136⟩, rules := [{ kind := .duty, who := "Committee", what := "hold first meeting within 30 days after all appointments", when := "not later than 30 days after appointment", quote := "the Committee shall hold the first" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/F", some 137⟩, rules := [{ kind := .procedure, who := "Committee", what := "meet at call of Chairperson", quote := "shall meet at the call of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/G", some 138⟩, rules := [{ kind := .effect, who := "majority of Committee members", what := "constitutes quorum, but lesser number may hold hearings", quote := "shall constitute a quorum, but a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/1/H", some 139⟩, rules := [{ kind := .procedure, who := "Committee", what := "select Chairperson and Vice Chairperson from among members", quote := "shall select a Chairperson and Vice" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/2", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/2/A", some 141⟩, rules := [{ kind := .duty, who := "Committee", what := "conduct study on modernizing Indian Dams Safety Act", refs := [⟨UsLaw.Usc.T25.«s3801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/2/B", some 142⟩, rules := [{ kind := .duty, who := "Committee", what := "develop recommendations for legislation to improve Indian Dams Safety Act", refs := [⟨UsLaw.Usc.T25.«s3801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/2/C", some 143⟩, rules := [{ kind := .duty, who := "Committee", what := "submit report on findings and legislative recommendations", when := "not later than 1 year after first meeting", refs := [⟨UsLaw.Usc.T25.«s3805», "d/2/C/i", some 144⟩, ⟨UsLaw.Usc.T25.«s3805», "d/2/C/ii", some 145⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/2/C/i", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/2/C/ii", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/3", some 146⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/3/A", some 147⟩, rules := [{ kind := .power, who := "Committee", what := "hold hearings, take testimony, and receive evidence", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/3/B", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/3/B/i", some 149⟩, rules := [{ kind := .power, who := "Committee", what := "secure information directly from any Federal department or agency", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/3/B/ii", some 150⟩, rules := [{ kind := .duty, who := "head of any Federal department or agency", what := "furnish requested information to the Committee", when := "on request of Committee Chairperson", refs := [⟨UsLaw.Usc.T25.«s3805», "d/3/B/i", some 149⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/3/C", some 151⟩, rules := [{ kind := .permission, who := "Committee", what := "use the United States mails under same conditions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/3/D", some 152⟩, rules := [{ kind := .power, who := "Committee", what := "accept, use, and dispose of gifts or donations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4/A", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4/A/i", some 155⟩, rules := [{ kind := .right, who := "non-Federal Committee member", what := "receive compensation at Executive Schedule level IV daily equivalent rate", when := "engaged in performance of Committee duties", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4/A/ii", some 156⟩, rules := [{ kind := .duty, who := "Federal Committee member", what := "serve without compensation beyond regular Federal salary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4/B", some 157⟩, rules := [{ kind := .right, who := "Committee members", what := "receive travel expenses and per diem under title 5", when := "away from home or regular business", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4/C", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4/C/i", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4/C/i/I", some 160⟩, rules := [{ kind := .power, who := "Chairperson of the Committee", what := "appoint and terminate executive director and additional personnel", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4/C/i/II", some 161⟩, rules := [{ kind := .effect, who := "employment of executive director", what := "subject to confirmation by the Committee", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4/C/ii", some 162⟩, rules := [{ kind := .power, who := "Chairperson of the Committee", what := "fix compensation of executive director and personnel", exc := ["exceeds Executive Schedule level V rate"], refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4/D", some 163⟩, rules := [{ kind := .permission, who := "Federal Government employee", what := "be detailed to Committee without reimbursement or loss of status", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/4/E", some 164⟩, rules := [{ kind := .power, who := "Chairperson of the Committee", what := "procure temporary and intermittent services", amt := "up to Executive Schedule level V daily rate", refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/5", some 165⟩, rules := [{ kind := .effect, who := "Committee", what := "terminates 90 days after submitting report", refs := [⟨UsLaw.Usc.T25.«s3805», "d/2/C", some 143⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "d/6", some 166⟩, rules := [{ kind := .appropriation, who := "either Fund", what := "$1,000,000 available during fiscal year 2017 until expended", when := "fiscal year 2017", amt := "$1,000,000", scope := "subsection (d)", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "e", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "e/1", some 168⟩, rules := [{ kind := .duty, who := "Secretary", what := "request semi-annual dam inventory report from each Indian tribe", when := "not less frequently than every 180 days", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "e/2", some 169⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual dam condition report to Congress", when := "not less frequently than once each year", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "f", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "f/1", some 171⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish flood plain management pilot program within BIA", refs := [⟨UsLaw.Usc.T25.«s3805», "f/1/A", some 172⟩, ⟨UsLaw.Usc.T25.«s3805», "f/1/B", some 173⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "f/1/A", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "f/1/B", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "f/2", some 174⟩, rules := [{ kind := .effect, who := "flood plain management pilot program", what := "terminates 11 years after December 16, 2016", when := "December 16, 2027", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3805», "f/3", some 175⟩, rules := [{ kind := .appropriation, who := "either Fund", what := "$250,000 available each fiscal year 2017 through 2026", when := "fiscal years 2017 through 2026", amt := "$250,000", scope := "subsection (f)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 68, some 69, some 70, some 71, some 72, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175] }

noncomputable def c_s3901 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3901»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "open dumps on Indian and Alaska Native lands exist", quote := "there are at least 600 open" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3901», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "dumps threaten health and safety of residents", quote := "dumps threaten the health and safety" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3901», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "dumps were established or used by Federal agencies", quote := "dumps were established or are used" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3901», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "dumps threaten the environment", quote := "these dumps threaten the environment" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3901», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States holds most Indian lands in trust", quote := "United States holds most Indian lands" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3901», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "tribes lack resources to close and maintain dumps", quote := "lack the financial and technical resources" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3901», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3901», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "identify location of open dumps", refs := [⟨UsLaw.Usc.T25.«s3901», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3901», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "assess health and environmental hazards posed by dumps", refs := [⟨UsLaw.Usc.T25.«s3901», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3901», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide assistance to close dumps complying with standards", refs := [⟨UsLaw.Usc.T25.«s3901», "b", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3902 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3902»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "1", some 0⟩, rules := [{ kind := .definition, who := "closure or close", what := "termination of dump operations and bringing into compliance", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Indian Health Service", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "3/A", some 3⟩, rules := [{ kind := .definition, who := "Indian land", what := "land within limits of any Indian reservation", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "3/B", some 4⟩, rules := [{ kind := .definition, who := "Indian land", what := "dependent Indian communities within United States borders", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "3/C", some 5⟩, rules := [{ kind := .definition, who := "Indian land", what := "Indian allotments with unextinguished Indian titles", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "4", some 6⟩, rules := [{ kind := .definition, who := "Alaska Native land", what := "land conveyed pursuant to ANCSA or Fur Seal Act", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "5", some 7⟩, rules := [{ kind := .definition, who := "Indian tribal government", what := "governing body of recognized eligible Indian tribe or group", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "6", some 8⟩, rules := [{ kind := .definition, who := "Alaska Native entity", what := "ANCSA corporations and Alaska Native entities owning land", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "7", some 9⟩, rules := [{ kind := .definition, who := "open dump", what := "solid waste disposal site not sanitary landfill or hazardous", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "8", some 10⟩, rules := [{ kind := .definition, who := "postclosure maintenance", what := "maintenance or monitoring at closed solid waste facility", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "9", some 11⟩, rules := [{ kind := .definition, who := "Service", what := "Indian Health Service", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3902», "10", some 12⟩, rules := [{ kind := .definition, who := "solid waste", what := "meaning provided by section 1004(27) Solid Waste Disposal Act", refs := [⟨UsLaw.Usc.T25.«s3902», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3903 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3903»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3903», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "conduct study and inventory of open dumps", when := "within 12 months after October 22, 1994", quote := "shall conduct a study and inventory" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3903», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "report current priority of solid waste deficiencies", when := "upon completing inventory, annually", refs := [⟨UsLaw.Usc.T25.«s3903», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3903», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "report methodology of determining priority listing", when := "upon completing inventory, annually", refs := [⟨UsLaw.Usc.T25.«s3903», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3903», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "report funding needed to close open dumps", when := "upon completing inventory, annually", refs := [⟨UsLaw.Usc.T25.«s3903», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3903», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "report progress in addressing solid waste deficiencies", when := "upon completing inventory, annually", refs := [⟨UsLaw.Usc.T25.«s3903», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3903», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3903», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "develop 10-year plan identifying dump closure funding", quote := "develop and begin implementation of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3903», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "develop 10-year plan identifying tribal plan funding", quote := "level of funding needed to develop" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3904 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3904»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3904», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3904», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "conduct inventory and evaluation of dump contents", cond := ["requested by tribal government or entity"], quote := "conduct an inventory and evaluation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3904», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "determine relative severity of dump health/environmental threat", cond := ["requested by tribal government or entity"], quote := "determine the relative severity of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3904», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "develop cost estimates for closure and postclosure maintenance", cond := ["requested by tribal government or entity"], quote := "develop cost estimates for the closure" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3904», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "obtain EPA Administrator concurrence in relative severity determination", quote := "shall obtain the concurrence of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3904», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3904», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "provide assistance to close dumps", when := "upon completion of subsection (a) activities", refs := [⟨UsLaw.Usc.T25.«s3904», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s3904», "c", some 9⟩], quote := "provide financial and technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3904», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "provide assistance for postclosure maintenance of dumps", when := "upon completion of subsection (a) activities", refs := [⟨UsLaw.Usc.T25.«s3904», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s3904», "c", some 9⟩], quote := "provide for postclosure maintenance of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3904», "c", some 9⟩, rules := [{ kind := .procedure, who := "Director", what := "make assistance available site-specifically under consultation-based priorities", refs := [⟨UsLaw.Usc.T25.«s3904», "b", some 6⟩], quote := "All assistance provided pursuant to subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3905 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3905»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3905», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "carry out duties through contracts or agreements", quote := "shall carry out duties under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3905», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "enter cooperative agreements or contracts with Federal agencies", quote := "is authorized, for purposes of carrying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3906 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3906»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3906», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "establish demonstration project program and select 3+ entities", quote := "may establish and carry out a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3906», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3906», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "require participating entity have existing open dumps", quote := "have one or more existing open" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3906», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "require participating entity have comprehensive solid waste plan", quote := "have developed a comprehensive solid waste" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3906», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "require participating entity have closure and postclosure plan", quote := "have developed a closure and postclosure" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3906», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Director", what := "fund demonstration project for more than three fiscal years", quote := "No demonstration project shall be funded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3907 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3907»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3907», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out chapter", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3907», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate activities with other funded sanitation facilities activities", quote := "shall be coordinated with activities related" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3908 : Coverage :=
  { sec := UsLaw.Usc.T25.«s3908»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s3908», "a", some 0⟩, rules := [{ kind := .effect, who := "Director", what := "chapter does not alter or supersede referenced authorities", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3908», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3908», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "open dump sites", what := "chapter does not apply to half-acre family sites", quote := "comprise an area of one-half acre" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3908», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "open dump sites", what := "chapter does not apply to for-profit sites", quote := "that have been or are being" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3908», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "open dump sites", what := "chapter does not apply to compliant industrial sites", quote := "where solid waste from an industrial" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3908», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s3908», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Administrator of the Environmental Protection Agency", what := "chapter does not modify Solid Waste Disposal Act authority", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s3908», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Solid Waste Disposal Act", what := "chapter does not amend or repeal Solid Waste Disposal Act", quote := "Nothing in this chapter is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4001 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4001»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4001», "1", some 0⟩, rules := [{ kind := .definition, who := "Special Trustee", what := "Special Trustee for American Indians appointed under ref", refs := [⟨UsLaw.Usc.T25.«s4001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4001», "2", some 1⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "recognized eligible Indian tribe, band, nation, or community", refs := [⟨UsLaw.Usc.T25.«s4001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4001», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", refs := [⟨UsLaw.Usc.T25.«s4001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4001», "4", some 3⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Special Trustee for American Indians", refs := [⟨UsLaw.Usc.T25.«s4001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4001», "5", some 4⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs within Department of Interior", refs := [⟨UsLaw.Usc.T25.«s4001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4001», "6", some 5⟩, rules := [{ kind := .definition, who := "Department", what := "Department of the Interior", refs := [⟨UsLaw.Usc.T25.«s4001», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4011 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4011»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4011», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for daily and annual balance of trust funds", quote := "The Secretary shall account for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4011», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4011», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide periodic statement identifying source, type, and status", when := "within 20 business days post quarter", refs := [⟨UsLaw.Usc.T25.«s4011», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4011», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide periodic statement identifying beginning balance", when := "within 20 business days post quarter", refs := [⟨UsLaw.Usc.T25.«s4011», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4011», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide periodic statement identifying gains and losses", when := "within 20 business days post quarter", refs := [⟨UsLaw.Usc.T25.«s4011», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4011», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide periodic statement identifying receipts and disbursements", when := "within 20 business days post quarter", refs := [⟨UsLaw.Usc.T25.«s4011», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4011», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide periodic statement identifying ending balance", when := "within 20 business days post quarter", refs := [⟨UsLaw.Usc.T25.«s4011», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4011», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause annual audit of Indian trust funds", quote := "shall cause to be conducted an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4012 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4012»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4012», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4012», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay interest claim identified by reconciliation process", cond := ["deposited before October 25, 1994"], quote := "The Secretary shall make payments to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4012», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay verified interest claim presented with supporting documentation", cond := ["deposited before October 25, 1994"], quote := "by the individual and presented to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4021 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4021»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4021», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4021», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "allow tribes greater control over managing trust funds", refs := [⟨UsLaw.Usc.T25.«s4021», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4021», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "demonstrate self-determination in managing trust funds", refs := [⟨UsLaw.Usc.T25.«s4021», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4022 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4022»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4022», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "submit plan to withdraw funds held in trust", quote := "An Indian tribe may, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4022», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4022», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve withdrawal plan within 90 days if tribally approved", when := "within 90 days of receipt", refs := [⟨UsLaw.Usc.T25.«s4022», "b", some 1⟩], quote := "The Secretary shall approve such plan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4022», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4022», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve withdrawal plan if reasonable considering manager capability", when := "within 90 days of receipt", refs := [⟨UsLaw.Usc.T25.«s4022», "b", some 1⟩], quote := "determines such plan to be reasonable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4022», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve withdrawal plan if reasonable considering principal protection", when := "within 90 days of receipt", refs := [⟨UsLaw.Usc.T25.«s4022», "b", some 1⟩], quote := "The protection against substantial loss of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4022», "c", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "trust responsibility ceases upon fund withdrawal", when := "beginning date funds are withdrawn", quote := "any trust responsibility or liability of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4023 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4023»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4023», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve plans for withdrawal of judgment funds", quote := "is authorized to approve plans under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4023», "b", some 1⟩, rules := [{ kind := .effect, who := "judgment fund plans", what := "only funds under specified management acts qualify", quote := "Only such funds held by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4023», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4023», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure judgment fund plan purpose and use followed", quote := "that the purpose and use of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4023», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure only tribal funds withdrawn excluding individual funds", quote := "that only funds held for Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4024 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4024»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4024», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4024», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance for trust fund investment plans", quote := "provide Indian tribes with technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4024», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Department expertise is made fully available", quote := "ensure that legal, financial, and other" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4025 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4025»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4025», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to develop tribal trust investment plans", quote := "authorized to award grants to Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4025», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4025», "b/1", some 2⟩, rules := [{ kind := .effect, who := "grant funds", what := "may be used for employee training and education", refs := [⟨UsLaw.Usc.T25.«s4025», "a", some 0⟩], quote := "training and education of employees responsible" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4025», "b/2", some 3⟩, rules := [{ kind := .effect, who := "grant funds", what := "may be used for building tribal investment capacity", refs := [⟨UsLaw.Usc.T25.«s4025», "a", some 0⟩], quote := "building of tribal capacity for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4025», "b/3", some 4⟩, rules := [{ kind := .effect, who := "grant funds", what := "may be used to develop comprehensive investment plan", refs := [⟨UsLaw.Usc.T25.«s4025», "a", some 0⟩], quote := "development of a comprehensive tribal investment" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4025», "b/4", some 5⟩, rules := [{ kind := .effect, who := "grant funds", what := "may be used for investment plan implementation", refs := [⟨UsLaw.Usc.T25.«s4025», "a", some 0⟩], quote := "implementation and management of tribal trust" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4025», "b/5", some 6⟩, rules := [{ kind := .effect, who := "grant funds", what := "may be used for other appropriate subchapter purposes", refs := [⟨UsLaw.Usc.T25.«s4025», "a", some 0⟩], quote := "such other purposes related to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4026 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4026»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4026», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "return withdrawn trust funds by written notice", quote := "any Indian tribe which has withdrawn" }] }],
    worded := [none] }

noncomputable def c_s4027 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4027»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4027», "", none⟩, rules := [{ kind := .effect, who := "plan submission or approval", what := "does not waive rights or accept account balance", quote := "neither the tribe nor the Secretary" }] }],
    worded := [none] }

noncomputable def c_s4028 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4028»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4028», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on subchapter implementation", when := "beginning one year after October 25, 1994", quote := "submit an annual report to the" }] }],
    worded := [none] }

noncomputable def c_s4029 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4029»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4029», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate final regulations for subchapter implementation", when := "not later than 12 months after October 25, 1994", quote := "Secretary shall promulgate final regulations for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4029», "b", some 1⟩, rules := [{ kind := .effect, who := "subchapter", what := "lack of regulations does not limit subchapter effect", quote := "lack of promulgated regulations shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4041 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4041»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4041», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4041», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide effective management and oversight by establishing Office", refs := [⟨UsLaw.Usc.T25.«s4041», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4041», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure unified reform of trust responsibility practices", refs := [⟨UsLaw.Usc.T25.«s4041», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4041», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure implementation of necessary trust responsibility reforms", refs := [⟨UsLaw.Usc.T25.«s4041», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4042 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4042»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4042», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Special Trustee for American Indians", what := "established within Department of the Interior", quote := "established within the Department of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4042», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4042», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "President", what := "appoint Special Trustee with advice and consent", quote := "appointed by the President, by and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4042», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine Special Trustee compensation at Level II minimum", quote := "paid at a rate determined by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4042», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4042», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure Office continuation until strategic plan reforms implemented", quote := "ensure continuation of the Office until" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4042», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "notify Secretary and Congress 30 days before termination", when := "thirty days prior to proposed termination date", quote := "notify the Secretary and the Congress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4042», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Office of Special Trustee for American Indians", what := "terminates 180 legislative days after notice to Congress", exc := ["Congress extends authorities"], quote := "Office shall terminate 180 legislative days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4043 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4043»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4043», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "submit comprehensive strategic plan for trust management", when := "within one year after initial appointment", quote := "The Special Trustee shall prepare and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "include identification of all reforms to policies and systems", refs := [⟨UsLaw.Usc.T25.«s4043», "a/1", some 1⟩], quote := "Identification of all reforms to the policies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "include provisions for Indian tribe assistance and investment options", refs := [⟨UsLaw.Usc.T25.«s4043», "a/1", some 1⟩], quote := "Provisions for opportunities for Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "include timetable for implementing reforms and office termination date", refs := [⟨UsLaw.Usc.T25.«s4043», "a/1", some 1⟩], quote := "A timetable for implementing the reforms" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "oversee all reform efforts relating to trust responsibilities", quote := "The Special Trustee shall oversee all" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "monitor reconciliation of tribal and IIM trust accounts", quote := "The Special Trustee shall monitor the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "b/2/B/i", some 11⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure Bureau properly accounts for and maximizes investments", quote := "properly to account for and invest" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "b/2/B/ii", some 12⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure Bureau prepares periodic reports to account holders", quote := "to prepare accurate and timely reports" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure Bureau maintains ownership and lease data", quote := "The Special Trustee shall ensure that the Bureau establishes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure BLM establishes enforcement policies for Indian land leases", quote := "The Special Trustee shall ensure that the Bureau of Land" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure MMS enforces compliance with reporting and royalties", quote := "The Special Trustee shall ensure that the Minerals Management Service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/1/A", some 18⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure policies, procedures, and systems are coordinated and integrated", quote := "the policies, procedures, practices, and systems" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/1/B", some 19⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure Department prepares comprehensive written policies and procedures", quote := "the Department prepares comprehensive and coordinated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure Bureau imposes standardized trust fund accounting procedures", quote := "The Special Trustee shall ensure that the Bureau imposes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure trust fund accounting systems are integrated and adequate", quote := "The Special Trustee shall ensure that the trust fund" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/4/A", some 23⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure Bureau land records system interfaces with accounting system", quote := "the land records system of the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/4/B/i", some 25⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure MMS establishes royalty collection and disbursement policies", quote := "the Minerals Management Service establishes policies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/4/B/ii", some 26⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure BLM and Bureau provide periodic lease transaction reports", quote := "the Bureau of Land Management and the Bureau provide" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/5/A", some 28⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "develop and submit consolidated Trust Management program budget", quote := "The Special Trustee shall develop for each" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/5/B", some 29⟩, rules := [{ kind := .duty, who := "program managers", what := "transmit office budget request to Special Trustee", quote := "Each program manager participating in trust management" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/5/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/5/C/i", some 31⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "review each submitted budget request", refs := [⟨UsLaw.Usc.T25.«s4043», "c/5/B", some 29⟩], quote := "review each budget request submitted under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/5/C/ii", some 32⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "certify in writing adequacy of budget request", refs := [⟨UsLaw.Usc.T25.«s4043», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s4043», "c/5/B", some 29⟩], quote := "certify in writing as to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/5/C/iii", some 33⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "notify program manager of certification", refs := [⟨UsLaw.Usc.T25.«s4043», "c/5/C/ii", some 32⟩], quote := "notify the program manager of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/5/D", some 34⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "maintain records of certifications", refs := [⟨UsLaw.Usc.T25.«s4043», "c/5/C", some 30⟩], quote := "The Special Trustee shall maintain records" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/5/E", some 35⟩, rules := [{ kind := .prohibition, who := "program manager", what := "submit reprogramming or transfer request without approval", exc := ["approved by Special Trustee"], quote := "No program manager shall submit" },
        { kind := .prohibition, who := "official of the Department of the Interior", what := "approve reprogramming or transfer request without approval", exc := ["approved by Special Trustee"], quote := "no official of the Department of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "d", some 36⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "provide guidance to assist personnel in problem resolution", quote := "The Special Trustee shall provide such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "e", some 37⟩, rules := [{ kind := .right, who := "Special Trustee and staff", what := "have access to Department records and personnel", quote := "The Special Trustee, and his staff," }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "f", some 38⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "report annually on implementation progress and timetable", refs := [⟨UsLaw.Usc.T25.«s4043», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s4043», "a/2/C", some 5⟩], quote := "The Special Trustee shall report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s4044 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4044»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4044», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit tribal trust fund account reconciliation report", when := "by May 31, 1996", refs := [⟨UsLaw.Usc.T25.«s4044», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s4044», "2", some 1⟩, ⟨UsLaw.Usc.T25.«s4044», "3", some 4⟩], quote := "The Secretary shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4044», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of methodology in reconciliation report", refs := [⟨UsLaw.Usc.T25.«s4044», "", none⟩], quote := "a description of the Secretary’s methodology" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4044», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4044», "2/A", some 2⟩, rules := [{ kind := .right, who := "account holder", what := "attest Secretary provided complete accounting and accept balance", refs := [⟨UsLaw.Usc.T25.«s4044», "", none⟩], quote := "the Secretary has provided the account" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4044», "2/B", some 3⟩, rules := [{ kind := .right, who := "account holder", what := "dispute reconciled balance and provide explanatory statement", refs := [⟨UsLaw.Usc.T25.«s4044», "", none⟩], quote := "the account holder disputes the balance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4044», "3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include statement outlining dispute resolution efforts in report", refs := [⟨UsLaw.Usc.T25.«s4044», "", none⟩, ⟨UsLaw.Usc.T25.«s4044», "2/B", some 3⟩], quote := "a statement by the Secretary with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4045 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4045»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4045», "a", some 0⟩, rules := [{ kind := .power, who := "Special Trustee", what := "employ staff deemed necessary", quote := "The Special Trustee may employ such" },
        { kind := .power, who := "Special Trustee", what := "request staff assistance from within Department", quote := "The Special Trustee may request staff assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4045», "b", some 1⟩, rules := [{ kind := .power, who := "Special Trustee", what := "contract for consulting services and make payments", scope := "as provided by appropriations Acts", quote := "the Special Trustee may enter into" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4046 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4046»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4046», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "establish advisory board on matters within Special Trustee jurisdiction", refs := [⟨UsLaw.Usc.T25.«s4046», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s4046», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s4046», "a/3", some 3⟩, ⟨UsLaw.Usc.T25.«s4046», "a/4", some 4⟩], quote := "the Special Trustee shall establish an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4046», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "advisory board", what := "five members represent trust fund account holders", refs := [⟨UsLaw.Usc.T25.«s4046», "a", some 0⟩], quote := "five members shall represent trust fund" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4046», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "advisory board", what := "two members have trust fund and financial experience", refs := [⟨UsLaw.Usc.T25.«s4046», "a", some 0⟩], quote := "two members shall have practical experience" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4046», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "advisory board", what := "one member has fiduciary investment management experience", refs := [⟨UsLaw.Usc.T25.«s4046», "a", some 0⟩], quote := "one member shall have practical experience" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4046», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "advisory board", what := "one academic member knowledgeable in large organization management", refs := [⟨UsLaw.Usc.T25.«s4046», "a", some 0⟩], quote := "one member, from academia, shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4046», "b", some 5⟩, rules := [{ kind := .effect, who := "advisory board members", what := "serve a term of two years", quote := "Each member shall serve a term" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4046», "c", some 6⟩, rules := [{ kind := .exemption, who := "advisory board", what := "is not subject to chapter 10 of title 5", quote := "The advisory board shall not be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4046», "d", some 7⟩, rules := [{ kind := .effect, who := "advisory board", what := "terminates upon termination of Office of Special Trustee", quote := "The advisory board shall terminate upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4061 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4061»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4061», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out chapter", quote := "There is authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4101», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal responsibility to aid families seeking affordable homes", quote := "the Federal Government has a responsibility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4101», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds responsibility to ensure thriving economy and housing market", quote := "by working to ensure a thriving" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4101», "1/C", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds responsibility to develop intergovernmental and private partnerships", quote := "by developing effective partnerships among the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4101», "2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds unique relationship and responsibility to Indian people", quote := "there exists a unique relationship between" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4101», "3", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds plenary power and unique trust responsibility", quote := "the Constitution of the United States" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4101», "4", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds trust responsibility to improve housing and socioeconomic status", quote := "the Congress, through treaties, statutes, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4101», "5", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds affordable housing essential to special Federal role", quote := "providing affordable homes in safe and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4101», "6", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds acute need for affordable homes in Indian communities", quote := "the need for affordable homes in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4101», "7", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds assistance shall recognize Indian self-determination and self-governance", quote := "Federal assistance to meet these responsibilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4102», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "carry out chapter through Office of Native American Programs", quote := "The Secretary of Housing and Urban" }] }],
    worded := [none] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1", some 0⟩, rules := [{ kind := .definition, who := "adjusted income", what := "annual income remaining after excluding specified amounts", quote := "“adjusted income” means the annual income" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/A", some 1⟩, rules := [{ kind := .effect, who := "adjusted income", what := "exclude $480 per qualifying household member", amt := "$480", quote := "$480 for each member of the family" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/A/ii/I", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/A/ii/II", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/B", some 6⟩, rules := [{ kind := .effect, who := "adjusted income", what := "exclude $400 for an elderly or disabled family", amt := "$400", quote := "$400 for an elderly or disabled family" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/C", some 7⟩, rules := [{ kind := .effect, who := "adjusted income", what := "exclude medical and attendant expenses exceeding 3 percent family income", quote := "The amount by which 3 percent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/D", some 10⟩, rules := [{ kind := .effect, who := "adjusted income", what := "exclude employment- or education-enabling child care expenses", quote := "Child care expenses, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/E", some 11⟩, rules := [{ kind := .effect, who := "adjusted income", what := "exclude earned income of family member under age 18", quote := "amount of any earned income of any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/F", some 12⟩, rules := [{ kind := .effect, who := "adjusted income", what := "exclude excessive work or education travel expenses up to $25 weekly", amt := "$25 per family per week", quote := "Excessive travel expenses, not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/G", some 13⟩, rules := [{ kind := .effect, who := "adjusted income", what := "exclude other amounts provided in Indian housing plan", refs := [⟨UsLaw.Usc.T25.«s4103», "12", some 35⟩], quote := "Such other amounts as may be provided" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "2", some 14⟩, rules := [{ kind := .definition, who := "affordable housing", what := "housing complying with subchapter II requirements", quote := "“affordable housing” means housing that complies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "3", some 15⟩, rules := [{ kind := .definition, who := "drug-related criminal activity", what := "illegal manufacture sale distribution use or possession of controlled substance", quote := "“drug-related criminal activity” means the illegal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "4", some 16⟩, rules := [{ kind := .definition, who := "elderly family", what := "family whose head, spouse, or sole member is elderly", refs := [⟨UsLaw.Usc.T25.«s4103», "5", some 17⟩], quote := "“elderly family” and “near-elderly family” mean" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "5", some 17⟩, rules := [{ kind := .definition, who := "elderly person", what := "person who is at least 62 years of age", quote := "“elderly person” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "6", some 18⟩, rules := [{ kind := .definition, who := "family", what := "includes family with children, elderly, near-elderly, disabled, or single", refs := [⟨UsLaw.Usc.T25.«s4103», "4", some 16⟩, ⟨UsLaw.Usc.T25.«s4103», "16", some 50⟩], quote := "“family” includes a family with or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "7", some 19⟩, rules := [{ kind := .definition, who := "grant beneficiary", what := "Indian tribe on whose behalf a grant is made", quote := "“grant beneficiary” means the Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "8/A", some 21⟩, rules := [{ kind := .definition, who := "housing related community development", what := "tribally owned facility, business, or infrastructure necessary for housing", quote := "“housing related community development” means any facility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "8/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "8/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "8/A/iii/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "8/A/iii/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "8/A/iii/III", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "8/B", some 28⟩, rules := [{ kind := .effect, who := "housing and community development", what := "does not include any Indian Gaming Regulatory Act activity", quote := "does not include any activity conducted" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "9", some 29⟩, rules := [{ kind := .definition, who := "income", what := "income from all sources of each household member under criteria", quote := "“income” means income from all sources" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "9/A", some 30⟩, rules := [{ kind := .effect, who := "income", what := "exclude any amounts not actually received by family", refs := [⟨UsLaw.Usc.T25.«s4103», "9", some 29⟩], quote := "Any amounts not actually received by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "9/B", some 31⟩, rules := [{ kind := .effect, who := "income", what := "exclude amounts eligible for exclusion under referenced provision", refs := [⟨UsLaw.Usc.T25.«s4103», "9", some 29⟩], quote := "Any amounts that would be eligible" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "9/C", some 32⟩, rules := [{ kind := .effect, who := "income", what := "exclude VA disability or dependency and indemnity compensation", refs := [⟨UsLaw.Usc.T25.«s4103», "9", some 29⟩], quote := "Any amounts received by any member" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "10", some 33⟩, rules := [{ kind := .definition, who := "Indian", what := "member of an Indian tribe", refs := [⟨UsLaw.Usc.T25.«s4103», "13", some 36⟩], quote := "“Indian” means any person who is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "11", some 34⟩, rules := [{ kind := .definition, who := "Indian area", what := "area where tribe or entity provides affordable housing assistance", refs := [⟨UsLaw.Usc.T25.«s4103», "2", some 14⟩, ⟨UsLaw.Usc.T25.«s4103», "13", some 36⟩, ⟨UsLaw.Usc.T25.«s4103», "22", some 62⟩], quote := "“Indian area” means the area within" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "12", some 35⟩, rules := [{ kind := .definition, who := "Indian housing plan", what := "plan under referenced section", quote := "“Indian housing plan” means a plan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "13", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "13/A", some 37⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe that is federally recognized or State recognized", refs := [⟨UsLaw.Usc.T25.«s4103», "13/B", some 38⟩, ⟨UsLaw.Usc.T25.«s4103», "13/C", some 39⟩], quote := "“Indian tribe” means a tribe that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "13/B", some 38⟩, rules := [{ kind := .definition, who := "federally recognized tribe", what := "tribe eligible for US special programs for Indians", quote := "“federally recognized tribe” means any Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "13/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "13/C/i", some 40⟩, rules := [{ kind := .definition, who := "State recognized tribe", what := "state-recognized tribe with pre-1996 1937 Act contract and funding", refs := [⟨UsLaw.Usc.T25.«s4103», "13/C/ii", some 43⟩], quote := "“State recognized tribe” means any tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "13/C/i/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "13/C/i/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "13/C/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "13/C/ii/I", some 44⟩, rules := [{ kind := .effect, who := "State recognized tribe", what := "allocation formula determined under tribal eligibility criteria on October 26, 1996", when := "October 26, 1996", quote := "allocation formula under [ref] shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "13/C/ii/II", some 45⟩, rules := [{ kind := .effect, who := "State recognized tribe", what := "does not confer federal rights or obligations for other purposes", quote := "nothing in this paragraph shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "14", some 46⟩, rules := [{ kind := .definition, who := "low-income family", what := "family whose income does not exceed 80 percent median income", refs := [⟨UsLaw.Usc.T25.«s4103», "15", some 47⟩], quote := "“low-income family” means a family whose" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "15", some 47⟩, rules := [{ kind := .definition, who := "median income", what := "greater of Indian area median income or US median income", refs := [⟨UsLaw.Usc.T25.«s4103», "15/A", some 48⟩, ⟨UsLaw.Usc.T25.«s4103», "15/B", some 49⟩], quote := "“median income” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "15/A", some 48⟩, rules := [{ kind := .effect, who := "median income", what := "median income for Indian area determined by Secretary", quote := "median income for the Indian area, which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "15/B", some 49⟩, rules := [{ kind := .effect, who := "median income", what := "median income for the United States", quote := "median income for the United States" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "16", some 50⟩, rules := [{ kind := .definition, who := "near-elderly person", what := "person at least 55 and less than 62 years old", quote := "“near-elderly person” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "17", some 51⟩, rules := [{ kind := .definition, who := "nonprofit", what := "entity whose net earnings do not inure to private benefit", quote := "“nonprofit” means, with respect to an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "18", some 52⟩, rules := [{ kind := .definition, who := "person with disabilities", what := "person having defined disability, impairment, or developmental disability", refs := [⟨UsLaw.Usc.T25.«s4103», "18/A", some 53⟩, ⟨UsLaw.Usc.T25.«s4103», "18/B", some 54⟩, ⟨UsLaw.Usc.T25.«s4103», "18/C", some 58⟩], quote := "“person with disabilities” means a person" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "18/A", some 53⟩, rules := [{ kind := .effect, who := "person with disabilities", what := "satisfies disability definition under referenced section", refs := [⟨UsLaw.Usc.T25.«s4103», "18", some 52⟩], quote := "has a disability as defined in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "18/B", some 54⟩, rules := [{ kind := .effect, who := "person with disabilities", what := "has long-continued indefinite impairment impeding independent living", refs := [⟨UsLaw.Usc.T25.«s4103», "18", some 52⟩], quote := "determined, pursuant to regulations issued by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "18/B/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "18/B/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "18/B/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "18/C", some 58⟩, rules := [{ kind := .effect, who := "person with disabilities", what := "has developmental disability as defined under referenced section", refs := [⟨UsLaw.Usc.T25.«s4103», "18", some 52⟩], quote := "has a developmental disability as defined" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "19", some 59⟩, rules := [{ kind := .definition, who := "recipient", what := "tribe or authorized entity receiving grant amounts under chapter", quote := "“recipient” means an Indian tribe or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "20", some 60⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "“Secretary” means the Secretary of Housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "21", some 61⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, Northern Mariana Islands, territories, possessions, tribes", quote := "“State” means the States of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "22", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "22/A", some 63⟩, rules := [{ kind := .definition, who := "tribally designated housing entity", what := "Indian housing authority established before October 26, 1996 under conditions", refs := [⟨UsLaw.Usc.T25.«s4103», "22/A/i", some 64⟩, ⟨UsLaw.Usc.T25.«s4103», "22/A/ii", some 65⟩, ⟨UsLaw.Usc.T25.«s4103», "22/A/iii", some 66⟩], quote := "With respect to any Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "22/A/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "22/A/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "22/A/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "22/B", some 67⟩, rules := [{ kind := .definition, who := "tribally designated housing entity", what := "non-tribal government entity authorized to receive grants and provide assistance", refs := [⟨UsLaw.Usc.T25.«s4103», "22/B/i", some 68⟩, ⟨UsLaw.Usc.T25.«s4103», "22/B/ii", some 69⟩], quote := "With respect to any Indian tribe that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "22/B/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "22/B/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "22/C", some 70⟩, rules := [{ kind := .power, who := "Indian tribe", what := "authorize or establish tribally designated housing entity to act", refs := [⟨UsLaw.Usc.T25.«s4103», "22", some 62⟩], quote := "may be authorized or established by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s4104 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4104»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "waive Indian housing authority matching fund requirements", cond := ["authority received no Title I HCDA funds"], refs := [⟨UsLaw.Usc.T25.«s4104», "b", some 1⟩, ⟨UsLaw.Usc.T25.«s4104», "c", some 2⟩], quote := "may provide assistance under such program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4104», "b", some 1⟩, rules := [{ kind := .effect, who := "waiver", what := "effective only for fiscal year of waiver until Title I receipt", refs := [⟨UsLaw.Usc.T25.«s4104», "a", some 0⟩], quote := "shall be effective only to the extent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4104», "c", some 2⟩, rules := [{ kind := .definition, who := "housing program", what := "HUD or FmHA program providing financial assistance for housing", quote := "“housing program” means a program under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4111 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4111»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make block grants to Indian tribes for housing activities", quote := "Secretary shall (to the extent amounts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to carry out affordable housing activities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to carry out self-determined housing activities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grant amounts directly to recipient for tribe", quote := "Secretary shall provide the grant amounts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant without compliant submitted Indian housing plan", refs := [⟨UsLaw.Usc.T25.«s4111», "b/2", some 9⟩], quote := "Secretary may make a grant under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "b/1/A", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant for fiscal year", cond := ["tribe submitted Indian housing plan for fiscal year"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "b/1/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant for fiscal year", cond := ["plan determined to comply with statutory requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "waive housing plan requirements up to 90 days for exigent circumstances", refs := [⟨UsLaw.Usc.T25.«s4111», "b/1", some 6⟩], quote := "waive the applicability of the requirements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "c", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use grant for recipient-owned rental or lease-purchase units without cooperation agreement", exc := ["waived by Secretary"], refs := [⟨UsLaw.Usc.T25.«s4111», "d", some 11⟩], quote := "grant amounts provided under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "d", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use grant for recipient-owned rental or lease-purchase units without tax exemption", exc := ["user fee or PILOT paid", "subsection (e) applies"], refs := [⟨UsLaw.Usc.T25.«s4111», "d/1", some 12⟩, ⟨UsLaw.Usc.T25.«s4111», "d/2", some 13⟩, ⟨UsLaw.Usc.T25.«s4111», "e", some 17⟩], quote := "grant amounts provided under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "d/1", some 12⟩, rules := [{ kind := .effect, who := "dwelling units", what := "must be exempt from real and personal property taxes", refs := [⟨UsLaw.Usc.T25.«s4111», "d", some 11⟩], quote := "exempt from all real and personal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "d/2", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "pay user fees or payments in lieu of taxes", refs := [⟨UsLaw.Usc.T25.«s4111», "d", some 11⟩, ⟨UsLaw.Usc.T25.«s4111», "d/2/A", some 14⟩, ⟨UsLaw.Usc.T25.«s4111», "d/2/B", some 15⟩, ⟨UsLaw.Usc.T25.«s4111», "d/2/C", some 16⟩], quote := "recipient for the tribe makes annual" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "d/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "d/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "d/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "e", some 17⟩, rules := [{ kind := .permission, who := "recipient", what := "receive grant despite noncompliance with tax exemption if local government contributes", refs := [⟨UsLaw.Usc.T25.«s4111», "d", some 11⟩, ⟨UsLaw.Usc.T25.«s4111», "d/2", some 13⟩], quote := "recipient that does not comply with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "f/1", some 19⟩, rules := [{ kind := .effect, who := "grant amount", what := "allocation amount for the single Indian tribe", refs := [⟨UsLaw.Usc.T25.«s4111», "f", some 18⟩], quote := "amount of the allocation under [ref]" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "f/2", some 20⟩, rules := [{ kind := .effect, who := "grant amount", what := "sum of allocation amounts for each represented tribe", refs := [⟨UsLaw.Usc.T25.«s4111», "f", some 18⟩], quote := "sum of the amounts of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "g", some 21⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use grant funds for non-subchapter II activities inconsistent with plan", exc := ["authorized under subsection (h) or part B"], refs := [⟨UsLaw.Usc.T25.«s4111», "h", some 22⟩], quote := "amounts provided under a grant under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "h", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize recipient by regulation to use percentage of grant for administration", quote := "Secretary shall, by regulation, authorize each" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "i", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable efforts to maximize private sector participation", quote := "recipient shall make all reasonable efforts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "j", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "j/1", some 25⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "deemed Executive agency for federal supply source access upon election", quote := "considered to be an Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "j/2", some 26⟩, rules := [{ kind := .right, who := "Indian tribe", what := "access sources of supply as Executive agency employees upon election", quote := "have access to sources of supply" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "k", some 27⟩, rules := [{ kind := .effect, who := "tribal preference laws", what := "apply to administration of single-tribe grant", quote := "tribal employment and contract preference laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s4112 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4112»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for tribes to submit 1-year housing plans", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for tribally designated housing entities to submit plans", refs := [⟨UsLaw.Usc.T25.«s4112», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for the review of submitted housing plans", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit housing plan in form prescribed by Secretary", quote := "be in such form as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include paragraph (2) required information in housing plan", refs := [⟨UsLaw.Usc.T25.«s4112», "b/2", some 9⟩], quote := "contain the information described in paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/A/i", some 11⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include types of households receiving assistance in housing plan", quote := "types of household to receive assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/A/ii", some 12⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include types and levels of assistance in housing plan", quote := "types and levels of assistance to be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/A/iii", some 13⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include number of planned housing units in plan", quote := "number of units planned to be produced" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/A/iv/I", some 15⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include description of housing to be demolished or disposed", quote := "description of any housing to be demolished" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/A/iv/II", some 16⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include timetable for housing demolition or disposition", quote := "timetable for the demolition or disposition" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/A/iv/III", some 17⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include other required info on demolition or disposition", quote := "any other information required by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/A/v", some 18⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "describe plan to maintain viability of 1937 Act housing", quote := "protect and maintain the viability of housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/A/vi", some 19⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include anticipated outcomes in housing plan", quote := "outcomes anticipated to be achieved by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/B/i", some 21⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "describe low-income Indian housing needs and geographic distribution consistency", quote := "estimated housing needs and the need for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/B/ii", some 22⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "describe estimated housing needs for all jurisdiction Indian families", quote := "estimated housing needs for all Indian families" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/C/i", some 24⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include recipient operating budget identifying available financial resources", quote := "operating budget for the recipient, in such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/C/ii", some 25⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include committed resource uses including affordable housing and administration", quote := "uses to which those resources will be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/D/i", some 27⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include certification of compliance with Civil Rights Act Title II", quote := "recipient will comply with the applicable provisions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/D/ii", some 28⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include certification of maintaining adequate housing insurance coverage", quote := "recipient will maintain adequate insurance coverage" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/D/iii", some 29⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include certification of effective eligibility, admission, and occupancy policies", quote := "policies are in effect and are available" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/D/iv", some 30⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include certification of effective rent and homebuyer payment policies", quote := "policies are in effect and are available for review by the Secretary and the public governing rents" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/D/v", some 31⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include certification of effective management and maintenance policies", quote := "policies are in effect and are available for review by the Secretary and the public governing the management" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/D/vi", some 32⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include certification of recipient compliance with referenced section", quote := "certification that the recipient will comply with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "c", some 33⟩, rules := [{ kind := .permission, who := "tribally designated housing entity", what := "prepare and submit housing plan on behalf of tribe", cond := ["tribe reviewed and authorized or delegated authority"], refs := [⟨UsLaw.Usc.T25.«s4112», "c/1", some 34⟩, ⟨UsLaw.Usc.T25.«s4112», "c/2", some 35⟩], quote := "may be prepared and submitted on behalf" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "c/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "d", some 36⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "cover more than one tribe in plan", cond := ["subsection (c) certification met by each covered beneficiary"], refs := [⟨UsLaw.Usc.T25.«s4112», "c", some 33⟩], quote := "may cover more than 1 Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "e", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish plan content requirements by regulation", quote := "established by regulation, pursuant to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s4113 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4113»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct limited review of each submitted Indian housing plan", quote := "conduct a limited review of each Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify tribe and housing entity whether plan complies within 60 days", when := "within 60 days after receiving plan", quote := "notify each Indian tribe for which a" },
        { kind := .effect, who := "Indian tribe", what := "plan is deemed compliant if Secretary fails to timely notify", when := "expiration of 60-day period", refs := [⟨UsLaw.Usc.T25.«s4113», "b", some 3⟩], quote := "shall be considered, for purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4113», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify noncompliance reasons and modifications needed in subsection (a) notice", cond := ["Secretary determines plan does not comply"], refs := [⟨UsLaw.Usc.T25.«s4113», "a", some 0⟩], quote := "specify in the notice under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4113», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "review plan contents for statutory compliance if considered necessary", quote := "Secretary shall review the plan (including any" },
        { kind := .effect, who := "Indian housing plan", what := "plan is deemed incomplete if required section 4112 certifications missing", quote := "plan shall be deemed to be incomplete" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4113», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4113», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4113», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4113», "d", some 8⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "update plan for succeeding year by submitting only necessary change info", quote := "tribe may comply with the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4113», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4113», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "review self-determined activities info only for section 4145a(b)(2) compliance", quote := "shall review the information included in an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4113», "e/2", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve or disapprove plan based on self-determined activities content", quote := "may not approve or disapprove an Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4114 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4114»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "retain program income realized from chapter grant amounts", cond := ["realized after initial disbursement", "used for housing"], refs := [⟨UsLaw.Usc.T25.«s4114», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s4114», "a/1/B", some 3⟩], quote := "may retain any program income that is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "restrict access to or reduce grant amount based solely on listed factors", refs := [⟨UsLaw.Usc.T25.«s4114», "a/1", some 1⟩], quote := "may not restrict access to or reduce" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "a/3", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "exclude small amounts from program income by regulation", quote := "exclude from consideration as program income any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "a/4", some 10⟩, rules := [{ kind := .exemption, who := "developer's fee income", what := "exclude regular developer's fee for tax credit project from program income", cond := ["approved by State housing credit agency"], quote := "shall not be considered to be program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "b/1", some 12⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include prevailing wage payment provisions and certifications in contracts", quote := "shall contain a provision requiring that not" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "uncompensated volunteer", what := "exempt volunteer receiving only expenses, benefits, or nominal fee from prevailing wages", cond := ["not otherwise employed in construction work"], refs := [⟨UsLaw.Usc.T25.«s4114», "b/1", some 12⟩], quote := "shall not apply to any individual who" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "contract or agreement", what := "exempt contract covered by tribal prevailing wage laws from paragraph (1)", refs := [⟨UsLaw.Usc.T25.«s4114», "b/1", some 12⟩], quote := "Paragraph (1) shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4115 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4115»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by regulation for release of project funds upon tribal environmental assumption", quote := "may by regulation provide for the release" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue environmental review regulations only after consulting CEQ", quote := "issue regulations to carry out this section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide in regulations for monitoring environmental reviews under this section", quote := "provide for the monitoring of the environmental" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "a/2/B/ii", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "facilitate training for performance of environmental reviews", quote := "facilitate training for the performance of such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "a/2/B/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide in regulations for suspension or termination of assumed environmental responsibilities", quote := "provide for the suspension or termination of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "a/3", some 8⟩, rules := [{ kind := .effect, who := "recipient", what := "Secretary's duties under paragraph (2)(B) do not limit assumed tribal responsibility", refs := [⟨UsLaw.Usc.T25.«s4115», "a/2/B", some 4⟩], quote := "shall not be construed to limit or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve release of funds only upon timely request and subsection (c) certification", cond := ["request submitted at least 15 days prior"], refs := [⟨UsLaw.Usc.T25.«s4115», "c", some 10⟩], quote := "approve the release of funds subject to" },
        { kind := .effect, who := "Secretary", what := "certification approval satisfies NEPA and related environmental responsibilities of Secretary", quote := "approval of the Secretary of any such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "c/1", some 11⟩, rules := [{ kind := .duty, who := "tribe", what := "submit environmental certification in form acceptable to Secretary", quote := "be in a form acceptable to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "c/2", some 12⟩, rules := [{ kind := .duty, who := "tribe", what := "execute environmental certification by qualified tribal chief executive or officer", quote := "be executed by the chief executive officer" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "c/3", some 13⟩, rules := [{ kind := .duty, who := "tribe", what := "specify in certification that tribe fully carried out environmental responsibilities", refs := [⟨UsLaw.Usc.T25.«s4115», "a", some 0⟩], quote := "specify that the tribe has fully carried" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "c/4/A", some 15⟩, rules := [{ kind := .duty, who := "certifying officer", what := "consent to assume status of responsible Federal official under NEPA", refs := [⟨UsLaw.Usc.T25.«s4115», "a", some 0⟩], quote := "consents to assume the status of a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "c/4/B", some 16⟩, rules := [{ kind := .duty, who := "certifying officer", what := "accept Federal court jurisdiction on behalf of tribe and officer", quote := "authorized and consents on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "d", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "waive environmental review requirements upon making specified determinations", refs := [⟨UsLaw.Usc.T25.«s4115», "d/1", some 18⟩, ⟨UsLaw.Usc.T25.«s4115», "d/2", some 19⟩, ⟨UsLaw.Usc.T25.«s4115», "d/3", some 20⟩, ⟨UsLaw.Usc.T25.«s4115», "d/4", some 21⟩], quote := "may waive the requirements under this section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "d/4", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4116 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4116»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish transition requirements by notice in Federal Register", when := "not later than 90 days after October 26, 1996", quote := "Secretary shall, by notice issued in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "invite public comments regarding transition requirements and final regulations", quote := "invite public comments regarding such transition requirements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include general notice of proposed rulemaking for final regulations", refs := [⟨UsLaw.Usc.T25.«s4116», "b", some 5⟩], quote := "include a general notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final regulations to carry out chapter", when := "not later than September 1, 1997", quote := "issue final regulations necessary to carry out" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue all chapter regulations via Title 5 negotiated rulemaking", quote := "issued according to a negotiated rulemaking procedure" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish negotiated rulemaking committee following reauthorization acts", when := "within 180 days after enactment of reauthorization Act", refs := [⟨UsLaw.Usc.T25.«s4116», "b/2/A", some 8⟩], quote := "establish a negotiated rulemaking committee, in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/2/B/ii/I", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "adapt committee procedures to government-to-government relationship and limit members", quote := "adapt the procedures under the subchapter described" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/2/B/ii/II", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "preclude participation of tribally designated housing entities chosen by tribes", quote := "shall not preclude the participation of tribally" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/2/C/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate negotiated rulemaking", when := "within 90 days after enactment of reauthorization Act", quote := "initiate a negotiated rulemaking in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/2/C/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations pursuant to section", when := "within 2 years after enactment of reauthorization Act", quote := "promulgate regulations pursuant to this section by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/2/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "review regulations in consultation with Indian tribes", when := "not less frequently than once every 7 years", quote := "review the regulations promulgated pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "c", some 18⟩, rules := [{ kind := .effect, who := "§", what := "section takes effect on October 26, 1996", when := "on October 26, 1996", quote := "section shall take effect on October 26," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4117 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4117»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4117», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for grants under subchapter", when := "fiscal years 2009 through 2013", quote := "authorized to be appropriated for grants under" },
        { kind := .effect, who := "§", what := "section takes effect on October 26, 1996", when := "on October 26, 1996", quote := "section shall take effect on October 26," }] }],
    worded := [none] }

noncomputable def c_s4131 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4131»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist affordable housing on reservations for low-income Indian families", quote := "to assist and promote affordable housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure private mortgage access and promote tribal self-sufficiency", quote := "to ensure better access to private" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "coordinate housing activities with other community development activities", quote := "to coordinate activities to provide housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "plan and integrate infrastructure resources with tribal housing development", quote := "to plan for and integrate infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote private capital markets in Indian country", quote := "to promote the development of private" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "limit assistance to low-income Indian families", exc := ["provided under paragraphs (2) and (4)", "loan guarantees under subchapter VI"], refs := [⟨UsLaw.Usc.T25.«s4131», "b/2", some 8⟩, ⟨UsLaw.Usc.T25.«s4131», "b/4", some 12⟩, ⟨UsLaw.Usc.T25.«s4191», "", none⟩], quote := "assistance under eligible housing activities under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/2/A", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "provide affordable housing assistance to non-low-income families", cond := ["Secretary approves activities due to housing need"], refs := [⟨UsLaw.Usc.T25.«s4131», "b/1", some 7⟩], quote := "a recipient may provide housing or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/2/B", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "establish limits on assistance for non-low-income families", quote := "The Secretary shall establish limits on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/3", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "provide housing assistance to essential family", cond := ["recipient determines presence essential and need unmet"], refs := [⟨UsLaw.Usc.T25.«s4131», "b/1", some 7⟩], quote := "a recipient may provide housing or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/4", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide housing assistance to law enforcement officer", cond := ["officer qualifies and presence may deter crime"], refs := [⟨UsLaw.Usc.T25.«s4131», "b/4/A", some 13⟩, ⟨UsLaw.Usc.T25.«s4131», "b/4/B", some 16⟩], quote := "A recipient may provide housing or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/4/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/4/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/5", some 17⟩, rules := [{ kind := .permission, who := "recipient", what := "provide housing assistance to law enforcement officer", cond := ["officer qualifies and presence may deter crime"], refs := [⟨UsLaw.Usc.T25.«s4131», "b/1", some 7⟩], quote := "a recipient may provide housing or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/6", some 18⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "require preference for tribal members or other Indian families", quote := "" },
        { kind := .duty, who := "recipient", what := "subject housing activities to plan preference", cond := ["housing plan provides for preference"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4132 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4132»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "1", some 0⟩, rules := [{ kind := .definition, who := "affordable housing activities", what := "provision of modernization or operating assistance under prior contracts", refs := [⟨UsLaw.Usc.T25.«s4132», "", none⟩], quote := "The provision of modernization or operating" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "2", some 1⟩, rules := [{ kind := .definition, who := "affordable housing activities", what := "acquisition, construction, reconstruction, or rehabilitation of affordable housing", refs := [⟨UsLaw.Usc.T25.«s4132», "", none⟩], quote := "The acquisition, new construction, reconstruction, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "3", some 2⟩, rules := [{ kind := .definition, who := "affordable housing activities", what := "provision of housing-related services for affordable housing", refs := [⟨UsLaw.Usc.T25.«s4132», "", none⟩], quote := "The provision of housing-related services for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "4", some 3⟩, rules := [{ kind := .definition, who := "affordable housing activities", what := "provision of management services for affordable housing", refs := [⟨UsLaw.Usc.T25.«s4132», "", none⟩], quote := "The provision of management services for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "5", some 4⟩, rules := [{ kind := .definition, who := "affordable housing activities", what := "provision of safety, security, and crime prevention measures", refs := [⟨UsLaw.Usc.T25.«s4132», "", none⟩], quote := "The provision of safety, security, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "6", some 5⟩, rules := [{ kind := .definition, who := "affordable housing activities", what := "housing activities under model programs approved by Secretary", refs := [⟨UsLaw.Usc.T25.«s4132», "", none⟩], quote := "Housing activities under model programs that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "7/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct and submit feasibility study for demonstration project", quote := "Secretary shall conduct and submit to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "7/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit demonstration project study to specified congressional committees", when := "Not later than 1 year after November 13, 2002", quote := "Secretary shall submit the study conducted" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "8/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct and submit feasibility study for self-determination project", quote := "Secretary shall conduct and submit to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "8/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit self-determination study to specified congressional committees", when := "Not later than 1 year after November 13, 2002", quote := "Secretary shall submit the study conducted" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "9/A", some 13⟩, rules := [{ kind := .definition, who := "affordable housing activities", what := "deposit of amounts into administration and planning reserve account", exc := ["exceeding limit in subparagraph (B)"], refs := [⟨UsLaw.Usc.T25.«s4132», "9/B", some 14⟩, ⟨UsLaw.Usc.T25.«s4132», "", none⟩], quote := "Subject to subparagraph (B), the deposit" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "9/B", some 14⟩, rules := [{ kind := .effect, who := "reserve account", what := "maximum amount is one-fourth of 5-year average annual administration amount", amt := "<= 1/4 of 5-year average", refs := [⟨UsLaw.Usc.T25.«s4132», "2", some 1⟩, ⟨UsLaw.Usc.T25.«s4132», "9/A", some 13⟩], quote := "shall consist of not more than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4133 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4133»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "develop written policies governing rents and homebuyer payments", quote := "each recipient shall develop written policies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "limit low-income family monthly rent or payment to 30 percent", amt := "<= 30% monthly adjusted income", quote := "may not exceed 30 percent of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4133», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "reserve and use grant amounts for housing maintenance and operation", quote := "reserve and use for operating assistance" },
        { kind := .permission, who := "recipient", what := "demolish or dispose of Indian housing pursuant to regulations", quote := "demolishing or disposing of Indian housing referred" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4133», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain adequate insurance coverage for housing units", quote := "Each recipient shall maintain adequate insurance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4133», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "develop written policies governing eligibility, admission, and occupancy", quote := "Each recipient shall develop written policies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4133», "e", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "develop policies governing management and maintenance of housing", quote := "Each recipient shall develop policies governing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4133», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4133», "f/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require grant amounts to be used earlier than tribal plan", quote := "Secretary shall not require those amounts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4133», "f/2", some 9⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "use unused grant amount during any subsequent fiscal year", quote := "may be used by the Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4133», "g", some 10⟩, rules := [{ kind := .exemption, who := "recipient", what := "competitive procurement rules do not apply to purchases under $5,000", amt := "< $5,000", quote := "recipient shall not be required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4134 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4134»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4134», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant amounts through equity, loans, subsidies, or approved forms", refs := [⟨UsLaw.Usc.T25.«s4135», "", none⟩], quote := "discretion to use grant amounts for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4134», "a/2", some 2⟩, rules := [{ kind := .right, who := "recipient", what := "establish terms of assistance", quote := "right to establish the terms of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4134», "b", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "invest grant amounts in securities and obligations approved by Secretary", quote := "A recipient may invest grant amounts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4135 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4135»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4135», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make rental housing available only to low-income family at initial occupancy", scope := "rental housing", quote := "is made available for occupancy only" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4135», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make existing housing available for purchase only to low-income family", scope := "purchase of existing housing", quote := "made available for purchase only by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4135», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "make lease-purchase housing available only to low-income family at agreement", scope := "lease-purchase agreement", quote := "made available for lease-purchase only by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4135», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "make housing to be constructed available only to low-income family", scope := "contract to purchase housing to be constructed", quote := "made available for purchase only by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4135», "a/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain affordability for remaining useful life or Secretary-determined period", exc := ["foreclosure or transfer avoiding termination without avoidance purpose"], refs := [⟨UsLaw.Usc.T25.«s4135», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T25.«s4135», "a/2/B", some 8⟩], quote := "each dwelling unit in the housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4135», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4135», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4135», "b", some 9⟩, rules := [{ kind := .effect, who := "housing assisted under s4131(b)(2)", what := "considered affordable housing", refs := [⟨UsLaw.Usc.T25.«s4131», "b/2", some 8⟩, ⟨UsLaw.Usc.T25.«s4135», "a", some 0⟩], quote := "shall be considered affordable housing for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4135», "c", some 10⟩, rules := [{ kind := .exemption, who := "homebuyer successor", what := "binding commitments requirement does not apply to subsequent owner", refs := [⟨UsLaw.Usc.T25.«s4135», "a/2", some 6⟩], quote := "shall not apply to a family" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4137 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4137»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4137», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "a/1", some 1⟩, rules := [{ kind := .duty, who := "housing owner or manager", what := "utilize leases that do not contain unreasonable terms", exc := ["otherwise provided by or inconsistent with tribal law"], quote := "do not contain unreasonable terms and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "a/2", some 2⟩, rules := [{ kind := .duty, who := "housing owner or manager", what := "utilize leases requiring maintenance under housing codes and standards", exc := ["otherwise provided by or inconsistent with tribal law"], quote := "require the owner or manager to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "a/3", some 3⟩, rules := [{ kind := .duty, who := "housing owner or manager", what := "utilize leases requiring adequate written notice of lease termination", exc := ["otherwise provided by or inconsistent with tribal law"], quote := "require the owner or manager to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "a/4", some 4⟩, rules := [{ kind := .duty, who := "housing owner or manager", what := "specify resident opportunity to examine relevant documents before hearing", exc := ["otherwise provided by or inconsistent with tribal law"], quote := "specify that, with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "a/5", some 5⟩, rules := [{ kind := .duty, who := "housing owner or manager", what := "require lease termination only for serious violation or good cause", exc := ["otherwise provided by or inconsistent with tribal law"], quote := "require that the owner or manager" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "a/6", some 6⟩, rules := [{ kind := .duty, who := "housing owner or manager", what := "provide lease termination for threatening activity or criminal activity", exc := ["otherwise provided by or inconsistent with tribal law"], refs := [⟨UsLaw.Usc.T25.«s4137», "a/6/A", some 7⟩, ⟨UsLaw.Usc.T25.«s4137», "a/6/B", some 8⟩, ⟨UsLaw.Usc.T25.«s4137», "a/6/C", some 9⟩], quote := "provide that the owner or manager" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "a/6/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "b/1", some 11⟩, rules := [{ kind := .duty, who := "owner or manager", what := "adopt tenant selection policies consistent with low-income housing purpose", quote := "written tenant and homebuyer selection policies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "b/2", some 12⟩, rules := [{ kind := .duty, who := "owner or manager", what := "adopt tenant selection policies related to eligibility and lease ability", quote := "reasonably related to program eligibility and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "b/3/A", some 14⟩, rules := [{ kind := .duty, who := "owner or manager", what := "select tenants and homebuyers from written waiting list", quote := "selection of tenants and homebuyers from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "b/3/B", some 15⟩, rules := [{ kind := .duty, who := "owner or manager", what := "promptly notify rejected applicants in writing with grounds", quote := "prompt notification in writing to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4138 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4138»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4138», "a", some 0⟩, rules := [{ kind := .duty, who := "law enforcement agencies", what := "provide criminal conviction records upon request to tribes or TDHEs", exc := ["juvenile records not authorized by state, tribal, or local law"], refs := [⟨UsLaw.Usc.T25.«s4138», "b", some 1⟩], quote := "shall, upon request, provide information" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4138», "b", some 1⟩, rules := [{ kind := .duty, who := "law enforcement agencies", what := "provide juvenile conviction information only if authorized by applicable law", refs := [⟨UsLaw.Usc.T25.«s4138», "a", some 0⟩], quote := "provide information under this paragraph relating" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4138», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient tribe or TDHE", what := "use criminal information solely for authorized purposes and maintain confidentiality", quote := "An Indian tribe or tribally designated" },
        { kind := .power, who := "Secretary", what := "establish confidentiality procedures by regulation", quote := "Secretary shall, by regulation, establish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4139 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4139»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4139», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "take appropriate action upon noncompliance with useful life requirement", refs := [⟨UsLaw.Usc.T25.«s4135», "a/2", some 6⟩, ⟨UsLaw.Usc.T25.«s4161», "", none⟩], quote := "Secretary shall take appropriate action under" }] }],
    worded := [none] }

noncomputable def c_s4140 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4140»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4140», "", none⟩, rules := [{ kind := .effect, who := "low-income housing funds", what := "existing 1937 Act funds deemed assistance under this chapter", quote := "shall be considered assistance under this" }] }],
    worded := [none] }

noncomputable def c_s4145 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4145»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4145», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish self-determined housing program providing tribe spending flexibility", refs := [⟨UsLaw.Usc.T25.«s4111», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s4145a : Coverage :=
  { sec := UsLaw.Usc.T25.«s4145a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4145a», "a", some 0⟩, rules := [{ kind := .definition, who := "qualifying Indian tribe", what := "tribe or TDHE meeting grant, plan, and audit requirements", refs := [⟨UsLaw.Usc.T25.«s4145a», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s4145a», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s4145a», "a/3", some 3⟩], quote := "term “qualifying Indian tribe” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145a», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145a», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145a», "b", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "use specified grant amounts under self-determined program", when := "for each of fiscal years 2009 through 2013", refs := [⟨UsLaw.Usc.T25.«s4145a», "c", some 7⟩], quote := "recipient for each qualifying Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145a», "c", some 7⟩, rules := [{ kind := .effect, who := "self-determined program amount", what := "lesser of 20 percent of grant or $2,000,000", amt := "<= min(20% of grant, $2,000,000)", refs := [⟨UsLaw.Usc.T25.«s4145a», "b", some 6⟩, ⟨UsLaw.Usc.T25.«s4145a», "c/1", some 8⟩, ⟨UsLaw.Usc.T25.«s4145a», "c/2", some 9⟩], quote := "exceeding the lesser of—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145a», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145a», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4145b : Coverage :=
  { sec := UsLaw.Usc.T25.«s4145b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4145b», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "use amounts only for authorized housing activities benefiting eligible families", refs := [⟨UsLaw.Usc.T25.«s4135», "", none⟩, ⟨UsLaw.Usc.T25.«s4131», "b", some 6⟩], quote := "used only for housing activities, as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145b», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use self-determined funds for commercial or economic development", quote := "may not be used for commercial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4145c : Coverage :=
  { sec := UsLaw.Usc.T25.«s4145c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the program under this part", what := "provisions of subchapter I, part A, and III-VIII inapplicable", exc := ["otherwise specifically provided in this chapter"], refs := [⟨UsLaw.Usc.T25.«s4145c», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "amounts made available", what := "provisions of subchapter I, part A, and III-VIII inapplicable", exc := ["otherwise specifically provided in this chapter"], refs := [⟨UsLaw.Usc.T25.«s4145c», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/1", some 4⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/1", some 4⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/2", some 5⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/2", some 5⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/3", some 6⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/3", some 6⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/4", some 7⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/4", some 7⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/5", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t25/s4112/b/4", what := "applies to the program and amounts made available", quote := "Section 4112(b)(4) of this title" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/6", some 9⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/6", some 9⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/7", some 10⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/7", some 10⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/8", some 11⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/8", some 11⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/9", some 12⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/9", some 12⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/10", some 13⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/10", some 13⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/11", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t25/s4136", what := "applies to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4136», "", none⟩], quote := "Section 4136 of this title" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/12", some 15⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/12", some 15⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/13", some 16⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/13", some 16⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/14", some 17⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/14", some 17⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/15", some 18⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/15", some 18⟩], quote := "shall apply to the program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4145d : Coverage :=
  { sec := UsLaw.Usc.T25.«s4145d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct a review of results achieved by the program", when := "during calendar year 2011", refs := [⟨UsLaw.Usc.T25.«s4145d», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s4145d», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s4145d», "a/3", some 3⟩, ⟨UsLaw.Usc.T25.«s4145d», "a/4", some 4⟩], quote := "the Secretary shall conduct a review" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress describing information obtained", when := "not later than December 31, 2011", refs := [⟨UsLaw.Usc.T25.«s4145d», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s4145d», "b/1", some 6⟩, ⟨UsLaw.Usc.T25.«s4145d», "b/2", some 7⟩], quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "b/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "c", some 12⟩, rules := [{ kind := .duty, who := "recipients", what := "provide requested information to the Secretary in sufficient detail", quote := "recipients participating in the program under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s3323, c_s3324, c_s3325, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3407, c_s3408, c_s3409, c_s3410, c_s3411, c_s3412, c_s3413, c_s3416, c_s3417, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3506, c_s3507, c_s3601, c_s3602, c_s3611, c_s3612, c_s3613, c_s3614, c_s3621, c_s3631, c_s3651, c_s3652, c_s3653, c_s3661, c_s3662, c_s3663, c_s3664, c_s3665, c_s3665a, c_s3666, c_s3681, c_s3682, c_s3701, c_s3702, c_s3703, c_s3711, c_s3712, c_s3713, c_s3714, c_s3715, c_s3731, c_s3732, c_s3733, c_s3734, c_s3741, c_s3742, c_s3743, c_s3744, c_s3745, c_s3746, c_s3801, c_s3802, c_s3803, c_s3804, c_s3805, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s3907, c_s3908, c_s4001, c_s4011, c_s4012, c_s4021, c_s4022, c_s4023, c_s4024, c_s4025, c_s4026, c_s4027, c_s4028, c_s4029, c_s4041, c_s4042, c_s4043, c_s4044, c_s4045, c_s4046, c_s4061, c_s4101, c_s4102, c_s4103, c_s4104, c_s4111, c_s4112, c_s4113, c_s4114, c_s4115, c_s4116, c_s4117, c_s4131, c_s4132, c_s4133, c_s4134, c_s4135, c_s4137, c_s4138, c_s4139, c_s4140, c_s4145, c_s4145a, c_s4145b, c_s4145c, c_s4145d]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3323, c_s3324, c_s3325, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3406, c_s3407, c_s3408, c_s3409, c_s3410, c_s3411, c_s3412, c_s3413, c_s3416, c_s3417, c_s3501, c_s3502, c_s3503].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3504, c_s3505, c_s3506, c_s3507, c_s3601, c_s3602, c_s3611, c_s3612, c_s3613, c_s3614].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3621, c_s3631, c_s3651, c_s3652, c_s3653, c_s3661, c_s3662, c_s3663, c_s3664, c_s3665, c_s3665a, c_s3666, c_s3681, c_s3682, c_s3701, c_s3702, c_s3703, c_s3711, c_s3712, c_s3713, c_s3714, c_s3715, c_s3731, c_s3732, c_s3733, c_s3734, c_s3741, c_s3742, c_s3743, c_s3744, c_s3745, c_s3746, c_s3801, c_s3802, c_s3803, c_s3804, c_s3805].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s3907, c_s3908, c_s4001, c_s4011, c_s4012, c_s4021, c_s4022, c_s4023, c_s4024, c_s4025, c_s4026, c_s4027, c_s4028, c_s4029, c_s4041, c_s4042, c_s4043, c_s4044, c_s4045, c_s4046, c_s4061, c_s4101, c_s4102, c_s4103, c_s4104, c_s4111, c_s4112].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s4113, c_s4114, c_s4115, c_s4116, c_s4117, c_s4131, c_s4132, c_s4133, c_s4134, c_s4135, c_s4137, c_s4138, c_s4139, c_s4140, c_s4145, c_s4145a, c_s4145b, c_s4145c, c_s4145d].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T25.N7
