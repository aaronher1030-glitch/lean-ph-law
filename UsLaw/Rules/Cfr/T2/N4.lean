import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T49.S16
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T2.N4
open UsLaw

noncomputable def c_s1401_265 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.265», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or US territory or possession", quote := "State means any of the States of" }] }],
    worded := [none] }

noncomputable def c_s1401_270 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.270», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "agency action immediately prohibiting recipient from contracts and transactions temporarily", quote := "Suspension means an action taken by a" }] }],
    worded := [none] }

noncomputable def c_s1401_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.300», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "make ongoing good faith effort to maintain drug-free workplace", quote := "make a good faith effort, on a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "publish drug-free workplace statement and establish awareness program", quote := "Publish a drug-free workplace statement and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.300», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "take actions concerning employees convicted of workplace drug violations", quote := "Take actions concerning employees who are convicted" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.300», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "identify all known workplaces under Federal awards", quote := "identify all known workplaces under your Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1401_305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.305», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "publish statement prohibiting unlawful controlled substance activity in workplace", quote := "Tells your employees that the unlawful manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.305», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "specify in statement actions taken against employees for violations", quote := "Specifies the actions that you will take" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.305», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "notify employees they must abide by terms of statement", quote := "Will abide by the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.305», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "require employee notice of workplace criminal drug conviction within five days", quote := "Must notify you in writing if he" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1401_310 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.310», "", none⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "give copy of statement to each employee engaged under award", refs := [⟨UsLaw.Cfr.T2.«s1401.305», "", none⟩], quote := "require that a copy of the statement" }] }],
    worded := [none] }

noncomputable def c_s1401_315 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.315», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about dangers of workplace drug abuse", quote := "dangers of drug abuse in the workplace" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.315», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about policy of maintaining drug-free workplace", quote := "policy of maintaining a drug-free workplace" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.315», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about available counseling, rehabilitation, and assistance programs", quote := "available drug counseling, rehabilitation, and employee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.315», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about penalties for workplace drug abuse violations", quote := "penalties that you may impose upon them" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1401_320 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.320», "", none⟩, rules := [{ kind := .duty, who := "new recipient", what := "publish statement and establish program before performance completes", cond := ["award performance period is less than 30 days"], refs := [⟨UsLaw.Cfr.T2.«s1401.305», "", none⟩, ⟨UsLaw.Cfr.T2.«s1401.315», "", none⟩], quote := "have the policy statement and program in place as soon as possible" },
        { kind := .duty, who := "new recipient", what := "publish statement and establish program within 30 days after award", cond := ["award performance period is 30 days or more"], when := "within 30 days after award", refs := [⟨UsLaw.Cfr.T2.«s1401.305», "", none⟩, ⟨UsLaw.Cfr.T2.«s1401.315», "", none⟩], quote := "have the policy statement and program in place within 30 days" },
        { kind := .permission, who := "new recipient", what := "ask DOI awarding official for more time to establish program", cond := ["extraordinary circumstances require more than 30 days"], quote := "ask the Department of the Interior awarding official" }] }],
    worded := [none] }

noncomputable def c_s1401_325 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.325», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.325», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify Federal agencies in writing within ten days of learning conviction", when := "within ten calendar days after learning of conviction", refs := [⟨UsLaw.Cfr.T2.«s1401.305», "c/2", some 4⟩], quote := "notify Federal agencies if an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit notification to Federal agencies in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include employee position title in notification", quote := "Include the employee's position title" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.325», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include identification number of each affected award in notification", quote := "Include the identification number(s) of each" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.325», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "send notification within ten calendar days after learning conviction", when := "within ten calendar days after learning", quote := "Be sent within ten calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.325», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "send notification to every Federal agency on whose award employee worked", quote := "Be sent to every Federal agency on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.325», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.325», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "take personnel action against convicted employee within 30 days", when := "within 30 calendar days of learning", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the employee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.325», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "require convicted employee to participate in approved rehabilitation program", when := "within 30 calendar days of learning", quote := "Require the employee to participate satisfactorily in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1401_330 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.330», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "identify all known workplaces under each DOI award", quote := "identify all known workplaces under each DOI" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.330», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "identify workplaces to DOI official at application or upon award", quote := "To the DOI official that is making" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.330», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "keep workplace identification on file and available for inspection", quote := "In documents that you keep on file" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.330», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include actual address or categorical descriptions for workplace identification", quote := "include the actual address of buildings" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.330», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "inform DOI awarding official if workplace identified under (a)(1) changes", refs := [⟨UsLaw.Cfr.T2.«s1401.330», "a/1", some 1⟩], quote := "inform the DOI awarding official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1401_335 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.335», "", none⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "report conviction to every grant officer or designee on affected activity", quote := "provide this report to every grant officer" }] }],
    worded := [none] }

noncomputable def c_s1401_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.400», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "refrain from unlawful controlled substance activity in conducting award activity", quote := "not engage in the unlawful manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.400», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report conviction in writing within 10 days to awarding official", when := "within 10 calendar days of conviction", refs := [⟨UsLaw.Cfr.T2.«s1401.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.400», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.400», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1401_401 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.401», "", none⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report conviction to every grant officer or designee on affected activity", quote := "provide this report to every grant officer" }] }],
    worded := [none] }

noncomputable def c_s1401_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.500», "", none⟩, rules := [{ kind := .duty, who := "DOI awarding official", what := "include drug-free workplace term or condition in award", quote := "include the following term or condition in" }] }],
    worded := [none] }

noncomputable def c_s1401_600 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.600», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient other than an individual", what := "in violation of part if Director PAM determines subpart B violated", quote := "recipient has violated the requirements of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.600», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient other than an individual", what := "in violation of part if workplace drug convictions indicate lack of good faith", quote := "number of convictions of the recipient's" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1401_605 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.605», "a", some 0⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation of part if Director PAM determines subpart C violated", quote := "recipient has violated the requirements of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.605», "b", some 1⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation of part if convicted of drug offense during award activity", quote := "recipient is convicted of a criminal drug" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1401_610 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.610», "a", some 0⟩, rules := [{ kind := .power, who := "DOI", what := "suspend payments under award", cond := ["recipient determined to have violated this part"], refs := [⟨UsLaw.Cfr.T2.«s1401.600», "", none⟩, ⟨UsLaw.Cfr.T2.«s1401.605», "", none⟩], quote := "Suspension of payments under the award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.610», "b", some 1⟩, rules := [{ kind := .power, who := "DOI", what := "suspend or terminate award", cond := ["recipient determined to have violated this part"], refs := [⟨UsLaw.Cfr.T2.«s1401.600», "", none⟩, ⟨UsLaw.Cfr.T2.«s1401.605», "", none⟩], quote := "Suspension or termination of the award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1401.610», "c", some 2⟩, rules := [{ kind := .power, who := "DOI", what := "suspend or debar recipient for up to five years under 2 CFR 180", cond := ["recipient determined to have violated this part"], amt := "up to 5 years", refs := [⟨UsLaw.Cfr.T2.«s1401.600», "", none⟩, ⟨UsLaw.Cfr.T2.«s1401.605», "", none⟩], quote := "Suspension or debarment of the recipient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1401_615 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1401.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1401.615», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "waive suspension or debarment in writing", cond := ["waiver would be in public interest"], quote := "waive with respect to a particular" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "delegate exception authority to any other official", quote := "authority cannot be delegated to any" }] }],
    worded := [none] }

noncomputable def c_s1402_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.1», "", none⟩, rules := [{ kind := .definition, who := "definitions in this subpart", what := "terms used in this part", quote := "definitions in this subpart are for" },
        { kind := .effect, who := "undefined terms", what := "subject to definitions in 2 CFR part 200", quote := "definitions in 2 CFR part 200" },
        { kind := .other, who := "Federal statutes or regulations", what := "provide different definitions for particular programs", quote := "Different definitions may be found in" }] }],
    worded := [none] }

noncomputable def c_s1402_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.100», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "governed by 2 CFR part 200", quote := "apply to the Department of the" },
        { kind := .procedure, who := "Department of the Interior", what := "adopts 2 CFR part 200 policies and procedures", quote := "adopts, as the Department of the" },
        { kind := .effect, who := "Uniform Guidance", what := "applies in full except as stated in this part", quote := "Uniform Guidance applies in full except" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "establish DOI financial assistance regulations supplementing OMB guidance", quote := "establishes DOI financial assistance regulations that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.100», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign public entities and foreign organizations", what := "governed by 2 CFR part 200 subparts A-E", exc := ["indicated throughout this part"], refs := [⟨UsLaw.Cfr.T2.«s200.101», "", none⟩], quote := "extends 2 CFR part 200, subparts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1402_101 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to DOI grant-making and non-Federal awardees", exc := ["authorized by Federal statute"], when := "funds applied, received, operated, expensed after 2019-10-29", quote := "applies to all DOI grant-making activities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.101», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to foreign entity applicants and recipients", exc := ["application inconsistent with international obligations or foreign law"], refs := [⟨UsLaw.Cfr.T2.«s1402.102», "", none⟩], quote := "applies to foreign entity applicants and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign entities", what := "follow 2 CFR part 200 subparts A-E", exc := ["otherwise instructed in this part"], quote := "subject to the definitions and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.101», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "foreign public entities", what := "follow state requirements and non-state entity payment procedures", refs := [⟨UsLaw.Cfr.T2.«s200.305», "a", some 0⟩], quote := "Foreign public entities are to follow" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.101», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "foreign nonprofit organizations", what := "follow requirements for nonprofits", quote := "Foreign nonprofit organizations are to follow" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.101», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "foreign higher education institutions", what := "follow requirements for Institutions of Higher Education", quote := "Foreign higher education institutions are to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.101», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1402_102 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "a", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 93-638 awards", what := "governed by 25 CFR 900, 1000 and 2 CFR 200", quote := "governed by 25 CFR parts 900" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Office of Grants Management", what := "authorize exceptions for individual foreign entities", quote := "Exceptions for individual foreign entities to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign entities", what := "request exceptions to this part in writing", quote := "request any exception to a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "foreign entities", what := "identify requirement inconsistent with in-country statute or regulation", quote := "Identification of the requirement under this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "foreign entities", what := "describe in-country statute or regulation and its limits", quote := "complete description of the in-country statute" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "foreign entities", what := "identify entity name, affected DOI awards, and contact", quote := "Identification of the entity's name, DOI" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "b/2", some 6⟩, rules := [{ kind := .power, who := "Director, Office of Grants Management", what := "approve exceptions for individual foreign entities", cond := ["requirement inconsistent with international obligations or foreign law"], quote := "may approve exceptions for individual foreign" },
        { kind := .duty, who := "bureaus and offices", what := "communicate exception request decisions to requesting entity in writing", quote := "communicate exception request decisions to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "b/3", some 7⟩, rules := [{ kind := .effect, who := "submissions by public international organizations", what := "not a waiver of immunities under 22 U.S.C. 288-288f", refs := [⟨UsLaw.Usc.T22.«s288», "", none⟩], quote := "do not constitute a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "b/4/i", some 9⟩, rules := [{ kind := .exemption, who := "foreign entities", what := "exempt from 2 CFR part 200 accounting standards", refs := [⟨UsLaw.Cfr.T2.«s200.403», "", none⟩], quote := "subject to other applicable international or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "b/4/ii", some 10⟩, rules := [{ kind := .exemption, who := "foreign entities", what := "exempt from 2 CFR 200.321 contracting requirements", refs := [⟨UsLaw.Cfr.T2.«s200.321», "", none⟩], quote := "Contracting with small and minority businesses" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.102», "b/4/iii", some 11⟩, rules := [{ kind := .exemption, who := "foreign entities", what := "exempt from Solid Waste Disposal Act section 6002", refs := [⟨UsLaw.Cfr.T2.«s200.322», "", none⟩], quote := "Section 6002 of the Solid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1402_103 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.103», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entities", what := "follow bureau or office policies in NOFOs and awards", quote := "follow bureau or office policies and" },
        { kind := .effect, who := "2 CFR part 200 and this part", what := "supersede conflicting bureau or office policies or procedures", exc := ["otherwise authorized by Federal statute"], quote := "2 CFR part 200 or" }] }],
    worded := [none] }

noncomputable def c_s1402_112 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.112», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to all non-Federal entities", refs := [⟨UsLaw.Cfr.T2.«s1402.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "b/1", some 4⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "b/2", some 5⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "c", some 6⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "d", some 7⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "e", some 8⟩], quote := "section shall apply to all non-Federal" },
        { kind := .duty, who := "DOI bureaus and offices", what := "include paragraphs (a) through (e) text in NOFOs", refs := [⟨UsLaw.Cfr.T2.«s1402.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "b/1", some 4⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "b/2", some 5⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "c", some 6⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "d", some 7⟩, ⟨UsLaw.Cfr.T2.«s1402.112», "e", some 8⟩], quote := "NOFOs and financial assistance awards must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.112», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "this section", what := "avoid conflicts of interest under financial assistance agreements", quote := "intends to ensure that non-Federal entities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.112», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recipients and subrecipients", what := "subject to 2 CFR 200.318 procurement conflict rules", refs := [⟨UsLaw.Cfr.T2.«s200.318», "", none⟩], quote := "conflict of interest provisions in 2" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.112», "b/1", some 4⟩, rules := [{ kind := .duty, who := "non-Federal entities", what := "disclose in writing any conflict of interest", refs := [⟨UsLaw.Cfr.T2.«s200.112», "", none⟩], quote := "disclose in writing any conflict of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.112», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipients", what := "establish internal controls to identify, disclose, and resolve conflicts", quote := "establish internal controls that include, at" },
        { kind := .duty, who := "recipients", what := "notify Financial Assistance Officer in writing of conflicts of interest", quote := "responsible for notifying the Financial Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.112», "c", some 6⟩, rules := [{ kind := .prohibition, who := "non-Federal entities", what := "use grant or cooperative agreement funds for lobbying activities", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "strictly prohibited from using funds under" },
        { kind := .duty, who := "non-Federal entities", what := "provide certifications and disclosures under 43 CFR 18 and 1352", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "provide the required certifications and disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.112», "d", some 7⟩, rules := [{ kind := .duty, who := "Financial Assistance Officer", what := "examine disclosures, determine significant potential conflicts, and develop solutions", quote := "examine each conflict of interest disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.112», "e", some 8⟩, rules := [{ kind := .penalty, who := "non-Federal entities", what := "termination of award for failure to resolve conflicts satisfactorily", quote := "may be cause for termination of" },
        { kind := .penalty, who := "non-Federal entities", what := "remedies under 2 CFR 200.339 for failure to disclose", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "Failure to make required disclosures may" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1402_113 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.113», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entities", what := "disclose in writing any potential or actual conflict of interest", refs := [⟨UsLaw.Cfr.T2.«s200.112», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.113», "", none⟩], quote := "disclose in writing any potential or" },
        { kind := .duty, who := "non-Federal entities and applicants", what := "disclose outstanding unresolved matters with GAO or OIG", quote := "disclose any outstanding unresolved matters with" },
        { kind := .definition, who := "Unresolved items", what := "items without approved corrective action plan that remain open", quote := "Unresolved items are those items that" }] }],
    worded := [none] }

noncomputable def c_s1402_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.2», "", none⟩, rules := [{ kind := .definition, who := "Employment", what := "non-Federal employment or business relationship for personal services", quote := "Employment includes any form of non-Federal" }] }],
    worded := [none] }

