import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S7
import UsLaw.Cfr.T43.S8
import UsLaw.Cfr.T43.S9
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T43.S1

namespace UsLaw.Rules.Cfr.T43.N41
open UsLaw

noncomputable def c_s3285_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3285.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3285.1», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "terminate unit agreement for noncompliance", quote := "BLM may terminate a unit agreement" }] }],
    worded := [none] }

noncomputable def c_s3285_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3285.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3285.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3285.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3285.2», "b/1", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "approve voluntary termination of unit agreement", cond := ["certified majority interest agreement", "after obligation well before participating area"], quote := "BLM may approve the voluntary termination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3285.2», "b/2", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "approve voluntary termination of unit agreement", cond := ["certified majority interest agreement", "commercial development and public interest assured"], quote := "BLM may approve the voluntary termination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3285.2», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3285.2», "b/2/ii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s3286_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3286.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3286.1», "", none⟩, rules := [{ kind := .permission, who := "unit agreement", what := "use the specified model agreement language", quote := "A unit agreement may use the" }] }],
    worded := [none] }

noncomputable def c_s3287_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3287.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3287.1», "", none⟩, rules := [{ kind := .permission, who := "unit operator", what := "request BLM to suspend unit obligations", quote := "may provide a written request to BLM" },
        { kind := .power, who := "BLM", what := "specify term and requirements of suspension", quote := "BLM will specify the term of" }] }],
    worded := [none] }

noncomputable def c_s3287_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3287.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3287.2», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "grant suspension of unit obligations", cond := ["prevented by qualifying events", "exercised due care and diligence"], refs := [⟨UsLaw.Cfr.T43.«s3287.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3287.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3287.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3287.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3287.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3287.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s3287.2», "a/7", some 7⟩], quote := "BLM may grant a suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3287.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3287.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3287.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3287.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3287.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3287.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3287.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3287.2», "b", some 8⟩, rules := [{ kind := .power, who := "BLM", what := "deny request for suspension of obligations", cond := ["suspension involves lengthy or indefinite period"], quote := "BLM may deny the request for" },
        { kind := .power, who := "BLM", what := "grant suspension of subsequent drilling obligations", cond := ["in the public interest"], quote := "BLM may grant a suspension of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3287_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3287.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3287.3», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "suspend terms of unit agreement", when := "during effective suspension period", quote := "BLM may suspend any terms of" },
        { kind := .effect, who := "involved unit terms", what := "tolled during period of suspension", when := "during the period of the suspension", quote := "the involved unit terms are tolled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3287.3», "b", some 1⟩, rules := [{ kind := .duty, who := "unit operator", what := "ensure all interests notified of suspension", quote := "unit operator must ensure all interests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3287_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3287.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3287.4», "", none⟩, rules := [{ kind := .right, who := "unit operator or adversely affected person", what := "appeal BLM decision regarding unit administration", refs := [⟨UsLaw.Cfr.T43.«s3200.5», "", none⟩], quote := "adversely affected person may appeal a" }] }],
    worded := [none] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s34.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 34 regulations", what := "implement ANGTA section 17 and Condition 11", quote := "purpose of these regulations is to" }] }],
    worded := [none] }