noncomputable def c_s1402_204 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "", none⟩, rules := [{ kind := .effect, who := "requirements in this section", what := "apply to competitive grants and cooperative agreements", exc := ["otherwise authorized by Federal statute"], refs := [⟨UsLaw.Cfr.T2.«s1402.204», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "d", some 8⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "e", some 9⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "f", some 10⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "g", some 11⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "h", some 12⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "i", some 13⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "j", some 14⟩], quote := "apply to competitive grants and cooperative" },
        { kind := .duty, who := "bureaus and offices", what := "describe or incorporate merit review procedures in NOFOs", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩], quote := "Merit review procedures must be described" },
        { kind := .duty, who := "bureaus and offices", what := "consider alignment with DOI GPRA Strategic Plan pre-award", exc := ["otherwise prohibited by statute"], quote := "Pre-award considerations for both discretionary competitive" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "a", some 0⟩, rules := [{ kind := .duty, who := "DOI", what := "conduct fair and impartial competitive award processes", exc := ["otherwise directed by Congress"], quote := "competitive process be fair and impartial" },
        { kind := .duty, who := "bureaus and offices", what := "post competitive funding announcements and amendments on Grants.gov", quote := "must be posted on Grants.gov (www.grants.gov)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "b", some 1⟩, rules := [{ kind := .duty, who := "bureaus and offices", what := "conduct objective application reviews using announced criteria", quote := "conduct reviews of applications submitted in" },
        { kind := .duty, who := "bureaus and offices", what := "ensure qualified unconflicted reviewers score, rank, and evaluate risk", quote := "ensure reviewers are qualified, applications are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "c", some 2⟩, rules := [{ kind := .duty, who := "bureaus and offices", what := "develop Evaluation and Selection Plan in concert with NOFO", refs := [⟨UsLaw.Cfr.T2.«s1402.204», "c/1", some 3⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "c/2", some 4⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "c/3", some 5⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "c/4", some 6⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "c/5", some 7⟩], quote := "develop an Evaluation and Selection Plan" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "d", some 8⟩, rules := [{ kind := .duty, who := "bureaus and offices", what := "screen applications under paragraphs (e) through (g) before merit review", refs := [⟨UsLaw.Cfr.T2.«s1402.204», "e", some 9⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "f", some 10⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "g", some 11⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "h", some 12⟩], quote := "initially screen applications/proposals to ensure" },
        { kind := .power, who := "bureaus and offices", what := "remove application failing basic eligibility screening", refs := [⟨UsLaw.Cfr.T2.«s1402.204», "e", some 9⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "f", some 10⟩, ⟨UsLaw.Cfr.T2.«s1402.204», "g", some 11⟩], quote := "remove an application from funding consideration" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "e", some 9⟩, rules := [{ kind := .power, who := "bureaus and offices", what := "return incomplete applications for correction or reject outright", quote := "return applications/proposals that are incomplete" },
        { kind := .prohibition, who := "bureaus and offices", what := "give detailed evaluation before application meets substantive requirements", quote := "it shall not be given detailed" },
        { kind := .power, who := "bureaus and offices", what := "determine length of time for applicants to resolve deficiencies", quote := "determine the length of time for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "f", some 10⟩, rules := [{ kind := .duty, who := "bureaus and offices", what := "consider timeliness and remove late applications from review", quote := "consider the timeliness of the application" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "g", some 11⟩, rules := [{ kind := .duty, who := "bureaus and offices", what := "screen applications for budget adequacy and statutory compliance", quote := "screening applications and proposals for the" },
        { kind := .duty, who := "bureaus and offices", what := "review SF-424 and budget information under DOI policy", quote := "budget information (SF-424A, SF-424C, or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "h", some 12⟩, rules := [{ kind := .duty, who := "program officials", what := "develop technical merit criteria in absence of program rule", quote := "program officials shall develop criteria that" },
        { kind := .duty, who := "bureaus and offices", what := "develop conceptually independent all-encompassing criteria focusing on merit", quote := "develop criteria that are conceptually independent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "i", some 13⟩, rules := [{ kind := .duty, who := "bureaus and offices", what := "consider risk thresholds during application review process", quote := "consider risk thresholds during application/proposal review" },
        { kind := .duty, who := "Financial Assistance Officer", what := "document risk analysis for all award recipients", quote := "Financial Assistance Officer must document the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.204», "j", some 14⟩, rules := [{ kind := .duty, who := "proposal evaluators and advisors", what := "sign and return Conflict of Interest Certificate", quote := "sign and return a Conflict of" },
        { kind := .prohibition, who := "proposal evaluators and advisors", what := "evaluate or advise on proposal when conflicted", exc := ["conflict has been resolved or mitigated"], quote := "appointee may not evaluate or provide" },
        { kind := .duty, who := "proposal evaluators and advisors", what := "agree to comply with application notice or limitation", quote := "agree to comply with any notice" },
        { kind := .duty, who := "proposal evaluators and advisors", what := "return or destroy all proposal copies upon review completion", quote := "return or destroy all copies of" },
        { kind := .prohibition, who := "proposal evaluators and advisors", what := "contact non-Federal entity concerning application", exc := ["authorized by Financial Assistance Officer or designee"], quote := "reviewer shall not contact the non-Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1402_206 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bureaus and offices", what := "incorporate standard award terms into domestic for-profit awards", refs := [⟨UsLaw.Cfr.T2.«s1402.207», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1402.207», "b", some 13⟩], quote := "incorporate into awards to domestic for-profit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.206», "a/2", some 2⟩, rules := [{ kind := .power, who := "bureaus and offices", what := "apply 2 CFR 200 subparts A-D and 48 CFR 31.2", refs := [⟨UsLaw.Cfr.T2.«s1402.414», "", none⟩], quote := "apply the administrative guidelines in subparts" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.206», "a/3", some 3⟩, rules := [{ kind := .power, who := "offices and bureaus", what := "develop program-specific administrative guidelines for domestic for-profits", quote := "develop program-specific administrative guidelines for" },
        { kind := .prohibition, who := "offices and bureaus", what := "apply more restrictive requirements than 2 CFR 200 subparts A-D", exc := ["approved by OMB via Office of Grants Management"], quote := "may not apply more restrictive requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.206», "b", some 4⟩, rules := [{ kind := .duty, who := "bureaus and offices", what := "manage award terms and conditions under 2 CFR 200.211", refs := [⟨UsLaw.Cfr.T2.«s200.211», "", none⟩], quote := "terms and conditions must be managed" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1402_207 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/1", some 1⟩, rules := [{ kind := .effect, who := "domestic for-profit entities", what := "subject to 2 CFR part 25", quote := "2 CFR part 25, Universal Identifier" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/2", some 2⟩, rules := [{ kind := .effect, who := "domestic for-profit entities", what := "subject to 2 CFR part 170", quote := "2 CFR part 170, Reporting Subawards" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/3", some 3⟩, rules := [{ kind := .effect, who := "domestic for-profit entities", what := "subject to 2 CFR part 175", quote := "2 CFR part 175, Award Term" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/4", some 4⟩, rules := [{ kind := .effect, who := "domestic for-profit entities", what := "subject to 2 CFR part 1400", quote := "2 CFR part 1400, government-wide debarment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/5", some 5⟩, rules := [{ kind := .effect, who := "domestic for-profit entities", what := "subject to 2 CFR part 1401", quote := "2 CFR part 1401, Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/6", some 6⟩, rules := [{ kind := .effect, who := "domestic for-profit entities", what := "subject to 43 CFR part 18", quote := "43 CFR part 18, New Restrictions" },
        { kind := .effect, who := "applicant", what := "application represents lobbying certification in 43 CFR 18 app A", quote := "Submission of an application also represents" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/7", some 7⟩, rules := [{ kind := .effect, who := "domestic for-profit entities", what := "subject to 41 U.S.C. 4712 whistleblower protection", when := "awards issued after 2013-07-01", refs := [⟨UsLaw.Usc.T41.«s4712», "", none⟩], quote := "Whistleblower Protection for Contractor and Grantee" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "members of Congress and Resident Commissioner", what := "share in or benefit from award", exc := ["award made to corporation for public benefit"], refs := [⟨UsLaw.Usc.T41.«s6306», "", none⟩], quote := "No member of or delegate to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/9", some 9⟩, rules := [{ kind := .other, who := "recipients", what := "encouraged to ban text messaging while driving", quote := "Recipients are encouraged to adopt and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/10", some 10⟩, rules := [{ kind := .effect, who := "domestic for-profit entities", what := "subject to 2 CFR part 183", quote := "2 CFR part 183, Never Contract" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/11", some 11⟩, rules := [{ kind := .effect, who := "domestic for-profit entities", what := "subject to 2 CFR 200.216 prohibition", refs := [⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "Prohibition on Certain Telecommunication and Video" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "a/12", some 12⟩, rules := [{ kind := .effect, who := "domestic for-profit entities", what := "subject to all applicable Executive orders", quote := "All applicable Executive orders." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "b", some 13⟩, rules := [{ kind := .duty, who := "recipients", what := "insert whistleblower clause in covered subawards and contracts", amt := "> simplified acquisition threshold", refs := [⟨UsLaw.Usc.T41.«s4712», "", none⟩], quote := "recipient shall insert the following clause" },
        { kind := .duty, who := "covered recipients, subrecipients, and contractors", what := "inform employees in writing of 41 U.S.C. 4712 rights", amt := "> simplified acquisition threshold", refs := [⟨UsLaw.Usc.T41.«s4712», "", none⟩], quote := "shall inform their employees, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "c/1", some 15⟩, rules := [{ kind := .effect, who := "for-profit recipients", what := "subject to 2 CFR 200 subparts A through D", refs := [⟨UsLaw.Cfr.T2.«s200.101», "", none⟩], quote := "Administrative requirements: 2 CFR part 200," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "c/2", some 16⟩, rules := [{ kind := .effect, who := "for-profit recipients", what := "subject to cost principles at 48 CFR 31.2", refs := [⟨UsLaw.Cfr.T2.«s200.101», "", none⟩], quote := "Cost principles: 48 CFR part 31," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.207», "c/3", some 17⟩, rules := [{ kind := .other, who := "for-profit recipients", what := "contact IBC Indirect Cost Services Division for negotiations", refs := [⟨UsLaw.Cfr.T2.«s200.101», "", none⟩], quote := "For information on indirect cost rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1402_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.3», "", none⟩, rules := [{ kind := .definition, who := "Financial Assistance Officer", what := "person authorized to enter, administer, or terminate awards", quote := "Financial Assistance Officer means a person" }] }],
    worded := [none] }

noncomputable def c_s1402_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "a", some 0⟩, rules := [{ kind := .duty, who := "DOI bureaus and offices", what := "communicate relevant public policy requirements and incorporate them in award terms", quote := "DOI bureaus and offices will communicate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "b", some 1⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "comply with all requirements of the Federal award", quote := "is responsible for complying with all" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient conducting work abroad", what := "coordinate with authorities to obtain required licenses, permits, or approvals", quote := "are responsible for coordinating with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "d", some 3⟩, rules := [{ kind := .duty, who := "DOI bureau or office", what := "consider undertaking's effect on property to avoid or mitigate adverse effect", when := "prior to approval of undertaking outside US", refs := [⟨UsLaw.Usc.T54.«s307101», "", none⟩], quote := "shall take into account the effect" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "e/1", some 5⟩, rules := [{ kind := .duty, who := "foreign entity", what := "comply with 2 CFR part 25", exc := ["exempted by the awarding bureau or office"], quote := "2 CFR part 25, Universal Identifier" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "e/2", some 6⟩, rules := [{ kind := .duty, who := "foreign entity", what := "comply with 2 CFR part 170", quote := "Reporting Subaward and Executive Compensation Information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "e/3", some 7⟩, rules := [{ kind := .duty, who := "foreign entity", what := "include 2 CFR part 175 trafficking term in specified foreign entity awards", quote := "Award Term for Trafficking in Persons" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "e/4", some 8⟩, rules := [{ kind := .effect, who := "award to foreign organization", what := "deemed covered transaction under DOI nonprocurement debarment and suspension program", quote := "are covered transactions under the DOI" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "e/5", some 9⟩, rules := [{ kind := .duty, who := "foreign entity", what := "file 43 CFR part 18 appendix A certification and disclosure form", when := "with each application for Federal assistance", quote := "Foreign entities shall file the 43" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "e/6", some 10⟩, rules := [{ kind := .prohibition, who := "Federal award recipient", what := "require employees or contractors to sign agreements restricting reporting fraud, waste, abuse", refs := [⟨UsLaw.Cfr.T48.«s3.909-2», "a", some 0⟩], quote := "are prohibited from requiring employees or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "e/7", some 11⟩, rules := [{ kind := .duty, who := "foreign entity", what := "comply with 2 CFR part 183", quote := "2 CFR part 183, Never Contract" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.300», "e/8", some 12⟩, rules := [{ kind := .duty, who := "foreign entity", what := "comply with 2 CFR 200.216", refs := [⟨UsLaw.Cfr.T2.«s200.216», "", none⟩], quote := "Prohibition on Certain Telecommunications and Video" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1402_315 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.315», "a", some 0⟩, rules := [{ kind := .right, who := "Department of the Interior", what := "use all resulting data, methodology, inputs, models, reports, or scientific assessments", quote := "is available for use by the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.315», "b/1", some 2⟩, rules := [{ kind := .right, who := "Federal Government", what := "obtain, reproduce, publish, or use scientific assessments produced under award", quote := "The Federal Government has the right" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.315», "b/2", some 3⟩, rules := [{ kind := .power, who := "Federal Government", what := "authorize others to receive, reproduce, publish, or use assessments for Federal purposes", quote := "Authorize others to receive, reproduce, publish" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.315», "c", some 4⟩, rules := [{ kind := .duty, who := "bureaus and offices of DOI", what := "include paragraphs (a) and (b) in full text in all awards", refs := [⟨UsLaw.Cfr.T2.«s1402.315», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1402.315», "b", some 1⟩], quote := "must include the language in paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1402_329 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit SF-429-B or approved alternate standardized data collection to bureau or office", cond := ["seeking approval to purchase interest in real property"], refs := [⟨UsLaw.Cfr.T2.«s200.439», "", none⟩], quote := "SF-429-B, Request to Acquire, Improve" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bureau and office", what := "ensure land is appraised under UASFLA and reviewed by qualified appraiser", exc := ["waiver valuation applies under 49 CFR 24.102(c)"], refs := [⟨UsLaw.Cfr.T49.«s24.102», "c", some 2⟩], quote := "must be appraised in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approves referenced material for incorporation by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approves the material referenced in this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "c", some 8⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "appraise foreign land under in-country standards or International Valuation Standards", exc := ["appraisals are unavailable or not financially feasible"], quote := "must be appraised by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "d/1", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "submit reports on status of real property acquired under Federal award", quote := "the recipient must submit reports on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit real property status reports annually or every five years as specified", quote := "reports must be submitted annually" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit reports to Financial Assistance Officer during performance, then designated individual", quote := "must be submitted to the Financial" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "d/4", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "use SF-429-A to report status of land or approved alternate", quote := "Recipients must use the OMB-approved governmentwide" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "d/5", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "include land use compliance information and signed certification in report", quote := "Reports must include, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.329», "d/6", some 15⟩, rules := [{ kind := .duty, who := "Financial Assistance Officer", what := "indicate reporting schedule conforming to paragraph (d)(2) in award document", refs := [⟨UsLaw.Cfr.T2.«s1402.329», "d/2", some 11⟩], quote := "must indicate the reporting schedule, including" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1402_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.4», "", none⟩, rules := [{ kind := .definition, who := "Foreign entity", what := "foreign public entity and foreign organization", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Foreign entity means both" }] }],
    worded := [none] }

noncomputable def c_s1402_414 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOI", what := "establish policies and criteria for using differing indirect cost rates", refs := [⟨UsLaw.Cfr.T2.«s200.414», "c/3", some 5⟩, ⟨UsLaw.Cfr.T2.«s200.414», "f", some 15⟩], quote := "This section establishes DOI policies, procedures" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "b", some 1⟩, rules := [{ kind := .permission, who := "DOI", what := "accept indirect cost rates reduced or removed voluntarily by proposed recipient", quote := "DOI accepts indirect cost rates that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "c/1", some 3⟩, rules := [{ kind := .effect, who := "direct cost base", what := "is base in negotiated agreement if recipient has negotiated agreement", cond := ["recipient has federally negotiated indirect cost rate"], quote := "The same base identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "c/2", some 4⟩, rules := [{ kind := .effect, who := "direct cost base", what := "is Modified Total Direct Cost base", cond := ["recipient lacks negotiated agreement or meets approved subset criteria"], quote := "The Modified Total Direct Cost (MTDC)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "d", some 5⟩, rules := [{ kind := .prohibition, who := "DOI", what := "use modified rate based on total direct cost or non-defined base", cond := ["recipient lacks federally negotiated indirect cost rate agreement"], quote := "DOI will not use a modified" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "d/1", some 6⟩, rules := [{ kind := .duty, who := "DOI", what := "document in official award file the statute or regulation requiring deviation", refs := [⟨UsLaw.Cfr.T2.«s200.414», "c/1", some 3⟩], quote := "the official award file must document" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "d/2", some 7⟩, rules := [{ kind := .effect, who := "indirect cost rate reduction", what := "is not deviation when unrecovered balance is used as cost-share", refs := [⟨UsLaw.Cfr.T2.«s200.414», "c", some 2⟩], quote := "are not considered a deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "d/3/i", some 9⟩, rules := [{ kind := .right, who := "program", what := "qualify for programmatic deviation approval if program-wide requirement and governance exist", quote := "may qualify for a programmatic deviation" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "senior program manager", what := "submit deviation request with program description and governance process to OGM", quote := "Deviation requests must be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "d/3/iii", some 11⟩, rules := [{ kind := .power, who := "Director, Office of Grants Management", what := "approve programmatic deviations in writing", quote := "must be approved, in writing, by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "d/4", some 12⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "elect voluntarily to reduce or eliminate indirect cost rate on award", quote := "may elect to reduce or eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1402.414», "d/5", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "recover indirect costs unrecovered due to deviations via any other means", refs := [⟨UsLaw.Cfr.T2.«s200.405», "", none⟩], quote := "are not allowable for recovery via" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1402_5 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.5», "", none⟩, rules := [{ kind := .definition, who := "Non-Federal entity", what := "entity carrying out Federal award as recipient/subrecipient", quote := "Non-Federal entity means a State," }] }],
    worded := [none] }

noncomputable def c_s1402_6 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1402.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1402.6», "", none⟩, rules := [{ kind := .definition, who := "Real property", what := "meaning in 2 CFR 200.1 including easements", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Real property has the same meaning" }] }],
    worded := [none] }

noncomputable def c_s1500_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "participant support costs", what := "includes rebates and subsidies for pollution control equipment or vehicles", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "allowable participant support costs under EPA" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "participant support costs", what := "includes subsidies, rebates, and payments encouraging participation in authorized programs", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Subsidies, rebates, and other payments" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.1», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1500_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.10», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "limit participation in consultant salary rate to Executive Schedule 4", exc := ["greater amount authorized by law"], amt := "Executive Schedule level 4", quote := "EPA will limit its participation in the" },
        { kind := .permission, who := "non-Federal entities", what := "pay consultants more with non-EPA funds", quote := "These non-Federal entities may, however, pay" },
        { kind := .duty, who := "recipients", what := "pay transportation and subsistence costs per normal travel reimbursement practices", quote := "recipients will pay these in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.10», "b", some 1⟩, rules := [{ kind := .effect, who := "contracts between recipients, subrecipients, individual consultants", what := "subject to 2 CFR part 200 subpart D procurement standards", quote := "All contracts between recipients and subrecipients" },
        { kind := .exemption, who := "contracts with multi-employee consulting firms", what := "not affected by paragraph a salary limitation", cond := ["contractor selects, directs, and controls consulting employees"], refs := [⟨UsLaw.Cfr.T2.«s1500.10», "a", some 0⟩], quote := "Contracts or subcontracts with multi-employee firms" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.10», "c", some 2⟩, rules := [{ kind := .exemption, who := "borrowers under EPA revolving loan fund capitalization grant programs", what := "not subject to paragraphs a and b", refs := [⟨UsLaw.Cfr.T2.«s1500.10», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1500.10», "b", some 1⟩], quote := "Borrowers under EPA revolving loan fund" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1500_11 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "retain architect or engineer during construction without notice and evaluation", cond := ["recipient satisfied with qualifications", "firm selected per regulations when grant awarded"], refs := [⟨UsLaw.Cfr.T2.«s1500.11», "a", some 0⟩], quote := "it may do so without further" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "retain architect or engineer during construction without notice and evaluation", cond := ["recipient satisfied with qualifications", "award official approves noncompetitive procurement"], refs := [⟨UsLaw.Cfr.T2.«s1500.11», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.320», "c/4", some 34⟩], quote := "award official approves noncompetitive procurement under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.11», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "retain architect or engineer during construction without notice and evaluation", cond := ["recipient satisfied", "attests RFP stated construction award possibility", "a/3/ii-iv met"], refs := [⟨UsLaw.Cfr.T2.«s1500.11», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1500.11», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T2.«s1500.11», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T2.«s1500.11», "a/3/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.11», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.11», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.11», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.11», "b", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "meet procurement provisions in 2 CFR 200.317 through 200.327", cond := ["recipient retains architect or engineer under paragraph a"], refs := [⟨UsLaw.Cfr.T2.«s1500.11», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "any Step 3 contracts between the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1500_12 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.12», "a", some 0⟩, rules := [{ kind := .effect, who := "quality assurance", what := "applies to assistance agreements involving environmentally related data operations", quote := "Quality assurance applies to all assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.12», "b", some 1⟩, rules := [{ kind := .duty, who := "recipients", what := "develop written quality assurance system commensurate with needed confidence", quote := "Recipients shall develop a written quality" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.12», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient's quality assurance system", what := "presumed compliant if recipient complies with EPA quality policy", quote := "system will be presumed to be" },
        { kind := .permission, who := "recipient", what := "comply with quality requirement by complying with ASQ/ANSI E4:2014", quote := "recipient may also comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.12», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "submit written quality assurance system for EPA review", quote := "recipient shall submit the written quality" },
        { kind := .duty, who := "recipient", what := "implement EPA-approved quality assurance system upon written approval", when := "upon EPA's written approval", quote := "recipient shall implement the EPA-approved quality" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.12», "e", some 4⟩, rules := [{ kind := .other, who := "EPA", what := "make EPA Quality Policy available online", quote := "EPA Quality Policy is available at:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.12», "f", some 5⟩, rules := [{ kind := .other, who := "standard", what := "incorporated by reference under 5 U.S.C. 552a and 1 CFR part 51", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "standards required in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.12», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.12», "f/1/i", some 7⟩, rules := [{ kind := .other, who := "ASQ/ANSI E4:2014", what := "approved February 4, 2014", quote := "Quality management systems for environmental information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.12», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.12», "f/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1500_13 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "provides process for resolving assistance agreement disputes", exc := ["competition-related disputes", "appeal developed under NDAA 2009 section 872"], refs := [⟨UsLaw.Cfr.T2.«s1500.14», "", none⟩, ⟨UsLaw.Cfr.T2.«s1500.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1500.13», "a/2", some 2⟩], quote := "This section provides the process for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "b", some 3⟩, rules := [{ kind := .duty, who := "affected entities", what := "follow dispute procedures outlined in this subpart", cond := ["agreement cannot be reached"], exc := ["other statutory or regulatory dispute provisions apply"], quote := "affected entities must follow the dispute" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "c", some 4⟩, rules := [{ kind := .exemption, who := "specified Agency determinations affecting assistance agreements", what := "not subject to review under subpart or competition dispute procedures", refs := [⟨UsLaw.Cfr.T2.«s1500.13», "c/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s1500.13», "c/2", some 6⟩, ⟨UsLaw.Cfr.T2.«s1500.13», "c/3", some 7⟩, ⟨UsLaw.Cfr.T2.«s1500.13», "c/4", some 8⟩, ⟨UsLaw.Cfr.T2.«s1500.13», "c/5", some 9⟩, ⟨UsLaw.Cfr.T2.«s1500.13», "c/6", some 10⟩, ⟨UsLaw.Cfr.T2.«s1500.13», "c/7", some 11⟩, ⟨UsLaw.Cfr.T2.«s1500.13», "c/8", some 12⟩, ⟨UsLaw.Cfr.T2.«s1500.13», "c/9", some 13⟩], quote := "Determinations affecting assistance agreements made under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.13», "c/9", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1500_14 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Action Official (AO)", what := "EPA official authoring Agency Decision regarding pre-award or post-award", scope := "this subpart", quote := "Action Official (AO) is the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.14», "b", some 1⟩, rules := [{ kind := .definition, who := "Affected Entity", what := "entity applying for or receiving EPA Federal financial assistance", scope := "this subpart", quote := "Affected Entity is an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.14», "c", some 2⟩, rules := [{ kind := .definition, who := "Agency Decision", what := "initial pre-award or post-award assistance agreement determination disputable under subpart", scope := "this subpart", quote := "Agency Decision is the agency's initial" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.14», "d", some 3⟩, rules := [{ kind := .definition, who := "Dispute", what := "disagreement by Affected Entity with specific Agency Decision submitted to DDO", scope := "this subpart", quote := "Dispute is a disagreement by an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.14», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.14», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Dispute Decision Official (DDO) for Headquarters Dispute", what := "Director of Grants and Interagency Agreement Management Division or designee", scope := "this subpart", quote := "DDO for a Headquarters Dispute is" },
        { kind := .prohibition, who := "AO for challenged Agency Decision", what := "serve as Headquarters DDO", scope := "this subpart", quote := "AO for the challenged Agency Decision" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.14», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Dispute Decision Official (DDO) for Regional Dispute", what := "Regional Administrator or official designated to issue written decision", scope := "this subpart", quote := "DDO for a Regional Assistance Agreement" },
        { kind := .prohibition, who := "AO for challenged Agency Decision", what := "serve as Regional DDO", scope := "this subpart", quote := "AO for the challenged Agency Decision" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1500_15 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.15», "", none⟩, rules := [{ kind := .permission, who := "Affected Entity or authorized representative", what := "dispute Agency Decision by electronically submitting Dispute to DDO", quote := "dispute an Agency Decision by electronically" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.15», "a", some 0⟩, rules := [{ kind := .duty, who := "DDO", what := "receive Dispute within 30 days of electronic Agency Decision", when := "within 30 calendar days of transmission", quote := "DDO must receive the Dispute no" },
        { kind := .duty, who := "DDO", what := "dismiss Dispute received after 30-day period", exc := ["DDO grants extension of time"], quote := "DDO will dismiss any Dispute received" },
        { kind := .duty, who := "Affected Entity", what := "submit written extension request to DDO before 30-day expiration", when := "before expiration of 30-day period", quote := "Affected Entity must submit a written" },
        { kind := .power, who := "DDO", what := "grant one-time extension of up to 30 calendar days", cond := ["justified by situation"], amt := "up to 30 calendar days", quote := "DDO may grant a one-time" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Affected Entity", what := "submit Dispute via email to DDO with copy to AO", when := "within 30-day period in paragraph a", refs := [⟨UsLaw.Cfr.T2.«s1500.15», "a", some 0⟩], quote := "Affected Entity must submit the Dispute" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Affected Entity", what := "include copy of decision, statement of grounds, remedy, contact info", scope := "Dispute submitted to DDO", refs := [⟨UsLaw.Cfr.T2.«s1500.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T2.«s1500.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T2.«s1500.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T2.«s1500.15», "c/4", some 6⟩], quote := "Dispute submitted to the DDO must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.15», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1500_16 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.16», "", none⟩, rules := [{ kind := .duty, who := "DDO", what := "provide electronically written acknowledgement of Dispute receipt within 15 calendar days", when := "within 15 calendar days of receipt", quote := "Within 15 calendar days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.16», "a", some 0⟩, rules := [{ kind := .permission, who := "DDO", what := "identify additional required information in acknowledgement notice or later", cond := ["Dispute was timely submitted"], quote := "notice of acknowledgement may identify any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.16», "b", some 1⟩, rules := [{ kind := .duty, who := "DDO", what := "notify Affected Entity Dispute is dismissed as untimely", cond := ["Dispute not received within 30 days or extension"], quote := "DDO will notify the Affected Entity" },
        { kind := .effect, who := "dismissal of untimely Dispute", what := "constitutes final agency action", quote := "dismissal of an untimely Dispute constitutes" },
        { kind := .power, who := "DDO", what := "consider untimely Dispute in interests of fairness and equity", quote := "DDO may, as a matter of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1500_17 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.17», "a", some 0⟩, rules := [{ kind := .duty, who := "DDO", what := "consider record, submissions, requested documents, and noticed relevant information", scope := "determining merits of Dispute", refs := [⟨UsLaw.Cfr.T2.«s1500.16», "a", some 0⟩], quote := "DDO will consider the record related" },
        { kind := .prohibition, who := "Affected Entity", what := "submit additional documents on own initiative", exc := ["in support of request for reconsideration under c"], refs := [⟨UsLaw.Cfr.T2.«s1500.17», "c", some 2⟩], quote := "Affected Entity may not on its" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.17», "b", some 1⟩, rules := [{ kind := .duty, who := "DDO", what := "issue Dispute decision electronically within 180 calendar days", exc := ["longer period necessary based on complexity"], when := "within 180 calendar days of receipt", quote := "DDO will issue the Dispute decision" },
        { kind := .duty, who := "DDO", what := "notify Affected Entity if expected decision will exceed 180 days", cond := ["expected decision not issued within 180 days"], quote := "DDO will notify the Affected Entity" },
        { kind := .effect, who := "DDO decision", what := "constitutes final agency action", exc := ["Affected Entity electronically petitions for reconsideration within 15 days"], when := "within 15 calendar days of issuance", quote := "DDO's decision will constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.17», "c", some 2⟩, rules := [{ kind := .duty, who := "DDO", what := "advise Affected Entity within 15 calendar days whether decision reconsidered", when := "within 15 calendar days of receipt", quote := "advise the Affected Entity within 15" },
        { kind := .power, who := "DDO", what := "grant reconsideration petition", cond := ["new material evidence provided or to correct clear error"], quote := "only grant a reconsideration petition if" },
        { kind := .effect, who := "denial of reconsideration petition", what := "constitutes final agency action", quote := "Denial of a petition for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.17», "d", some 3⟩, rules := [{ kind := .duty, who := "DDO", what := "issue revised decision electronically within 30 calendar days of acceptance", cond := ["DDO grants reconsideration petition"], exc := ["longer period necessary based on complexity"], when := "within 30 calendar days of acceptance", quote := "DDO will issue a revised DDO" },
        { kind := .effect, who := "revised DDO Decision", what := "constitutes final agency action", quote := "revised DDO Decision will constitute final" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.17», "e", some 4⟩, rules := [{ kind := .power, who := "DDO", what := "consider untimely filed reconsideration petition within six months of decision", cond := ["necessary to correct manifestly unfair decision based on new evidence"], when := "submitted within six months of decision", quote := "DDO may consider untimely filed reconsideration" },
        { kind := .duty, who := "DDO", what := "advise Affected Entity within 30 days whether untimely petition accepted", when := "within 30 days of receipt", quote := "DDO will advise the Affected Entity" },
        { kind := .effect, who := "denial of untimely filed reconsideration petition", what := "constitutes final agency action", quote := "Denial of an untimely filed reconsideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1500_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.2», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "adopts 2 CFR part 200 subparts A through F", refs := [⟨UsLaw.Cfr.T2.«s200.110», "a", some 0⟩], quote := "Environmental Protection Agency adopts the Office" }] }],
    worded := [none] }

noncomputable def c_s1500_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.3», "a", some 0⟩, rules := [{ kind := .effect, who := "subparts A through E of 2 CFR part 200", what := "apply to foreign public entities and foreign organizations", exc := ["application is inconsistent with US obligations or foreign law"], quote := "apply to foreign public entities or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "Clean Water and Drinking Water State Revolving Fund capitalization grant recipients", what := "subrecipient monitoring and management requirements under 2 CFR 200.331 through 200.333", refs := [⟨UsLaw.Cfr.T2.«s200.331», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.332», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "do not apply to loan, loan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1500_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.4», "a", some 0⟩, rules := [{ kind := .power, who := "Director, Office of Grants and Debarment", what := "grant exceptions on a case-by-case basis for non-Federal entities", refs := [⟨UsLaw.Cfr.T2.«s200.102», "b", some 1⟩], quote := "is authorized to grant exceptions on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.4», "b", some 1⟩, rules := [{ kind := .power, who := "EPA Director", what := "approve class or individual exceptions to program specific assistance regulations", quote := "is also authorized to approve exceptions" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1500_5 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.5», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "supersedes 40 CFR part 30", when := "effective December 26, 2014", quote := "this part supersedes the following regulations" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.5», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "supersedes 40 CFR part 31", when := "effective December 26, 2014", quote := "Uniform Administrative Requirements for Grants and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1500_6 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.6», "", none⟩, rules := [{ kind := .duty, who := "EPA program awarding fixed amount awards", what := "follow guidance issued by Office of Grants and Debarment", refs := [⟨UsLaw.Cfr.T2.«s200.201», "b", some 1⟩], quote := "will do so in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1500_7 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.7», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "notes some programs require longer records retention by statute", quote := "some programs require longer retention requirements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.7», "b", some 1⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "follow retention requirements in statute when conflicting with 2 CFR 200.334", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩], quote := "will follow to the retention requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1500_8 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.8», "a", some 0⟩, rules := [{ kind := .definition, who := "permit fees", what := "are governmental revenue and not program income", refs := [⟨UsLaw.Cfr.T2.«s200.307», "c", some 5⟩], quote := "Permit fees are governmental revenue and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.8», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "treat program income as addition and use for assistance agreement purposes", exc := ["terms of agreement provide otherwise"], refs := [⟨UsLaw.Cfr.T2.«s200.307», "e/2", some 9⟩], quote := "default use of program income for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.8», "c", some 2⟩, rules := [{ kind := .permission, who := "Brownfields Revolving Loan recipient", what := "use grant funding prior to program income and retain program income", quote := "may use EPA grant funding prior" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1500.8», "d", some 3⟩, rules := [{ kind := .permission, who := "revolving loan program recipient", what := "use grant funding prior to program income and retain program income", scope := "other revolving loan fund programs excluding CWSRF and DWSRF", quote := "may use EPA grant funding prior" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1500_9 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1500.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1500.9», "", none⟩, rules := [{ kind := .permission, who := "EPA award recipient", what := "incur allowable project costs up to 90 calendar days pre-award", quote := "may incur allowable project costs 90" }] }],
    worded := [none] }

noncomputable def c_s1532_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.10», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "adopts 2 CFR part 180 subparts A through I as supplemented", quote := "This part adopts the Office of" }] }],
    worded := [none] }

noncomputable def c_s1532_1100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1100», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "explains administration of CAA section 306 and CWA section 508 disqualifications", refs := [⟨UsLaw.Cfr.T2.«s1532.1105», "", none⟩, ⟨UsLaw.Usc.T42.«s7606», "", none⟩, ⟨UsLaw.Usc.T33.«s1368», "", none⟩], quote := "This subpart explains how the EPA" }] }],
    worded := [none] }

noncomputable def c_s1532_1105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1105», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "subpart portions apply to convicted persons", cond := ["convicted of CAA or CWA offense"], refs := [⟨UsLaw.Usc.T33.«s1319», "c", some 12⟩, ⟨UsLaw.Usc.T42.«s7413», "c", some 23⟩], quote := "Portions of this subpart apply to you" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1105», "b", some 1⟩, rules := [{ kind := .effect, who := "official or participant", what := "subpart portions apply to designated officials and participants", quote := "Portions of this subpart apply to you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1532_1110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1110», "", none⟩, rules := [{ kind := .effect, who := "convicted person", what := "automatically disqualified from eligibility for prohibited transactions", cond := ["convicted of specified offense", "performing transaction at violating facility", "own lease or supervise violating facility"], refs := [⟨UsLaw.Cfr.T2.«s1532.1105», "", none⟩, ⟨UsLaw.Cfr.T2.«s1532.1110», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1532.1110», "b", some 1⟩], quote := "you are automatically disqualified from eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1110», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1532_1115 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1115», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "may extend CAA disqualification and take discretionary actions", quote := "specifically authorizes the EPA to extend" }] }],
    worded := [none] }

noncomputable def c_s1532_1120 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1120», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "enforce policy of improving environmental quality via enforcement", quote := "purpose of CAA and CWA disqualification" }] }],
    worded := [none] }

noncomputable def c_s1532_1125 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1125», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "enter convicted person and violating facility into EPLS", when := "as soon as possible after learning of conviction", quote := "the EPA enters your name and address" }] }],
    worded := [none] }

noncomputable def c_s1532_1130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1130», "a", some 0⟩, rules := [{ kind := .effect, who := "exclusion", what := "CAA and CWA disqualifications are statutorily mandated exclusions", refs := [⟨UsLaw.Cfr.T2.«s1532.1105», "", none⟩], quote := "exclusions mandated by statute" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1130», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "may suspend or debar person under discretionary authority", quote := "EPA may use its discretionary authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1532_1135 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1135», "", none⟩, rules := [{ kind := .duty, who := "disqualified person", what := "remain ineligible until EPA certifies correction and request reinstatement", refs := [⟨UsLaw.Cfr.T2.«s1532.1205», "", none⟩, ⟨UsLaw.Cfr.T2.«s1532.1300», "", none⟩], quote := "You must remain ineligible until" }] }],
    worded := [none] }

noncomputable def c_s1532_1140 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1140», "a", some 0⟩, rules := [{ kind := .power, who := "agency head or designee", what := "exempt award or class of awards from disqualification", quote := "may exempt any particular award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "provide exemption in writing", cond := ["exemption is granted"], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "state why exemption is in paramount US interests", cond := ["exemption is granted"], quote := "State why the exemption is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1140», "b", some 3⟩, rules := [{ kind := .duty, who := "exempting department or agency", what := "send copy of exemption decision to EPA debarring official", cond := ["exemption is granted"], quote := "must send a copy of the exemption" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1532_1200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1200», "", none⟩, rules := [{ kind := .effect, who := "convicted person", what := "legally on notice that criminal conviction disqualifies them", quote := "legally on notice by the statutes" }] }],
    worded := [none] }

noncomputable def c_s1532_1205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1205», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written request for reinstatement with supporting documentation", quote := "You must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1205», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "begin reinstatement process by informal discussions", quote := "You may begin the reinstatement process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1532_1210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1210», "", none⟩, rules := [{ kind := .power, who := "EPA debarring official", what := "obtain review and comment on reinstatement request", refs := [⟨UsLaw.Cfr.T2.«s1532.1205», "", none⟩], quote := "EPA debarring official may obtain review" }] }],
    worded := [none] }

noncomputable def c_s1532_1215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1215», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA debarring official", what := "conduct fact-finding proceeding under 2 CFR 180.830-180.840", cond := ["facts are genuinely in dispute and material"], refs := [⟨UsLaw.Cfr.T2.«s180.830», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.840», "", none⟩], quote := "a fact-finding proceeding will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1215», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "have ample opportunity to present opposition for record", exc := ["genuine dispute over material fact"], quote := "debarring official will allow you ample" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1532_1220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1220», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA debarring official", what := "consider administrative record in deciding reinstatement request", quote := "EPA debarring official will consider all" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1220», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA debarring official", what := "consider mitigating or aggravating factors related to conviction", refs := [⟨UsLaw.Cfr.T2.«s180.860», "", none⟩], quote := "debarring official will also consider any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1220», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA debarring official", what := "consider corporate attitude policies practices and procedures", cond := ["disqualification applies to business entity"], quote := "debarring official will consider any corporate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1532_1225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1225», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA debarring official", what := "decide reinstatement request when record is complete", refs := [⟨UsLaw.Cfr.T2.«s1532.1205», "a", some 0⟩], quote := "EPA debarring official will make a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1225», "b", some 1⟩, rules := [{ kind := .effect, who := "reinstatement request", what := "not officially before official during informal discussions", refs := [⟨UsLaw.Cfr.T2.«s1532.1205», "b", some 1⟩], quote := "not officially before the debarring official" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1532_1230 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1230», "", none⟩, rules := [{ kind := .duty, who := "EPA debarring official", what := "notify requester of reinstatement decision in writing", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩], quote := "notify you of the reinstatement decision" }] }],
    worded := [none] }

noncomputable def c_s1532_1300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1300», "a", some 0⟩, rules := [{ kind := .power, who := "EPA debarring official", what := "resolve eligibility status under administrative agreement", quote := "EPA debarring official may, at any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1300», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA debarring official", what := "include certification that condition giving rise to conviction corrected", quote := "must include a certification that the condition" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1300», "c", some 2⟩, rules := [{ kind := .power, who := "EPA debarring official", what := "enter administrative agreement as part of comprehensive plea agreement", cond := ["in best interest of US"], quote := "EPA debarring official may enter into" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1532_1305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1305», "a", some 0⟩, rules := [{ kind := .effect, who := "certification of correction", what := "conditioned upon accuracy of representations made", refs := [⟨UsLaw.Cfr.T2.«s1532.1205», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1532.1205», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1532.1230», "", none⟩, ⟨UsLaw.Cfr.T2.«s1532.1300», "", none⟩], quote := "is conditioned upon the accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1305», "b", some 1⟩, rules := [{ kind := .power, who := "EPA debarring official", what := "suspend or debar person and refer matter to OIG", cond := ["certification based on inaccurate information or noncompliance"], quote := "may take suspension or debarment action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1532_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.137», "", none⟩, rules := [{ kind := .power, who := "EPA Debarring Official", what := "grant exception permitting excluded person to participate in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "EPA Debarring Official has the authority" },
        { kind := .duty, who := "EPA Debarring Official", what := "issue exception in writing stating reasons for deviating from EO 12549", cond := ["EPA Debarring Official grants exception"], quote := "exception must be in writing and" }] }],
    worded := [none] }

noncomputable def c_s1532_1400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1400», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "ask debarring official to reconsider denial decision", quote := "You may ask the debarring official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1400», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "request OGD Director to review debarring official's denial", when := "within 30 days of receipt of decision", refs := [⟨UsLaw.Cfr.T2.«s1532.1230», "", none⟩, ⟨UsLaw.Cfr.T2.«s1532.1400», "a/1", some 1⟩], quote := "request the Director, Office of Grants" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1400», "b", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request stating specific error findings and legal bases", quote := "A request for review under this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1400», "c", some 4⟩, rules := [{ kind := .power, who := "OGD Director", what := "conduct review under section solely within discretion", quote := "solely within the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1400», "d", some 5⟩, rules := [{ kind := .duty, who := "OGD Director", what := "notify requester of review decision in writing", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.975», "", none⟩], quote := "OGD Director must notify you of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1532_1500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1500», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "remove person and violating facility names from EPLS", cond := ["eligibility restored under CAA or CWA"], quote := "EPA will remove your name and" }] }],
    worded := [none] }

noncomputable def c_s1532_1600 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1600», "a", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, state, municipality, political subdivision, or interstate body", quote := "Person means an individual, corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.1600», "b", some 1⟩, rules := [{ kind := .definition, who := "Violating facility", what := "site of operations giving rise to CAA or CWA conviction", quote := "Violating facility means any building, plant" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1532_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.20», "", none⟩, rules := [{ kind := .effect, who := "this part and OMB guidance", what := "apply to covered participants, respondents, debarment officials, and authorized officials", refs := [⟨UsLaw.Cfr.T2.«s1532.20», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1532.20», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1532.20», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s1532.20», "d", some 3⟩], quote := "This part and, through this part," }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.20», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1532_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.220», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to EPA-funded contracts at any tier equalling or exceeding $25,000", amt := "$25,000", refs := [⟨UsLaw.Cfr.T2.«s180.220», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "applies to any contract, regardless of" }] }],
    worded := [none] }

noncomputable def c_s1532_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.30», "", none⟩, rules := [{ kind := .duty, who := "you", what := "follow EPA policies and procedures specified in OMB guidance as supplemented", quote := "policies and procedures that you must" }] }],
    worded := [none] }

noncomputable def c_s1532_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include condition in lower-tier transactions requiring compliance with 2 CFR 180 subpart C", quote := "You as a participant must include" }] }],
    worded := [none] }

noncomputable def c_s1532_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.437», "", none⟩, rules := [{ kind := .duty, who := "you", what := "include term requiring compliance with 2 CFR 180 subpart C and lower-tier flowdown", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or" }] }],
    worded := [none] }

noncomputable def c_s1532_765 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.765», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.765», "a/1", some 1⟩, rules := [{ kind := .permission, who := "you", what := "ask suspending official to reconsider decision for material errors", cond := ["suspending official continues suspension under 2 CFR 180.755"], refs := [⟨UsLaw.Cfr.T2.«s1532.765», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.755», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.720», "", none⟩], quote := "You may ask the suspending official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.765», "a/2", some 2⟩, rules := [{ kind := .permission, who := "you", what := "request OGD Director to review suspension continuance within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T2.«s1532.765», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.755», "", none⟩, ⟨UsLaw.Cfr.T2.«s1532.765», "a/1", some 1⟩], quote := "You may request the Director, Office" },
        { kind := .power, who := "OGD Director", what := "reverse suspending official's decision", cond := ["decision based on clear error or arbitrary and capricious"], quote := "OGD Director can reverse the suspending" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.765», "b", some 3⟩, rules := [{ kind := .duty, who := "you", what := "submit written request stating specific error findings and legal bases", scope := "request for review under this section", refs := [⟨UsLaw.Cfr.T2.«s1532.765», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1532.765», "a/2", some 2⟩], quote := "request for review under this section" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.765», "c", some 4⟩, rules := [{ kind := .power, who := "OGD Director", what := "conduct review and stay suspension pending review at sole discretion", refs := [⟨UsLaw.Cfr.T2.«s1532.765», "a/2", some 2⟩], quote := "solely within the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.765», "d", some 5⟩, rules := [{ kind := .duty, who := "EPA suspending official and OGD Director", what := "notify you of decisions in writing under 2 CFR 180.615 and 180.975", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.975», "", none⟩], quote := "EPA suspending official and the OGD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1532_890 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.890», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.890», "a/1", some 1⟩, rules := [{ kind := .permission, who := "you", what := "ask debarring official to reconsider decision for material errors", cond := ["debarring official issues debarment decision under 2 CFR 180.870"], refs := [⟨UsLaw.Cfr.T2.«s1532.890», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.870», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.815», "", none⟩], quote := "You may ask the debarring official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.890», "a/2", some 2⟩, rules := [{ kind := .permission, who := "you", what := "request OGD Director to review debarment decision within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T2.«s1532.890», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.870», "", none⟩, ⟨UsLaw.Cfr.T2.«s1532.890», "a/1", some 1⟩], quote := "You may request the Director, Office" },
        { kind := .power, who := "OGD Director", what := "reverse debarring official's decision", cond := ["decision based on clear error or arbitrary and capricious"], quote := "OGD Director can reverse the debarring" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.890», "b", some 3⟩, rules := [{ kind := .duty, who := "you", what := "submit written request stating specific error findings and legal bases", scope := "request for review under this section", refs := [⟨UsLaw.Cfr.T2.«s1532.890», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s1532.890», "a/2", some 2⟩], quote := "request for review under this section" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.890», "c", some 4⟩, rules := [{ kind := .power, who := "OGD Director", what := "conduct review and stay debarment pending review at sole discretion", refs := [⟨UsLaw.Cfr.T2.«s1532.890», "a/2", some 2⟩], quote := "solely within the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.890», "d", some 5⟩, rules := [{ kind := .duty, who := "EPA debarring official and OGD Director", what := "notify you of decisions in writing under 2 CFR 180.615 and 180.975", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.975», "", none⟩], quote := "EPA debarring official and the OGD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1532_995 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1532.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1532.995», "", none⟩, rules := [{ kind := .definition, who := "principal", what := "includes principal investigators, consultants, analysts, providers, waste handlers, licensees, billing certifiers, public trust roles", refs := [⟨UsLaw.Cfr.T2.«s180.995», "", none⟩, ⟨UsLaw.Cfr.T2.«s1532.995», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s1532.995», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s1532.995», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s1532.995», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s1532.995», "e", some 4⟩, ⟨UsLaw.Cfr.T2.«s1532.995», "f", some 5⟩, ⟨UsLaw.Cfr.T2.«s1532.995», "g", some 6⟩, ⟨UsLaw.Cfr.T2.«s1532.995», "h", some 7⟩], quote := "examples of individuals who are principals" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.995», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.995», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.995», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.995», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.995», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.995», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.995», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1532.995», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1536_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1536.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1536.10», "", none⟩, rules := [{ kind := .effect, who := "award and administration", what := "grants and cooperative agreements must comply with OMB guidance", quote := "requires that the award and administration" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1536.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1536.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1536_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1536.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1536.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1536.20», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "part and OMB guidance apply to recipient", quote := "Recipient of a Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1536.20», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA awarding official", what := "part and OMB guidance apply to awarding official", quote := "Environmental Protection Agency awarding official" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1536_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1536.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1536.225», "", none⟩, rules := [{ kind := .duty, who := "recipient other than individual", what := "notify EPA award official from each office awarding grant", cond := ["employee convicted of workplace criminal drug offense"], refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩], quote := "must notify the EPA award official" }] }],
    worded := [none] }

noncomputable def c_s1536_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1536.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1536.30», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person", what := "follow policies and procedures in 2 CFR part 182", quote := "You must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1536.30», "b", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "follow OMB guidance as supplemented by this part", refs := [⟨UsLaw.Cfr.T2.«s1536.225», "", none⟩, ⟨UsLaw.Cfr.T2.«s1536.300», "", none⟩, ⟨UsLaw.Cfr.T2.«s1536.500», "", none⟩, ⟨UsLaw.Cfr.T2.«s1536.505», "", none⟩], quote := "you must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1536.30», "c", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "unsupplemented OMB guidance policies apply identically", refs := [⟨UsLaw.Cfr.T2.«s1536.30», "b", some 1⟩], quote := "policies and procedures are the same" }] }],
    worded := [some 0, some 1, some 6] }

noncomputable def c_s1536_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1536.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1536.300», "", none⟩, rules := [{ kind := .duty, who := "individual recipient", what := "notify EPA award official from each office awarding grant", cond := ["convicted of criminal drug offense during award activity"], refs := [⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩], quote := "must notify the EPA award official" }] }],
    worded := [none] }

noncomputable def c_s1536_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1536.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1536.400», "", none⟩, rules := [{ kind := .duty, who := "agency awarding official", what := "include specified drug-free workplace term or condition in award", quote := "you must include the following term" }] }],
    worded := [none] }

noncomputable def c_s1536_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1536.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1536.500», "", none⟩, rules := [{ kind := .power, who := "EPA Administrator or designee", what := "authorized to determine recipient non-individual violated requirements", refs := [⟨UsLaw.Cfr.T2.«s182.500», "", none⟩], quote := "EPA Administrator or designee is the" }] }],
    worded := [none] }

noncomputable def c_s1536_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1536.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1536.505», "", none⟩, rules := [{ kind := .power, who := "EPA Administrator or designee", what := "authorized to determine individual recipient violated requirements", refs := [⟨UsLaw.Cfr.T2.«s182.505», "", none⟩], quote := "EPA Administrator or designee is the" }] }],
    worded := [none] }

noncomputable def c_s1600_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.10», "", none⟩, rules := [{ kind := .effect, who := "DFC", what := "adopts 2 CFR part 180 as nonprocurement regulations", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s1600_1010 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.1010», "", none⟩, rules := [{ kind := .definition, who := "suspending official for DFC", what := "Vice President & Chief Administrative Officer or designee", quote := "The suspending official for DFC is" }] }],
    worded := [none] }

noncomputable def c_s1600_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.137», "", none⟩, rules := [{ kind := .power, who := "DFC CEO or designee", what := "may grant exception permitting excluded person participation in writing", quote := "may grant an exception permitting an" }] }],
    worded := [none] }

noncomputable def c_s1600_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s1600.20», "a", some 0⟩, rules := [{ kind := .effect, who := "participant or principal", what := "part and OMB guidance apply to covered transaction participants", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Participant or principal in a “covered" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1600.20», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "part and OMB guidance apply to suspension or debarment respondent", quote := "Respondent in a DFC suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1600.20», "c", some 2⟩, rules := [{ kind := .effect, who := "DFC official", what := "part and OMB guidance apply to suspending or debarring official", quote := "DFC suspending or debarring official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1600.20», "d", some 3⟩, rules := [{ kind := .effect, who := "DFC official", what := "part and OMB guidance apply to authorized award officials", quote := "DFC investment, guarantee, insurance or grant" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1600_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.215», "", none⟩, rules := [{ kind := .effect, who := "nonprocurement transaction", what := "transaction not requiring DFC explicit prior consent is not covered", refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.215», "g/2", some 12⟩], quote := "is not a covered transaction under" }] }],
    worded := [none] }

noncomputable def c_s1600_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.220», "", none⟩, rules := [{ kind := .effect, who := "procurement contract", what := "first-tier procurement is covered transaction; threshold raised to simplified acquisition", amt := "simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T2.«s180.220», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "First-tier procurements (i.e., primary contracts)" }] }],
    worded := [none] }

noncomputable def c_s1600_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.30», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "follow 2 CFR part 180 as supplemented by this part", quote := "DFC regulations that you must follow" }] }],
    worded := [none] }

noncomputable def c_s1600_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include term requiring lower-tier participants comply with subpart C", quote := "must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s1600_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.437», "", none⟩, rules := [{ kind := .duty, who := "participant or official", what := "include contractual provisions ensuring compliance with subpart C and passdown", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include provisions in the" }] }],
    worded := [none] }

noncomputable def c_s1600_765 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.765», "a", some 0⟩, rules := [{ kind := .permission, who := "suspended person", what := "ask suspending official to reconsider decision for material errors", refs := [⟨UsLaw.Cfr.T2.«s180.755», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.720», "", none⟩], quote := "you can ask the suspending official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1600.765», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit review request in writing stating specific findings and reasons", quote := "A request for review under this section" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1600.765», "c", some 2⟩, rules := [{ kind := .duty, who := "DFC suspending official", what := "notify of decisions in writing using notice procedures", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.975», "", none⟩], quote := "The suspending official must notify you" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1600_890 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.890», "a", some 0⟩, rules := [{ kind := .permission, who := "debarred person", what := "ask debarring official to reconsider decision for material errors", refs := [⟨UsLaw.Cfr.T2.«s180.870», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.815», "", none⟩], quote := "you can ask the debarring official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1600.890», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit review request in writing stating specific findings and reasons", quote := "A request for review under this section" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1600.890», "c", some 2⟩, rules := [{ kind := .power, who := "DFC", what := "debar person or entity refusing to remediate harm", quote := "DFC may debar a person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s1600.890», "d", some 3⟩, rules := [{ kind := .duty, who := "DFC debarring official", what := "notify of decisions in writing using notice procedures", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.975», "", none⟩], quote := "The debarring official must notify you" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1600_930 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s1600.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s1600.930», "", none⟩, rules := [{ kind := .definition, who := "debarring official for DFC", what := "Vice President & Chief Administrative Officer or designee", quote := "The debarring official for DFC is" }] }],
    worded := [none] }

noncomputable def c_s170_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s170.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s170.100», "", none⟩, rules := [{ kind := .purpose, who := "part 170", what := "provide guidance on reporting subawards and compensation", quote := "provides guidance to Federal agencies" }] }],
    worded := [none] }

noncomputable def c_s170_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s170.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s170.105», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Federal financial assistance under 170.300", refs := [⟨UsLaw.Cfr.T2.«s170.300», "", none⟩], quote := "applies to a Federal agency's" },
        { kind := .effect, who := "this part", what := "applies to recipients and subrecipients under c", exc := ["exempt by statute or paragraph d"], refs := [⟨UsLaw.Cfr.T2.«s170.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T2.«s170.105», "d", some 9⟩], quote := "applies to all recipients and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.105», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual natural person", what := "application of this part", quote := "part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "report names and compensation of top five executives", cond := ["c/1/i and c/1/ii satisfied"], refs := [⟨UsLaw.Cfr.T2.«s170.105», "c/1/i/A", some 5⟩, ⟨UsLaw.Cfr.T2.«s170.105», "c/1/i/B", some 6⟩, ⟨UsLaw.Cfr.T2.«s170.105», "c/1/ii", some 7⟩], quote := "names and total compensation of an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.105», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.105», "c/1/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.105», "c/1/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.105», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.105», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.105», "d", some 9⟩, rules := [{ kind := .power, who := "OMB", what := "approve class exceptions when not prohibited", quote := "OMB may approve additional exceptions" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s170_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s170.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s170.200», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "publicly report Federal awards meeting micro-purchase threshold", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Federal agencies must publicly report" },
        { kind := .duty, who := "Federal agencies", what := "publish award info on USAspending.gov", quote := "must publish the required Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.200», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure requirements do not duplicate Transparency Act data", quote := "Federal agencies should ensure that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s170.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s170.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include paragraph b requirements in funding opportunities", refs := [⟨UsLaw.Cfr.T2.«s170.210», "b", some 1⟩], quote := "must include the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.210», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "require applicants have compliance processes and systems", quote := "notice of funding opportunity, regulation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s170.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s170.220», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include Appendix A award term in awards", cond := ["total funding equals or exceeds $30,000"], amt := "$30,000", refs := [⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "", none⟩], quote := "must include the award term" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.220», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "include Appendix A award term in award", cond := ["funding will not reach $30,000"], amt := "$30,000", refs := [⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "", none⟩], quote := "not required to include the" },
        { kind := .duty, who := "Federal agency", what := "add award term if funding increases reach $30,000", amt := "$30,000", refs := [⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "", none⟩], quote := "must subsequently add the award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.220», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal agency", what := "use different letters and numbers for award paragraphs", refs := [⟨UsLaw.Cfr.T2.«p170/app-Appendix-A-to-Part-170», "", none⟩], quote := "may use different letters and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s170_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s170.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s170.300», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have meanings provided in 2 CFR 200 subpart A", quote := "same meaning as provided in" },
        { kind := .definition, who := "Applicant", what := "entity applying for Federal award directly from agency", quote := "Applicant means any entity that" },
        { kind := .definition, who := "Entity", what := "entities included under (1) excluding those under (2)", refs := [⟨UsLaw.Cfr.T2.«s170.300», "1", some 0⟩, ⟨UsLaw.Cfr.T2.«s170.300», "2", some 10⟩], quote := "Entity includes:" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.300», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.300», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.300», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.300», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.300», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.300», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.300», "1/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.300», "1/vii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.300», "1/viii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.300», "1/ix", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.300», "2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.300», "2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.300», "2/ii", some 12⟩, rules := [{ kind := .definition, who := "Federal Award", what := "award of Federal financial assistance from Federal agency", quote := "Federal Award means an award" },
        { kind := .definition, who := "Executive", what := "officer, managing partner, or management position employee", quote := "Executive means an officer, managing" },
        { kind := .definition, who := "Federal financial assistance", what := "assistance forms under (1) excluding items under (2)", refs := [⟨UsLaw.Cfr.T2.«s170.300», "2/iii", some 13⟩, ⟨UsLaw.Cfr.T2.«s170.300», "2/iv", some 14⟩, ⟨UsLaw.Cfr.T2.«s170.300», "2/v", some 15⟩, ⟨UsLaw.Cfr.T2.«s170.300», "2/vi", some 16⟩, ⟨UsLaw.Cfr.T2.«s170.300», "2/vii", some 17⟩, ⟨UsLaw.Cfr.T2.«s170.300», "2/viii", some 18⟩, ⟨UsLaw.Cfr.T2.«s170.300», "2/ix", some 19⟩, ⟨UsLaw.Cfr.T2.«s170.300», "2/x", some 20⟩], quote := "Federal financial assistance: (1) Means" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.300», "2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.300», "2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.300», "2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.300», "2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.300», "2/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.300», "2/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.300», "2/ix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s170.300», "2/x", some 20⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity receiving or administering Federal Award directly", quote := "Recipient means an entity that" },
        { kind := .definition, who := "Total Compensation", what := "cash and noncash value earned in preceding year", refs := [⟨UsLaw.Cfr.T17.«s229.402», "c/2", some 43⟩], quote := "Total Compensation means the cash" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s175_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s175.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s175.100», "", none⟩, rules := [{ kind := .purpose, who := "part 175", what := "establish award term implementing 22 U.S.C. 7104 provisions", refs := [⟨UsLaw.Usc.T22.«s7104», "g", some 34⟩, ⟨UsLaw.Usc.T22.«s7104a», "", none⟩, ⟨UsLaw.Usc.T22.«s7104b», "", none⟩, ⟨UsLaw.Usc.T22.«s7104c», "", none⟩], quote := "establishes a Federal award term" }] }],
    worded := [none] }

noncomputable def c_s175_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s175.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "include trafficking termination condition in awards", refs := [⟨UsLaw.Usc.T22.«s7104b», "c", some 5⟩, ⟨UsLaw.Cfr.T2.«s175.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s175.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s175.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T2.«s175.105», "a/4", some 4⟩], quote := "required to include in each" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "a/4/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "a/4/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "a/4/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "a/4/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "b/1", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "certify compliance plan prior to receiving award", cond := ["foreign services estimated value exceeds $500,000"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T2.«s175.105», "b/1/i", some 14⟩, ⟨UsLaw.Cfr.T2.«s175.105», "b/1/ii", some 15⟩, ⟨UsLaw.Cfr.T2.«s175.105», "b/1/iii", some 16⟩], quote := "recipient must certify that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "b/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "b/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "b/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "b/2", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "submit annual certification consistent with (b)(1)", refs := [⟨UsLaw.Cfr.T2.«s175.105», "b/1", some 13⟩], quote := "submit an annual certification consistent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "b/3", some 18⟩, rules := [{ kind := .effect, who := "compliance plan", what := "must be appropriate to award size and complexity", refs := [⟨UsLaw.Cfr.T2.«s175.105», "b", some 12⟩], quote := "Any plan or procedures implemented" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "b/4", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "provide copy of plan to grant officer upon request", quote := "provide a copy of the" },
        { kind := .duty, who := "recipient", what := "post relevant plan contents on website and workplace", quote := "post the useful and relevant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "b/5", some 20⟩, rules := [{ kind := .effect, who := "compliance plan", what := "must include awareness, reporting, recruitment, housing, prevention", refs := [⟨UsLaw.Cfr.T2.«s175.105», "b/5/i", some 21⟩, ⟨UsLaw.Cfr.T2.«s175.105», "b/5/ii", some 22⟩, ⟨UsLaw.Cfr.T2.«s175.105», "b/5/iii", some 23⟩, ⟨UsLaw.Cfr.T2.«s175.105», "b/5/iv", some 24⟩, ⟨UsLaw.Cfr.T2.«s175.105», "b/5/v", some 25⟩], quote := "compliance plan must include, at" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "b/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "b/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "b/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "b/5/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "b/5/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "c", some 26⟩, rules := [{ kind := .duty, who := "Federal agency head", what := "require recipient notification to IG and cooperation", refs := [⟨UsLaw.Cfr.T2.«s175.105», "c/1", some 27⟩, ⟨UsLaw.Cfr.T2.«s175.105», "c/2", some 28⟩], quote := "head of a Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "c/1", some 27⟩, rules := [{ kind := .duty, who := "recipient", what := "immediately inform agency and IG of trafficking allegations", refs := [⟨UsLaw.Cfr.T2.«s175.105», "a", some 0⟩], quote := "Immediately inform the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.105», "c/2", some 28⟩, rules := [{ kind := .duty, who := "recipient", what := "fully cooperate with agencies auditing trafficking", quote := "Fully cooperate with any Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s175_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s175.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s175.200», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include Appendix A award term in covered awards", refs := [⟨UsLaw.Usc.T22.«s7104», "g", some 34⟩, ⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "", none⟩, ⟨UsLaw.Cfr.T2.«s175.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s175.200», "a/2", some 2⟩], quote := "must include the award term" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.200», "b", some 3⟩, rules := [{ kind := .power, who := "Federal agency", what := "designate paragraphs using different letters and numbers", refs := [⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "", none⟩], quote := "may use different letters and" },
        { kind := .power, who := "Federal agency", what := "include additional information in award term", refs := [⟨UsLaw.Cfr.T2.«s175.105», "b", some 12⟩], quote := "may also include additional information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s175_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s175.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s175.205», "", none⟩, rules := [{ kind := .duty, who := "Federal agency official", what := "inform suspension and debarment official upon termination", refs := [⟨UsLaw.Cfr.T2.«p175/app-Appendix-A-to-Part-175», "", none⟩], quote := "official should inform the agency's" }] }],
    worded := [none] }

noncomputable def c_s175_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s175.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have meanings provided in 2 CFR part 200 subpart A", quote := "Terms not defined in this part" },
        { kind := .definition, who := "Abuse or threatened abuse of law or legal process", what := "use of law to exert pressure to take or refrain from action", quote := "Abuse or threatened abuse of law or legal process means" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "1", some 0⟩, rules := [{ kind := .definition, who := "Coercion", what := "threats of serious harm or physical restraint against any person", quote := "(1) Threats of serious harm to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "2", some 1⟩, rules := [{ kind := .definition, who := "Coercion", what := "scheme intended to cause belief that inaction results in serious harm", quote := "(2) Any scheme, plan, or pattern" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "3", some 2⟩, rules := [{ kind := .definition, who := "Coercion", what := "abuse or threatened abuse of the legal process", quote := "(3) The abuse or threatened abuse" },
        { kind := .definition, who := "Commercial sex act", what := "any sex act for which value is given or received", quote := "Commercial sex act means any sex act" },
        { kind := .definition, who := "Debt bondage", what := "pledgor services securing debt without fair credit or limited duration", quote := "Debt bondage means the status or condition" },
        { kind := .definition, who := "Involuntary servitude", what := "servitude induced by scheme causing fear of serious harm or legal abuse", quote := "Involuntary servitude includes a condition of" },
        { kind := .definition, who := "Private Entity", what := "any entity including for-profit nonprofit higher ed hospital excluding public entities", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Private Entity means any entity, including" },
        { kind := .definition, who := "Recruitment Fee", what := "fees associated with the recruiting process regardless of timing manner collection", quote := "Recruitment Fee means fees of any type" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Recruitment Fee", what := "advertising fees associated with the recruiting process", quote := "(i) Advertising;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Recruitment Fee", what := "labor certification fees associated with the recruiting process", quote := "(ii) Obtaining permanent or temporary labor certification" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Recruitment Fee", what := "processing applications and petitions fees associated with recruiting", quote := "(iii) Processing applications and petitions;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "Recruitment Fee", what := "acquiring visa fees associated with the recruiting process", quote := "(iv) Acquiring visas, including any associated" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "3/v", some 7⟩, rules := [{ kind := .definition, who := "Recruitment Fee", what := "acquiring photographs and identity or immigration document fees", quote := "(v) Acquiring photographs and identity or immigration" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "3/vi", some 8⟩, rules := [{ kind := .definition, who := "Recruitment Fee", what := "accessing job opportunity fees including exams, immunizations, and background checks", quote := "(vi) Accessing the job opportunity, including" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "3/vii", some 9⟩, rules := [{ kind := .definition, who := "Recruitment Fee", what := "fees for recruiters, agents, attorneys, notary, or legal fees", quote := "(vii) An employer's recruiters, agents or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "3/viii", some 10⟩, rules := [{ kind := .definition, who := "Recruitment Fee", what := "language interpretation, travel arrangement, or advice fees", quote := "(viii) Language interpretation or translation, arranging" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "3/ix", some 11⟩, rules := [{ kind := .definition, who := "Recruitment Fee", what := "government-mandated fees such as border crossing fees or levies", quote := "(ix) Government-mandated fees, such as border" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "3/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "3/x/A", some 13⟩, rules := [{ kind := .definition, who := "Recruitment Fee", what := "transit transportation and subsistence costs including airfare and travel taxes", quote := "(A) While in transit, including, but" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "3/x/B", some 14⟩, rules := [{ kind := .definition, who := "Recruitment Fee", what := "transportation and subsistence costs from disembarkation point to worksite", quote := "(B) From the airport or disembarkation" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "3/xi", some 15⟩, rules := [{ kind := .definition, who := "Recruitment Fee", what := "security deposits, bonds, and insurance", quote := "(xi) Security deposits, bonds, and insurance;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "3/xii", some 16⟩, rules := [{ kind := .definition, who := "Recruitment Fee", what := "equipment charges", quote := "(xii) Equipment charges." },
        { kind := .effect, who := "recruitment fee", what := "applies regardless of property money wage deduction kickback or collector", quote := "regardless of whether the payment is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "3/xii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "3/xii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "3/xii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "3/xii/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "3/xii/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "3/xii/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s175.300», "3/xii/G", some 23⟩, rules := [{ kind := .definition, who := "Severe forms of trafficking in persons", what := "sex trafficking induced by force fraud coercion or underage or involuntary labor", quote := "Severe forms of trafficking in persons means:" },
        { kind := .definition, who := "Sex trafficking", what := "recruitment harboring transportation provision patronizing or soliciting for commercial sex act", quote := "Sex trafficking means the recruitment, harboring," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s176_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s176.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s176.10», "", none⟩, rules := [{ kind := .purpose, who := "OMB", what := "establishes Federal Governmentwide award terms to implement Recovery Act cross-cutting requirements", quote := "establishes Federal Governmentwide award terms for" }] }],
    worded := [none] }

noncomputable def c_s176_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s176.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s176.100», "a", some 0⟩, rules := [{ kind := .power, who := "head of the Federal department or agency", what := "determine inapplicability of section 1605 to case or category", quote := "may make a determination regarding inapplicability" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.100», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request determination concerning inapplicability of section 1605", when := "before funds awarded or obligated", quote := "may request from the award official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.100», "c", some 2⟩, rules := [{ kind := .procedure, who := "Federal agency and recipient", what := "specify time and information for request in solicitations", refs := [⟨UsLaw.Cfr.T2.«s176.150», "", none⟩, ⟨UsLaw.Cfr.T2.«s176.170», "", none⟩], quote := "are to be specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.100», "d", some 3⟩, rules := [{ kind := .duty, who := "award official", what := "evaluate requests and optionally supplement with readily available information", quote := "must evaluate all requests based on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.100», "e", some 4⟩, rules := [{ kind := .duty, who := "award official", what := "compare project cost with foreign goods against all domestic goods", quote := "must compare the total estimated cost" },
        { kind := .duty, who := "award official", what := "determine domestic cost unreasonable", cond := ["domestic items increase project cost over 25 percent"], quote := "shall determine that the cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s176_110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s176.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s176.110», "a", some 0⟩, rules := [{ kind := .duty, who := "award official", what := "apply evaluation factors to proposal using foreign goods", cond := ["exception requested for unreasonable domestic cost"], refs := [⟨UsLaw.Cfr.T2.«s176.80», "", none⟩, ⟨UsLaw.Cfr.T2.«s176.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s176.110», "a/2", some 2⟩], quote := "shall apply evaluation factors to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.110», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "award official", what := "apply 25 percent evaluation factor to total estimated project cost", cond := ["foreign goods used based on unreasonable cost"], quote := "Use an evaluation factor of 25" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "total evaluated cost", what := "calculate as project cost estimate plus .25 times estimate", cond := ["paragraph (a)(1) applies"], refs := [⟨UsLaw.Cfr.T2.«s176.110», "a/1", some 1⟩], quote := "Total evaluated cost = project cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.110», "b", some 3⟩, rules := [{ kind := .permission, who := "applicants or recipients", what := "submit alternate proposals based on equivalent domestic goods", quote := "may submit alternate proposals based on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.110», "c", some 4⟩, rules := [{ kind := .duty, who := "award official", what := "add excepted materials to list in award term", cond := ["award made proposing foreign goods not listed"], quote := "must add the excepted materials to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s176_120 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s176.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s176.120», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "explain inability to request determination before obligating funds", cond := ["request submitted after obligating funds"], quote := "must explain why it could not" },
        { kind := .power, who := "award official", what := "deny late request for inapplicability determination", cond := ["recipient should have requested before obligating funds"], quote := "award official may deny the request" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.120», "b", some 1⟩, rules := [{ kind := .duty, who := "award official", what := "base late request evaluation on specified information", refs := [⟨UsLaw.Cfr.T2.«s176.150», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s176.150», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s176.170», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s176.170», "d", some 3⟩], quote := "must base evaluation of any late" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.120», "c", some 2⟩, rules := [{ kind := .duty, who := "award official", what := "amend award to allow foreign iron, steel, or goods", cond := ["post-obligation determination finds exception applies"], refs := [⟨UsLaw.Cfr.T2.«s176.80», "", none⟩], quote := "must amend the award to allow" },
        { kind := .duty, who := "award official", what := "adjust award or budget by at least differential in 176.110(a)", cond := ["exception based on unreasonable domestic cost"], refs := [⟨UsLaw.Cfr.T2.«s176.110», "a", some 0⟩], quote := "shall adjust the award amount or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s176.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s176.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.130», "a", some 0⟩, rules := [{ kind := .duty, who := "award official", what := "review allegations of Recovery Act section 1605 violations", quote := "Review allegations of violations of section" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.130», "b", some 1⟩, rules := [{ kind := .duty, who := "award official", what := "notify recipient of unauthorized use and request corrective reply", exc := ["fraud is suspected"], quote := "notify the recipient of the apparent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.130», "c", some 2⟩, rules := [{ kind := .duty, who := "award official", what := "take appropriate action if unauthorized foreign goods used", refs := [⟨UsLaw.Cfr.T2.«s176.130», "c/1", some 3⟩, ⟨UsLaw.Cfr.T2.«s176.130», "c/2", some 4⟩, ⟨UsLaw.Cfr.T2.«s176.130», "c/3", some 5⟩, ⟨UsLaw.Cfr.T2.«s176.130», "c/4", some 6⟩], quote := "take appropriate action, including one or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.130», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "award official", what := "process inapplicability determination under § 176.120", refs := [⟨UsLaw.Cfr.T2.«s176.120», "", none⟩], quote := "Process a determination concerning the inapplicability" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.130», "c/2", some 4⟩, rules := [{ kind := .permission, who := "award official", what := "consider requiring removal and replacement of unauthorized goods", quote := "Consider requiring the removal and replacement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.130», "c/3", some 5⟩, rules := [{ kind := .power, who := "award official", what := "determine in writing foreign goods need not be replaced", cond := ["removal is impracticable, delays, or harms government"], quote := "may determine in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.130», "c/4", some 6⟩, rules := [{ kind := .permission, who := "award official", what := "consider exercising remedies, suspending, debarring, or criminal referral", cond := ["noncompliance is sufficiently serious"], quote := "consider exercising appropriate remedies, such as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s1401_265, c_s1401_270, c_s1401_300, c_s1401_305, c_s1401_310, c_s1401_315, c_s1401_320, c_s1401_325, c_s1401_330, c_s1401_335, c_s1401_400, c_s1401_401, c_s1401_500, c_s1401_600, c_s1401_605, c_s1401_610, c_s1401_615, c_s1402_1, c_s1402_100, c_s1402_101, c_s1402_102, c_s1402_103, c_s1402_112, c_s1402_113, c_s1402_2, c_s1402_204, c_s1402_206, c_s1402_207, c_s1402_3, c_s1402_300, c_s1402_315, c_s1402_329, c_s1402_4, c_s1402_414, c_s1402_5, c_s1402_6, c_s1500_1, c_s1500_10, c_s1500_11, c_s1500_12, c_s1500_13, c_s1500_14, c_s1500_15, c_s1500_16, c_s1500_17, c_s1500_2, c_s1500_3, c_s1500_4, c_s1500_5, c_s1500_6, c_s1500_7, c_s1500_8, c_s1500_9, c_s1532_10, c_s1532_1100, c_s1532_1105, c_s1532_1110, c_s1532_1115, c_s1532_1120, c_s1532_1125, c_s1532_1130, c_s1532_1135, c_s1532_1140, c_s1532_1200, c_s1532_1205, c_s1532_1210, c_s1532_1215, c_s1532_1220, c_s1532_1225, c_s1532_1230, c_s1532_1300, c_s1532_1305, c_s1532_137, c_s1532_1400, c_s1532_1500, c_s1532_1600, c_s1532_20, c_s1532_220, c_s1532_30, c_s1532_332, c_s1532_437, c_s1532_765, c_s1532_890, c_s1532_995, c_s1536_10, c_s1536_20, c_s1536_225, c_s1536_30, c_s1536_300, c_s1536_400, c_s1536_500, c_s1536_505, c_s1600_10, c_s1600_1010, c_s1600_137, c_s1600_20, c_s1600_215, c_s1600_220, c_s1600_30, c_s1600_332, c_s1600_437, c_s1600_765, c_s1600_890, c_s1600_930, c_s170_100, c_s170_105, c_s170_200, c_s170_210, c_s170_220, c_s170_300, c_s175_100, c_s175_105, c_s175_200, c_s175_205, c_s175_300, c_s176_10, c_s176_100, c_s176_110, c_s176_120, c_s176_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1401_265, c_s1401_270, c_s1401_300, c_s1401_305, c_s1401_310, c_s1401_315, c_s1401_320, c_s1401_325, c_s1401_330, c_s1401_335, c_s1401_400, c_s1401_401, c_s1401_500, c_s1401_600, c_s1401_605, c_s1401_610, c_s1401_615, c_s1402_1, c_s1402_100, c_s1402_101, c_s1402_102, c_s1402_103, c_s1402_112, c_s1402_113, c_s1402_2, c_s1402_204, c_s1402_206, c_s1402_207, c_s1402_3, c_s1402_300, c_s1402_315, c_s1402_329, c_s1402_4, c_s1402_414, c_s1402_5, c_s1402_6, c_s1500_1, c_s1500_10, c_s1500_11, c_s1500_12, c_s1500_13, c_s1500_14, c_s1500_15, c_s1500_16, c_s1500_17, c_s1500_2, c_s1500_3, c_s1500_4, c_s1500_5, c_s1500_6, c_s1500_7, c_s1500_8, c_s1500_9, c_s1532_10, c_s1532_1100, c_s1532_1105, c_s1532_1110, c_s1532_1115, c_s1532_1120, c_s1532_1125, c_s1532_1130, c_s1532_1135, c_s1532_1140, c_s1532_1200, c_s1532_1205, c_s1532_1210, c_s1532_1215, c_s1532_1220, c_s1532_1225, c_s1532_1230, c_s1532_1300, c_s1532_1305, c_s1532_137, c_s1532_1400, c_s1532_1500].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1532_1600, c_s1532_20, c_s1532_220, c_s1532_30, c_s1532_332, c_s1532_437, c_s1532_765, c_s1532_890, c_s1532_995, c_s1536_10, c_s1536_20, c_s1536_225, c_s1536_30, c_s1536_300, c_s1536_400, c_s1536_500, c_s1536_505, c_s1600_10, c_s1600_1010, c_s1600_137, c_s1600_20, c_s1600_215, c_s1600_220, c_s1600_30, c_s1600_332, c_s1600_437, c_s1600_765, c_s1600_890, c_s1600_930, c_s170_100, c_s170_105, c_s170_200, c_s170_210, c_s170_220, c_s170_300, c_s175_100, c_s175_105, c_s175_200, c_s175_205, c_s175_300, c_s176_10, c_s176_100, c_s176_110, c_s176_120, c_s176_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T2.N4