noncomputable def c_s34_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s34.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Inspector", what := "review practices of recipients, contractors, or subcontractors", quote := "The Federal Inspector will review the practices" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Inspector", what := "monitor and verify status of MBEs and FBEs", quote := "will continually monitor and verify the status" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaints alleging discrimination or noncompliance with Federal Inspector", refs := [⟨UsLaw.Cfr.T43.«s34.10», "a/1", some 1⟩], quote := "shall be filed with the Federal Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint within 180 days of alleged discrimination", exc := ["time extended for good cause"], quote := "must be filed within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "include specified contact, act, and other information", quote := "The complaint should include the name" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "b/4", some 7⟩, rules := [{ kind := .effect, who := "filing of complaint", what := "does not constitute Title VII filing with EEOC", exc := ["agencies by agreement provide otherwise"], quote := "shall not constitute the filing of a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "c", some 8⟩, rules := [{ kind := .duty, who := "Federal Inspector", what := "promptly investigate possible noncompliance", quote := "will make a prompt investigation whenever information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Federal Inspector", what := "establish enforcement procedures within 90 days of effective date", refs := [⟨UsLaw.Cfr.T43.«s34.10», "d/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s34.10», "d/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s34.10», "d/4", some 13⟩, ⟨UsLaw.Cfr.T43.«s34.10», "d/5", some 14⟩], quote := "establish the procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Federal Inspector", what := "initiate action upon complaints within 35 days", when := "within 35 days of filing", quote := "will initiate action upon all complaints within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Federal Inspector", what := "attempt informal resolution through conference, conciliation, and persuasion", cond := ["investigation indicates probable noncompliance"], refs := [⟨UsLaw.Cfr.T43.«s34.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s34.10», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s34.10», "c", some 8⟩], quote := "will attempt to resolve the matter by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "d/4", some 13⟩, rules := [{ kind := .procedure, who := "Federal Inspector", what := "resolve noncompliance through written agreement with specified provisions", refs := [⟨UsLaw.Cfr.T43.«s34.10», "d/3", some 12⟩], quote := "Resolution shall be effected through a written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "d/5", some 14⟩, rules := [{ kind := .duty, who := "Federal Inspector", what := "notify complainant and investigated person if no enforcement warranted", quote := "shall so inform the complainant, if any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "d/6", some 15⟩, rules := [{ kind := .duty, who := "Federal Inspector", what := "adhere to paragraphs (d)(2) through (5) during interim period", refs := [⟨UsLaw.Cfr.T43.«s34.10», "d/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s34.10», "d/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s34.10», "d/4", some 13⟩, ⟨UsLaw.Cfr.T43.«s34.10», "d/5", some 14⟩], quote := "shall at a minimum adhere to paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "e", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "intimidate or retaliate against individual exercising protected rights", quote := "No person shall intimidate, threaten, coerce" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s34_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s34.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s34.11», "", none⟩, rules := [{ kind := .power, who := "Federal Inspector", what := "enforce provisions through orders, civil actions, or other means", refs := [⟨UsLaw.Cfr.T43.«s34.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s34.11», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s34.11», "c", some 2⟩], quote := "will be enforced through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.11», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s34_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s34.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s34.2», "", none⟩, rules := [{ kind := .effect, who := "Part 34 regulations", what := "apply to activities under ANGTA Federal authorizations", quote := "regulations apply to all activities including" }] }],
    worded := [none] }

noncomputable def c_s34_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s34.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "a", some 0⟩, rules := [{ kind := .definition, who := "ANGTA", what := "Alaska Natural Gas Transportation Act of 1976", refs := [⟨UsLaw.Usc.T15.«s719», "", none⟩], quote := "ANGTA means the Alaska Natural Gas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "b", some 1⟩, rules := [{ kind := .definition, who := "ANGTS", what := "Alaska Natural Gas Transportation System", quote := "ANGTS means the Alaska Natural Gas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "c", some 2⟩, rules := [{ kind := .definition, who := "affirmative action plan", what := "statement of actions to overcome barrier effects", quote := "affirmative action plan means a statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "d", some 3⟩, rules := [{ kind := .definition, who := "applicant", what := "person seeking Federal authorization under ANGTA", quote := "applicant means a person who has" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "e", some 4⟩, rules := [{ kind := .definition, who := "contract", what := "agreement for supplies, services, property, or authorizations", quote := "contract means any agreement or arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "f", some 5⟩, rules := [{ kind := .definition, who := "contractor", what := "person party to contract with recipient or applicant", refs := [⟨UsLaw.Cfr.T43.«s34.3», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s34.3», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s34.3», "p", some 19⟩], quote := "contractor means a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "g", some 6⟩, rules := [{ kind := .definition, who := "discrimination", what := "action or omission causing unequal treatment based on protected classes", quote := "discrimination means an action or a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Federal Inspector", what := "official appointed by President pursuant to ANGTA 7(a)(5)", quote := "Federal Inspector means the official appointed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "i", some 8⟩, rules := [{ kind := .definition, who := "female business enterprise (FBE)", what := "entity owned and controlled by women meeting 51% thresholds", amt := "51%", quote := "female business enterprise (FBE) means a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "j/1", some 10⟩, rules := [{ kind := .definition, who := "Black", what := "person with origins in Black African racial groups", quote := "Black, all persons having origins in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "j/2", some 11⟩, rules := [{ kind := .definition, who := "Hispanic", what := "person of Spanish culture or origin", quote := "Hispanic, all persons of Mexican, Puerto" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "j/3", some 12⟩, rules := [{ kind := .definition, who := "Asian and Pacific Islander", what := "person with origins in Far East, Subcontinent, Pacific", quote := "Asian and Pacific Islander, all persons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "j/4", some 13⟩, rules := [{ kind := .definition, who := "American Indian or Alaskan Native", what := "person having origins in original North American peoples", quote := "American Indian or Alaskan Native, all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "k", some 14⟩, rules := [{ kind := .definition, who := "minority business enterprise (MBE)", what := "entity owned and controlled by minorities meeting 51% thresholds", amt := "51%", quote := "minority business enterprise (MBE) means a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "l", some 15⟩, rules := [{ kind := .definition, who := "person", what := "entity including recipients, contractors, agencies, or individuals", quote := "person includes recipients, contractors, subcontractors," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "m", some 16⟩, rules := [{ kind := .definition, who := "President's Decision", what := "President's Decision and Report to Congress, September 1977", quote := "President's Decision means the President's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "n", some 17⟩, rules := [{ kind := .definition, who := "procurement", what := "acquisition of personal property and nonpersonal services", quote := "procurement means the acquisition (and directly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "o", some 18⟩, rules := [{ kind := .definition, who := "procurement practice", what := "course of conduct taken to effect procurement", refs := [⟨UsLaw.Cfr.T43.«s34.3», "n", some 17⟩], quote := "procurement practice means any course of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "p", some 19⟩, rules := [{ kind := .definition, who := "recipient", what := "entity receiving ANGTA Federal authorization", quote := "recipient means any corporation association, joint" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "q", some 20⟩, rules := [{ kind := .definition, who := "subcontract", what := "agreement related to performing one or more contracts", refs := [⟨UsLaw.Cfr.T43.«s34.3», "e", some 4⟩], quote := "subcontract means any agreement or arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "r", some 21⟩, rules := [{ kind := .definition, who := "vendor", what := "person selling goods or services for ANGTS", refs := [⟨UsLaw.Cfr.T43.«s34.3», "b", some 1⟩], quote := "vendor means a person who sells" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s34_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s34.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate or exclude from benefits on protected grounds", quote := "No person shall, on the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate in activities to which part applies", refs := [⟨UsLaw.Cfr.T43.«s34.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s34.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s34.4», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T43.«s34.4», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s34.4», "b/3", some 7⟩], quote := "No person shall directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "employers", what := "discriminate in employment policies and practices", quote := "Employment policies and practices of employers," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "labor unions", what := "discriminate in union employment policies and practices", quote := "Employment policies and practices of labor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "employment agencies", what := "discriminate in agency employment policies and practices", quote := "Employment policies and practices of employment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate in procurement practices", quote := "Procurement practices, including manner of procurement," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/3/i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "deny service, financial aid, or benefit", quote := "Denial to an individual or establishment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "provide disparate service, financial aid, or benefit", quote := "Provision of any service, financial aid," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/3/iii", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "subject individual to segregation or separate treatment", quote := "Subjection of an individual to segregation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/3/iv", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "restrict individual in enjoyment of advantage", quote := "Restriction of an individual in any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/3/v", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "apply disparate criteria for admission or eligibility", quote := "Treatment of an individual that is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/3/vi", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "deny individual opportunity to participate differently", quote := "Denial to an individual of an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/3/vii", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "deny participation on planning or advisory body", quote := "opportunity to participate as a member" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/3/viii", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "use discriminatory criteria or methods of administration", quote := "Use of criteria or methods of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/3/ix", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "select site substantially impairing non-discrimination objectives", quote := "Selection of a site or location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "c/1", some 18⟩, rules := [{ kind := .effect, who := "specific enumeration", what := "does not limit general prohibition in paragraph (a)", refs := [⟨UsLaw.Cfr.T43.«s34.4», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s34.4», "b", some 1⟩], quote := "specific forms of prohibited discrimination in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "c/2", some 19⟩, rules := [{ kind := .exemption, who := "affirmative action plan compliance", what := "exempt from being deemed violation of this section", refs := [⟨UsLaw.Cfr.T43.«s34.4», "", none⟩], quote := "Action taken in compliance with an" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s34_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s34.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s34.5», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include non-segregation and non-discrimination assurances", when := "filed after effective date", quote := "Every application for a certificate, permit," },
        { kind := .duty, who := "contractor or subcontractor", what := "include non-segregation and non-discrimination assurances", cond := ["contract amount is $10,000 or more"], amt := "$10,000", quote := "every contract covered hereunder to provide" },
        { kind := .duty, who := "recipient, contractor, or subcontractor", what := "require non-segregation assurance in subcontracts of $10,000+", cond := ["subcontract amount is $10,000 or more"], amt := "$10,000", quote := "require a similar assurance in every" }] }],
    worded := [none] }

noncomputable def c_s34_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s34.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s34.6», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include Equal Opportunity Clause in each authorization", refs := [⟨UsLaw.Cfr.T43.«s34.6», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s34.6», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s34.6», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s34.6», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s34.6», "e", some 4⟩], quote := "shall include the following Equal Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "not discriminate directly or indirectly", quote := "will not discriminate directly or indirectly" },
        { kind := .duty, who := "recipient, contractor, or subcontractor", what := "take affirmative action to utilize MBE and FBE", quote := "will take affirmative action to utilize" },
        { kind := .duty, who := "recipient, contractor, or subcontractor", what := "assure applicants and employees treated without discrimination", quote := "assure that applicants for employment are" },
        { kind := .duty, who := "recipient, contractor, or subcontractor", what := "assure individuals and establishments provided benefits without discrimination", quote := "assure that individuals and establishments are" },
        { kind := .duty, who := "recipient, contractor, or subcontractor", what := "post notices setting forth equal opportunity terms", quote := "agrees to post in conspicuous places" },
        { kind := .duty, who := "recipient, contractor, or subcontractor", what := "notify interested individuals of section 17 obligations", quote := "notify interested individuals, such as bidders" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "comply with rules implementing section 17 and Condition 11", quote := "will comply with all rules, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "furnish information and reports and permit facility access", quote := "will furnish all information and reports" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.6», "d", some 3⟩, rules := [{ kind := .power, who := "Federal Inspector", what := "effect compliance through ANGTA or other legal procedures", cond := ["noncompliance occurs"], quote := "compliance may be effected through procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.6», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "include paragraphs (a) through (e) in covered contracts", exc := ["orders in any year will not exceed $10,000"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T43.«s34.6», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s34.6», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s34.6», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s34.6», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s34.6», "e", some 4⟩], quote := "will include the provisions of paragraphs" },
        { kind := .duty, who := "recipient, contractor, or subcontractor", what := "take action directed by Federal Inspector to enforce provisions", quote := "will take such action with respect" },
        { kind := .permission, who := "contractor", what := "request United States enter litigation to protect US interests", cond := ["involved or threatened with subcontractor litigation"], quote := "contractor may request the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.6», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant and union", what := "ensure project labor agreement includes Equal Opportunity Clause", quote := "must be consistent with the provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s34.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s34.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Equal Opportunity Clause", what := "deemed incorporated into every covered authorization, agreement, and contract", refs := [⟨UsLaw.Cfr.T43.«s34.6», "e", some 4⟩], quote := "shall be deemed incorporated into every" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.7», "b", some 1⟩, rules := [{ kind := .effect, who := "affirmative action plans", what := "deemed incorporated into covered authorizations, contracts, and subcontracts", quote := "shall be deemed incorporated into the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s34.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "obtain approved affirmative action plan conforming to requirements", when := "within 120 days after effective date", refs := [⟨UsLaw.Cfr.T43.«s34.8», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c", some 7⟩, ⟨UsLaw.Cfr.T43.«s34.8», "d", some 59⟩, ⟨UsLaw.Cfr.T43.«s34.8», "d/4", some 67⟩], quote := "applicants or recipients shall have an" },
        { kind := .duty, who := "applicant or recipient", what := "set overall goals and timetables for minorities and women", quote := "affirmative action plan must set forth" },
        { kind := .duty, who := "applicant or recipient", what := "publish approved goals and include in contract bid specifications", refs := [⟨UsLaw.Cfr.T43.«s34.8», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s34.8», "d/4", some 67⟩], quote := "approved goals and timetables shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "submit affirmative action plan to Federal Inspector for approval", cond := ["50 or more employees", "contract $1,000,000 or more", "in effect on effective date"], when := "within 150 days after effective date", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T43.«s34.8», "d", some 59⟩], quote := "within one hundred and fifty (150)" },
        { kind := .duty, who := "contractor and subcontractor", what := "submit affirmative action plan to Federal Inspector for approval", cond := ["50 or more employees", "contract $1,000,000 or more", "awarded after effective date"], when := "at award or 150 days after, whichever later", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T43.«s34.8», "d", some 59⟩], quote := "awarded contracts for $1,000,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "require bidders with 50+ employees develop affirmative action plan", exc := ["bidder obtained exemption under paragraph (d)(5)"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T43.«s34.8», "c/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/2", some 16⟩, ⟨UsLaw.Cfr.T43.«s34.8», "d/5", some 68⟩], quote := "require, as one of the specifications" },
        { kind := .duty, who := "bidder", what := "apply affirmative action plan to all associated facilities", quote := "plan must apply to each of" },
        { kind := .duty, who := "contractor, subcontractor, and bidder", what := "include plan in executed contract subject to Federal Inspector revision", quote := "plan must be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "b/2", some 5⟩, rules := [{ kind := .effect, who := "requirements of paragraph (b)(1)", what := "apply to bidders with cumulative contract awards totaling $50,000+", cond := ["bidder has workforce of 50+ employees"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T43.«s34.8», "b/1", some 4⟩], quote := "requirements of paragraph (b)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "b/3", some 6⟩, rules := [{ kind := .duty, who := "bidder", what := "develop written affirmative action plan regarding procurement and contracting", amt := "$150,000", refs := [⟨UsLaw.Cfr.T43.«s34.8», "c/3", some 28⟩], quote := "All bidders for contracts of $150,000" },
        { kind := .duty, who := "bidder", what := "submit procurement affirmative action plan to Federal Inspector", when := "at time contract is awarded", refs := [⟨UsLaw.Cfr.T43.«s34.8», "c/3", some 28⟩], quote := "must be submitted to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "include deficiency analyses, specific goals, timetables, and annual updates", quote := "acceptable affirmative action plan must include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/1", some 8⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "analyze all operations offering services, financial aid, or benefits", refs := [⟨UsLaw.Cfr.T43.«s34.8», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/1/iv", some 12⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/1/v", some 13⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/1/vi", some 14⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/1/vii", some 15⟩], quote := "required to specifically address and analyze" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/1/vi", some 14⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "include operational information ensuring prohibited actions do not occur", refs := [⟨UsLaw.Cfr.T43.«s34.8», "b/3", some 6⟩], quote := "Information on all areas of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/1/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "applicant, recipient, contractor, or subcontractor", what := "address all employment aspects and include required DOL commitments", quote := "address all aspects of employment in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/2/ii/A", some 19⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include goals and timetables for each ANGTS segment", refs := [⟨UsLaw.Cfr.T43.«s34.8», "c/2/ii/A/1", some 20⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/2/ii/A/2", some 21⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/2/ii/A/3", some 22⟩], quote := "affirmative action plan of the applicants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/2/ii/A/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/2/ii/A/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/2/ii/A/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/2/ii/A/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/2/ii/A/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/2/ii/A/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/2/ii/B", some 26⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "base goals and timetables on overall segment goals", quote := "shall contain goals and timetables based" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/2/iii", some 27⟩, rules := [{ kind := .exemption, who := "recipient, contractor, or subcontractor", what := "employment preference consistent with 41 CFR 60-2.12(j) permitted", quote := "It shall not be a violation" },
        { kind := .definition, who := "reservation", what := "same meaning as in 25 CFR 80.1, 91.1, and 93.1", scope := "Alaska", quote := "term “reservation” in Alaska shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/i", some 29⟩, rules := [{ kind := .duty, who := "applicant, recipient, contractor, or subcontractor", what := "develop affirmative action plan affording MBEs and FBEs opportunity", cond := ["contract is $150,000 or more"], amt := "$150,000", quote := "develop for the Federal Inspector's approval" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/ii", some 30⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include specific dollar goals and timetables for MBEs and FBEs", refs := [⟨UsLaw.Cfr.T43.«s34.8», "c/3/ii/A", some 31⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/ii/B", some 32⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/ii/C", some 33⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/ii/D", some 34⟩], quote := "affirmative action plan of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/ii/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/ii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/ii/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/ii/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/A", some 36⟩, rules := [{ kind := .duty, who := "applicant, recipient, contractor, or subcontractor", what := "include analysis of procurement procedures and deficiency correction steps", quote := "An in-depth analysis of all areas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/B", some 37⟩, rules := [{ kind := .duty, who := "applicant, recipient, contractor, or subcontractor", what := "include description of contracting opportunities and dollar projections", quote := "description of all contracting opportunities to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/C", some 38⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "include specific dollar goals and timetables based on segment goals", quote := "Specific dollar goals for MBE's and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D", some 39⟩, rules := [{ kind := .duty, who := "applicant, recipient, contractor, or subcontractor", what := "describe actions maximizing MBE and FBE participation", refs := [⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/1", some 40⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/2", some 41⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/3", some 42⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/4", some 43⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/5", some 44⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/6", some 45⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/7", some 46⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/8", some 47⟩], quote := "description of all actions that will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/6", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/7", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/8", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/E", some 48⟩, rules := [{ kind := .duty, who := "applicant, recipient, contractor, or subcontractor", what := "develop and maintain separate source listings of MBEs and FBEs", refs := [⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/E/1", some 49⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/E/2", some 50⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/E/3", some 51⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/E/4", some 52⟩], quote := "develop and maintain separate source listings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/E/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/E/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/E/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/E/4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/4/i", some 54⟩, rules := [{ kind := .duty, who := "applicant, recipient, contractor, or subcontractor", what := "include grievance mechanism for resolving plan implementation disputes", quote := "plan must include a grievance mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/4/ii", some 55⟩, rules := [{ kind := .duty, who := "applicant, recipient, contractor, or subcontractor", what := "maintain copy of all complaints, records, and resolutions", quote := "copy of all complaints, related records" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/5/i", some 57⟩, rules := [{ kind := .duty, who := "applicant, recipient, contractor, or subcontractor", what := "compile and maintain data supporting required analyses and plans", quote := "Data supporting the analyses and plans" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/5/ii", some 58⟩, rules := [{ kind := .duty, who := "applicant, recipient, contractor, or subcontractor", what := "make plan and supporting data available to Federal Inspector", when := "upon request", quote := "supporting data shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "d/1", some 60⟩, rules := [{ kind := .duty, who := "applicant, contractor, or subcontractor", what := "provide Federal Inspector compliance information at plan submission", refs := [⟨UsLaw.Cfr.T43.«s34.8», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s34.8», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s34.8», "d/1/i", some 61⟩, ⟨UsLaw.Cfr.T43.«s34.8», "d/1/ii", some 62⟩, ⟨UsLaw.Cfr.T43.«s34.8», "d/1/iii", some 63⟩, ⟨UsLaw.Cfr.T43.«s34.8», "d/1/iv", some 64⟩], quote := "provide the Federal Inspector with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "d/1/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "d/1/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "d/1/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "d/1/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "d/2", some 65⟩, rules := [{ kind := .duty, who := "Federal Inspector", what := "consider conducting on-site review before covered awards", quote := "Federal Inspector shall consider conducting an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "d/3", some 66⟩, rules := [{ kind := .power, who := "Federal Inspector", what := "determine adequacy of affirmative action plans", quote := "Federal Inspector will determine whether the" },
        { kind := .duty, who := "recipient, contractor, or subcontractor", what := "correct plan deficiencies in consultation with Federal Inspector", cond := ["deficiencies found to exist"], quote := "shall correct the deficiencies in consultation" },
        { kind := .power, who := "Federal Inspector", what := "enforce compliance through ANGTA or other law", cond := ["deficiencies not corrected to satisfaction"], quote := "Inspector may enforce compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "d/4", some 67⟩, rules := [{ kind := .duty, who := "Federal Inspector", what := "publicize approved segment goals and timetables", when := "upon approval of affirmative action plan", quote := "Federal Inspector shall publicize the goals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "d/5", some 68⟩, rules := [{ kind := .power, who := "Federal Inspector", what := "grant exemptions from paragraph (b) requirements to demonstrated bidders", refs := [⟨UsLaw.Cfr.T43.«s34.8», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s34.8», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s34.8», "b/3", some 6⟩], quote := "Federal Inspector may, upon request" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s34_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s34.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s34.9», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "submit compliance reports to Federal Inspector", quote := "shall submit to the Federal Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.9», "b", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "permit Federal Inspector normal business hours access to records", quote := "permit access by the Federal Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.9», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to report or permit access", what := "constitutes non-compliance and grounds for enforcement or sanctions", quote := "constitutes non-compliance with the Equal Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.9», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient or required entity", what := "make affirmative action plan available for inspection upon request", quote := "make the plan available for inspection" },
        { kind := .duty, who := "recipient or required entity", what := "maintain plan copy and post notice at employment places", quote := "copy of the plan shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3400_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3400.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "implement cited mineral leasing and management laws", refs := [⟨UsLaw.Cfr.T43.«s3400.0-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3400.0-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3400.0-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3400.0-3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3400.0-3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3400.0-3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s3400.0-3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s3400.0-3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T43.«s3400.0-3», "a/9", some 9⟩], quote := "issued under the authority of and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-3», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-3», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-3», "b", some 10⟩, rules := [{ kind := .purpose, who := "Department", what := "identify authority citations in subsequent subparts", quote := "Specific citations of authority in subsequent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3400_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3400.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "alluvial valley floor", what := "meaning in 30 CFR Chapter VII", quote := "Alluvial valley floor has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "authorized officer", what := "employee of BLM delegated authority", quote := "authorized officer means any employee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "bonus", what := "value in excess of rentals and royalties", quote := "Bonus means that value in excess" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "bypass coal", what := "isolated coal deposit not economically minable separately", refs := [⟨UsLaw.Cfr.T43.«s3425.1-4», "", none⟩], quote := "Bypass coal means an isolated coal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "casual use", what := "activities not ordinarily leading to appreciable disturbance", quote := "Casual use means activities which do" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "f", some 5⟩, rules := [{ kind := .definition, who := "certificate of bidding rights", what := "right granted to apply credited value", quote := "Certificate of bidding rights means a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "g", some 6⟩, rules := [{ kind := .definition, who := "coal deposits", what := "Federally owned coal deposits except Indian trust", quote := "Coal deposits mean all Federally owned" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "h", some 7⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of the Interior", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "i", some 8⟩, rules := [{ kind := .definition, who := "Director", what := "Director of BLM unless otherwise indicated", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "j", some 9⟩, rules := [{ kind := .definition, who := "environmental assessment", what := "document prepared consistent with 40 CFR 1508.9", quote := "Environmental assessment means a document prepared" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "k", some 10⟩, rules := [{ kind := .definition, who := "exploration", what := "meaning in 43 CFR 3480.0-5(a)(17)", refs := [⟨UsLaw.Cfr.T43.«s3480.0-5», "a/17", some 27⟩], quote := "Exploration has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "l", some 11⟩, rules := [{ kind := .definition, who := "exploration license", what := "license issued by authorized officer to explore", quote := "Exploration license means a license issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "m", some 12⟩, rules := [{ kind := .definition, who := "exploration plan", what := "meaning in 43 CFR 3480.0-5(a)(18)", refs := [⟨UsLaw.Cfr.T43.«s3480.0-5», "a/18", some 28⟩], quote := "Exploration plan has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "n", some 13⟩, rules := [{ kind := .definition, who := "fair market value", what := "cash amount knowledgeable willing parties would exchange", quote := "Fair market value means that amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "o", some 14⟩, rules := [{ kind := .definition, who := "Federal lands", what := "lands owned by United States excluding Indian", quote := "Federal lands mean lands owned by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "p", some 15⟩, rules := [{ kind := .definition, who := "governmental entity", what := "Federal or state agency producing public electricity", quote := "Governmental entity means a Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "q", some 16⟩, rules := [{ kind := .definition, who := "interest in a lease, application or bid", what := "title, royalty, operating right, or claim", refs := [⟨UsLaw.Cfr.T43.«s3472.1-3», "b", some 3⟩], quote := "Interest in a lease, application or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "r", some 17⟩, rules := [{ kind := .definition, who := "lease", what := "Federal coal exploration and extraction lease", quote := "Lease means a Federal lease, issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "s", some 18⟩, rules := [{ kind := .definition, who := "lease bond", what := "security assuring payment of obligations under lease", quote := "Lease bond means the bond or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "t", some 19⟩, rules := [{ kind := .definition, who := "licensee", what := "holder of an exploration license", quote := "Licensee means the holder of an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "u", some 20⟩, rules := [{ kind := .definition, who := "license to mine", what := "license issued under part 3440", quote := "License to mine means a license" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "v", some 21⟩, rules := [{ kind := .definition, who := "Logical Mining Unit", what := "meaning in 43 CFR 3480.0-5(a)(22)", refs := [⟨UsLaw.Cfr.T43.«s3480.0-5», "a/22", some 32⟩], quote := "Logical Mining Unit has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "w", some 22⟩, rules := [{ kind := .definition, who := "Logical Mining Unit reserves", what := "meaning in 43 CFR 3480.0-5(a)(23)", refs := [⟨UsLaw.Cfr.T43.«s3480.0-5», "a/23", some 33⟩], quote := "Logical Mining Unit reserves has the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "x", some 23⟩, rules := [{ kind := .definition, who := "maximum economic recovery", what := "meaning in 43 CFR 3480.0-5(a)(24)", refs := [⟨UsLaw.Cfr.T43.«s3480.0-5», "a/24", some 34⟩], quote := "Maximum economic recovery has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "y", some 24⟩, rules := [{ kind := .definition, who := "mineral leasing laws", what := "Mineral Leasing Act and Acquired Lands Act", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T30.«s351», "", none⟩], quote := "Mineral leasing laws mean the Mineral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "z", some 25⟩, rules := [{ kind := .definition, who := "mining plan", what := "resource recovery and protection plan", quote := "Mining plan means a resource recovery" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "aa", some 26⟩, rules := [{ kind := .definition, who := "Mining Supervisor", what := "the authorized officer", quote := "Mining Supervisor means the authorized officer." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "bb", some 27⟩, rules := [{ kind := .definition, who := "mining unit", what := "area containing technically recoverable coal supporting operation", quote := "Mining unit means an area containing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "cc", some 28⟩, rules := [{ kind := .definition, who := "operator", what := "lessee, licensee, or authorized operator on lease", quote := "Operator means a lessee, exploration licensee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "dd", some 29⟩, rules := [{ kind := .definition, who := "permit", what := "meaning set forth in 30 CFR Chapter VII", quote := "Permit has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "ee", some 30⟩, rules := [{ kind := .definition, who := "permit area", what := "meaning set forth in 30 CFR Chapter VII", quote := "Permit area has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "ff", some 31⟩, rules := [{ kind := .definition, who := "public bodies", what := "agencies, political subdivisions, rural cooperatives, nonprofit corporations", quote := "Public bodies means Federal and state" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "gg", some 32⟩, rules := [{ kind := .definition, who := "qualified surface owner", what := "natural person or majority-held corporation meeting residency", refs := [⟨UsLaw.Cfr.T43.«s3400.0-5», "gg/1", some 33⟩, ⟨UsLaw.Cfr.T43.«s3400.0-5», "gg/2", some 34⟩, ⟨UsLaw.Cfr.T43.«s3400.0-5», "gg/3", some 35⟩], quote := "Qualified surface owner means the natural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "gg/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "gg/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "gg/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "hh", some 36⟩, rules := [{ kind := .definition, who := "reserves", what := "meaning in 43 CFR 3480.0-5(a)(37)", quote := "Reserves has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "ii", some 37⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "jj", some 38⟩, rules := [{ kind := .definition, who := "sole party in interest", what := "party vested with all rights under lease", quote := "Sole party in interest means a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "kk", some 39⟩, rules := [{ kind := .definition, who := "split estate", what := "land where surface is non-Federal, coal Federal", quote := "Split estate means land in which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "ll", some 40⟩, rules := [{ kind := .definition, who := "substantial legal and financial commitments", what := "significant investments made on long-term coal contract", quote := "Substantial legal and financial commitments means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "mm", some 41⟩, rules := [{ kind := .definition, who := "surface coal mining operations", what := "surface activities under SMCRA section 701(28)", refs := [⟨UsLaw.Usc.T30.«s1291», "28", some 27⟩], quote := "Surface coal mining operations means activities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "nn", some 42⟩, rules := [{ kind := .definition, who := "surface management agency", what := "Federal agency with jurisdiction over surface lands", quote := "Surface management agency means the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "oo", some 43⟩, rules := [{ kind := .definition, who := "Surface Mining Officer", what := "regulatory authority defined in 30 CFR Chapter VII", quote := "Surface Mining Officer means the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "pp", some 44⟩, rules := [{ kind := .definition, who := "valid existing rights", what := "definition in 30 CFR 761.5", refs := [⟨UsLaw.Cfr.T43.«s3461.1», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.5», "", none⟩], quote := "Valid existing rights as used in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "qq", some 45⟩, rules := [{ kind := .definition, who := "written consent", what := "signed document granting permission for surface mining", refs := [⟨UsLaw.Cfr.T43.«s3400.0-5», "qq/1", some 46⟩, ⟨UsLaw.Cfr.T43.«s3400.0-5», "qq/2", some 47⟩, ⟨UsLaw.Cfr.T43.«s3400.0-5», "qq/3", some 48⟩, ⟨UsLaw.Cfr.T43.«s3400.0-5», "qq/4", some 49⟩, ⟨UsLaw.Cfr.T43.«s3400.0-5», "qq/5", some 50⟩], quote := "Written consent means the document or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "qq/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "qq/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "qq/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "qq/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "qq/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "rr", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "rr/1", some 52⟩, rules := [{ kind := .definition, who := "arm's length transaction", what := "transfer of lease interest without common control", scope := "section 2(a)(2)(A) of the Act", quote := "Arm's length transaction means the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "rr/2", some 53⟩, rules := [{ kind := .definition, who := "bracket", what := "10-year period beginning on coal production date", scope := "section 2(a)(2)(A) of the Act", quote := "Bracket means a 10-year period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "rr/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "rr/3/i", some 55⟩, rules := [{ kind := .effect, who := "voting securities ownership over 50 percent", what := "constitutes control", scope := "section 2(a)(2)(A) of the Act", quote := "Ownership in excess of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "rr/3/ii", some 56⟩, rules := [{ kind := .effect, who := "voting securities ownership of 20 through 50 percent", what := "creates a presumption of control", scope := "section 2(a)(2)(A) of the Act", quote := "creates a presumption of control" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "rr/3/iii", some 57⟩, rules := [{ kind := .effect, who := "voting securities ownership under 20 percent", what := "creates presumption of noncontrol", scope := "section 2(a)(2)(A) of the Act", quote := "creates a presumption of noncontrol." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "rr/4", some 58⟩, rules := [{ kind := .definition, who := "entity", what := "person, association, corporation, or controlled affiliates", scope := "section 2(a)(2)(A) of the Act", quote := "Entity means any person, association, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "rr/5", some 59⟩, rules := [{ kind := .definition, who := "holds and has held", what := "cumulative time holding working interest in lease", scope := "section 2(a)(2)(A) of the Act", quote := "Holds and has held means the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "rr/6", some 60⟩, rules := [{ kind := .definition, who := "producing", what := "actually severing coal, processing, loading, or transporting", scope := "section 2(a)(2)(A) of the Act", refs := [⟨UsLaw.Cfr.T43.«s3400.0-5», "rr/6/i", some 61⟩, ⟨UsLaw.Cfr.T43.«s3400.0-5», "rr/6/ii", some 62⟩], quote := "Producing means actually severing coal." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "rr/6/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.0-5», "rr/6/ii", some 62⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s3400_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3400.1», "a", some 0⟩, rules := [{ kind := .effect, who := "coal license or lease issuance", what := "does not preclude other mineral permits or entries", quote := "shall preclude neither the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.1», "b", some 1⟩, rules := [{ kind := .effect, who := "presence of other minerals or permits", what := "does not preclude coal license or lease granting", quote := "shall not preclude the granting of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3400_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3400.2», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue coal leases on Federal lands", exc := ["lands in excluded statutory systems or categories"], refs := [⟨UsLaw.Cfr.T43.«s3400.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3400.2», "b", some 9⟩, ⟨UsLaw.Cfr.T43.«s3400.2», "c", some 10⟩], quote := "Secretary may issue coal leases on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.2», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.2», "c", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3400_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3400.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3400.3-1», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue leases on other Federal agency lands", cond := ["surface management agency official consents"], quote := "may be issued only with the" }] }],
    worded := [none] }

noncomputable def c_s3400_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3400.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3400.3-2», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue leases on military or naval acquired lands", cond := ["Secretary of Defense consents", "governmental entity qualifies"], refs := [⟨UsLaw.Cfr.T43.«s3400.3-2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3400.3-2», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3400.3-2», "c", some 2⟩], quote := "Secretary may issue leases with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.3-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.3-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.3-2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3400_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3400.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3400.3-3», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue surface coal mining leases on National Forests", cond := ["tract assessed acceptable under Criterion No. 1"], refs := [⟨UsLaw.Cfr.T43.«s3400.3-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3461.1», "", none⟩], quote := "Secretary may issue leases that authorize" }] }],
    worded := [none] }

noncomputable def c_s3400_3_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3400.3-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3400.3-4», "", none⟩, rules := [{ kind := .exemption, who := "coal deposits held in trust for Indians", what := "Group 3400 regulations do not apply", refs := [⟨UsLaw.Cfr.T43.«s3400.0-5», "o", some 14⟩], quote := "regulations in this group do not" }] }],
    worded := [none] }

noncomputable def c_s3400_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3400.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3400.4», "a", some 0⟩, rules := [{ kind := .establishment, who := "BLM and states", what := "Department-state regional coal team for each region", refs := [⟨UsLaw.Cfr.T43.«s3400.5», "", none⟩], quote := "regional coal team shall be established" },
        { kind := .establishment, who := "Director of BLM", what := "Director representative as chairperson of regional coal team", quote := "Director's representative shall be chairperson of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.4», "b", some 1⟩, rules := [{ kind := .duty, who := "regional coal team", what := "guide phases of coal activity planning process", refs := [⟨UsLaw.Cfr.T43.«s3420.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s3420.3-4», "", none⟩], quote := "regional coal team shall guide all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.4», "c", some 2⟩, rules := [{ kind := .duty, who := "regional coal team", what := "serve as forum for Department-state consultation", quote := "serve as the forum for Department/state" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "accept regional coal team recommendations", exc := ["overriding national interest", "contrary gubernatorial advice accepted"], refs := [⟨UsLaw.Cfr.T43.«s3400.4», "d/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s3400.4», "d/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s3420.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3420.3-4», "g", some 21⟩], quote := "regional coal team recommendations on leasing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.4», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "provide written explanation if team advice rejected", when := "where regional coal team's advice not accepted", quote := "written explanation of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.4», "e", some 6⟩, rules := [{ kind := .permission, who := "team chairperson", what := "request participation of additional state and Federal agencies", quote := "participate directly in team meetings or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.4», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.4», "f/1", some 8⟩, rules := [{ kind := .power, who := "Department", what := "act in single-state region without forming team", cond := ["state declines to participate"], quote := "take action authorized in Group 3400" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.4», "f/2", some 9⟩, rules := [{ kind := .power, who := "Department", what := "form regional coal team without state representative", cond := ["state in multi-state region declines participation"], quote := "form a regional coal team without" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3400.4», "g", some 10⟩, rules := [{ kind := .procedure, who := "regional coal team", what := "function under public participation procedures", refs := [⟨UsLaw.Cfr.T43.«s1784.4-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s1784.4-3», "", none⟩, ⟨UsLaw.Cfr.T43.«s1784.5», "", none⟩], quote := "regional coal team will function under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3400_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3400.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3400.5», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "establish coal production regions by Federal Register publication", refs := [⟨UsLaw.Cfr.T43.«s3420.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3420.3», "", none⟩], quote := "Bureau of Land Management shall establish" },
        { kind := .power, who := "BLM", what := "alter coal production region boundaries by notice", quote := "changed or its boundaries altered by" }] }],
    worded := [none] }

noncomputable def c_s3400_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3400.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3400.6», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "allow minimum 30-day public review and comment period", amt := "30 days", scope := "Federal coal management program activities", quote := "minimum period of 30 days shall" }] }],
    worded := [none] }

noncomputable def c_s3410_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3410.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3410.0-1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "provide for issuing exploration licenses for coal deposits", quote := "provides for the issuance of licenses" }] }],
    worded := [none] }

noncomputable def c_s3410_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3410.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3410.0-2», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "allow parties to explore coal deposits for data", quote := "objective of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s3410_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3410.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3410.0-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "implement statutes listed in 43 CFR 3400.0-3", refs := [⟨UsLaw.Cfr.T43.«s3400.0-3», "", none⟩], quote := "issued under the authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.0-3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "implement section 2(b) of Mineral Leasing Act", refs := [⟨UsLaw.Usc.T30.«s201», "b", some 20⟩], quote := "primarily implement section 2(b) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3410_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3410.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3410.1-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.1-1», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue exploration licenses for lands subject to leasing", refs := [⟨UsLaw.Cfr.T43.«s3400.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.1-1», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue exploration licenses for Agriculture-administered lands", refs := [⟨UsLaw.Cfr.T43.«s3400.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.1-1», "a/3", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue exploration licenses for conveyed lands with mineral reservations", refs := [⟨UsLaw.Cfr.T43.«s3400.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.1-1», "a/4", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue exploration licenses for military acquired lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.1-1», "b", some 5⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not issue exploration license for existing coal lease lands", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3410_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3410.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3410.1-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct commercial exploration activities without exploration license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.1-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "any person", what := "not require exploration license for casual use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.1-2», "c", some 2⟩, rules := [{ kind := .effect, who := "unpermitted exploration", what := "constitutes trespass subject to 43 CFR 9239.5-3(f)", refs := [⟨UsLaw.Cfr.T43.«s9239.5-3», "f", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3410_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3410.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3410.2-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit applications at proper BLM State Office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.2-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application", what := "no specified form required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.2-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe public lands legally or acquired lands by deed", refs := [⟨UsLaw.Cfr.T43.«s3471.1-1», "d/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s3471.1-1», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.2-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include three copies of complying exploration plan", refs := [⟨UsLaw.Cfr.T43.«s3482.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.2-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with nonrefundable filing fee", refs := [⟨UsLaw.Cfr.T43.«s3473.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.2-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "limit application normally to 25,000 compact statewide acres", amt := "<= 25,000 acres", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.2-1», "b", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue call for expressions of leasing interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.2-1», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide opportunity for other parties to participate cost-sharing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.2-1», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "publish and file Notice of Invitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.2-1», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "interested person", what := "notify authorized officer and applicant within 30 days", when := "within 30 days after publication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.2-1», "d", some 10⟩, rules := [{ kind := .power, who := "authorized officer", what := "reject application conductible under existing or recent license", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3410_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3410.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3410.2-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "prepare environmental assessment or impact statement", when := "before exploration license issued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.2-2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not issue license if exploration causes significant lasting degradation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.2-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not issue license jeopardizing species or before NHPA compliance", refs := [⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.2-2», "b", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include environmental protection and reclamation stipulations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3410_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3410.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3410.2-3», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue license for other-agency surface only per agency conditions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3410_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3410.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3410.3-1», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue exploration license or reject application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.3-1», "b", some 1⟩, rules := [{ kind := .effect, who := "exploration license", what := "becomes effective on specified date and valid at most 2 years", amt := "<= 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.3-1», "c", some 2⟩, rules := [{ kind := .effect, who := "exploration plan", what := "attached and made part of each license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.3-1», "d", some 3⟩, rules := [{ kind := .right, who := "licensee", what := "relinquish exploration license in whole or in part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.3-1», "e", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "cancel license for uncured noncompliance | after: notice and failure to correct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.3-1», "f", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve exploration plan modification if conditions warrant", cond := ["geologic or other conditions warrant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.3-1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.3-1», "g/1", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "adjust license terms upon unforeseen or physical conditions", cond := ["unforeseen or physical conditions warrant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.3-1», "g/2", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "direct adjustment in or approve plan modification", cond := ["unforeseen or physical conditions warrant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.3-1», "h", some 9⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not conduct operations after expiration or extend license", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3410_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3410.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3410.3-2», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "cancel overlapping license on effective date of coal lease", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3410_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3410.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3410.3-3», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with operating regulations and permit inspection and ingress", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3410_3_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3410.3-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3410.3-4», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 3474", what := "applies to this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.3-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.3-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "ensure bond amount assures license and plan compliance", when := "prior to issuing exploration license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.3-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "ensure bond amount compensates surface damages and meets minimum", amt := ">= $5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.3-4», "c", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "terminate period of bond liability upon compliant completion", cond := ["exploration and reclamation completed compliantly"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.3-4», "d", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "terminate or adjust bond liability for private surface", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3410_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3410.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3410.4», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "require applicant to collect ground and surface water data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.4», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "furnish exploration data to authorized officer confidentially", refs := [⟨UsLaw.Cfr.T43.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T43.«s3481.3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3410_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3410.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3410.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not unreasonably interfere with or endanger authorized operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3410.5», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with all applicable Federal, state and local laws", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3420_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.0-1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "conduct competitive leasing of rights to extract Federal coal", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3420_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.0-2», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "establish policies and procedures for coal leasing development", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3420_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.0-3», "a", some 0⟩, rules := [{ kind := .other, who := "regulations", what := "issued under statutes cited in § 3400.0-3", refs := [⟨UsLaw.Cfr.T43.«s3400.0-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.0-3», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement Mineral Leasing Act and Small Business Act", refs := [⟨UsLaw.Usc.T30.«s201», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s631», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3420_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-1», "", none⟩, rules := [{ kind := .effect, who := "mineral leasing lands", what := "subject to evaluation under this subpart", refs := [⟨UsLaw.Cfr.T43.«s3400.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3420_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-2», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "make Call for Coal and Other Resource Information", when := "prior to or during plan initiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit marked confidential proprietary data only to authorized officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-2», "c", some 2⟩, rules := [{ kind := .permission, who := "planning agency", what := "combine Call with notice of intent or planning process", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3420_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve and offer lease tracts for restricted bidder classes", refs := [⟨UsLaw.Cfr.T43.«s3420.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-3», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "bidder", what := "not bid on public body leases without qualifying plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-3», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "public body", what := "submit required qualification information within specified times", when := "within 60 days after expression", refs := [⟨UsLaw.Cfr.T43.«s3472.2-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3472.2-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3472.2-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3472.2-5», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-3», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "designate public body tracts only upon qualifying expression", cond := ["public body submitted expression of interest"], refs := [⟨UsLaw.Cfr.T43.«s3420.3-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-3», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "public body", what := "not assign lease except to qualifying bodies or miners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-3», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate reasonable number of tracts for small businesses", cond := ["necessary to comply with Small Business Act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-3», "b/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "small business", what := "not assign lease except to qualifying small businesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-3», "c", some 10⟩, rules := [{ kind := .permission, who := "qualifying potential lessee", what := "participate in non-special competitive lease sales without special information", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s3420_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "hold lease sale under this part", exc := ["lands included in comprehensive plan or analysis"], refs := [⟨UsLaw.Cfr.T43.«s1610.2», "f", some 13⟩], quote := "The Secretary may not hold a" },
        { kind := .procedure, who := "Bureau of Land Management", what := "conduct land use plan with public participation", refs := [⟨UsLaw.Cfr.T43.«s1610.2», "f", some 13⟩], quote := "will be conducted with public notice" },
        { kind := .duty, who := "Secretary", what := "ensure sale is compatible with plan or analysis", quote := "The sale must be compatible with," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "prepare comprehensive plans and analyses for administered lands", quote := "The Bureau of Land Management shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Agriculture or Federal agency", what := "prepare comprehensive plans or analyses for administered lands", quote := "shall prepare comprehensive land use plans" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-4», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "lease coal deposits upon completing land use analysis", cond := ["no Federal interest in surface or insufficient deposits"], quote := "The Secretary may lease in any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-4», "c", some 5⟩, rules := [{ kind := .permission, who := "member of the public", what := "request BLM State Office prepare land use analysis", cond := ["area not covered or scheduled for plan"], quote := "a member of the public may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-4», "d", some 6⟩, rules := [{ kind := .duty, who := "comprehensive land use plan or analysis", what := "contain estimate of recoverable coal amount", quote := "shall contain an estimate of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-4», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-4», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "Bureau of Land Management", what := "identify areas acceptable for leasing", exc := ["areas have development potential"], quote := "Only those areas that have development" },
        { kind := .duty, who := "Bureau of Land Management", what := "estimate coal development potential for surface management agency", quote := "The Bureau of Land Management shall" },
        { kind := .permission, who := "coal companies, State and local governments, public", what := "submit nonconfidential coal geology and economic data", when := "during inventory phase of planning", quote := "may also submit nonconfidential coal geology" },
        { kind := .permission, who := "surface management agency", what := "include area in planning for coal leasing evaluation", cond := ["information indicates development potential"], quote := "the area may be included in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-4», "e/2", some 9⟩, rules := [{ kind := .duty, who := "BLM or surface managing agency", what := "review Federal lands using unsuitability criteria and procedures", quote := "using the unsuitability criteria and procedures" },
        { kind := .duty, who := "unsuitability assessment", what := "be consistent with OSMRE unsuitability decisions", quote := "The unsuitability assessment shall be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-4», "e/3", some 10⟩, rules := [{ kind := .power, who := "BLM or surface management agency", what := "make multiple land use decisions eliminating coal deposits", refs := [⟨UsLaw.Cfr.T30.«s762.5», "", none⟩], quote := "Multiple land use decisions shall be" },
        { kind := .duty, who := "BLM or surface management agency", what := "emphasize protecting air, water, wetlands, aquifers, parks, trails", quote := "shall place particular emphasis on protecting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-4», "e/4/i", some 12⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "consult with qualifying surface owners overlying coal deposits", when := "preparing plan or analysis", refs := [⟨UsLaw.Cfr.T43.«s3400.0-5», "gg/1", some 33⟩, ⟨UsLaw.Cfr.T43.«s3400.0-5», "gg/2", some 34⟩], quote := "the Bureau of Land Management shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-4», "e/4/ii", some 13⟩, rules := [{ kind := .effect, who := "surface owner granting written consent to surface mine", what := "deemed to express preference in favor of mining", quote := "shall be deemed to have expressed" },
        { kind := .effect, who := "area with significant surface owner opposition to mining", what := "considered acceptable only for underground mining techniques", exc := ["no acceptable alternative areas available"], quote := "that area shall be considered acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-4», "e/4/iii", some 14⟩, rules := [{ kind := .effect, who := "area eliminated under subsection", what := "considered acceptable for leasing by other mining techniques", cond := ["opposing owners reduced below significant number", "plan is amended accordingly"], refs := [⟨UsLaw.Cfr.T43.«s3420.1-4», "e/4/iii/A", some 15⟩, ⟨UsLaw.Cfr.T43.«s3420.1-4», "e/4/iii/B", some 16⟩], quote := "may be considered acceptable for further" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-4», "e/4/iii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-4», "e/4/iii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-4», "f", some 17⟩, rules := [{ kind := .duty, who := "regional coal team", what := "consider threshold analysis performed during planning and apply", refs := [⟨UsLaw.Cfr.T43.«s1610.4-4», "", none⟩], quote := "the regional coal team shall consider" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3420_1_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.1-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-5», "", none⟩, rules := [{ kind := .duty, who := "BLM or surface management agency", what := "conduct public hearing on proposed plan or analysis", cond := ["requested by person adversely affected", "plan involves coal leasing potential"], quote := "shall conduct a public hearing on" }] }],
    worded := [none] }

noncomputable def c_s3420_1_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.1-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-6», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "consult with other agency to jointly determine acceptability", cond := ["other agency administers overlying areas or impacts"], quote := "the Bureau of Land Management shall" }] }],
    worded := [none] }

noncomputable def c_s3420_1_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.1-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-7», "", none⟩, rules := [{ kind := .duty, who := "BLM or surface management agency", what := "consult with Governor and state unsuitability agency", when := "before adopting plan or analysis assessing lands", quote := "shall consult with the state Governor" },
        { kind := .duty, who := "Bureau of Land Management", what := "consult with tribal government administering areas within boundaries", quote := "the Bureau shall consult with the" }] }],
    worded := [none] }

noncomputable def c_s3420_1_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.1-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "identify lands acceptable for leasing in plan adoption", refs := [⟨UsLaw.Cfr.T43.«s3420.3», "", none⟩], quote := "Identification of lands as acceptable for" },
        { kind := .permission, who := "Bureau of Land Management", what := "further consider identified acceptable lands for leasing", refs := [⟨UsLaw.Cfr.T43.«s3420.3», "", none⟩], quote := "Any lands identified as acceptable may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.1-8», "b", some 1⟩, rules := [{ kind := .procedure, who := "regional coal team", what := "begin activity planning with meeting to review analyses", quote := "Activity planning shall begin with a" },
        { kind := .duty, who := "Bureau of Land Management", what := "make market analyses and planning summaries available", when := "at least 45 days prior", quote := "The market analyses and land-use planning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3420_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish regional leasing levels", quote := "Regional leasing levels shall be established" },
        { kind := .duty, who := "Secretary", what := "rely upon advice and assistance of affected Governors", quote := "The Secretary shall particularly rely upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM State Director on regional coal team", what := "prepare range of initial leasing levels for region", refs := [⟨UsLaw.Cfr.T43.«s3420.1-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3420.3-2», "", none⟩], quote := "shall prepare a broadly stated range" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regional coal team chairperson", what := "make initial range available to team members", quote := "This initial range of leasing levels" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regional coal team chairperson", what := "request affected State Governors provide comments and recommendations", quote := "Governors of affected States shall be" },
        { kind := .permission, who := "Governors of affected States", what := "use any available methodologies to determine recommendations", quote := "Governors may use any methodologies, systems" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regional coal team chairperson", what := "call upon team members to present recommendations", quote := "The regional coal team chairperson shall" },
        { kind := .duty, who := "regional coal team chairperson", what := "refer members' recommendations to BLM State Director", quote := "The chairperson shall refer the members'" },
        { kind := .duty, who := "BLM State Director", what := "ensure format, add BLM data, address issues, outline alternatives", quote := "The State Director shall: (i) Ensure" },
        { kind := .duty, who := "regional coal team", what := "transmit alternative and preferred leasing levels to Secretary", quote := "shall transmit to the Secretary alternative" },
        { kind := .duty, who := "regional coal team", what := "transmit all comments of Governor and public without change", quote := "The team also must transmit to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regional coal team", what := "transmit recommendations to Secretary through the Director", quote := "regional coal team transmittal to the" },
        { kind := .permission, who := "Director", what := "provide additional data and recommendations as separate documentation", quote := "who may provide additional data and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate written consultations upon receipt of transmittal", refs := [⟨UsLaw.Cfr.T43.«s3420.2», "b/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s3420.2», "b/2", some 8⟩], quote := "shall initiate consultations, in writing, with" },
        { kind := .duty, who := "Secretary", what := "establish leasing levels by region after considering potential conflicts", refs := [⟨UsLaw.Cfr.T43.«s3420.2», "b/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s3420.2», "b/2", some 8⟩], quote := "The Secretary shall establish leasing levels" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "c", some 9⟩, rules := [{ kind := .duty, who := "regional leasing levels", what := "be based on ten enumerated factors", refs := [⟨UsLaw.Cfr.T43.«s3420.2», "c/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s3420.2», "c/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s3420.2», "c/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s3420.2», "c/4", some 13⟩, ⟨UsLaw.Cfr.T43.«s3420.2», "c/5", some 14⟩, ⟨UsLaw.Cfr.T43.«s3420.2», "c/6", some 15⟩, ⟨UsLaw.Cfr.T43.«s3420.2», "c/7", some 16⟩, ⟨UsLaw.Cfr.T43.«s3420.2», "c/8", some 17⟩, ⟨UsLaw.Cfr.T43.«s3420.2», "c/9", some 18⟩, ⟨UsLaw.Cfr.T43.«s3420.2», "c/10", some 19⟩], quote := "Leasing levels shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "c/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "c/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Governors of affected States for final comments", when := "prior to determining final leasing level", quote := "the Secretary shall consult with the" },
        { kind := .duty, who := "Secretary", what := "establish final leasing level for proposed lease sale", quote := "The Secretary shall then establish a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish levels for each region where activity planning conducted", refs := [⟨UsLaw.Cfr.T43.«s3420.3», "", none⟩], quote := "The levels shall be established for" },
        { kind := .permission, who := "Secretary", what := "develop levels for multiple regions simultaneously or as range", quote := "but levels for 2 or more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.2», "f", some 22⟩, rules := [{ kind := .effect, who := "regional leasing levels", what := "become basis for proposed action in regional sale EIS", refs := [⟨UsLaw.Cfr.T43.«s3420.3-4», "", none⟩], quote := "shall become the basis for the" },
        { kind := .duty, who := "Secretary", what := "base tract offering decision and schedule on available information", quote := "The Secretary's final decision on which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3420_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-1», "a", some 0⟩, rules := [{ kind := .effect, who := "activity planning", what := "may occur where acceptable areas identified in land planning", refs := [⟨UsLaw.Cfr.T43.«s3420.1-4», "", none⟩], quote := "Activity planning may occur where areas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "delete split estate land from activity planning upon refusal", refs := [⟨UsLaw.Cfr.T43.«s3427.2», "", none⟩], quote := "shall, upon verfication of a refusal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "regional coal team", what := "guide tract delineation and site-specific analyses", refs := [⟨UsLaw.Cfr.T43.«s3400.4», "", none⟩], quote := "Guide tract delineation and preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "regional coal team", what := "rank tracts, select tracts meeting leasing level, identify alternatives", refs := [⟨UsLaw.Cfr.T43.«s3400.4», "", none⟩], quote := "Rank delineated tracts, select tracts that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "regional coal team", what := "guide preparation of regional lease sale EIS", refs := [⟨UsLaw.Cfr.T43.«s3400.4», "", none⟩], quote := "Guide the preparation of the regional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "regional coal team", what := "recommend regional coal lease sale schedule to Director", refs := [⟨UsLaw.Cfr.T43.«s3400.4», "", none⟩], quote := "Recommend a regional coal lease sale" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-1», "d", some 7⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "make calendar listing of public participation points available", refs := [⟨UsLaw.Cfr.T43.«s3420.3-1», "d/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s3420.3-1», "d/2", some 9⟩, ⟨UsLaw.Cfr.T43.«s3420.3-1», "d/3", some 10⟩, ⟨UsLaw.Cfr.T43.«s3420.3-1», "d/4", some 11⟩], quote := "The Bureau of Land Management will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-1», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-1», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-1», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-1», "d/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3420_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-2», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "make call for expressions of leasing interest", when := "after acceptable areas identified by planning", refs := [⟨UsLaw.Cfr.T43.«s3420.1-4», "", none⟩], quote := "A call for expressions of leasing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-2», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "publish call notice in Federal Register and state newspaper", quote := "Each call for expressions of leasing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-2», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy submitted information upon request", quote := "All information submitted under this subpart" },
        { kind := .prohibition, who := "submitter", what := "submit proprietary data as expression of leasing interest", quote := "Data which are considered proprietary shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3420_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-3», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "delineate tracts in acceptable areas regardless of expressions received", quote := "Tracts may be delineated in any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-3», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "delineate feasible tracts for public body leasing opportunities", cond := ["public bodies submitted expressions of leasing interest"], refs := [⟨UsLaw.Cfr.T43.«s3420.1-3», "", none⟩], quote := "tracts shall be delineated when and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-3», "c", some 2⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "delineate feasible tracts for small business leasing opportunities", refs := [⟨UsLaw.Cfr.T43.«s3420.1-3», "", none⟩], quote := "tracts may be delineated when and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-3», "d", some 3⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "delineate other tracts for lease or fee exchange", quote := "Other tracts to be used in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-3», "e", some 4⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "formulate tract profile for each tract including summary and analysis", refs := [⟨UsLaw.Cfr.T43.«s3420.3-3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s3420.3-3», "e/2", some 6⟩], quote := "A tract profile shall be formulated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-3», "e/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3420_3_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.3-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regional coal team", what := "rank tracts in desirability classes for coal leasing", quote := "regional coal team shall rank the tracts" },
        { kind := .duty, who := "regional coal team", what := "use three major categories in tract ranking", quote := "Three major categories of consideration shall be used" },
        { kind := .power, who := "regional coal team", what := "determine appropriate subfactors under each category", quote := "subfactors the regional coal team will consider" },
        { kind := .procedure, who := "regional coal team", what := "publish 30-day notice for comment on subfactors", quote := "publishing notice in the Federal Register that" },
        { kind := .duty, who := "regional coal team", what := "consider comments received in determining subfactors", quote := "regional coal team will then consider any" },
        { kind := .duty, who := "BLM", what := "publish subfactors in regional lease sale EIS", quote := "BLM will publish the subfactors in" },
        { kind := .permission, who := "regional coal team", what := "rank tracts for other coal management purposes", quote := "Tracts may also be ranked for other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "regional coal team", what := "modify tract boundaries being ranked", quote := "regional coal team may modify tract boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regional coal team", what := "solicit recommendations of Federal and State agencies", quote := "regional coal team shall solicit the recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regional coal team", what := "solicit recommendations of tribe and BIA", cond := ["leasing decisions likely impact tribal trust lands"], quote := "regional coal team shall solicit the recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "include statement of tract descriptions availability with notice", quote := "statement that descriptions of the tracts to" },
        { kind := .duty, who := "BLM", what := "publish meeting notice no later than 45 days before", quote := "BLM will publish the notice no later" },
        { kind := .duty, who := "BLM", what := "list potential topics for discussion in notice", quote := "notice will list potential topics for discussion" },
        { kind := .duty, who := "regional coal team", what := "provide opportunity for public comment during meeting", quote := "public comment on the tract rankings shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-4», "b/1", some 7⟩, rules := [{ kind := .duty, who := "regional coal team", what := "select tract combination approximating regional leasing level", quote := "regional coal team shall select at least" },
        { kind := .duty, who := "regional coal team", what := "identify one combination as proposed action for EIS", quote := "One combination of tracts within the regional" },
        { kind := .duty, who := "regional coal team", what := "select tract combinations representing alternative leasing levels", quote := "team shall also select tract combinations representing" },
        { kind := .permission, who := "regional coal team", what := "identify alternative combinations within a leasing level", quote := "team may identify alternative combinations of tracts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-4», "b/2", some 8⟩, rules := [{ kind := .permission, who := "regional coal team", what := "adjust tract ranking and select tracts reflecting considerations", quote := "regional coal team may adjust the tract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-4», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-4», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-4», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-4», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-4», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-4», "b/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-4», "c", some 15⟩, rules := [{ kind := .duty, who := "BLM", what := "prepare regional lease sale EIS per NEPA", quote := "environmental impact statement on all tract combinations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-4», "c/1", some 16⟩, rules := [{ kind := .duty, who := "BLM", what := "consider site-specific potential environmental impacts of tracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-4», "c/2", some 17⟩, rules := [{ kind := .duty, who := "BLM", what := "consider intraregional cumulative environmental impacts in EIS", quote := "intraregional cumulative environmental impacts of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-4», "d", some 18⟩, rules := [{ kind := .duty, who := "BLM", what := "publish ranking and selection results in regional EIS", refs := [⟨UsLaw.Cfr.T43.«s3420.3-4», "c", some 15⟩], quote := "results of the ranking and selection process" },
        { kind := .right, who := "public", what := "inspect detailed tract information in BLM State offices", quote := "Detailed information on each of the tracts" },
        { kind := .duty, who := "BLM", what := "publish Federal Register notice of 60-day comment period", quote := "BLM will publish a notice in the" },
        { kind := .duty, who := "BLM", what := "publish notice twice weekly in local newspaper", quote := "BLM also will publish the notice at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-4», "e", some 19⟩, rules := [{ kind := .duty, who := "BLM", what := "hold public hearings in region following draft EIS", quote := "Public hearings shall be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-4», "f", some 20⟩, rules := [{ kind := .duty, who := "regional coal team", what := "analyze comments and revise tract ranking and selection", when := "comment period closes", quote := "regional coal team will analyze the comments" },
        { kind := .duty, who := "BLM", what := "reflect revisions and include all comments in final EIS", quote := "final regional lease sale environmental impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-4», "g", some 21⟩, rules := [{ kind := .duty, who := "regional coal team", what := "meet and recommend tracts and lease sale schedule", when := "BLM completes and releases final regional EIS", quote := "regional coal team will meet and recommend" },
        { kind := .duty, who := "regional coal team", what := "publish Federal Register meeting notice 45 days prior", quote := "regional coal team will provide notice in" },
        { kind := .duty, who := "chairperson", what := "submit recommendations and documented disagreements to Director", quote := "chairperson shall submit the recommendations to the" },
        { kind := .duty, who := "Director", what := "submit final EIS and recommendations to Secretary", quote := "Director shall submit the final regional environmental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.3-4», "h", some 22⟩, rules := [{ kind := .duty, who := "BLM", what := "revise or repeat tract ranking and EIS as needed", quote := "scheduling process and the regional lease sale" },
        { kind := .power, who := "Secretary", what := "initiate or postpone process responding to planning considerations", quote := "Secretary may, in consultation with the Governor(s)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3420_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.4-1», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "engage in formal consultation prior to adopting schedule", refs := [⟨UsLaw.Cfr.T43.«s3420.4-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3420.4-3», "", none⟩, ⟨UsLaw.Cfr.T43.«s3420.4-4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3420.4-5», "", none⟩], quote := "Secretary shall engage in formal consultation as" }] }],
    worded := [none] }

noncomputable def c_s3420_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.4-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "request surface management agency consent and lease terms", refs := [⟨UsLaw.Cfr.T43.«s3400.3-1», "", none⟩], quote := "Secretary, for any proposed lease tract containing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.4-2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe additional terms consistent with surface agency terms", quote := "Secretary may prescribe additional terms and conditions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3420_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.4-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Governor of State where proposed tract located", quote := "Secretary shall consult the Governor of the" },
        { kind := .duty, who := "Secretary", what := "give Governor 30 days to comment before action", quote := "Secretary shall give the Governor 30" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.4-3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Governor if forest tract mined by surface", quote := "Governor of the state in which the" },
        { kind := .permission, who := "Secretary", what := "publish notice of sale if Governor does not object", when := "within 60 days", quote := "Secretary may publish a notice of sale" },
        { kind := .prohibition, who := "Secretary", what := "publish notice of sale if Governor objects in writing", when := "within 60 days", quote := "Secretary may not publish a notice of" },
        { kind := .duty, who := "Secretary", what := "hold notice of sale publication in abeyance", amt := "6 months", quote := "Publication of the notice of sale shall" },
        { kind := .permission, who := "Governor", what := "submit written reasons opposing proposed lease sale", when := "during six-month period", quote := "Governor may, during this six-month period" },
        { kind := .duty, who := "Secretary", what := "reconsider lease sale proposal based on Governor's statement", quote := "Secretary shall, on the basis of this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.4-3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek Governor's recommendation regarding leasing and mitigation", when := "before determining whether to conduct sale", quote := "Secretary shall seek the recommendation of the" },
        { kind := .duty, who := "Secretary", what := "accept Governor's recommendations balancing national and state interests", quote := "Secretary shall accept the recommendations of the" },
        { kind := .duty, who := "Secretary", what := "communicate reasons for accepting or rejecting recommendations", quote := "Secretary shall communicate to the Governor(s) in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3420_4_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.4-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.4-4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult affected Indian tribe prior to adopting schedule", quote := "Secretary shall consult with any Indian tribe" },
        { kind := .duty, who := "Secretary", what := "give tribe 30 days to comment prior", quote := "Secretary shall give the tribe 30" }] }],
    worded := [none] }

noncomputable def c_s3420_4_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.4-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.4-5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and consider advice of Attorney General", when := "before adoption of schedule", quote := "Secretary shall consult with and give due" },
        { kind := .duty, who := "Secretary", what := "provide 30 days for Attorney General advice", quote := "Secretary shall provide 30 days in" }] }],
    worded := [none] }

noncomputable def c_s3420_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.5-1», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce adoption of final regional lease sale schedule", quote := "Secretary shall announce the adoption of a" },
        { kind := .duty, who := "Secretary", what := "publish schedule announcement in Federal Register", quote := "announcement shall be published in the Federal" },
        { kind := .duty, who := "Secretary", what := "publish announcement in one newspaper per regional State", quote := "Notice of this announcement shall be published" }] }],
    worded := [none] }

noncomputable def c_s3420_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.5-2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "revise tract list or sale timing per EIS alternatives", refs := [⟨UsLaw.Cfr.T43.«s3420.4», "", none⟩], quote := "Secretary may revise either the list of" },
        { kind := .duty, who := "BLM", what := "publish Federal Register notice and 30-day comment period", cond := ["revision increases sales or coal offered"], quote := "BLM will publish a notice in the" },
        { kind := .duty, who := "BLM", what := "publish any revision in Federal Register", quote := "BLM will publish any revision in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3420.5-2», "b", some 1⟩, rules := [{ kind := .effect, who := "regional lease sale schedule", what := "may be updated or replaced by new effort", refs := [⟨UsLaw.Cfr.T43.«s3420.3-4», "", none⟩], quote := "regional lease sale schedule may be updated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3420_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3420.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3420.6», "", none⟩, rules := [{ kind := .permission, who := "Department of the Interior", what := "reoffer unsold tracts if schedule reviewed and adopted", quote := "tracts not sold in accordance with the" },
        { kind := .effect, who := "reoffered tracts", what := "subject to provisions of subpart 3422", quote := "Provisions of subpart 3422 shall apply" }] }],
    worded := [none] }

noncomputable def c_s3422_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3422.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3422.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit public comments on FMV appraisal and MER", when := "not less than 30 days prior", quote := "Secretary shall solicit public comments on fair" },
        { kind := .duty, who := "BLM", what := "publish solicitation in Federal Register and local newspaper", quote := "BLM will publish the solicitation in the" },
        { kind := .permission, who := "person", what := "submit confidential proprietary data to BLM", quote := "Proprietary data marked as confidential may be" },
        { kind := .duty, who := "BLM", what := "treat marked data per confidentiality laws and regulations", quote := "Data so marked shall be treated in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "prepare written report on reserves, FMV, MER, recommendations", quote := "authorized officer shall prepare a written report" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.1», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "accept bid less than Department-determined fair market value", quote := "authorized officer shall not accept any bid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "set minimum bids on regional basis", amt := ">= $100 per acre or equivalent", quote := "Minimum bids shall be set on a" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s3422_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3422.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3422.2», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish notice of sale in Federal Register and newspaper", quote := "authorized officer shall publish a notice of" },
        { kind := .duty, who := "BLM", what := "publish newspaper notice weekly for 3 consecutive weeks", quote := "newspaper notice shall be published not less" },
        { kind := .duty, who := "BLM", what := "post notice of sale in State Office", quote := "BLM will post notice of the sale" },
        { kind := .duty, who := "BLM", what := "mail notice to surface owners and requested persons", quote := "BLM will also mail notice to any" },
        { kind := .prohibition, who := "authorized officer", what := "hold lease sale within 30 days of posting", quote := "lease sale shall not be held until" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "list time, place, terms, and minimum bids", quote := "List the time and place of sale" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "describe coal resources to be offered", quote := "Contain a description of the coal resources" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide info where detailed lease statement obtainable", quote := "Contain information on where a detailed statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.2», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.2», "c/1", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "explain manner in which bids may be submitted", quote := "Contain an explanation of the manner in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.2», "c/2", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "contain warning concerning 18 U.S.C. 1860", refs := [⟨UsLaw.Usc.T18.«s1860», "", none⟩], quote := "Contain a warning to all bidders concerning" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.2», "c/3", some 8⟩, rules := [{ kind := .duty, who := "authorized officer", what := "specify reservation of bid rejection and re-offer rights", quote := "Specify that the Secretary reserves the right" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.2», "c/4", some 9⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify that bid must include bidder qualifications", refs := [⟨UsLaw.Cfr.T43.«s3472.2-2», "", none⟩], quote := "Contain a notice that each bid shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.2», "c/5", some 10⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify winning bidder must submit post-sale review info", refs := [⟨UsLaw.Cfr.T43.«s3422.3-4», "", none⟩], quote := "Contain a notice to bidders that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.2», "c/6", some 11⟩, rules := [{ kind := .duty, who := "authorized officer", what := "contain surface owner consent details or missing list", cond := ["appropriate"], quote := "If appropriate, contain (i) a copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.2», "c/7", some 12⟩, rules := [{ kind := .duty, who := "authorized officer", what := "contain notice requiring statement of surface consent info", cond := ["appropriate"], quote := "If appropriate, contain a notice that bidders" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.2», "c/8", some 13⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include copy of proposed lease with stipulations", quote := "Contain a copy of the proposed lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.2», "c/9", some 14⟩, rules := [{ kind := .power, who := "authorized officer", what := "include other appropriate information in statement", quote := "Contain any other information deemed appropriate by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.2», "d", some 15⟩, rules := [{ kind := .duty, who := "successful bidder", what := "reimburse United States for proportionate sale notice costs", quote := "Each successful bidder, if any, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3422_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3422.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3422.3-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "this part", what := "10 CFR part 378 does not apply", quote := "provisions of 10 CFR part 378" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.3-1», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of the Interior", what := "conduct lease sales using specified or rule-adopted systems", quote := "Department may conduct lease sales using cash" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3422_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3422.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3422.3-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "receive sealed bids only until scheduled hour", quote := "Sealed bids shall be received only until" },
        { kind := .duty, who := "authorized officer", what := "return sealed bids submitted after deadline", quote := "all sealed bids submitted after that hour" },
        { kind := .duty, who := "authorized officer", what := "read sealed bids and announce highest bid", quote := "authorized officer shall read all sealed bids" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.3-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "make decision to accept or reject at sale", quote := "No decision to accept or reject the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.3-2», "b", some 3⟩, rules := [{ kind := .duty, who := "sale panel", what := "convene to evaluate high bid validity and qualifications", quote := "sale panel shall convene to determine: (1)" },
        { kind := .duty, who := "sale panel", what := "send written recommendations to authorized officer", quote := "recommendations of the panel shall be in" },
        { kind := .duty, who := "authorized officer", what := "make final decision accepting or rejecting bids", quote := "authorized officer who shall make the final" },
        { kind := .duty, who := "authorized officer", what := "enter panel recommendation and decision in case file", quote := "sale panel's recommendation and the authorized" },
        { kind := .duty, who := "authorized officer", what := "notify successful bidder in writing", quote := "successful bidder shall be notified in writing" },
        { kind := .power, who := "Department of the Interior", what := "reject any and all bids", quote := "Department reserves the right to reject any" },
        { kind := .prohibition, who := "Department of the Interior", what := "accept bid less than fair market value", quote := "shall not accept any bid that is" },
        { kind := .duty, who := "authorized officer", what := "notify rejected bidder with statement of reasons", quote := "authorized officer shall notify any bidder whose" },
        { kind := .power, who := "Department of the Interior", what := "offer lease to next highest qualified bidder", cond := ["successful bidder fails or disqualified"], quote := "Department reserves the right to offer the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.3-2», "c", some 4⟩, rules := [{ kind := .duty, who := "bidder", what := "accompany bid with one-fifth bonus payment and qualifications", refs := [⟨UsLaw.Cfr.T43.«s3472.2-2», "", none⟩], quote := "Each sealed bid shall be accompanied by" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s3422_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3422.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3422.3-3», "", none⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "give compliance notice before land is surveyed", cond := ["land is unsurveyed"], refs := [⟨UsLaw.Cfr.T43.«s3422.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3471.1-2», "", none⟩], quote := "successful bidder shall not be given notice" }] }],
    worded := [none] }

noncomputable def c_s3422_3_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3422.3-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3422.3-4», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "require successful bidder submit coal holdings information", quote := "authorized officer shall require the successful bidder" },
        { kind := .duty, who := "authorized officer", what := "notify Attorney General and transmit holdings statement", quote := "authorized officer shall notify the Attorney General" },
        { kind := .right, who := "successful bidder", what := "obtain holdings description and forms from authorized officer", quote := "format for submission of the information may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.3-4», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "accept previous submission reference with statement of changes", quote := "reference to the date of submission and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.3-4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue lease until 30 days after AG receipt", exc := ["AG issues non-objection notice"], quote := "authorized officer shall not issue a lease" },
        { kind := .duty, who := "Attorney General", what := "inform bidder and officer if statement is incomplete", quote := "Attorney General shall inform the successful bidders" },
        { kind := .effect, who := "30-day review period", what := "stops running upon notice and resumes upon supplemental info", quote := "30 day period shall stop running" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.3-4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue lease if AG gives antitrust notice", exc := ["complies with paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T43.«s3422.3-4», "e/2", some 6⟩], quote := "authorized officer shall not issue the lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.3-4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.3-4», "e/1", some 5⟩, rules := [{ kind := .permission, who := "authorized officer", what := "reject all bids or notify AG regarding next bidder", refs := [⟨UsLaw.Cfr.T43.«s3422.3-4», "a", some 0⟩], quote := "Reject all bids or many notify the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.3-4», "e/2", some 6⟩, rules := [{ kind := .permission, who := "authorized officer", what := "issue lease following on-the-record public hearing determinations", refs := [⟨UsLaw.Cfr.T43.«s3422.3-4», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s3422.3-4», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T43.«s3422.3-4», "e/2/iii", some 9⟩], quote := "Issue the lease if, after a public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.3-4», "e/2/i", some 7⟩, rules := [{ kind := .effect, who := "authorized officer", what := "determines lease necessary to carry out FCLAA", quote := "Issuance of the lease is necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.3-4», "e/2/ii", some 8⟩, rules := [{ kind := .effect, who := "authorized officer", what := "determines lease issuance consistent with public interest", quote := "Issuance of the lease is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.3-4», "e/2/iii", some 9⟩, rules := [{ kind := .effect, who := "authorized officer", what := "determines no reasonable alternatives consistent with law", quote := "There are no reasonable alternatives to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.3-4», "f", some 10⟩, rules := [{ kind := .permission, who := "authorized officer", what := "issue lease without AG advice if AG silent", when := "after 30 days", refs := [⟨UsLaw.Cfr.T43.«s3422.3-4», "a", some 0⟩], quote := "authorized officer may issue a lease without" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.3-4», "g", some 11⟩, rules := [{ kind := .duty, who := "authorized officer", what := "treat marked information as confidential proprietary data", quote := "Information submitted to the authorized officer to" },
        { kind := .duty, who := "submitter", what := "submit confidential information in sealed envelope", quote := "Confidential information shall be submitted to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3422_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3422.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3422.4», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "send 4 lease copies to successful bidder", refs := [⟨UsLaw.Cfr.T43.«s3422.3-4», "e/2", some 6⟩], quote := "authorized officer shall send 4 copies of" },
        { kind := .duty, who := "successful bidder", what := "complete, sign, return forms, pay fees, file bond", quote := "successful bidder shall complete, sign and return" },
        { kind := .duty, who := "authorized officer", what := "execute lease upon receipt of required forms and payments", quote := "authorized officer shall execute the lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.4», "b", some 1⟩, rules := [{ kind := .effect, who := "deceased successful bidder", what := "provisions of § 3472.2-4 apply", refs := [⟨UsLaw.Cfr.T43.«s3472.2-4», "", none⟩], quote := "provisions of § 3472.2-4 of this title" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.4», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "offer at least half acreage on deferred bonus basis", amt := ">= 50%", scope := "in any 1 year", quote := "At least half of the acreage offered" },
        { kind := .duty, who := "lessee", what := "pay deferred bonus in 5 equal installments", quote := "lessee shall pay the bonus in 5" },
        { kind := .effect, who := "unpaid bonus remainder", what := "immediately payable to US if lease cancelled or terminated", quote := "unpaid remainder of the bid shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.4», "d", some 3⟩, rules := [{ kind := .penalty, who := "successful bidder", what := "forfeit bid deposit to United States", cond := ["fails to comply with requirements"], refs := [⟨UsLaw.Cfr.T43.«s3422.4», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3422.3-4», "", none⟩], quote := "deposit on the successful bid shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3422.4», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "refund bid deposit if award failure beyond bidder control", quote := "deposit submitted with the bid shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3425_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3425.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3425.0-2», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "consider holding lease sales apart from competitive leasing process", refs := [⟨UsLaw.Cfr.T43.«s3420.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s3420.5-2», "", none⟩], quote := "provide an application process through which" }] }],
    worded := [none] }

noncomputable def c_s3425_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3425.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-1», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file lease application in BLM State Office having jurisdiction", refs := [⟨UsLaw.Cfr.T43.«s3400.2», "", none⟩], quote := "shall be filed in the Bureau" }] }],
    worded := [none] }

noncomputable def c_s3425_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3425.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-2», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file three copies of application with fee and land description", refs := [⟨UsLaw.Cfr.T43.«s3473.2», "", none⟩], quote := "Three copies of the application, including" }] }],
    worded := [none] }

noncomputable def c_s3425_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3425.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-3», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "meet qualifications required of a lessee under subpart 3472", quote := "shall meet the qualifications required of" }] }],
    worded := [none] }

noncomputable def c_s3425_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3425.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-4», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "hold emergency lease sale", cond := ["applicant shows coal mined from producing operation", "coal needed within 3 years for production or contracts"], refs := [⟨UsLaw.Cfr.T43.«s3420.3», "", none⟩], quote := "emergency lease sale may be held" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-4», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "hold emergency lease sale", cond := ["applicant shows coal mined from producing operation", "coal would be bypassed and used within 3 years"], refs := [⟨UsLaw.Cfr.T43.«s3420.3», "", none⟩], quote := "emergency lease sale may be held" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-4», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-4», "b", some 5⟩, rules := [{ kind := .effect, who := "emergency lease", what := "not exceed 8 years of recoverable reserves at qualifying rate", refs := [⟨UsLaw.Cfr.T43.«s3425.1-4», "a/1", some 1⟩], quote := "shall not exceed 8 years of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-4», "c", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide notice of emergency lease application to Governor of affected State", when := "application filed with BLM", quote := "shall provide the Governor of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3425_1_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3425.1-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-5», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "hold lease sale", cond := ["application covers coal deposits outside identified coal production regions"], refs := [⟨UsLaw.Cfr.T43.«s3400.5», "", none⟩], quote := "lease sale may be held in" }] }],
    worded := [none] }

noncomputable def c_s3425_1_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3425.1-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-6», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue lease based on application listed in NRDC v. Hughes", quote := "Secretary may issue a lease under" }] }],
    worded := [none] }

noncomputable def c_s3425_1_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3425.1-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include preliminary data to assist environmental analysis", refs := [⟨UsLaw.Cfr.T43.«s3425.3», "", none⟩], quote := "shall contain preliminary data to assist" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps showing topography, operations, facilities, and resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-7», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative statement describing scope, method, and schedule of exploration", quote := "anticipated scope, method, and schedule" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-7», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative statement describing anticipated mining method, sequence, and rate", quote := "method of mining anticipated, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-7», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement on relationship between anticipated and adjacent mining operations", quote := "relationship between the mining operations anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-7», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include brief description of land uses, features, wetlands, and wildlife", quote := "brief description, including maps or aerial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-7», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of proposed environmental control, mitigation, and reclamation measures", quote := "brief description of the proposed measures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-7», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement describing intended use of coal covered by emergency application", quote := "statement which describes the intended use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-7», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information showing application meets subpart requirements", quote := "other information which will show that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-7», "c", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "engage in casual use of land in application", quote := "applicant may engage in casual use" },
        { kind := .prohibition, who := "applicant", what := "undertake exploration without license or mining operations prior to lease issuance", quote := "shall not undertake any exploration without" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-7», "d", some 12⟩, rules := [{ kind := .power, who := "authorized officer", what := "request additional information from applicant during environmental assessment", quote := "may request additional information from the" },
        { kind := .duty, who := "authorized officer", what := "obtain surface ownership documents", cond := ["surface held by qualified owner", "mining method other than underground"], refs := [⟨UsLaw.Cfr.T43.«s3400.0-5», "", none⟩], quote := "authorized officer shall obtain documents necessary" },
        { kind := .duty, who := "applicant", what := "submit evidence of written consent from qualified surface owner", cond := ["surface held by qualified owner", "mining method other than underground"], quote := "applicant shall submit evidence of written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3425_1_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3425.1-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-8», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reject lease application in total or in part", cond := ["inconsistent with regulations, compromises regional process, or contrary to public interest"], refs := [⟨UsLaw.Cfr.T43.«s3420.3», "", none⟩], quote := "application for a lease shall be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "reject application", exc := ["applicant given notice to provide missing info and fails to comply"], refs := [⟨UsLaw.Cfr.T43.«s3425.1-8», "a", some 0⟩], quote := "shall not be rejected until the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-8», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "transmit reasonable notice of rejection of emergency application to affected Governor", quote := "shall transmit reasonable notice of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3425_1_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3425.1-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3425.1-9», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "add or delete lands from application area in public interest", quote := "authorized officer may add or delete" },
        { kind := .duty, who := "BLM", what := "solicit and consider public comments on modified application", cond := ["environmental assessment of modification is required"], quote := "BLM will solicit and consider public" }] }],
    worded := [none] }

noncomputable def c_s3425_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3425.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3425.2», "", none⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "offer lease for sale", exc := ["lands included in comprehensive land use plan or analysis"], refs := [⟨UsLaw.Cfr.T43.«s3420.1-4», "", none⟩], quote := "No lease shall be offered for" },
        { kind := .duty, who := "authorized officer", what := "make decision to hold lease sale consistent with land use plan", quote := "decision to hold a lease sale" }] }],
    worded := [none] }

noncomputable def c_s3425_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3425.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3425.3», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "prepare environmental assessment or EIS before holding lease sale", quote := "authorized officer shall prepare an environmental" },
        { kind := .duty, who := "BLM", what := "publish notice in Federal Register and local newspaper regarding environmental document", refs := [⟨UsLaw.Cfr.T43.«s3425.4», "a/1", some 1⟩], quote := "BLM will publish a notice in" },
        { kind := .duty, who := "BLM", what := "mail notice of offered lands to surface owner and requesting persons", quote := "BLM also will mail to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3425.3», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "submit National Forest System lease application to Secretary of Agriculture", refs := [⟨UsLaw.Cfr.T43.«s3400.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s3461.1», "a", some 0⟩], quote := "authorized officer shall submit the lease" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3425_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3425.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3425.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "hold public hearing on environmental document, sale, FMV, and MER", when := "prior to holding lease sale", quote := "public hearing shall be held on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3425.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified entities and individuals prior to holding lease sale", when := "prior to holding any lease sale", refs := [⟨UsLaw.Cfr.T43.«s3420.4-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3420.4-5», "", none⟩], quote := "Secretary shall consult with the entities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3425.4», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart 3422", what := "apply in full to any sale held under this subpart", quote := "Subpart 3422 of this title applies" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s3425_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3425.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3425.5», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "ensure lease terms are consistent with competitive coal lease terms", quote := "terms of a lease issued under" }] }],
    worded := [none] }

noncomputable def c_s3427_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3427.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3427.0-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart 3427", what := "set out protection for qualified surface owners of split estate lands", refs := [⟨UsLaw.Cfr.T43.«s3400.0-5», "", none⟩], quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s3427_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3427.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3427.0-3», "a", some 0⟩, rules := [{ kind := .other, who := "regulations", what := "are issued under authority of statutes cited in § 3400.0-3", refs := [⟨UsLaw.Cfr.T43.«s3400.0-3», "", none⟩], quote := "issued under the authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3427.0-3», "b", some 1⟩, rules := [{ kind := .other, who := "regulations", what := "primarily implement section 714 of SMCRA", refs := [⟨UsLaw.Usc.T30.«s1304», "", none⟩], quote := "regulations primarily implement section 714 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3427_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3427.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3427.0-7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3427.0-7», "a", some 0⟩, rules := [{ kind := .exemption, who := "preference right lease applications", what := "surface owner consent provisions of SMCRA do not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3427.0-7», "b", some 1⟩, rules := [{ kind := .exemption, who := "split estate coal", what := "surface owner consent provisions do not apply to underground mining", quote := "split estate coal is to be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3427_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3427.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3427.1», "", none⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "include coal in lease sale without qualified surface owner consent", cond := ["split estate", "surface mining"], refs := [⟨UsLaw.Cfr.T43.«s3400.0-5», "kk", some 39⟩, ⟨UsLaw.Cfr.T43.«s3400.0-5», "gg", some 32⟩], quote := "shall not be included in a" }] }],
    worded := [none] }

noncomputable def c_s3427_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3427.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3427.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "private person", what := "file written consent or evidence with BLM State Office", quote := "Each written consent or evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3427.2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "private person", what := "file statement of refusal to consent with BLM during activity planning", quote := "Statement of refusal to consent shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3427.2», "b", some 3⟩, rules := [{ kind := .permission, who := "private person", what := "file written consent, evidence, or statement of refusal to consent", quote := "written consent, evidence of written consent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3427.2», "c", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "include address of surface owner, filer details, and consent copy", quote := "Such filing shall, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3427.2», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3427.2», "d/1", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "verify written consent right to enter is transferable to successful bidder", refs := [⟨UsLaw.Cfr.T43.«s3427.2», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s3427.2», "d/1/ii", some 8⟩], quote := "authorized officer shall verify that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3427.2», "d/1/i", some 7⟩, rules := [{ kind := .definition, who := "transferable", what := "successful bidder assumes rights, obligations, payments, and reimbursement", quote := "transferable only if it provides that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3427.2», "d/1/ii", some 8⟩, rules := [{ kind := .definition, who := "transferable", what := "neither holder nor grantor has right to prevent assumption of rights", quote := "Neither the holder nor the grantor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3427.2», "d/2", some 9⟩, rules := [{ kind := .duty, who := "authorized officer", what := "verify named surface owner is qualified under § 3400.0-5(gg)", refs := [⟨UsLaw.Cfr.T43.«s3400.0-5», "gg", some 32⟩], quote := "named surface owner is a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3427.2», "d/3", some 10⟩, rules := [{ kind := .duty, who := "authorized officer", what := "verify title for split estate lands is held by named owners", quote := "title for all split estate lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3427.2», "e", some 11⟩, rules := [{ kind := .duty, who := "authorized officer", what := "contact named surface owner to confirm consent or refusal in writing", when := "filing received from non-owner", quote := "authorized officer shall contact the named" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3427.2», "f", some 12⟩, rules := [{ kind := .duty, who := "authorized officer", what := "ensure conditions of paragraphs (d) and (e) are met", when := "prior to lease sale", refs := [⟨UsLaw.Cfr.T43.«s3427.2», "d", some 5⟩, ⟨UsLaw.Cfr.T43.«s3427.2», "e", some 11⟩], quote := "conditions of paragraphs (d) and (e)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3427.2», "g", some 13⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify filer of filing review results and request needed information", quote := "authorized officer shall in all cases" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3427.2», "h", some 14⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include verified consent purchase price and terms in sale notice/statement", when := "verified prior to posting notice", quote := "purchase price of any applicable written" },
        { kind := .duty, who := "authorized officer", what := "place consent filed post-notice in official file for public inspection", when := "filed after posting notice", quote := "Any consent filed after posting of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3427.2», "i", some 15⟩, rules := [{ kind := .effect, who := "statement of refusal", what := "controls until activity planning cycle repeated or surface estate sold", quote := "Any statement of refusal to consent" },
        { kind := .duty, who := "authorized officer", what := "notify qualified surface owner that prior refusal expired upon new cycle", quote := "qualified surface owner shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3427.2», "j", some 16⟩, rules := [{ kind := .effect, who := "surface owner", what := "presumed unqualified", cond := ["owner fails to provide qualifications and officer cannot determine independently"], quote := "authorized officer shall presume that the" },
        { kind := .duty, who := "authorized officer", what := "notify surface owner in writing of unqualified determination and appeal right", quote := "authorized officer shall notify the surface" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3427.2», "k", some 17⟩, rules := [{ kind := .right, who := "surface owner", what := "appeal unqualified decision to BLM State Director", when := "within 30 days of receipt", amt := "30 days", quote := "have 30 days from the date" },
        { kind := .right, who := "surface owner", what := "appeal State Director's decision to BLM Director", when := "within 30 days of receipt", amt := "30 days", quote := "right to appeal the State Director's" },
        { kind := .effect, who := "Director decision", what := "constitute final administrative action of Department of the Interior", quote := "decision of the Director shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3427_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3427.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3427.3», "", none⟩, rules := [{ kind := .duty, who := "person submitting consent", what := "include statement that evidence represents true, accurate, and complete information", quote := "include with his filing a statement" }] }],
    worded := [none] }

noncomputable def c_s3427_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3427.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3427.4», "", none⟩, rules := [{ kind := .exemption, who := "written consent", what := "not required to meet transferability of § 3427.2(d)(1)", cond := ["valid consent given by qualified owner prior to August 3, 1977"], refs := [⟨UsLaw.Cfr.T43.«s3427.2», "d/1", some 6⟩], quote := "shall not be required to meet" }] }],
    worded := [none] }

noncomputable def c_s3427_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3427.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3427.5», "a", some 0⟩, rules := [{ kind := .effect, who := "unqualified surface owner tract", what := "leased subject to patent statute protections without consent required", refs := [⟨UsLaw.Cfr.T43.«s3400.0-5», "gg", some 32⟩, ⟨UsLaw.Usc.T30.«s81», "", none⟩, ⟨UsLaw.Usc.T30.«s85», "", none⟩, ⟨UsLaw.Usc.T30.«s54», "", none⟩], quote := "leased subject to the protections afforded" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3427.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "high bidder", what := "not required to submit consent evidence before lease issuance", cond := ["consent given by unqualified surface owner"], exc := ["statute requires"], refs := [⟨UsLaw.Cfr.T43.«s3427.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3427.4», "", none⟩], quote := "high bidder at the sale of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3430_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3430.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3430.0-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart 3430", what := "set forth procedures for processing noncompetitive coal lease applications", quote := "set forth procedures for processing noncompetitive" }] }],
    worded := [none] }

noncomputable def c_s3430_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3430.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3430.0-3», "a", some 0⟩, rules := [{ kind := .other, who := "regulations", what := "are issued under authority of statutes cited in § 3400.0-3", refs := [⟨UsLaw.Cfr.T43.«s3400.0-3», "", none⟩], quote := "issued under the authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.0-3», "b", some 1⟩, rules := [{ kind := .other, who := "regulations", what := "primarily implement section 2(b) of Mineral Leasing Act of 1920", refs := [⟨UsLaw.Usc.T30.«s201», "b", some 20⟩], quote := "primarily implement section 2(b) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3430_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3430.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3430.0-7», "", none⟩, rules := [{ kind := .effect, who := "subpart 3430", what := "apply only to preference right applications based on pre-August 4, 1976 permits", refs := [⟨UsLaw.Usc.T30.«s201», "b", some 20⟩], quote := "apply only to preference right lease" },
        { kind := .exemption, who := "preference right lease applications", what := "surface owner consent provisions of SMCRA do not apply", refs := [⟨UsLaw.Usc.T30.«s1304», "", none⟩], quote := "surface owner consent provisions of section" }] }],
    worded := [none] }

noncomputable def c_s3430_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3430.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3430.1-1», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "receive noncompetitive coal lease", cond := ["demonstrated discovery of commercial quantities within prospecting permit term"], quote := "entitled to a noncompetitive coal lease" }] }],
    worded := [none] }

noncomputable def c_s3430_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3430.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3430.1-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.1-2», "a", some 0⟩, rules := [{ kind := .definition, who := "commercial quantities", what := "deposit justifies prudent person further expenditure with reasonable prospect of success", refs := [⟨UsLaw.Cfr.T43.«s3430.1-1», "", none⟩], quote := "prudent person would be justified in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.1-2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "present sufficient evidence that revenues exceed development, extraction, and compliance costs", quote := "present sufficient evidence to show that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3430_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3430.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3430.2-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.2-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.2-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit structural and isopachous maps showing quantity and reserve estimates", quote := "Coal quantity shall be indicated by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.2-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit quality data including proximate analysis, sulfur and BTU content", quote := "Coal quality data shall include, at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.2-1», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit topographic maps identifying development facilities, pits, and water sources", quote := "Topographic maps as available from state" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.2-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.2-1», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit narrative stating scope, schedule of operations, and equipment types", quote := "anticipated scope of operations, the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.2-1», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit narrative stating mining method, sequence estimate, and production rate", quote := "mining method to be used and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.2-1», "c/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit narrative stating relationship between planned and adjacent land operations", quote := "relationship, if any, between operations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.2-1», "d", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "request additional information to conduct analysis or determine commercial quantities", quote := "may request from the applicant, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3430_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3430.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3430.2-2», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "request additional information if timely submission is incomplete", refs := [⟨UsLaw.Cfr.T43.«s3430.2-1», "", none⟩], quote := "authorized officer shall request additional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.2-2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested information within 60 days of request date", amt := "60 days", quote := "submit any requested information within 60" },
        { kind := .power, who := "authorized officer", what := "grant one 60-day extension upon timely written request", amt := "60 days", quote := "authorized officer may grant one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3430_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3430.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3430.3-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "complete processing of preference right lease applications", quote := "Department shall complete the processing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.3-1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "process applications in comprehensive land use plan cycle", exc := ["processing not completed by Dec 1 1984"], quote := "Preference right lease applications shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.3-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.3-1», "c/i", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "request estimate of processing time in cycle", quote := "Each applicant may file a request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.3-1», "c/ii", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "request advance processing of application", quote := "To have the applicant's application processed" },
        { kind := .duty, who := "applicant", what := "include benefit statement and specify production impact", refs := [⟨UsLaw.Cfr.T43.«s3430.3-1», "c/ii", some 4⟩], quote := "The request shall include a statement" },
        { kind := .power, who := "authorized officer", what := "process application apart from cycle in analysis", cond := ["failure to process causes substantial hardship"], refs := [⟨UsLaw.Cfr.T43.«s3430.3-1», "c/ii", some 4⟩], quote := "authorized officer may process the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3430_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3430.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3430.3-2», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "conduct environmental analysis and prepare EA or EIS", when := "applicant completes required initial showing", refs := [⟨UsLaw.Cfr.T43.«s3430.2», "", none⟩], quote := "authorized officer shall conduct an environmental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.3-2», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized officer", what := "conduct environmental analysis with coal planning EIS", refs := [⟨UsLaw.Cfr.T43.«s3420.3-4», "", none⟩], quote := "environmental analysis may be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.3-2», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "prepare EIS for coal preference right lease applications", exc := ["analyzed in listed EISs or serials"], refs := [⟨UsLaw.Cfr.T43.«s3430.3-2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/4", some 15⟩, ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/5", some 16⟩], quote := "authorized officer shall prepare environmental impact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "prepare adequate NEPA documentation prior to commercial determination", quote := "authorized officer shall prepare adequate environmental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "prepare and evaluate impact mitigation alternatives", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/2/iv", some 10⟩, ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/2/v", some 11⟩], quote := "authorized officer shall prepare and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include no action alternative examining development impacts", quote := "A “no action” alternative that examines" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include alternative setting forth applicant's proposed action", quote := "An alternative setting forth the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/2/iii/A", some 8⟩, rules := [{ kind := .duty, who := "authorized officer", what := "examine mining impacts on areas found suitable", quote := "impacts of mining on those areas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/2/iii/B", some 9⟩, rules := [{ kind := .duty, who := "authorized officer", what := "examine mining impacts subject to special stipulations", quote := "impacts of mining subject to appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include exchange alternative for commercial quantity showing", quote := "An exchange alternative, examining any reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/2/v", some 11⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include alternative exploring withdrawal and just compensation", quote := "An alternative exploring the options of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/3", some 12⟩, rules := [{ kind := .duty, who := "authorized officer", what := "prepare cumulative impact analysis under CEQ regulations", refs := [⟨UsLaw.Cfr.T43.«s3430.3-2», "c/3/i", some 13⟩, ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/3/ii", some 14⟩], quote := "authorized officer shall prepare a cumulative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "authorized officer", what := "analyze combined impacts with current and foreseeable mining", refs := [⟨UsLaw.Cfr.T43.«s3430.3-2», "c/3", some 12⟩], quote := "cumulative impact analysis shall include an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "authorized officer", what := "examine impacts in conjunction with non-coal activities", refs := [⟨UsLaw.Cfr.T43.«s3430.3-2», "c/3", some 12⟩], quote := "cumulative impact analysis shall also examine" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/4", some 15⟩, rules := [{ kind := .duty, who := "authorized officer", what := "comply with 40 CFR 1502.22(b)", cond := ["information is inadequate to estimate impacts"], quote := "authorized officer shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.3-2», "c/5", some 16⟩, rules := [{ kind := .duty, who := "authorized officer", what := "prepare EIS in accordance with CEQ regulations", quote := "Each environmental impact statement shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3430_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3430.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "request final showing by applicant", cond := ["not previously submitted"], when := "EA or EIS is completed", quote := "authorized officer shall, if not previously" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "transmit proposed lease form and stipulations", refs := [⟨UsLaw.Cfr.T43.«s3430.4-1», "b", some 1⟩], quote := "proposed lease form, including any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "transmit copy of EA or EIS with maps", refs := [⟨UsLaw.Cfr.T43.«s3430.4-1», "b", some 1⟩], quote := "copy of the environmental assessment or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-1», "c/1", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "transmit final showing request for proposed leases", exc := ["numbered F-029746 or F-033619"], refs := [⟨UsLaw.Cfr.T43.«s3430.4-1», "c", some 4⟩], quote := "authorized officer shall transmit a request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-1», "c/2", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "send copies of request to interested parties", exc := ["numbered F-029746 or F-033619"], refs := [⟨UsLaw.Cfr.T43.«s3430.4-1», "c", some 4⟩], quote := "Copies of each request shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-1», "c/3", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include proposed lease terms and special stipulations", exc := ["numbered F-029746 or F-033619"], refs := [⟨UsLaw.Cfr.T43.«s3430.4-1», "c", some 4⟩], quote := "request shall contain proposed lease terms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-1», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-1», "d/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit estimated revenues", when := "within 90 days of lease form", refs := [⟨UsLaw.Cfr.T43.«s3430.4-1», "d", some 8⟩], quote := "Within 90 days of receiving the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-1», "d/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed compliance means and estimated costs", when := "within 90 days of lease form", refs := [⟨UsLaw.Cfr.T43.«s3430.4-1», "d", some 8⟩], quote := "proposed means of meeting the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-1», "d/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include combined estimated costs and revenue", cond := ["mining deposit as logical mining unit"], when := "within 90 days of lease form", refs := [⟨UsLaw.Cfr.T43.«s3430.4-1», "d", some 8⟩], quote := "applicant shall include the estimated costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-1», "e", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw lands and delete from final showing", cond := ["no longer interested or adversely affects commerciality"], quote := "applicant may withdraw any lands from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-1», "f", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "delete unsuitable or conditioned areas and mining costs", refs := [⟨UsLaw.Cfr.T43.«s3430.4-1», "c", some 4⟩], quote := "applicant may delete any area subject" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-1», "g", some 14⟩, rules := [{ kind := .duty, who := "authorized officer", what := "treat privileged or confidential applicant data under part 2", quote := "treated in accordance with the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3430_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3430.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-2», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "request additional information and specify needed items", cond := ["applicant submitted partial timely information"], refs := [⟨UsLaw.Cfr.T43.«s3430.4-1», "", none⟩], quote := "authorized officer shall request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested additional information", when := "within 60 days of request receipt", quote := "applicant shall submit any requested additional" },
        { kind := .power, who := "authorized officer", what := "grant one 60-day extension", cond := ["applicant requests within first 60 days"], quote := "authorized officer may grant one 60-day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3430_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3430.4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-3», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "prepare environmental compliance cost estimate document", refs := [⟨UsLaw.Cfr.T43.«s3430.4-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3430.4-3», "a/2", some 2⟩], quote := "authorized officer shall prepare a document" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "calculate costs for subject areas in § 3430.4-4", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs shall be calculated for each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "authorized officer", what := "state estimated compliance costs in ranges", quote := "estimated costs of compliance may be" },
        { kind := .duty, who := "authorized officer", what := "identify proposed number from range for commerciality", cond := ["cost range is used"], quote := "shall identify the number from each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-3», "b", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide for public review of environmental costs", refs := [⟨UsLaw.Cfr.T43.«s3430.4-3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s3430.4-3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s3430.4-3», "b/3", some 6⟩, ⟨UsLaw.Cfr.T43.«s3430.4-3», "b/4", some 7⟩, ⟨UsLaw.Cfr.T43.«s3430.4-3», "b/5", some 8⟩], quote := "authorized officer shall provide for public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "send cost document to applicant for 30-day review", amt := "at least 30 days", quote := "send the Bureau's cost estimate document" },
        { kind := .duty, who := "authorized officer", what := "make applicant comments and Bureau response publicly available", when := "when cost document made available", quote := "Comments submitted by the applicant, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish notice of cost document availability", quote := "publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "send cost document to all interested parties", quote := "also shall send the cost estimation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-3», "b/4", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "submit copies of cost document to EPA", quote := "Copies of the cost estimation document" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-3», "b/5", some 8⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide public comment period on cost estimates", amt := "not less than 60 days", quote := "public shall be given a period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-3», "c", some 9⟩, rules := [{ kind := .effect, who := "Record of Decision", what := "includes cost estimate document and substantive comments", quote := "cost estimate document and all substantive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-3», "c/1", some 10⟩, rules := [{ kind := .duty, who := "authorized officer", what := "respond to substantive comments in Record of Decision", quote := "authorized officer shall respond to each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-3», "c/2", some 11⟩, rules := [{ kind := .duty, who := "authorized officer", what := "submit Record of Decision copy to EPA", quote := "submit a copy of the Record" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-3», "c/3", some 12⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish notice of Record of Decision availability", quote := "publish a notice of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-3», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue preference right lease within 30 days of notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s3430.4-3», "c/3", some 12⟩], quote := "No preference right lease shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3430_4_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3430.4-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include listed and relevant environmental costs in adjudication", when := "prior to commercial quantities determination", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/8", some 8⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/9", some 9⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/10", some 10⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/11", some 11⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/12", some 12⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/13", some 13⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "b/1", some 15⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "b/2", some 16⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "b/3", some 17⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "b/4", some 18⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "b/5", some 19⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "b/6", some 20⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "b/7", some 21⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "b/8", some 22⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "b/9", some 23⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "b/10", some 24⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "c/1", some 26⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "c/2", some 27⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "c/3", some 28⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "c/4", some 29⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "c/5", some 30⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "c/6", some 31⟩], quote := "authorized officer shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "surface water permitting cost", what := "constitutes baseline surface water data collection cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "cost of collecting and analyzing baseline" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "groundwater permitting cost", what := "constitutes baseline groundwater data collection cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of collecting and analyzing baseline" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "air quality permitting cost", what := "constitutes baseline air quality data collection cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of collecting and analyzing baseline" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "vegetation permitting cost", what := "constitutes indigenous vegetation data collection cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of collecting and analyzing data" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/5", some 5⟩, rules := [{ kind := .effect, who := "wildlife permitting cost", what := "constitutes baseline wildlife data collection cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of collecting and analyzing baseline" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/6", some 6⟩, rules := [{ kind := .effect, who := "soils permitting cost", what := "constitutes baseline soil data collection cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of collecting and analyzing baseline" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/7", some 7⟩, rules := [{ kind := .effect, who := "noise permitting cost", what := "constitutes baseline noise data collection cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of collecting and analyzing baseline" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/8", some 8⟩, rules := [{ kind := .effect, who := "socio-economics permitting cost", what := "constitutes baseline social and economic study cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of conducting social and economic" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/9", some 9⟩, rules := [{ kind := .effect, who := "cultural resources permitting cost", what := "constitutes archaeological and cultural data collection cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of collecting and analyzing data" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/10", some 10⟩, rules := [{ kind := .effect, who := "paleontology permitting cost", what := "constitutes paleontological data collection cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of collecting and analyzing paleontological" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/11", some 11⟩, rules := [{ kind := .effect, who := "geology permitting cost", what := "constitutes baseline geological data collection cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of collecting and analyzing baseline" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/12", some 12⟩, rules := [{ kind := .effect, who := "subsidence permitting cost", what := "constitutes subsidence data collection cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of collecting and analyzing data" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "a/13", some 13⟩, rules := [{ kind := .effect, who := "mine planning permitting cost", what := "constitutes mine permit application package cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of developing mine permit application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "b/1", some 15⟩, rules := [{ kind := .effect, who := "surface water protection cost", what := "constitutes surface water mitigation cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of mitigating the impacts of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "b/2", some 16⟩, rules := [{ kind := .effect, who := "groundwater protection cost", what := "constitutes groundwater mitigation cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of mitigating the impacts of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "b/3", some 17⟩, rules := [{ kind := .effect, who := "air pollution control cost", what := "constitutes air quality mitigation cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of mitigating the impacts of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "b/4", some 18⟩, rules := [{ kind := .effect, who := "noise abatement cost", what := "constitutes mining area noise mitigation cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of mitigating the impacts of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "b/5", some 19⟩, rules := [{ kind := .effect, who := "wildlife mitigation cost", what := "constitutes wildlife species mitigation cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of mitigating impacts to wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "b/6", some 20⟩, rules := [{ kind := .effect, who := "socio-economics mitigation cost", what := "constitutes government measure and surface owner mitigation cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of implementing any mitigation measure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "b/7", some 21⟩, rules := [{ kind := .effect, who := "cultural resources mitigation cost", what := "constitutes cultural resource monitoring and mitigation cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of monitoring and inspection during" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "b/8", some 22⟩, rules := [{ kind := .effect, who := "paleontological mitigation cost", what := "constitutes paleontological monitoring and mitigation cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of monitoring and inspection during" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "b/9", some 23⟩, rules := [{ kind := .effect, who := "subsidence mitigation cost", what := "constitutes subsidence mitigation cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of mitigating the impacts of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "b/10", some 24⟩, rules := [{ kind := .effect, who := "monitoring cost", what := "constitutes compliance monitoring equipment and personnel cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of purchasing and maintaining facilities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "c/1", some 26⟩, rules := [{ kind := .effect, who := "topsoil reclamation cost", what := "constitutes soil stockpiling or continuous reclamation cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of reclaiming soil by stockpiling" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "c/2", some 27⟩, rules := [{ kind := .effect, who := "subsoil reclamation cost", what := "constitutes subsoil stockpiling or continuous reclamation cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of reclaiming subsoil by stockpiling" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "c/3", some 28⟩, rules := [{ kind := .effect, who := "site restoration cost", what := "constitutes mining structure removal cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of removing structures necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "c/4", some 29⟩, rules := [{ kind := .effect, who := "grading cost", what := "constitutes soil bank grading cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of grading soil banks to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "c/5", some 30⟩, rules := [{ kind := .effect, who := "revegetation cost", what := "constitutes vegetative cover restoration cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of restoring vegetative cover to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.4-4», "c/6", some 31⟩, rules := [{ kind := .effect, who := "bonding cost", what := "constitutes required government bond cost", refs := [⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "costs of bonds required by Federal" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3430_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3430.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reject application", cond := ["applicant fails to show commercial quantities"], refs := [⟨UsLaw.Cfr.T43.«s3430.5-1», "a", some 0⟩], quote := "applicant fails to show that coal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reject application", cond := ["applicant fails to respond timely to request"], refs := [⟨UsLaw.Cfr.T43.«s3430.5-1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3430.3-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3430.4-2», "", none⟩], quote := "applicant does not respond to a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reject application", cond := ["applicant fails to meet statutory or regulatory requirements"], refs := [⟨UsLaw.Cfr.T43.«s3430.5-1», "a", some 0⟩], quote := "applicant otherwise failed to meet statutory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reject application", cond := ["applicant refuses timely proprietary data declassification"], refs := [⟨UsLaw.Cfr.T43.«s3430.5-1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3430.2-2», "b", some 1⟩], quote := "applicant does not permit declassification of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-1», "b/1", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reject unavailable portions of prospecting permit lands", quote := "reject those portions of an otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-1», "b/2", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reject all lands in affected subdivision or aliquot part", refs := [⟨UsLaw.Cfr.T43.«s3430.5-1», "b/1", some 6⟩], quote := "authorized officer shall reject all lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-1», "c", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "reject non-qualifying preference right lease application | without: preparing additional NEPA documentation or cost document", refs := [⟨UsLaw.Cfr.T43.«s3430.3-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3430.4-3», "", none⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3430.5-1», "c/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s3430.5-1», "c/2", some 14⟩, ⟨UsLaw.Cfr.T43.«s3430.5-1», "c/3", some 15⟩], quote := "authorized officer may reject any preference" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-1», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-1», "c/1/i", some 10⟩, rules := [{ kind := .power, who := "authorized officer", what := "notify applicant preference right lease application rejected", refs := [⟨UsLaw.Cfr.T43.«s3430.5-1», "c/1", some 9⟩], quote := "its preference right lease application will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-1», "c/1/ii", some 11⟩, rules := [{ kind := .power, who := "authorized officer", what := "notify applicant of reasons for proposed rejection", refs := [⟨UsLaw.Cfr.T43.«s3430.5-1», "c/1", some 9⟩], quote := "Of the reasons for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-1», "c/1/iii", some 12⟩, rules := [{ kind := .power, who := "authorized officer", what := "notify applicant of 60-day response window", refs := [⟨UsLaw.Cfr.T43.«s3430.5-1», "c/1", some 9⟩], quote := "applicant has 60 days in which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-1», "c/1/iv", some 13⟩, rules := [{ kind := .power, who := "authorized officer", what := "notify applicant of additional information needed", refs := [⟨UsLaw.Cfr.T43.«s3430.5-1», "c/1", some 9⟩], quote := "Of the type, quantity, and quality" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-1», "c/2", some 14⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reject application", cond := ["no basis exists to change decision after 60 days"], refs := [⟨UsLaw.Cfr.T43.«s3430.5-1», "c/1", some 9⟩], quote := "authorized officer shall reject the preference" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-1», "c/3", some 15⟩, rules := [{ kind := .duty, who := "authorized officer", what := "continue adjudicating application under specified sections", cond := ["authorized officer reconsiders and changes rejection decision"], refs := [⟨UsLaw.Cfr.T43.«s3430.3-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3430.4-3», "", none⟩, ⟨UsLaw.Cfr.T43.«s3430.4-4», "", none⟩], quote := "continue to adjudicate the preference right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3430_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3430.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-2», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file notice and statement of appeal", cond := ["application rejected for lack of commercial quantities"], quote := "applicant may, in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-2», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "hearing before Administrative Law Judge", cond := ["applicant alleges application facts show lease entitlement"], quote := "applicant shall have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-2», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "bear burden of going forward and burden of proof", scope := "hearing under paragraph (b)", refs := [⟨UsLaw.Cfr.T43.«s3430.5-2», "b", some 1⟩], quote := "applicant shall bear both the burden" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3430_5_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3430.5-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-3», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue preference right lease", cond := ["commercial discovery, reasonable assumptions, and environmental mitigation assured"], refs := [⟨UsLaw.Cfr.T43.«s3430.5-3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3430.5-3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3430.5-3», "c", some 2⟩], quote := "preference right lease shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-3», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3430_5_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3430.5-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate lease exchange procedures", cond := ["applicant requests", "lands contain commercial coal"], quote := "Secretary may initiate lease exchange" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-4», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate lease exchange procedures", cond := ["authorized officer, team, or Governor requests", "lands contain commercial coal", "lands unsuitable or conflict", "criteria exempt or lack authority"], refs := [⟨UsLaw.Cfr.T43.«s3430.5-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3430.5-4», "b/3", some 4⟩], quote := "Secretary may initiate lease exchange procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3430.5-4», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3430_6_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3430.6-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3430.6-1», "", none⟩, rules := [{ kind := .effect, who := "preference right lease", what := "subject to part 3470 terms", quote := "subject to the terms provided" }] }],
    worded := [none] }

noncomputable def c_s3430_6_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3430.6-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3430.6-2», "", none⟩, rules := [{ kind := .effect, who := "lease bond for preference right lease", what := "set in accordance with subpart 3474", quote := "set in accordance with subpart 3474" }] }],
    worded := [none] }

noncomputable def c_s3430_6_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3430.6-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3430.6-3», "", none⟩, rules := [{ kind := .effect, who := "preference right lease", what := "issued for 20 years and while producing", refs := [⟨UsLaw.Cfr.T43.«s3483.1», "", none⟩], quote := "issued for a term of 20" }] }],
    worded := [none] }

noncomputable def c_s3430_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3430.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3430.7», "", none⟩, rules := [{ kind := .effect, who := "mining operations before effective date", what := "constitute trespass subject to penalties", refs := [⟨UsLaw.Cfr.T43.«s9239.5», "", none⟩], quote := "constitute an act of trespass" }] }],
    worded := [none] }

noncomputable def c_s3431_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3431.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3431.0-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart 3431", what := "provide procedures for right-of-way coal sales", refs := [⟨UsLaw.Usc.T43.«s1761», "", none⟩], quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s3431_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3431.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3431.0-3», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations of subpart 3431", what := "issued under statutes cited in § 3400.0-3", refs := [⟨UsLaw.Cfr.T43.«s3400.0-3», "", none⟩], quote := "issued under the authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3431.0-3», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulations of subpart 3431", what := "implement MLA section 2(a)(1)", refs := [⟨UsLaw.Usc.T30.«s201», "a/1", some 1⟩], quote := "primarily implement section 2(a)(1)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3431_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3431.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3431.1», "", none⟩, rules := [{ kind := .definition, who := "qualified purchaser", what := "person acquiring right-of-way requiring coal removal", refs := [⟨UsLaw.Usc.T43.«s1761», "", none⟩], quote := "qualified to purchase the coal to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3285_1, c_s3285_2, c_s3286_1, c_s3287_1, c_s3287_2, c_s3287_3, c_s3287_4, c_s34_1, c_s34_10, c_s34_11, c_s34_2, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9, c_s3400_0_3, c_s3400_0_5, c_s3400_1, c_s3400_2, c_s3400_3_1, c_s3400_3_2, c_s3400_3_3, c_s3400_3_4, c_s3400_4, c_s3400_5, c_s3400_6, c_s3410_0_1, c_s3410_0_2, c_s3410_0_3, c_s3410_1_1, c_s3410_1_2, c_s3410_2_1, c_s3410_2_2, c_s3410_2_3, c_s3410_3_1, c_s3410_3_2, c_s3410_3_3, c_s3410_3_4, c_s3410_4, c_s3410_5, c_s3420_0_1, c_s3420_0_2, c_s3420_0_3, c_s3420_1_1, c_s3420_1_2, c_s3420_1_3, c_s3420_1_4, c_s3420_1_5, c_s3420_1_6, c_s3420_1_7, c_s3420_1_8, c_s3420_2, c_s3420_3_1, c_s3420_3_2, c_s3420_3_3, c_s3420_3_4, c_s3420_4_1, c_s3420_4_2, c_s3420_4_3, c_s3420_4_4, c_s3420_4_5, c_s3420_5_1, c_s3420_5_2, c_s3420_6, c_s3422_1, c_s3422_2, c_s3422_3_1, c_s3422_3_2, c_s3422_3_3, c_s3422_3_4, c_s3422_4, c_s3425_0_2, c_s3425_1_1, c_s3425_1_2, c_s3425_1_3, c_s3425_1_4, c_s3425_1_5, c_s3425_1_6, c_s3425_1_7, c_s3425_1_8, c_s3425_1_9, c_s3425_2, c_s3425_3, c_s3425_4, c_s3425_5, c_s3427_0_1, c_s3427_0_3, c_s3427_0_7, c_s3427_1, c_s3427_2, c_s3427_3, c_s3427_4, c_s3427_5, c_s3430_0_1, c_s3430_0_3, c_s3430_0_7, c_s3430_1_1, c_s3430_1_2, c_s3430_2_1, c_s3430_2_2, c_s3430_3_1, c_s3430_3_2, c_s3430_4_1, c_s3430_4_2, c_s3430_4_3, c_s3430_4_4, c_s3430_5_1, c_s3430_5_2, c_s3430_5_3, c_s3430_5_4, c_s3430_6_1, c_s3430_6_2, c_s3430_6_3, c_s3430_7, c_s3431_0_1, c_s3431_0_3, c_s3431_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3285_1, c_s3285_2, c_s3286_1, c_s3287_1, c_s3287_2, c_s3287_3, c_s3287_4, c_s34_1, c_s34_10, c_s34_11, c_s34_2, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9, c_s3400_0_3, c_s3400_0_5, c_s3400_1, c_s3400_2, c_s3400_3_1, c_s3400_3_2, c_s3400_3_3, c_s3400_3_4, c_s3400_4, c_s3400_5, c_s3400_6, c_s3410_0_1, c_s3410_0_2, c_s3410_0_3, c_s3410_1_1, c_s3410_1_2, c_s3410_2_1, c_s3410_2_2, c_s3410_2_3, c_s3410_3_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3410_3_2, c_s3410_3_3, c_s3410_3_4, c_s3410_4, c_s3410_5, c_s3420_0_1, c_s3420_0_2, c_s3420_0_3, c_s3420_1_1, c_s3420_1_2, c_s3420_1_3, c_s3420_1_4, c_s3420_1_5, c_s3420_1_6, c_s3420_1_7, c_s3420_1_8, c_s3420_2, c_s3420_3_1, c_s3420_3_2, c_s3420_3_3, c_s3420_3_4, c_s3420_4_1, c_s3420_4_2, c_s3420_4_3, c_s3420_4_4, c_s3420_4_5, c_s3420_5_1, c_s3420_5_2, c_s3420_6, c_s3422_1, c_s3422_2, c_s3422_3_1, c_s3422_3_2, c_s3422_3_3, c_s3422_3_4, c_s3422_4, c_s3425_0_2, c_s3425_1_1, c_s3425_1_2, c_s3425_1_3, c_s3425_1_4, c_s3425_1_5, c_s3425_1_6, c_s3425_1_7, c_s3425_1_8, c_s3425_1_9, c_s3425_2, c_s3425_3, c_s3425_4, c_s3425_5, c_s3427_0_1, c_s3427_0_3, c_s3427_0_7, c_s3427_1, c_s3427_2, c_s3427_3, c_s3427_4, c_s3427_5, c_s3430_0_1, c_s3430_0_3, c_s3430_0_7, c_s3430_1_1, c_s3430_1_2, c_s3430_2_1, c_s3430_2_2, c_s3430_3_1, c_s3430_3_2, c_s3430_4_1, c_s3430_4_2, c_s3430_4_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3430_4_4, c_s3430_5_1, c_s3430_5_2, c_s3430_5_3, c_s3430_5_4, c_s3430_6_1, c_s3430_6_2, c_s3430_6_3, c_s3430_7, c_s3431_0_1, c_s3431_0_3, c_s3431_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N41
