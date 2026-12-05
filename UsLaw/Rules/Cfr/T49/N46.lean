import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S27
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N46
open UsLaw

noncomputable def c_s551_67 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s551.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s551.67», "", none⟩, rules := [{ kind := .permission, who := "serving party", what := "serve agent at office residence or by registered mail", quote := "may be served at the agent's" }] }],
    worded := [none] }

noncomputable def c_s551_68 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s551.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s551.68», "", none⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by posting in Office of Transportation Secretary", cond := ["agent cannot be served"], quote := "service may be made by posting" }] }],
    worded := [none] }

noncomputable def c_s552_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s552.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s552.1», "", none⟩, rules := [{ kind := .purpose, who := "interested persons", what := "establish procedures for petitions to initiate rulemaking or decisions", quote := "establishes procedures for the submission and" }] }],
    worded := [none] }

noncomputable def c_s552_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s552.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s552.10», "", none⟩, rules := [{ kind := .duty, who := "NHTSA", what := "issue Federal Register denial notice stating reasons", cond := ["petition is denied"], when := "within 45 days of denial", quote := "Federal Register notice of the denial" }] }],
    worded := [none] }

noncomputable def c_s552_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s552.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s552.11», "", none⟩, rules := [{ kind := .purpose, who := "interested parties", what := "establish procedures for petitions to amend standard 208", refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩], quote := "establishes procedures for the submission and" }] }],
    worded := [none] }

noncomputable def c_s552_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s552.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s552.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.12», "a", some 0⟩, rules := [{ kind := .definition, who := "dynamic automatic suppression system (DASS)", what := "air bag portion automatically controlling deployment via sensing interpreting activating", refs := [⟨UsLaw.Cfr.T49.«s552.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s552.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s552.12», "a/3", some 3⟩], quote := "Dynamic automatic suppression system (DASS) means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.12», "b", some 4⟩, rules := [{ kind := .definition, who := "automatic suppression zone (ASZ)", what := "manufacturer specified 3D zone where deployment suppressed by DASS", quote := "Automatic suppression zone (ASZ) means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.12», "c", some 5⟩, rules := [{ kind := .definition, who := "Standard No. 208", what := "49 CFR 571.208", refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩], quote := "Standard No. 208 means 49" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s552_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s552.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s552.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.13», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition to NHTSA Administrator", quote := "Be submitted to: Administrator, National" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.13», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "write petition in English language", quote := "Be written in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.13», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "state name and address of petitioner", quote := "State the name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.13», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth data views arguments and incorporated documents", refs := [⟨UsLaw.Cfr.T49.«s552.14», "", none⟩], quote := "Set forth in full the data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.13», "e", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify and segregate part requested to be withheld", quote := "Specify and segregate any part of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.13», "f", some 5⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "request confidential treatment for requested test procedure", quote := "Not request confidential treatment for the" },
        { kind := .duty, who := "petitioner", what := "provide general non-confidential description of DASS operation", cond := ["confidential treatment requested for DASS or data"], quote := "provide a general non-confidential description" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.13», "g", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth effective date and submit 9 months prior", when := "at least nine months before date", quote := "Set forth a requested effective date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s552_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s552.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s552.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.14», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide proposed test procedures for S28.1 through S28.4", refs := [⟨UsLaw.Cfr.T49.«s552.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s552.14», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s552.14», "a/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s552.14», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.14», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.14», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.14», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.14», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.14», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.14», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.14», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.14», "b", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide complete description and explanation of DASS", refs := [⟨UsLaw.Cfr.T49.«s552.14», "b/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s552.14», "b/2", some 11⟩], quote := "complete description and explanation of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.14», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.14», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.14», "c", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide analysis and data supporting proposed test procedures", refs := [⟨UsLaw.Cfr.T49.«s552.14», "c/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s552.14», "c/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s552.14», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s552.14», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s552.14», "c/2/iii", some 17⟩, ⟨UsLaw.Cfr.T49.«s552.14», "c/2/iv", some 18⟩, ⟨UsLaw.Cfr.T49.«s552.14», "c/2/v", some 19⟩, ⟨UsLaw.Cfr.T49.«s552.14», "c/2/vi", some 20⟩], quote := "Analysis and data supporting the appropriateness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.14», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.14», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.14», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.14», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.14», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.14», "c/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.14», "c/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.14», "c/2/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.14», "d", some 21⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide analysis concerning variety of DASS designs appropriate", quote := "Analysis concerning the variety of potential" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s552_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s552.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s552.15», "a", some 0⟩, rules := [{ kind := .duty, who := "NHTSA", what := "process petition containing specified information", quote := "NHTSA will process any petition that" },
        { kind := .prohibition, who := "NHTSA", what := "process petition failing to provide specified information", quote := "NHTSA will not process the petition" },
        { kind := .duty, who := "NHTSA", what := "advise petitioner of required information to process", cond := ["petition fails to provide specified information"], quote := "will advise the petitioner of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.15», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "request additional information data or demonstration of test procedures", quote := "Administrator may request the petitioner to" },
        { kind := .effect, who := "petition", what := "receive no further consideration until requested information submitted", cond := ["request is not honored satisfactorily"], quote := "will not receive further consideration until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.15», "c", some 2⟩, rules := [{ kind := .duty, who := "NHTSA", what := "publish Federal Register NPRM or denial notice", quote := "publish in the Federal Register either" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s552_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s552.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s552.2», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "enable NHTSA timely response and inform public of procedures", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s552_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s552.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s552.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.3», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "petition Administrator to commence motor vehicle safety standard proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.3», "b", some 1⟩, rules := [{ kind := .right, who := "interested person", what := "petition Administrator to commence defect or noncompliance proceeding", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s552_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s552.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s552.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.4», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "write petition in English language", quote := "Be written in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.4», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "precede text with heading including word Petition", quote := "heading that includes the word “Petition”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.4», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth facts establishing order is necessary", quote := "Set forth facts which it is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.4», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth brief description of substance of requested order", quote := "Set forth a brief description of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.4», "e", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "contain name and address of petitioner", quote := "Contain the name and address of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s552.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s552.5», "a", some 0⟩, rules := [{ kind := .effect, who := "petition", what := "treated as properly filed when discovered and identified", cond := ["meets requirements of 552.4 except address"], refs := [⟨UsLaw.Cfr.T49.«s552.4», "", none⟩], quote := "will be treated as a properly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.5», "b", some 1⟩, rules := [{ kind := .effect, who := "nonconforming document", what := "not treated as petition under part 552", cond := ["fails to conform to 552.4(a) through (e)"], refs := [⟨UsLaw.Cfr.T49.«s552.4», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s552.4», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s552.4», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s552.4», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s552.4», "e", some 4⟩], quote := "will not be treated as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s552.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s552.6», "", none⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "conduct technical review of petition", refs := [⟨UsLaw.Cfr.T49.«s552.7», "", none⟩], quote := "conducts a technical review of the" }] }],
    worded := [none] }

noncomputable def c_s552_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s552.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s552.7», "", none⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "issue notice of public meeting in Federal Register", cond := ["public meeting would contribute to determination"], quote := "issues a notice of public meeting" },
        { kind := .right, who := "interested persons", what := "submit views and evidence through presentations", quote := "may submit their views and evidence" },
        { kind := .prohibition, who := "any person", what := "cross examine witnesses", quote := "There is no cross examination of" },
        { kind := .duty, who := "NHTSA", what := "keep transcript of meeting", quote := "transcript of the meeting is kept" },
        { kind := .exemption, who := "meetings held under this part", what := "exempt from 5 U.S.C. 556 and 557", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "do not apply to meetings held" },
        { kind := .duty, who := "Chief Counsel", what := "designate member of staff as meeting legal officer", quote := "designates a member of his staff" }] }],
    worded := [none] }

noncomputable def c_s552_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s552.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s552.8», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant or deny petition", refs := [⟨UsLaw.Cfr.T49.«s552.6», "", none⟩], quote := "Administrator will grant or deny the" },
        { kind := .duty, who := "NHTSA", what := "notify petitioner of decision within 120 days", when := "within 120 days after receipt", quote := "notify the petitioner of the decision" }] }],
    worded := [none] }

noncomputable def c_s552_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s552.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s552.9», "a", some 0⟩, rules := [{ kind := .duty, who := "NHTSA", what := "promptly commence rulemaking proceeding", cond := ["petition for rulemaking is granted"], quote := "rulemaking proceeding is promptly commenced in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s552.9», "b", some 1⟩, rules := [{ kind := .duty, who := "NHTSA", what := "promptly commence proceeding to determine noncompliance or defect", cond := ["petition regarding noncompliance or defect is granted"], quote := "noncompliance or defect is promptly commenced" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s553.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s553.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "prescribe rulemaking procedures under 49 U.S.C. Subtitle VI", refs := [⟨UsLaw.Usc.T49.«s30101», "", none⟩], quote := "prescribes rulemaking procedures that apply to" }] }],
    worded := [none] }

noncomputable def c_s553_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s553.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s553.11», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate rulemaking on own motion or on petition", quote := "Administrator may initiate rulemaking either on" },
        { kind := .permission, who := "Administrator", what := "consider recommendations of other United States agencies", quote := "may, in his discretion, also consider" }] }],
    worded := [none] }

noncomputable def c_s553_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s553.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s553.13», "", none⟩, rules := [{ kind := .duty, who := "NHTSA", what := "issue notice of proposed rulemaking and invite participation", exc := ["Administrator finds good cause notice impracticable unnecessary or contrary"], refs := [⟨UsLaw.Usc.T49.«s30101», "", none⟩], quote := "a notice of proposed rulemaking is" }] }],
    worded := [none] }

noncomputable def c_s553_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s553.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s553.14», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue direct final rule under specified procedures", cond := ["notice unnecessary", "finding and reasons incorporated in rule"], quote := "a direct final rule may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s553.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "publish non-controversial and unlikely adverse-comment rules as direct final rules", quote := "may be published as direct final rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s553.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s553.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s553.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s553.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s553.14», "b", some 5⟩, rules := [{ kind := .duty, who := "NHTSA", what := "state comment deadline and effective date conditions in Federal Register", quote := "Federal Register document will state" },
        { kind := .duty, who := "NHTSA", what := "provide minimum comment period of 30 days", amt := "30 days", quote := "NHTSA will provide a minimum comment period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s553.14», "c", some 6⟩, rules := [{ kind := .duty, who := "NHTSA", what := "publish Federal Register document confirming effective date", cond := ["no written adverse comment received in period"], quote := "NHTSA will publish a document in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s553.14», "d", some 7⟩, rules := [{ kind := .duty, who := "NHTSA", what := "withdraw direct final rule or proceed under APA", cond := ["written adverse comment received within specified time"], refs := [⟨UsLaw.Cfr.T49.«s5.13», "l", some 115⟩], quote := "agency will either publish a document withdrawing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s553.14», "e", some 8⟩, rules := [{ kind := .definition, who := "adverse comment", what := "comment critical of rule or suggesting non-adoption or change", scope := "/us/cfr/t49/pt553/sbtA", quote := "An “adverse” comment, for the purpose" },
        { kind := .definition, who := "adverse comment", what := "comment suggesting extension to other Departmental programs is not adverse", scope := "/us/cfr/t49/pt553/sbtA", quote := "is not adverse" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s553_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s553.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s553.15», "a", some 0⟩, rules := [{ kind := .duty, who := "NHTSA", what := "publish NPRM and direct final rule in Federal Register", exc := ["all subject persons personally served"], quote := "is published in the Federal Register, unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s553.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s553.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NHTSA", what := "include statement of time, place, and nature of proceeding", quote := "A statement of the time, place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s553.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NHTSA", what := "include reference to authority under which issued", quote := "A reference to the authority under which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s553.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NHTSA", what := "include description of subjects, issues, substance, and terms", quote := "A description of the subjects and issues" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s553.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NHTSA", what := "include statement of time for submitting written comments", quote := "A statement of the time within which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s553.15», "b/5", some 6⟩, rules := [{ kind := .duty, who := "NHTSA", what := "include statement of how interested persons may participate", quote := "A statement of how and to what" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s553_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s553.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s553.17», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "participate in rulemaking proceeding by submitting written comments", quote := "Any interested person may participate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s553.17», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "invite interested person to participate in 553.25 procedures", refs := [⟨UsLaw.Cfr.T49.«s553.25», "", none⟩], quote := "Administrator may invite any interested person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s553.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s553.19», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit extension petition at least 15 days before expiration", when := "not later than 15 days before expiration", quote := "must be received not later than 15 days" },
        { kind := .procedure, who := "petitioner", what := "submit extension petition to Administrator at specified address", quote := "The petitions must be submitted to: Administrator" },
        { kind := .effect, who := "extension petition filing", what := "does not automatically extend time for comments", quote := "does not automatically extend the time" },
        { kind := .effect, who := "extension petition", what := "granted only upon showing good cause and public interest", cond := ["petitioner shows good cause", "consistent with public interest"], quote := "Such a petition is granted only if" },
        { kind := .effect, who := "extension grant", what := "applies to all persons and published in Federal Register", cond := ["extension is granted"], quote := "granted to all persons, and it is published" }] }],
    worded := [none] }

noncomputable def c_s553_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s553.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s553.21», "", none⟩, rules := [{ kind := .duty, who := "interested person", what := "submit all written comments in English", quote := "All written comments shall be in English" },
        { kind := .prohibition, who := "interested person", what := "exceed 15 pages in comments", exc := ["otherwise specified", "necessary attachments appended"], amt := "15 pages", quote := "comments may not exceed 15 pages" },
        { kind := .duty, who := "interested person", what := "submit all relevant material with written comments", quote := "Any interested person shall submit as a part" },
        { kind := .duty, who := "interested person", what := "identify incorporated material by document and page", cond := ["incorporation by reference is necessary"], quote := "incorporated material shall be identified with respect" }] }],
    worded := [none] }

noncomputable def c_s553_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s553.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s553.23», "", none⟩, rules := [{ kind := .duty, who := "NHTSA", what := "consider all timely comments before final action", quote := "All timely comments are considered before final action" },
        { kind := .duty, who := "NHTSA", what := "consider late filed comments to extent practicable", quote := "Late filed comments will be considered to the extent" }] }],
    worded := [none] }

noncomputable def c_s553_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s553.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s553.25», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate further rulemaking proceedings found necessary or desirable", quote := "Administrator may initiate any further rulemaking proceedings" }] }],
    worded := [none] }

noncomputable def c_s553_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s553.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s553.27», "a", some 0⟩, rules := [{ kind := .exemption, who := "hearings under this part", what := "exempt from 5 U.S.C. 556 and 557", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Sections 556 and 557 of title 5" },
        { kind := .effect, who := "informal hearing rule", what := "not necessarily based exclusively on hearing record", quote := "not necessarily based exclusively on the record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s553.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate representative to conduct hearing under this part", quote := "Administrator designates a representative to conduct" },
        { kind := .duty, who := "Chief Counsel", what := "designate staff member to serve as legal officer", quote := "Chief Counsel designates a member of his staff" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s553.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s553.29», "", none⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "prepare final rules by concerned office and Chief Counsel", quote := "Final rules are prepared by representatives of" },
        { kind := .procedure, who := "NHTSA", what := "submit final rule to Administrator for consideration", quote := "rule is then submitted to the Administrator" },
        { kind := .duty, who := "NHTSA", what := "publish adopted rule in Federal Register", cond := ["Administrator adopts the rule"], exc := ["all subject persons personally served"], quote := "it is published in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s553_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s553.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s553.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "NHTSA Administrator or delegate holding final authority", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Rule", what := "any order regulation or safety standard issued under Title 49", refs := [⟨UsLaw.Usc.T49.«s30101», "", none⟩], quote := "Rule includes any order, regulation, or" },
        { kind := .definition, who := "Title 49", what := "49 U.S.C. 30101 et seq", refs := [⟨UsLaw.Usc.T49.«s30101», "", none⟩], quote := "Title 49 means 49 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s553_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s553.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s553.35», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "petition Administrator for reconsideration of any rule", quote := "Any interested person may petition the Administrator" },
        { kind := .procedure, who := "petitioner", what := "submit reconsideration petition to Administrator at specified address", quote := "petition shall be submitted to: Administrator" },
        { kind := .procedure, who := "petitioner", what := "file petition within 45 days after Federal Register publication", when := "not later than 45 days after publication", quote := "must be received not later than 45 days" },
        { kind := .effect, who := "late reconsideration petition", what := "considered as petition filed under part 552", cond := ["filed after 45 days"], quote := "considered as petitions filed under Part 552" },
        { kind := .duty, who := "petitioner", what := "include statement of complaint and explanation of impracticability", quote := "petition must contain a brief statement of" },
        { kind := .prohibition, who := "petitioner", what := "exceed 15 pages for statement and explanation", exc := ["otherwise specified", "necessary attachments appended"], amt := "15 pages", quote := "may not exceed 15 pages in length" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s553.35», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state reason additional facts were not presented within prescribed time", cond := ["petitioner requests consideration of additional facts"], quote := "must state the reason they were not presented" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s553.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "consider repetitious petitions", quote := "Administrator does not consider repetitious petitions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s553.35», "d", some 3⟩, rules := [{ kind := .effect, who := "reconsideration petition filing", what := "does not stay rule effectiveness", exc := ["Administrator otherwise provides"], quote := "does not stay the effectiveness of the rule" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s553.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s553.37», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant or deny reconsideration petition without further proceedings", quote := "Administrator may grant or deny, in whole" },
        { kind := .power, who := "Administrator", what := "issue final decision on reconsideration or provide comment opportunity", cond := ["Administrator determines to reconsider rule"], quote := "may issue a final decision on reconsideration" },
        { kind := .duty, who := "Administrator", what := "prepare and issue notice of grant or denial to petitioner", when := "Administrator determines petition should be granted or denied", quote := "prepares a notice of the grant or denial" },
        { kind := .power, who := "Administrator", what := "consolidate petitions relating to same rule", quote := "Administrator may consolidate petitions relating to" }] }],
    worded := [none] }

noncomputable def c_s553_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s553.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s553.39», "", none⟩, rules := [{ kind := .effect, who := "timely reconsideration petition filing", what := "postpones statutory period for judicial review solely for petitioner", quote := "postpones the expiration of the statutory period" },
        { kind := .effect, who := "petitioner judicial review period", what := "commences when agency takes final action on petition", quote := "period for seeking judicial review will commence" }] }],
    worded := [none] }

noncomputable def c_s553_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s553.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s553.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NHTSA", what := "maintain relevant rulemaking information and data in Docket Room", refs := [⟨UsLaw.Cfr.T49.«s553.25», "", none⟩], quote := "are maintained in the Docket Room" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s553.5», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "examine docketed material during business hours and copy", exc := ["withheld under Title 49 or 5 U.S.C. 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Any person may examine any docketed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s553.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s553.7», "", none⟩, rules := [{ kind := .effect, who := "NHTSA rulemaking records", what := "available for inspection under 5 U.S.C. 552(b) and part 7", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Records of the National Highway Traffic" }] }],
    worded := [none] }

noncomputable def c_s554_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s554.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s554.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish procedures for enforcing safety standards and defect determinations", quote := "This part establishes procedures for enforcing" }] }],
    worded := [none] }

noncomputable def c_s554_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s554.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s554.10», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator or delegate", what := "make initial decision of noncompliance or safety-related defect", quote := "An initial decision of failure to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.10», "b", some 1⟩, rules := [{ kind := .duty, who := "NHTSA", what := "communicate initial decision to manufacturer by letter with supporting information", quote := "The decision is communicated to the" },
        { kind := .procedure, who := "NHTSA", what := "schedule submission of information normally about 30 days after initial decision", quote := "Submission of all information, whether at" },
        { kind := .power, who := "NHTSA", what := "extend deadline for submission of information for good cause shown", cond := ["good cause shown"], quote := "deadline for submission of information can" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.10», "c", some 2⟩, rules := [{ kind := .duty, who := "NHTSA", what := "make public notice of initial decision in Federal Register", quote := "Public notice of an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.10», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.10», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.10», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.10», "d", some 7⟩, rules := [{ kind := .duty, who := "NHTSA", what := "keep transcript of public meeting", quote := "A transcript of the public meeting" },
        { kind := .permission, who := "participant", what := "offer exhibits at public meeting", quote := "exhibits may be offered" },
        { kind := .prohibition, who := "participant", what := "cross-examine witnesses at public meeting", quote := "There is no cross-examination of witnesses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s554_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s554.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s554.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base final decision on completed investigative file and public submissions", quote := "The Administrator bases his final decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.11», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "order manufacturer to furnish statutory notification and remedy defect or noncompliance", cond := ["Administrator decides failure or defect exists"], refs := [⟨UsLaw.Usc.T49.«s30118», "", none⟩, ⟨UsLaw.Usc.T49.«s30119», "", none⟩], quote := "he orders the manufacturer to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify manufacturer and publish Federal Register closing notice upon closing without final determination", cond := ["closes investigation without making final determination"], quote := "he or she will so notify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.11», "d", some 3⟩, rules := [{ kind := .duty, who := "NHTSA", what := "include statement of Administrator's final decision and reasons in public file", quote := "A statement of the Administrator's final" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s554_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s554.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s554.2», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "inform interested persons of procedures followed to implement Chapter 301", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s554_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s554.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s554.3», "", none⟩, rules := [{ kind := .effect, who := "NHTSA", what := "apply part to actions, investigations, and defect and noncompliance decisions", refs := [⟨UsLaw.Usc.T49.«s30116», "", none⟩, ⟨UsLaw.Usc.T49.«s30117», "", none⟩, ⟨UsLaw.Usc.T49.«s30118», "", none⟩, ⟨UsLaw.Usc.T49.«s30120», "", none⟩, ⟨UsLaw.Usc.T49.«s30165», "", none⟩], quote := "This part applies to actions, investigations" }] }],
    worded := [none] }

noncomputable def c_s554_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s554.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s554.4», "", none⟩, rules := [{ kind := .duty, who := "Office of Vehicle Safety Compliance", what := "investigate compliance with Federal motor vehicle safety standards and associated regulations", quote := "investigates compliance with Federal motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.4», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Vehicle Safety Compliance", what := "verify that manufacturers certify compliance with all applicable safety standards", quote := "Verify that manufacturers certify compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.4», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Vehicle Safety Compliance", what := "collect field reports from all sources", quote := "Collect field reports from all sources" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.4», "c", some 2⟩, rules := [{ kind := .power, who := "Office of Vehicle Safety Compliance", what := "inspect manufacturers' certification test data and other supporting evidence", quote := "Inspect manufacturers' certification test data and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.4», "d", some 3⟩, rules := [{ kind := .power, who := "Office of Vehicle Safety Compliance", what := "inspect vehicles and equipment already in use or new vehicles", quote := "Inspect vehicles and equipment already in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.4», "e", some 4⟩, rules := [{ kind := .power, who := "Office of Vehicle Safety Compliance", what := "conduct selective compliance tests", quote := "Conduct selective compliance tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.4», "f", some 5⟩, rules := [{ kind := .power, who := "Office of Vehicle Safety Compliance", what := "utilize other means necessary to conduct investigations", quote := "Utilize other means necessary to conduct" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s554_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s554.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s554.5», "", none⟩, rules := [{ kind := .duty, who := "Office of Defects Investigation", what := "conduct investigations to identify and correct safety-related defects", quote := "conducts investigations to implement the provisions" },
        { kind := .duty, who := "Office of Defects Investigation", what := "elicit and evaluate on continuing basis information suggesting defect existence", quote := "It elicits from every available source" }] }],
    worded := [none] }

noncomputable def c_s554_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s554.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s554.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator or delegate", what := "open compliance or defect investigation on own motion or petition grant", quote := "A compliance or defect investigation is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.6», "b", some 1⟩, rules := [{ kind := .duty, who := "NHTSA", what := "notify manufacturer immediately by telephone of any compliance test failure", when := "compliance test failure occurs", quote := "A manufacturer is notified immediately by" },
        { kind := .duty, who := "NHTSA", what := "send notification by mail at beginning of defect or noncompliance investigation", when := "beginning of defect or noncompliance investigation", quote := "Notification is sent by mail at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s554_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s554.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s554.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "review compliance investigation priorities annually according to specified criteria", quote := "Compliance investigation priorities are reviewed annually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.7», "b", some 6⟩, rules := [{ kind := .procedure, who := "appropriate panel of engineers", what := "review defects inputs periodically in consultation with Office of Chief Counsel", quote := "Defects inputs are reviewed periodically by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s554_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s554.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s554.8», "a", some 0⟩, rules := [{ kind := .duty, who := "NHTSA", what := "issue monthly compliance report listing investigations, test reports, and report access", quote := "A monthly compliance report is issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s554.8», "b", some 1⟩, rules := [{ kind := .duty, who := "NHTSA", what := "issue monthly defects report listing investigations opened, closed, pending, and suspended", quote := "A monthly defects report is issued" },
        { kind := .power, who := "NHTSA", what := "designate investigation as suspended where information available is insufficient", cond := ["information available is insufficient"], quote := "An investigation may be designated “suspended”" },
        { kind := .effect, who := "suspended defect investigation case", what := "automatically close 60 days after monthly report unless new information received", exc := ["new information is received"], when := "60 days after appearing", quote := "Suspended cases are automatically closed 60" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s554_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s554.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s554.9», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect all files of closed or suspended investigations in Reference Library", quote := "All files of closed or suspended" },
        { kind := .right, who := "public", what := "inspect communications between agency and manufacturer regarding ongoing investigations", quote := "Communications between the agency and a" },
        { kind := .permission, who := "NHTSA", what := "include in public files confidential material determined necessary to proceeding", quote := "may contain material which is considered" },
        { kind := .prohibition, who := "NHTSA", what := "disclose confidential material not determined necessary to subject proceeding", quote := "considered confidential but has not been" },
        { kind := .right, who := "public", what := "arrange reproduction of entire public files or individual documents", quote := "Reproduction of entire public files or" }] }],
    worded := [none] }

noncomputable def c_s555_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s555.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s555.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish requirements for temporary exemption from safety and bumper standards", refs := [⟨UsLaw.Usc.T49.«s30113», "", none⟩, ⟨UsLaw.Usc.T49.«s32502», "", none⟩], quote := "This part establishes requirements for the" }] }],
    worded := [none] }

noncomputable def c_s555_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s555.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s555.10», "a", some 0⟩, rules := [{ kind := .effect, who := "application information", what := "available for public inspection at specified location", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s555.10», "b", some 1⟩], quote := "is available for public inspection, except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NHTSA", what := "make available non-relevant confidential materials granted protection", exc := ["release authorized by part 512"], refs := [⟨UsLaw.Cfr.T49.«s555.10», "a", some 0⟩], quote := "information made available for inspection under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s555_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s555.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s555.11», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to alterers and multistage manufacturers", quote := "This subpart applies to alterers and" },
        { kind := .exemption, who := "manufacturer or alterer producing over 10,000 vehicles", what := "eligible for temporary exemption under subpart", exc := ["produces or alters exceeding 10,000 vehicles"], quote := "No manufacturer or alterer that produces" },
        { kind := .effect, who := "temporary exemption", what := "be limited to 2,500 vehicles per manufacturer", amt := "2500 vehicles", scope := "United States in 12 consecutive months", quote := "Any exemption granted under this subpart" },
        { kind := .exemption, who := "incomplete and intermediate manufacturers not certifying", what := "eligible for temporary exemptions under subpart", refs := [⟨UsLaw.Cfr.T49.«s567.5», "f", some 41⟩, ⟨UsLaw.Cfr.T49.«s567.5», "g", some 42⟩, ⟨UsLaw.Cfr.T49.«s568.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s568.5», "", none⟩], quote := "are not eligible for temporary exemptions" }] }],
    worded := [none] }

noncomputable def c_s555_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s555.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s555.12», "", none⟩, rules := [{ kind := .permission, who := "alterer, intermediate or final-stage manufacturer, or trade association", what := "seek temporary exemption or renewal from dynamic test standard", quote := "may seek, as to any vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.12», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "write petition in English language", quote := "Be written in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.12», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition in three copies to Administrator", quote := "Be submitted in three copies to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.12», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "state applicant details, organization nature, and represented entities", quote := "State the full name and address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.12», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "state standard designations and text from which exemption is sought", quote := "State the number, title, paragraph designation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.12», "e", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe each vehicle configuration by type and use", quote := "Describe by type and use each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.12», "f", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "state estimated annual production units per vehicle configuration and manufacturer", quote := "State the estimated number of units" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.12», "g", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify information requested to be withheld from public disclosure", quote := "Specify any part of the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.12», "g/1", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit confidential information in accordance with § 512.4", quote := "must be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.12», "g/2", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany confidentiality request with appendix A certification", quote := "must be accompanied by a certification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s555_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s555.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s555.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.13», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "discuss economic hardship factors for NHTSA consideration", quote := "Discuss any factors (e.g., demand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.13», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain dynamic test hardship, providing financial statements and compliance efforts", refs := [⟨UsLaw.Cfr.T49.«s555.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s555.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s555.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s555.13», "b/4", some 5⟩], quote := "Explain the grounds on which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "discuss unavailability or inability to follow Type (1) or (2) statements", quote := "The extent that no Type (1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe incomplete vehicle, identifying manufacturer, GVWR, and specifications", quote := "A description of the incomplete vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "discuss availability of alternative incomplete vehicles", quote := "The availability of alternative incomplete vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "discuss existence or lack of generic or cooperative testing", quote := "The existence, or lack thereof, of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.13», "c", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain why requested exemption would not unreasonably degrade safety", quote := "Explain why the requested temporary exemption" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s555_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s555.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s555.14», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify petitioner whether petition is complete", when := "within 30 days of receipt", quote := "Administrator shall notify the petitioner whether" },
        { kind := .duty, who := "Administrator", what := "attempt to approve or deny complete petition", when := "within 120 days after acknowledgment", quote := "Administrator shall attempt to approve or" },
        { kind := .power, who := "Administrator", what := "review petition on expedited basis", cond := ["good cause shown"], quote := "Administrator may review a petition on" }] }],
    worded := [none] }

noncomputable def c_s555_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s555.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s555.15», "", none⟩, rules := [{ kind := .effect, who := "temporary exemption", what := "be in effect for three years", refs := [⟨UsLaw.Cfr.T49.«s555.16», "", none⟩], quote := "each temporary exemption granted by the" },
        { kind := .duty, who := "Administrator", what := "identify each exemption by unique number", quote := "Administrator shall identify each exemption by" }] }],
    worded := [none] }

noncomputable def c_s555_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s555.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s555.16», "", none⟩, rules := [{ kind := .right, who := "alterer, intermediate or final-stage manufacturer or trade association", what := "apply for renewal of temporary exemption", quote := "may apply for a renewal of" },
        { kind := .procedure, who := "petitioner", what := "file renewal petition with initial petition information", when := "at least 60 days before termination", quote := "renewal petition shall be filed at" },
        { kind := .effect, who := "exemption", what := "does not terminate until Administrator decides petition", cond := ["renewal petition filed at least 60 days"], quote := "exemption does not terminate until the" }] }],
    worded := [none] }

noncomputable def c_s555_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s555.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s555.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.17», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate or modify exemption granted on false or misleading information", quote := "The Administrator may terminate or modify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.17», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate or modify exemption no longer consistent with public interest", quote := "The temporary exemption is no longer" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s555_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s555.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s555.18», "", none⟩, rules := [{ kind := .duty, who := "alterer or final-stage manufacturer", what := "affix label meeting all requirements of § 555.9", refs := [⟨UsLaw.Cfr.T49.«s555.9», "", none⟩], quote := "shall affix a label that meets" }] }],
    worded := [none] }

noncomputable def c_s555_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s555.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s555.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "motor vehicle manufacturer", what := "obtain temporary exemptions from Federal motor vehicle safety standards", quote := "provide a means by which manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "passenger motor vehicle manufacturer", what := "obtain temporary exemption from Federal bumper standards", quote := "provide a means by which manufacturers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s555_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s555.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s555.3», "", none⟩, rules := [{ kind := .effect, who := "Part 555", what := "apply to manufacturers of motor vehicles and passenger motor vehicles", quote := "This part applies to manufacturers of" }] }],
    worded := [none] }

noncomputable def c_s555_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s555.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s555.4», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "National Highway Traffic Safety Administrator or delegate", quote := "Administrator means the National Highway Traffic" },
        { kind := .definition, who := "Passenger motor vehicle", what := "motor vehicle with motive power designed for up to 12 individuals", quote := "Passenger motor vehicle means a motor" },
        { kind := .definition, who := "United States", what := "several States, DC, Puerto Rico, Guam, Virgin Islands, Canal Zone, American Samoa", quote := "United States means the several States" }] }],
    worded := [none] }

noncomputable def c_s555_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s555.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s555.5», "a", some 0⟩, rules := [{ kind := .right, who := "manufacturer", what := "apply to NHTSA for temporary exemption or renewal from safety or bumper standard", quote := "may apply to NHTSA for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "write exemption application or renewal in English language", quote := "Be written in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application electronically to Administrator at GeneralExemptions@dot.gov", quote := "Be submitted to: Administrator, National Highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "state full name, address, organization nature, and organizing State or country", quote := "State the full name and address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.5», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "state standard number, title, text, and desired length of exemption", quote := "State the number and title, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.5», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "set forth application basis and information required by section 555.6", refs := [⟨UsLaw.Cfr.T49.«s555.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s555.6», "b", some 18⟩, ⟨UsLaw.Cfr.T49.«s555.6», "c", some 27⟩, ⟨UsLaw.Cfr.T49.«s555.6», "d", some 37⟩], quote := "Set forth the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.5», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "specify any submitted information requested withheld from public disclosure", quote := "Specify any part of the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.5», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit withheld information and data in accordance with section 512.4", refs := [⟨UsLaw.Cfr.T49.«s512.4», "", none⟩], quote := "must be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.5», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany withholding request with supporting certification from part 512 appendix A", quote := "must be accompanied by a certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.5», "b/7", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "set forth reasons granting exemption is in public interest and statutory objectives", quote := "Set forth the reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.5», "c", some 11⟩, rules := [{ kind := .penalty, who := "petitioner", what := "civil and criminal penalties of 18 U.S.C. 1001 for false submissions", cond := ["knowing and willful submission of false"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "will subject the petitioner to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s555_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s555.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of equipment requiring modification", cond := ["based on substantial economic hardship"], quote := "A list or description of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide itemized estimated cost to modify equipment as soon as possible", cond := ["based on substantial economic hardship"], quote := "The itemized estimated cost to modify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide itemized estimated cost at end of 1-year exemption", cond := ["based on substantial economic hardship", "petition is for 1 year or more"], quote := "At the end of a 1-year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "a/1/ii/C", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide itemized estimated cost at end of 2-year exemption", cond := ["based on substantial economic hardship", "petition is for 2 years or more"], quote := "At the end of a 2-year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "a/1/ii/D", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide itemized estimated cost at end of 3-year exemption", cond := ["based on substantial economic hardship", "petition is for 3 years"], quote := "At the end of a 3-year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "a/1/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimated vehicle price increase and anticipated effects", cond := ["based on substantial economic hardship"], refs := [⟨UsLaw.Cfr.T49.«s555.6», "a/1/ii", some 3⟩], quote := "The estimated price increase per vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "a/1/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide balance sheets and income statements for preceding three fiscal years", cond := ["based on substantial economic hardship"], quote := "Corporate balance sheets and income statements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "a/1/v", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide projected balance sheet and income statement following denial", cond := ["based on substantial economic hardship"], quote := "Projected balance sheet and income statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "a/1/vi", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide discussion of other hardships desired for consideration", cond := ["based on substantial economic hardship"], quote := "A discussion of any other hardships" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "a/2/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide chronological analysis of compliance efforts and rulemaking history", cond := ["based on substantial economic hardship"], quote := "A chronological analysis of such efforts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "a/2/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide discussion of alternate compliance means and rejection reasons", cond := ["based on substantial economic hardship"], quote := "A discussion of alternate means of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "a/2/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide discussion of other factors regarding good faith compliance", cond := ["based on substantial economic hardship"], quote := "A discussion of any other factors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "a/2/iv", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of steps and estimated date for full compliance", cond := ["based on substantial economic hardship"], quote := "A description of the steps to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "a/2/v", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide vehicle production count and dates for prior 12-month period", cond := ["based on substantial economic hardship"], quote := "The total number of motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "b/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description and documentation establishing innovational nature of features", cond := ["based on development or evaluation of features"], quote := "A description of the safety or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "b/2/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed description of differences from complying vehicle", cond := ["based on development or evaluation of features"], quote := "A detailed description of how a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "b/2/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide test results substantiating certification to standard", cond := ["based on development or evaluation of features", "applicant presently manufactures conforming vehicle"], quote := "If applicant is presently manufacturing a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "b/2/iii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide results of tests on safety or impact protection features", cond := ["based on development or evaluation of features"], quote := "The results of tests conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "b/3", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide substantiation that exemption would facilitate development or evaluation", cond := ["based on development or evaluation of features"], quote := "Substantiation that a temporary exemption would" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "b/4", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of post-exemption intent regarding standard", cond := ["based on development or evaluation of features"], quote := "A statement whether, at the end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "b/5", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement limiting US sales to 2,500 exempted vehicles annually", cond := ["based on development or evaluation of features"], amt := "2,500 vehicles", quote := "A statement that not more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "c/1", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide substantiation that vehicle is low-emission vehicle", cond := ["based on low-emission vehicle development or evaluation"], quote := "Substantiation that the vehicle is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "c/2/i", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed description of differences from complying vehicle", cond := ["based on low-emission vehicle development or evaluation"], quote := "A detailed description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "c/2/ii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "provide test results substantiating certification to standard", cond := ["based on low-emission vehicle development or evaluation", "applicant presently manufactures conforming vehicle"], quote := "If the applicant is presently manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "c/2/iii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "provide results of tests demonstrating failure to meet standard", cond := ["based on low-emission vehicle development or evaluation"], quote := "The results of any tests conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "c/2/iv", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reasons failure to meet standard does not degrade safety", cond := ["based on low-emission vehicle development or evaluation"], quote := "Reasons why the failure to meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "c/3", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "provide substantiation that exemption would facilitate development or evaluation", cond := ["based on low-emission vehicle development or evaluation"], quote := "Substantiation that a temporary exemption would" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "c/4", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement whether manufacturer intends to conform post-exemption", cond := ["based on low-emission vehicle development or evaluation"], quote := "A statement whether, at the end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "c/5", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement limiting US sales to 2,500 exempted vehicles annually", cond := ["based on low-emission vehicle development or evaluation"], amt := "2,500 vehicles", quote := "A statement that not more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "d/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "d/1/i", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed description of differences from conforming vehicle", cond := ["based on inability to sell vehicle of equivalent safety"], quote := "A detailed description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "d/1/ii", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of standard equipment not required by standards", cond := ["based on inability to sell vehicle of equivalent safety"], quote := "A detailed description of any safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "d/1/iii", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "provide test results demonstrating failure to meet standard", cond := ["based on inability to sell vehicle of equivalent safety"], quote := "The results of any tests conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "d/1/iv", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "provide test results demonstrating safety level exceeds standards", cond := ["based on inability to sell vehicle of equivalent safety"], quote := "The results of any tests conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "d/1/v", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other arguments that safety level equals nonexempted vehicles", cond := ["based on inability to sell vehicle of equivalent safety"], quote := "Other arguments that the overall level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "d/2", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "provide substantiation that compliance would prevent vehicle sale", cond := ["based on inability to sell vehicle of equivalent safety"], quote := "Substantiation that compliance would prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "d/3", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement whether manufacturer intends to comply post-exemption", cond := ["based on inability to sell vehicle of equivalent safety"], quote := "A statement whether, at the end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.6», "d/4", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement limiting US sales to 2,500 exempted vehicles annually", cond := ["based on inability to sell vehicle of equivalent safety"], amt := "2,500 vehicles", quote := "A statement that not more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s555_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s555.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s555.7», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "publish notice of application in Federal Register for comment", quote := "The agency publishes a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "hold public hearing or formal proceeding directly on application", when := "before disposition under this section", quote := "No public hearing, argument, or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.7», "c", some 2⟩, rules := [{ kind := .right, who := "interested person", what := "appear informally before NHTSA official upon written request", quote := "Any interested person may, upon written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny application, notify petitioner in writing, and publish notice", cond := ["Administrator determines application lacks adequate justification"], quote := "If the Administrator determines that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant application, notify petitioner in writing, and publish notice", cond := ["Administrator determines application contains adequate justification"], quote := "If the Administrator determines that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.7», "f", some 5⟩, rules := [{ kind := .effect, who := "temporary exemption", what := "effective upon publication in Federal Register", exc := ["later effective date is specified in grant notice"], quote := "Unless a later effective date is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.7», "g", some 6⟩, rules := [{ kind := .effect, who := "temporary exemption", what := "exempts only vehicles manufactured on or after effective date", exc := ["otherwise determined by the Administrator"], quote := "Unless otherwise determined by the Administrator," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s555_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s555.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s555.8», "a", some 0⟩, rules := [{ kind := .effect, who := "temporary exemption", what := "terminates per terms but no later than 3 years post-issuance", cond := ["granted on basis of substantial economic hardship"], exc := ["terminated sooner pursuant to paragraph (d)"], amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s555.8», "d", some 3⟩], quote := "terminates according to its terms but" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.8», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary exemption", what := "terminates per terms but no later than 2 years post-issuance", exc := ["granted on basis of substantial economic hardship", "terminated sooner pursuant to paragraph (d)"], amt := "2 years", refs := [⟨UsLaw.Cfr.T49.«s555.8», "d", some 3⟩], quote := "terminates according to its terms but" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.8», "c", some 2⟩, rules := [{ kind := .right, who := "interested person", what := "petition for termination or modification of exemption", quote := "Any interested person may petition for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.8», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate or modify temporary exemption", refs := [⟨UsLaw.Cfr.T49.«s555.8», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s555.8», "d/2", some 5⟩], quote := "The Administrator terminates or modifies a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.8», "d/1", some 4⟩, rules := [{ kind := .effect, who := "temporary exemption termination", what := "permitted if no longer consistent with public interest and Act", quote := "The temporary exemption is no longer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.8», "d/2", some 5⟩, rules := [{ kind := .effect, who := "temporary exemption termination", what := "permitted if granted on false, fraudulent, or misleading information", quote := "The temporary exemption was granted on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.8», "e", some 6⟩, rules := [{ kind := .effect, who := "temporary exemption", what := "does not terminate until Administrator decides timely renewal application", cond := ["renewal application meeting requirements filed at least 60 days before termination"], quote := "the exemption does not terminate until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.8», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.8», "f/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish in Federal Register notice of termination or modification application", quote := "An application for termination or modification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.8», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish in Federal Register notice of own-motion termination or modification", quote := "Any termination or modification of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s555_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s555.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s555.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of an exempted vehicle", what := "submit sample certification label to Administrator", when := "within 30 days after grant notification", refs := [⟨UsLaw.Cfr.T49.«s555.9», "c", some 2⟩], quote := "Submit to the Administrator, within 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of an exempted vehicle", what := "affix specified label to windshield or side window", refs := [⟨UsLaw.Cfr.T49.«s555.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s555.9», "c/2", some 4⟩], quote := "Affix securely to the windshield or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.9», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of an exempted vehicle", what := "meet all applicable requirements of part 567", exc := ["modified by paragraphs (c)(1) and (c)(2)"], refs := [⟨UsLaw.Cfr.T49.«s555.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s555.9», "c/2", some 4⟩], quote := "Meet all applicable requirements of part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.9», "c/1", some 3⟩, rules := [{ kind := .effect, who := "certification statement", what := "end with specified exemption exception phrase", quote := "The statement required by § 567.4(g)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s555.9», "c/2", some 4⟩, rules := [{ kind := .effect, who := "certification statement", what := "use specified alternative conformity statement", quote := "Instead of the statement required by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s556_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s556.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s556.1», "", none⟩, rules := [{ kind := .purpose, who := "part 556", what := "sets procedures for inconsequential defect and noncompliance exemption petitions", quote := "This part sets forth procedures, pursuant" }] }],
    worded := [none] }

noncomputable def c_s556_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s556.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s556.2», "", none⟩, rules := [{ kind := .purpose, who := "part 556", what := "enable manufacturers to petition for inconsequentiality exemption and public comment", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s556_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s556.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s556.3», "", none⟩, rules := [{ kind := .other, who := "part 556", what := "applies to manufacturers of motor vehicles and replacement equipment", quote := "This part applies to manufacturers of" }] }],
    worded := [none] }

noncomputable def c_s556_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s556.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s556.4», "a", some 0⟩, rules := [{ kind := .right, who := "manufacturer", what := "petition for exemption from notification and remedy requirements", cond := ["defect or noncompliance determined inconsequential to safety"], quote := "may petition for exemption from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s556.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s556.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "write petition in English language", quote := "Be written in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s556.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition in three copies to Administrator", quote := "Be submitted in three copies to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s556.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "state applicant name, address, organization nature, and jurisdiction", quote := "State the full name and address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s556.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe vehicle or equipment, quantities, production period, and defect", quote := "Describe the motor vehicle or item" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s556.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth supporting data, views, and arguments", quote := "Set forth all data, views, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s556.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with three copies of part 573 report", quote := "Be accompanied by three copies of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s556.4», "c", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition within 30 days of determination", when := "not later than 30 days", quote := "petitions under this part must be" },
        { kind := .procedure, who := "petitioner", what := "submit petition within 30 days of NHTSA notification", when := "not later than 30 days", quote := "petitions must be submitted not later" },
        { kind := .effect, who := "petition", what := "not constitute concession or relevance to defect existence", quote := "petition will not constitute a concession" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s556_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s556.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s556.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s556.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NHTSA", what := "publish brief summary of petition in Federal Register", quote := "publishes a notice of each petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s556.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NHTSA", what := "state availability of petition for public inspection", quote := "A statement of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s556.5», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "NHTSA", what := "invite written submissions and state meeting if requested", cond := ["manufacturer determined defect or noncompliance"], refs := [⟨UsLaw.Cfr.T49.«s556.5», "a", some 0⟩], quote := "an invitation to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s556.5», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "NHTSA", what := "invite written or oral submissions concerning petition", cond := ["NHTSA initially determined defect or noncompliance"], refs := [⟨UsLaw.Cfr.T49.«s556.5», "a", some 0⟩], quote := "an invitation to interested persons" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s556_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s556.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s556.6», "a", some 0⟩, rules := [{ kind := .permission, who := "any interested person", what := "present data views and arguments at meeting", quote := "may make oral (as well" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s556.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "meeting held under this part", what := "exempt from 5 U.S.C. 556 and 557", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "do not apply to any meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s556.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate representative to conduct meeting under this part", quote := "designates a representative to conduct" },
        { kind := .duty, who := "Chief Counsel", what := "designate staff member as legal officer at meeting", quote := "designates a member of his staff" },
        { kind := .duty, who := "NHTSA", what := "keep transcript of proceeding and optional exhibits", quote := "A transcript of the proceeding is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s556_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s556.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s556.7», "", none⟩, rules := [{ kind := .duty, who := "NHTSA", what := "issue and publish notice of petition grant denial", quote := "Notice of either a grant or" },
        { kind := .effect, who := "grant of petition", what := "relieve manufacturer from defect notice and remedy duties", quote := "The effect of a grant of" },
        { kind := .effect, who := "denial of petition", what := "continue manufacturer notice and remedy duties in force", quote := "The effect of a denial is" },
        { kind := .permission, who := "any interested person", what := "appeal grant or denial of petition to Administrator", quote := "Any interested person may appeal the" }] }],
    worded := [none] }

noncomputable def c_s556_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s556.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s556.8», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "rescind grant or denial of exemption under this part", refs := [⟨UsLaw.Cfr.T49.«s556.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s556.7», "", none⟩], quote := "The Administrator may rescind a grant" }] }],
    worded := [none] }

noncomputable def c_s556_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s556.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s556.9», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect petition information in Docket Section", quote := "are available for public inspection" },
        { kind := .permission, who := "public", what := "obtain copies of available information under 49 CFR 7", quote := "Copies of available information may be" }] }],
    worded := [none] }

noncomputable def c_s557_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s557.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s557.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish procedures for defect notification and remedy petitions", refs := [⟨UsLaw.Usc.T15.«s1416», "", none⟩], quote := "This part establishes procedures under section" }] }],
    worded := [none] }

noncomputable def c_s557_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s557.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s557.2», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "respond timely to notification and remedy hearing petitions", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s557_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s557.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s557.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s557.3», "a", some 0⟩, rules := [{ kind := .permission, who := "any interested person", what := "petition Administrator for hearing on defect notification obligation", refs := [⟨UsLaw.Cfr.T49.«s557.3», "", none⟩], quote := "Any interested person may file with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s557.3», "b", some 1⟩, rules := [{ kind := .permission, who := "any interested person", what := "petition Administrator for hearing on noncompliance notification obligation", refs := [⟨UsLaw.Cfr.T49.«s557.3», "", none⟩], quote := "Whether a manufacturer has reasonably met" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s557.3», "c", some 2⟩, rules := [{ kind := .permission, who := "any interested person", what := "petition Administrator for hearing on defect remedy obligation", refs := [⟨UsLaw.Cfr.T49.«s557.3», "", none⟩], quote := "Whether the manufacturer has reasonably met" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s557.3», "d", some 3⟩, rules := [{ kind := .permission, who := "any interested person", what := "petition Administrator for hearing on noncompliance remedy obligation", refs := [⟨UsLaw.Cfr.T49.«s557.3», "", none⟩], quote := "Whether the manufacturer has reasonably met" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s557_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s557.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s557.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s557.4», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "write petition in English or Spanish", refs := [⟨UsLaw.Cfr.T49.«s557.4», "", none⟩], quote := "Be written in the English or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s557.4», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "precede text with word Petition", refs := [⟨UsLaw.Cfr.T49.«s557.4», "", none⟩], quote := "Have, preceding its text, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s557.4», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "state alleged manufacturer failure to notify or remedy", refs := [⟨UsLaw.Cfr.T49.«s557.4», "", none⟩], quote := "Contain a brief statement concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s557.4», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "summarize data views or arguments for hearing", refs := [⟨UsLaw.Cfr.T49.«s557.4», "", none⟩], quote := "Contain a brief summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s557.4», "e", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "specifically request a hearing", refs := [⟨UsLaw.Cfr.T49.«s557.4», "", none⟩], quote := "Specifically request a hearing." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s557_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s557.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s557.5», "a", some 0⟩, rules := [{ kind := .effect, who := "misaddressed petition", what := "treat as properly filed upon discovery if conforming", refs := [⟨UsLaw.Cfr.T49.«s557.4», "", none⟩], quote := "will be treated as a properly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s557.5», "b", some 1⟩, rules := [{ kind := .effect, who := "nonconforming document", what := "not treated as petition under this part", refs := [⟨UsLaw.Cfr.T49.«s557.4», "a", some 0⟩], quote := "will not be treated as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s557_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s557.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s557.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s557.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider nature of complaint determining hearing necessity", refs := [⟨UsLaw.Cfr.T49.«s557.6», "a", some 0⟩], quote := "The nature of the complaint;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s557.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider seriousness of alleged breach of remedy obligation", refs := [⟨UsLaw.Cfr.T49.«s557.6», "a", some 0⟩], quote := "The seriousness of the alleged breach" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s557.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider existence of similar complaints", refs := [⟨UsLaw.Cfr.T49.«s557.6», "a", some 0⟩], quote := "The existence of similar complaints;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s557.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider ability to resolve problem without hearing", refs := [⟨UsLaw.Cfr.T49.«s557.6», "a", some 0⟩], quote := "The ability of the NHTSA to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s557.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider other pertinent matters determining hearing necessity", refs := [⟨UsLaw.Cfr.T49.«s557.6», "a", some 0⟩], quote := "Other pertinent matters." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s557.6», "b", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify petitioner of grant or denial within 60 days", when := "within 60 days after receipt", quote := "petitioner is notified of the grant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s557.6», "c", some 7⟩, rules := [{ kind := .duty, who := "NHTSA", what := "issue denial notice in Federal Register within 45 days", cond := ["petition submitted under this part is denied"], when := "within 45 days of denial", quote := "a Federal Register notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s557.6», "d", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct hearing under this part on own motion", quote := "The Administrator may conduct a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s557_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s557.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s557.7», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of public hearing in Federal Register", cond := ["Administrator decides public hearing is necessary"], quote := "he issues a notice of public" },
        { kind := .permission, who := "interested persons", what := "submit views through oral or written presentation", quote := "Interested persons may submit their views" },
        { kind := .prohibition, who := "any person", what := "cross-examine witnesses at hearing", quote := "There is no cross-examination of witnesses." },
        { kind := .duty, who := "NHTSA", what := "keep transcript of hearing", quote := "A transcript of the hearing is" },
        { kind := .exemption, who := "hearing under this part", what := "exempt from 5 U.S.C. 556 and 557", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "do not apply to hearings held" },
        { kind := .power, who := "Chief Counsel", what := "designate staff member as legal officer at hearing", quote := "Chief Counsel designates a member of" }] }],
    worded := [none] }

noncomputable def c_s557_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s557.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s557.8», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "order manufacturer to take specified action complying with obligations", quote := "he orders the manufacturer to take" }] }],
    worded := [none] }

noncomputable def c_s561_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s561.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s561.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "specify emergency response guides and documentation requirements", quote := "This part specifies requirements for the" }] }],
    worded := [none] }

noncomputable def c_s561_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s561.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s561.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.10», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "submit vehicle identification information upon request", refs := [⟨UsLaw.Cfr.T49.«s561.10», "", none⟩], quote := "identify the make, model, model year," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "submit system diagram and REESS component descriptions", refs := [⟨UsLaw.Cfr.T49.«s561.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.10», "b", some 1⟩], quote := "A system diagram and a description" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "submit diagram and operational description of sensors and components", refs := [⟨UsLaw.Cfr.T49.«s561.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.10», "b", some 1⟩], quote := "A system diagram, operational description of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "submit description of single-cell thermal runaway conditions", refs := [⟨UsLaw.Cfr.T49.«s561.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.10», "b", some 1⟩], quote := "A description of conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "submit description of condition allocation across components", refs := [⟨UsLaw.Cfr.T49.«s561.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.10», "b", some 1⟩], quote := "A description of how the identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "submit review process description for condition allocations", refs := [⟨UsLaw.Cfr.T49.«s561.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.10», "b", some 1⟩], quote := "A description of the process used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.10», "b/6", some 7⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "submit description of warning or notification system", refs := [⟨UsLaw.Cfr.T49.«s561.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.10», "b", some 1⟩], quote := "A description of the warning or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.10», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.10», "c/1", some 9⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "submit description of safety risks and mitigation strategies", refs := [⟨UsLaw.Cfr.T49.«s561.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.10», "c", some 8⟩], quote := "A description of the safety risks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.10», "c/2", some 10⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "submit description of how each risk strategy mitigates risks", refs := [⟨UsLaw.Cfr.T49.«s561.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.10», "c", some 8⟩], quote := "A description of how each risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.10», "c/3", some 11⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "include single-cell thermal runaway and propagation mitigation strategies", refs := [⟨UsLaw.Cfr.T49.«s561.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.10», "c", some 8⟩], quote := "Safety risk mitigation strategies identified should" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.10», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.10», "d/1", some 13⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "submit description of strategy verification and validation", refs := [⟨UsLaw.Cfr.T49.«s561.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.10», "d", some 12⟩], quote := "A description of how each risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.10», "d/2", some 14⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "submit verification and validation results for each strategy", refs := [⟨UsLaw.Cfr.T49.«s561.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.10», "d", some 12⟩], quote := "A description of the verification and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.10», "d/3", some 15⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "submit vehicle level assessment description and results", refs := [⟨UsLaw.Cfr.T49.«s561.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.10», "d", some 12⟩], quote := "A description of and results from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.10», "e", some 16⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "submit evaluation of risk mitigation and review audit results", refs := [⟨UsLaw.Cfr.T49.«s561.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.10», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s561.10», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s561.10», "c", some 8⟩, ⟨UsLaw.Cfr.T49.«s561.10», "d", some 12⟩], quote := "A description of the final manufacturer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s561_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s561.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s561.11», "", none⟩, rules := [{ kind := .duty, who := "applicable manufacturer", what := "maintain required documentation for five years from manufacture", when := "five years from manufacture", refs := [⟨UsLaw.Cfr.T49.«s561.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.10», "", none⟩], quote := "maintain the information specified in §§ 561.7" }] }],
    worded := [none] }

noncomputable def c_s561_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s561.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s561.2», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "ensure electric vehicle emergency response information availability", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s561_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s561.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s561.3», "", none⟩, rules := [{ kind := .effect, who := "vehicle", what := "subject to this part", cond := ["meets voltage and speed thresholds"], quote := "This part applies to passenger cars," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.3», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "comply with rescue sheets and guides requirements", when := "manufactured on or after December 22, 2025", refs := [⟨UsLaw.Cfr.T49.«s561.6», "", none⟩], quote := "Vehicles manufactured on or after December" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "comply with documentation requirements", cond := ["GVWR 4,536 kg or less"], when := "manufactured on or after September 1, 2027", refs := [⟨UsLaw.Cfr.T49.«s561.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.10», "", none⟩], quote := "manufactured on or after September 1," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "comply with documentation requirements", cond := ["GVWR over 4,536 kg"], when := "manufactured on or after September 1, 2028", refs := [⟨UsLaw.Cfr.T49.«s561.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.10», "", none⟩], quote := "manufactured on or after September 1," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "small-volume manufacturers final-stage manufacturers alterers", what := "exempt from documentation requirements until one year after base date", cond := ["GVWR under 4,536 kg"], refs := [⟨UsLaw.Cfr.T49.«s561.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s561.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.10», "", none⟩], quote := "do not apply to small-volume manufacturers," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.3», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "small-volume manufacturers final-stage manufacturers alterers", what := "exempt from documentation requirements until one year after base date", cond := ["GVWR over 4,536 kg"], refs := [⟨UsLaw.Cfr.T49.«s561.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s561.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.10», "", none⟩], quote := "do not apply to small-volume manufacturers," }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s561_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s561.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s561.4», "", none⟩, rules := [{ kind := .effect, who := "ISO standards listed in section", what := "incorporated by reference into this section", quote := "incorporated by reference into this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ISO 17840-1:2022(E)", what := "incorporated by reference into section 561.6", refs := [⟨UsLaw.Cfr.T49.«s561.6», "", none⟩], quote := "ISO 17840-1:2022(E), Road vehicles—Information for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ISO 17840-2:2019(E)", what := "incorporated by reference into section 561.6", refs := [⟨UsLaw.Cfr.T49.«s561.6», "", none⟩], quote := "ISO 17840-2:2019(E), Road vehicles—Information for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ISO 17840-3:2019(E)", what := "incorporated by reference into section 561.6", refs := [⟨UsLaw.Cfr.T49.«s561.6», "", none⟩], quote := "ISO 17840-3:2019(E), Road vehicles—Information for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.4», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s561_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s561.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s561.5», "a", some 0⟩, rules := [{ kind := .definition, who := "statutory definitions", what := "definitions in 49 U.S.C. 30102 apply", refs := [⟨UsLaw.Usc.T49.«s30102», "", none⟩], quote := "All terms defined in section 30102" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.5», "b", some 1⟩, rules := [{ kind := .definition, who := "motor vehicle safety standard definitions", what := "definitions in 49 CFR part 571 apply", quote := "All terms defined in 49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Emergency response guide", what := "document containing in-depth vehicle-specific information for responders", quote := "Emergency response guide means a document" },
        { kind := .definition, who := "First responder", what := "person with specialized training such as law enforcement or firefighter", quote := "First responder means a person with" },
        { kind := .definition, who := "Rescue sheet", what := "abbreviated emergency response guide giving quick construction information", quote := "Rescue sheet means an abbreviated version" },
        { kind := .definition, who := "Second responder", what := "worker supporting first responders after an event", quote := "Second responder means a worker who" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s561_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s561.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s561.6», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "submit rescue sheets to NHTSA prior to sale or lease", when := "prior to first sale or lease", quote := "vehicle manufacturers shall submit rescue sheets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "follow ISO 17840-1:2022(E) format for rescue sheets", cond := ["GVWR 4,536 kg or less"], refs := [⟨UsLaw.Cfr.T49.«s561.4», "", none⟩], quote := "submitted rescue sheets shall follow the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "follow ISO 17840-2:2019(E) format for rescue sheets", cond := ["GVWR greater than 4,536 kg"], refs := [⟨UsLaw.Cfr.T49.«s561.4», "", none⟩], quote := "submitted rescue sheets shall follow the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "provide occupant extrication information in rescue sheets", quote := "The rescue sheets shall provide information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.6», "b", some 4⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "submit emergency response guides following ISO 17840-3:2019(E) format", when := "prior to first sale or lease", refs := [⟨UsLaw.Cfr.T49.«s561.4», "", none⟩], quote := "vehicle manufacturers shall submit emergency response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.6», "b/1", some 5⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "provide in-depth information linked to rescue sheet", refs := [⟨UsLaw.Cfr.T49.«s561.6», "b", some 4⟩], quote := "ERGs shall provide in-depth information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.6», "b/2", some 6⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "provide in-depth information on fire submersion fluid leakage towing", refs := [⟨UsLaw.Cfr.T49.«s561.6», "b", some 4⟩], quote := "The ERGs shall provide in-depth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.6», "b/3", some 7⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "provide occupant extrication information in ERGs", refs := [⟨UsLaw.Cfr.T49.«s561.6», "b", some 4⟩], quote := "ERGs shall provide information to assist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s561_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s561.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s561.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit vehicle identification information upon NHTSA request", refs := [⟨UsLaw.Cfr.T49.«s561.7», "", none⟩], quote := "make, model, model year, and production" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.7», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit safe REESS lower temperature boundary upon NHTSA request", refs := [⟨UsLaw.Cfr.T49.«s561.7», "", none⟩], quote := "The lower temperature boundary for safe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.7», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit charge and discharge description upon NHTSA request", refs := [⟨UsLaw.Cfr.T49.«s561.7», "", none⟩], quote := "A description and explanation of charge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.7», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit REESS temperature detection method upon NHTSA request", refs := [⟨UsLaw.Cfr.T49.«s561.7», "", none⟩], quote := "A description of the method used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.7», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit system diagram for low temperature operation upon request", refs := [⟨UsLaw.Cfr.T49.«s561.7», "", none⟩], quote := "A system diagram with key components" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.7», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit validation and verification description upon NHTSA request", refs := [⟨UsLaw.Cfr.T49.«s561.7», "", none⟩], quote := "A description of how the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.7», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit evaluation of audit process and results upon request", refs := [⟨UsLaw.Cfr.T49.«s561.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s561.7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s561.7», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s561.7», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s561.7», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s561.7», "f", some 5⟩], quote := "A description of the final manufacturer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s561_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s561.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s561.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit vehicle identification information upon NHTSA request", refs := [⟨UsLaw.Cfr.T49.«s561.8», "", none⟩], quote := "make, model, model year, and production" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.8», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit REESS control system diagram upon NHTSA request", refs := [⟨UsLaw.Cfr.T49.«s561.8», "", none⟩], quote := "A system diagram that identifies all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.8», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit written explanation of REESS controls upon request", refs := [⟨UsLaw.Cfr.T49.«s561.8», "", none⟩], quote := "A written explanation describing the basic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.8», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit validation results for visual warning display upon request", refs := [⟨UsLaw.Cfr.T49.«s561.8», "", none⟩], quote := "Validation results from tests to confirm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.8», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit review audit process and results upon NHTSA request", refs := [⟨UsLaw.Cfr.T49.«s561.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.8», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s561.8», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s561.8», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s561.8», "d", some 3⟩], quote := "A description of the final manufacturer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s561_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s561.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s561.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit vehicle identification information upon NHTSA request", refs := [⟨UsLaw.Cfr.T49.«s561.9», "", none⟩], quote := "make, model, model year, and production" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit thermal event warning system diagram upon request", refs := [⟨UsLaw.Cfr.T49.«s561.9», "", none⟩], quote := "A system diagram of the thermal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.9», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit written explanation of warning system upon request", refs := [⟨UsLaw.Cfr.T49.«s561.9», "", none⟩], quote := "A written explanation describing the basic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.9», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit validation results confirming audio-visual warning activation", refs := [⟨UsLaw.Cfr.T49.«s561.9», "", none⟩], quote := "Validation results from tests to confirm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s561.9», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit review audit process and results upon NHTSA request", refs := [⟨UsLaw.Cfr.T49.«s561.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s561.9», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s561.9», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s561.9», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s561.9», "d", some 3⟩], quote := "A description of the final manufacturer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s562_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s562.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s562.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish minimum lighting marking standards for agricultural equipment", quote := "This part establishes minimum lighting and" }] }],
    worded := [none] }

noncomputable def c_s562_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s562.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s562.11», "", none⟩, rules := [{ kind := .permission, who := "person", what := "inspect approved material at NHTSA or NARA", quote := "You may inspect approved material at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s562.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s562.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ANSI/ASABE 279.14 JUL2008", what := "incorporated by reference into § 562.7", refs := [⟨UsLaw.Cfr.T49.«s562.7», "", none⟩], quote := "into § 562.7." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s562.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ANSI/ASAE 390.4 JAN2005", what := "incorporated by reference into § 562.3", refs := [⟨UsLaw.Cfr.T49.«s562.3», "", none⟩], quote := "into § 562.3." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s562.11», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s562_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s562.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s562.3», "", none⟩, rules := [{ kind := .definition, who := "Agricultural equipment", what := "agricultural field equipment in ANSI/ASAE 390.4 JAN2005", refs := [⟨UsLaw.Cfr.T49.«s562.11», "", none⟩], quote := "Agricultural equipment has the meaning given" },
        { kind := .definition, who := "Public road", what := "road maintained by public authority open to public", quote := "Public road means any road or" }] }],
    worded := [none] }

noncomputable def c_s562_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s562.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s562.5», "", none⟩, rules := [{ kind := .effect, who := "new agricultural equipment", what := "subject to this standard", cond := ["operated on a public road"], quote := "This standard applies to new agricultural" }] }],
    worded := [none] }

noncomputable def c_s562_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s562.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s562.7», "", none⟩, rules := [{ kind := .duty, who := "new agricultural equipment", what := "meet lighting and marking standards in ANSI/ASAE 279.14", cond := ["may be operated on public road"], refs := [⟨UsLaw.Cfr.T49.«s562.11», "", none⟩], quote := "must meet the lighting and marking" }] }],
    worded := [none] }

noncomputable def c_s562_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s562.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s562.9», "a", some 0⟩, rules := [{ kind := .effect, who := "equipping new agricultural equipment with revised standard", what := "does not affect compliance with part requirements", refs := [⟨UsLaw.Cfr.T49.«s562.7», "", none⟩], quote := "does not affect compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s562.9», "b", some 1⟩, rules := [{ kind := .effect, who := "equipping new agricultural equipment with additional materials", what := "does not affect compliance with part requirements", refs := [⟨UsLaw.Cfr.T49.«s562.7», "", none⟩], quote := "does not affect compliance with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s563_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s563.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s563.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "specify uniform EDR data and tool availability requirements", quote := "This part specifies uniform, national requirements" }] }],
    worded := [none] }

noncomputable def c_s563_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s563.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s563.10», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle subject to 49 CFR 571.208 S5, S14.5, S15, or S17", what := "comply with paragraph (c) requirements when crash tested", refs := [⟨UsLaw.Cfr.T49.«s563.10», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s571.208», "", none⟩], quote := "must comply with the requirements in subpart (c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.10», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicle subject to 49 CFR 571.214 meeting trigger threshold or deploying air bag", what := "comply with paragraph (c) requirements when crash tested", refs := [⟨UsLaw.Cfr.T49.«s563.10», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s571.214», "", none⟩], quote := "must comply with the requirements of subpart (c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.10», "c", some 2⟩, rules := [{ kind := .duty, who := "vehicle EDR", what := "record and preserve required data elements retrievable for 10 days", amt := "10 days", refs := [⟨UsLaw.Cfr.T49.«s563.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s563.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s563.12», "", none⟩], quote := "must be recorded in the format specified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s563_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s563.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s563.11», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle owner's manual", what := "provide specified EDR statement in English", quote := "must provide the following statement in English" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.11», "b", some 1⟩, rules := [{ kind := .permission, who := "vehicle owner's manual", what := "include additional information about form, function, and capabilities of EDR", refs := [⟨UsLaw.Cfr.T49.«s563.11», "a", some 0⟩], quote := "may include additional information about the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s563_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s563.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s563.12», "", none⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "ensure retrieval tool is commercially available within 90 days of sale", when := "not later than 90 days after first sale", quote := "shall ensure by licensing agreement or other" }] }],
    worded := [none] }

noncomputable def c_s563_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s563.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s563.2», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "ensure EDRs record crash investigation and safety data", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s563_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s563.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s563.3», "", none⟩, rules := [{ kind := .effect, who := "part", what := "applies to specified light vehicles equipped with EDRs", exc := ["walk-in van-type trucks", "sold exclusively to Postal Service", "multi-stage or altered before Sep 1, 2013"], when := "manufactured on or after September 1, 2012", refs := [⟨UsLaw.Cfr.T49.«s567.7», "", none⟩], quote := "This part applies to the following" }] }],
    worded := [none] }

noncomputable def c_s563_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s563.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s563.4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide information identifying vehicles equipped with compliant EDRs", when := "upon request during production years ending 2029-2032", refs := [⟨UsLaw.Cfr.T49.«s563.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s563.7», "b", some 1⟩], quote := "each manufacturer shall, upon request from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "imported vehicle", what := "attributed to importer for production calculations", refs := [⟨UsLaw.Cfr.T49.«s563.4», "a", some 0⟩], quote := "shall be attributed to the importer." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "multi-manufacturer US vehicle marketed by one", what := "attributed to marketing manufacturer for production calculations", refs := [⟨UsLaw.Cfr.T49.«s563.4», "a", some 0⟩], quote := "attributed to the manufacturer which markets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.4», "c", some 4⟩, rules := [{ kind := .effect, who := "multi-manufacturer vehicle", what := "attributed to contractually specified manufacturer", refs := [⟨UsLaw.Cfr.T49.«s563.4», "b", some 1⟩], quote := "attributed to any one of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.4», "d", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "count only applicable vehicles equipped with an EDR", refs := [⟨UsLaw.Cfr.T49.«s563.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s563.4», "a", some 0⟩], quote := "only count vehicles to which this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s563_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s563.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s563.5», "a", some 0⟩, rules := [{ kind := .effect, who := "terms defined in part 571", what := "used as defined in part 571", quote := "are used as defined therein." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.5», "b", some 1⟩, rules := [{ kind := .definition, who := "various terms", what := "have specified meanings for part 563", refs := [⟨UsLaw.Cfr.T49.«s563.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s563.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s563.5», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s563.5», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s563.5», "b/3", some 6⟩], quote := "ABS activity means the anti-lock brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.5», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.5», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.5», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s563_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s563.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s563.6», "", none⟩, rules := [{ kind := .duty, who := "vehicle equipped with an EDR", what := "meet requirements in §§ 563.7 through 563.11", refs := [⟨UsLaw.Cfr.T49.«s563.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s563.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s563.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s563.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s563.11», "", none⟩], quote := "Each vehicle equipped with an EDR" }] }],
    worded := [none] }

noncomputable def c_s563_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s563.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s563.7», "a", some 0⟩, rules := [{ kind := .duty, who := "each vehicle equipped with an EDR", what := "record listed data elements at specified interval and rate", quote := "record all of the data elements listed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.7», "b", some 1⟩, rules := [{ kind := .duty, who := "each vehicle equipped with an EDR", what := "record listed data elements if vehicle meets specified condition", quote := "record each of the data elements listed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s563_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s563.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s563.8», "a", some 0⟩, rules := [{ kind := .duty, who := "each vehicle equipped with an EDR", what := "report data elements per specified range, accuracy, and resolution", quote := "must be reported in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "filter acceleration time-history data to include specified time step", refs := [⟨UsLaw.Cfr.T49.«s563.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "filter acceleration time-history data to include number of first point", refs := [⟨UsLaw.Cfr.T49.«s563.8», "b", some 1⟩], quote := "(2) The number of the first point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "filter acceleration time-history data to include number of last point", refs := [⟨UsLaw.Cfr.T49.«s563.8», "b", some 1⟩], quote := "(3) The number of the last point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "filter acceleration time-history data to include sequential acceleration values", refs := [⟨UsLaw.Cfr.T49.«s563.8», "b", some 1⟩], quote := "(4) NLP—NFP + 1 acceleration values sequentially" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s563_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s563.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s563.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.9», "a", some 0⟩, rules := [{ kind := .duty, who := "EDR", what := "capture and record current deployment data and lock memory", when := "in frontal, side, or side curtain/tube deployment crash", quote := "capture and record the current deployment data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EDR", what := "record current event data in available buffer", cond := ["non-volatile memory buffer void of previous-event data available"], when := "event does not meet § 563.9(a) criteria", refs := [⟨UsLaw.Cfr.T49.«s563.9», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s563.9», "b", some 1⟩], quote := "the current event data is recorded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.9», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "overwrite non-deployment data or not record current event data", cond := ["non-volatile memory buffer void of previous-event data unavailable"], when := "event does not meet § 563.9(a) criteria", refs := [⟨UsLaw.Cfr.T49.«s563.9», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s563.9», "b", some 1⟩], quote := "manufacturer may choose to either overwrite" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s563.9», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "EDR", what := "overwrite buffers containing previous air bag deployment-event data", refs := [⟨UsLaw.Cfr.T49.«s563.9», "b", some 1⟩], quote := "must not be overwritten by the current" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s564_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s564.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s564.1», "", none⟩, rules := [{ kind := .purpose, who := "49 CFR part 564", what := "require information submissions and serve as repository for design information", quote := "requires the submission of dimensional, electrical specification" }] }],
    worded := [none] }

noncomputable def c_s564_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s564.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s564.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s564.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s564.2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "49 CFR part 564 appendix A", what := "ensure availability of manufacturing specifications of original equipment light sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s564.2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "49 CFR part 564 appendix A", what := "ensure redesigned or newly developed light sources are designated noninterchangeable", quote := "(2) That redesigned or newly developed light" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s564.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s564.2», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "49 CFR part 564 appendix B", what := "ensure original light sources are replaceable and replacements provide equivalent performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s564.2», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "49 CFR part 564 appendix B", what := "ensure redesigned or newly developed light sources are designated noninterchangeable", quote := "(2) That redesigned or newly developed light" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s564.2», "c", some 6⟩, rules := [{ kind := .purpose, who := "49 CFR part 564 appendix C", what := "ensure availability of manufacturing specifications of standardized sealed beam headlamp units", quote := "ensure the availability to original equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s564_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s564.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s564.3», "", none⟩, rules := [{ kind := .effect, who := "49 CFR part 564", what := "applies to replaceable light sources and standardized sealed beam headlamp units", quote := "applies to replaceable light sources used as" }] }],
    worded := [none] }

noncomputable def c_s564_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s564.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s564.4», "", none⟩, rules := [{ kind := .definition, who := "statutory and regulatory terms", what := "terms defined in the Act and regulations are used as defined", quote := "used as defined therein" }] }],
    worded := [none] }

noncomputable def c_s564_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s564.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s564.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit light source information specified in appendix A", exc := ["Agency already filed in Docket NHTSA 98-3397"], refs := [⟨UsLaw.Cfr.T49.«p564/app-Appendix-A-to-Part-564», "", none⟩], quote := "shall furnish the information specified in appendix A" },
        { kind := .duty, who := "manufacturer", what := "submit light source information in appendix A or B", cond := ["rated laboratory life not less than 2000 hours"], exc := ["Agency already filed in Docket NHTSA 98-3397"], refs := [⟨UsLaw.Cfr.T49.«p564/app-Appendix-A-to-Part-564», "", none⟩, ⟨UsLaw.Cfr.T49.«p564/app-Appendix-B-to-Part-564», "", none⟩], quote := "shall furnish the information specified in either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s564.5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit information at least 60 days before manufacture or incorporation", quote := "submit such information not later than 60 days" },
        { kind := .procedure, who := "manufacturer", what := "submit one original and ten legible copies on specified paper", quote := "consist of one original set of information and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s564.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "review submission and inform manufacturer within 30 days of receipt", quote := "promptly reviews each submission and informs the manufacturer" },
        { kind := .duty, who := "Associate Administrator", what := "file accepted information in Docket No. NHTSA 98-3397", when := "upon acceptance", quote := "files the information in Docket No. NHTSA 98-3397" },
        { kind := .prohibition, who := "Associate Administrator", what := "accept submission lacking required information or showing interchangeability with filed sources", refs := [⟨UsLaw.Cfr.T49.«p564/app-Appendix-A-to-Part-564», "", none⟩, ⟨UsLaw.Cfr.T49.«p564/app-Appendix-B-to-Part-564», "", none⟩], quote := "does not accept any submission that does not contain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s564.5», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request modification of previously filed light source information", refs := [⟨UsLaw.Cfr.T49.«s564.5», "c", some 2⟩], quote := "may request modification of a light source" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s564.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include relevant appendix A or appendix B information in modification request", refs := [⟨UsLaw.Cfr.T49.«p564/app-Appendix-A-to-Part-564», "", none⟩, ⟨UsLaw.Cfr.T49.«p564/app-Appendix-B-to-Part-564», "", none⟩], quote := "information specified in appendix A or appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s564.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state reason for requested modification", quote := "The reason for the requested modification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s564.5», "d/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide noncompliance statement with supporting reasons", refs := [⟨UsLaw.Cfr.T49.«s571.108», "", none⟩], quote := "A statement that the use of the light source" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s564.5», "d/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate modification would not adversely affect interchangeability with original light source", quote := "Information demonstrating that the modification would not adversely" },
        { kind := .power, who := "Associate Administrator", what := "seek further information or publish notice for public comment", refs := [⟨UsLaw.Cfr.T49.«s571.108», "", none⟩], quote := "may seek further information either from the manufacturer" },
        { kind := .duty, who := "Associate Administrator", what := "publish notice stating acceptance or rejection of submission", cond := ["public comment sought"], quote := "publish a notice stating whether (s)he has accepted" },
        { kind := .duty, who := "Associate Administrator", what := "file accepted modified information in Docket No. NHTSA 98-3397", cond := ["submission is accepted"], quote := "files the information in Docket No. NHTSA 98-3397" },
        { kind := .permission, who := "manufacturer", what := "submit rejected modification as new non-interchangeable light source", cond := ["submission is rejected"], refs := [⟨UsLaw.Cfr.T49.«s564.5», "a", some 0⟩], quote := "may submit information with respect to it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s564.5», "e", some 8⟩, rules := [{ kind := .duty, who := "NHTSA", what := "make submitted information available for public inspection", when := "as soon as practicable, before vehicle offered for sale", quote := "is made available by NHTSA for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s565_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s565.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s565.1», "", none⟩, rules := [{ kind := .purpose, who := "part 565", what := "specify format, content, and physical requirements for VIN system and installation", quote := "specifies the format, content and physical requirements" }] }],
    worded := [none] }

noncomputable def c_s565_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s565.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s565.10», "", none⟩, rules := [{ kind := .purpose, who := "part 565", what := "specify format, content, and physical requirements for VIN system and installation", quote := "specifies the format, content and physical requirements" }] }],
    worded := [none] }

noncomputable def c_s565_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s565.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s565.11», "", none⟩, rules := [{ kind := .effect, who := "subpart B of part 565", what := "apply to specified vehicles manufactured on or after designated dates", exc := ["identified as model year 2009 or earlier"], when := "on or after October 27, 2008 or April 30, 2009", refs := [⟨UsLaw.Cfr.T49.«s565.2», "", none⟩], quote := "applies to passenger cars, multipurpose passenger vehicles" },
        { kind := .exemption, who := "imported vehicles under 49 CFR 591.5(f)", what := "exempt from specified VIN requirements", exc := ["imported by assembling corporation or subsidiary"], refs := [⟨UsLaw.Cfr.T49.«s565.13», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s565.13», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s565.13», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s565.13», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s565.14», "", none⟩, ⟨UsLaw.Cfr.T49.«s565.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "f", some 11⟩], quote := "are excluded from requirements of §§ 565.13(b)" }] }],
    worded := [none] }

noncomputable def c_s565_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s565.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s565.12», "a", some 0⟩, rules := [{ kind := .effect, who := "terms defined in 49 CFR 571.3", what := "have meanings defined in 49 CFR 571.3 in this part", refs := [⟨UsLaw.Cfr.T49.«s571.3», "", none⟩], quote := "used as defined in 49 CFR 571.3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s565.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Body type", what := "general configuration or shape of a vehicle distinguished by specified characteristics", quote := "Body type means the general configuration" },
        { kind := .definition, who := "Check digit", what := "single number or letter X verifying transcription accuracy of the VIN", quote := "Check digit means a single number" },
        { kind := .definition, who := "Engine type", what := "power source with defined characteristics such as fuel, cylinders, displacement, horsepower", quote := "Engine type means a power source" },
        { kind := .definition, who := "High-volume manufacturer", what := "manufacturer of 1,000 or more vehicles of given type each year", amt := "1000 vehicles", quote := "High-volume manufacturer, for purposes of this" },
        { kind := .definition, who := "Incomplete vehicle", what := "assemblage of minimum specified structural and mechanical systems requiring further manufacturing", quote := "Incomplete vehicle means an assemblage consisting" },
        { kind := .definition, who := "Line", what := "name applied to vehicle family within make with construction commonality", quote := "Line means a name that a manufacturer applies" },
        { kind := .definition, who := "Low-volume manufacturer", what := "manufacturer of fewer than 1,000 vehicles of given type each year", amt := "1000 vehicles", quote := "Low-volume manufacturer, for purposes of this" },
        { kind := .definition, who := "Make", what := "name applied to a group of vehicles or engines", quote := "Make means a name that a manufacturer applies to a group" },
        { kind := .definition, who := "Manufacturer", what := "person manufacturing or assembling motor vehicles or motor vehicle equipment", refs := [⟨UsLaw.Cfr.T49.«s565.12», "b/1", some 2⟩], quote := "Manufacturer means a person—" },
        { kind := .definition, who := "Manufacturer identifier", what := "first three digits, or first three and twelfth through fourteenth digits", refs := [⟨UsLaw.Cfr.T49.«s565.12», "b/2", some 3⟩], quote := "Manufacturer identifier means the first three digits" },
        { kind := .definition, who := "Model", what := "name applied to family of vehicles of same type, make, line, series, body", refs := [⟨UsLaw.Cfr.T49.«s565.12», "b/2", some 3⟩], quote := "Model means a name that a manufacturer applies" },
        { kind := .definition, who := "Model year", what := "year designating discrete model if production period does not exceed 24 months", refs := [⟨UsLaw.Cfr.T49.«s565.12», "b/2", some 3⟩], quote := "Model year means the year used" },
        { kind := .definition, who := "Original model year of a replicated vehicle", what := "stated model year of a vehicle replicated pursuant to 49 CFR 586", refs := [⟨UsLaw.Cfr.T49.«s565.12», "b/2", some 3⟩], quote := "Original model year of a replicated vehicle" },
        { kind := .definition, who := "Plant of manufacture", what := "plant where the manufacturer affixes the VIN", refs := [⟨UsLaw.Cfr.T49.«s565.12», "b/2", some 3⟩], quote := "Plant of manufacture means the plant" },
        { kind := .definition, who := "Replica motor vehicle", what := "motor vehicle meeting definition of replica motor vehicle in 49 CFR 586", refs := [⟨UsLaw.Cfr.T49.«s565.12», "b/2", some 3⟩], quote := "Replica motor vehicle means a motor vehicle" },
        { kind := .definition, who := "Replica model year", what := "calendar year in which a replica motor vehicle was manufactured", refs := [⟨UsLaw.Cfr.T49.«s565.12», "b/2", some 3⟩], quote := "Replica model year means the calendar year" },
        { kind := .definition, who := "Series", what := "name applied to subdivision of line denoting price, size, or weight", refs := [⟨UsLaw.Cfr.T49.«s565.12», "b/2", some 3⟩], quote := "Series means a name that a manufacturer applies to a subdivision" },
        { kind := .definition, who := "Trailer kit", what := "trailer fabricated and delivered unassembled, assembled without special machinery or tools", refs := [⟨UsLaw.Cfr.T49.«s565.12», "b/2", some 3⟩], quote := "Trailer kit means a trailer that is fabricated" },
        { kind := .definition, who := "Type", what := "class of vehicle distinguished by common traits, including design and purpose", refs := [⟨UsLaw.Cfr.T49.«s565.12», "b/2", some 3⟩], quote := "Type means a class of vehicle" },
        { kind := .definition, who := "VIN", what := "series of Arabic numbers and Roman letters assigned for identification purposes", refs := [⟨UsLaw.Cfr.T49.«s565.12», "b/2", some 3⟩], quote := "VIN means a series of Arabic numbers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s565.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s565.12», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person importing motor vehicles or motor vehicle equipment for resale", quote := "Importing motor vehicles or motor vehicle equipment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s565_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s565.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s565.13», "a", some 0⟩, rules := [{ kind := .duty, who := "single-stage vehicle manufacturer", what := "assign a VIN to each vehicle", quote := "Each vehicle manufactured in one stage" },
        { kind := .duty, who := "incomplete vehicle manufacturer", what := "assign a VIN to each multi-stage vehicle", quote := "Each vehicle manufactured in more than" },
        { kind := .duty, who := "vehicle alterers", what := "utilize VIN assigned by original manufacturer", refs := [⟨UsLaw.Cfr.T49.«s567.7», "", none⟩], quote := "Vehicle alterers, as specified in 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s565.13», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "ensure each VIN consists of seventeen characters", amt := "17 characters", quote := "Each VIN shall consist of seventeen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s565.13», "c", some 2⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "include check digit in VIN position 9", amt := "position 9", quote := "A check digit shall be part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s565.13», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vehicle manufacturer", what := "produce identical VINs within 60-year period", when := "beginning with 1980 model year", quote := "shall not be identical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s565.13», "e", some 4⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "display VIN clearly and indelibly on non-removable part", quote := "The VIN of each vehicle shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s565.13», "f", some 5⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "locate readable 4mm VIN inside passenger compartment", scope := "passenger cars, multipurpose passenger vehicles, LSVs, light trucks", quote := "The VIN for passenger cars, multipurpose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s565.13», "g", some 6⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "use only specified letters or numerals in VIN", refs := [⟨UsLaw.Cfr.T49.«s565.15», "", none⟩], quote := "Each character in each VIN shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s565.13», "h", some 7⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "occupy all VIN spaces with specified characters", refs := [⟨UsLaw.Cfr.T49.«s565.13», "g", some 6⟩], quote := "All spaces provided for in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s565.13», "h/i", some 8⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "utilize capital sanserif characters for VIN typeface", quote := "The type face utilized for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s551_67, c_s551_68, c_s552_1, c_s552_10, c_s552_11, c_s552_12, c_s552_13, c_s552_14, c_s552_15, c_s552_2, c_s552_3, c_s552_4, c_s552_5, c_s552_6, c_s552_7, c_s552_8, c_s552_9, c_s553_1, c_s553_11, c_s553_13, c_s553_14, c_s553_15, c_s553_17, c_s553_19, c_s553_21, c_s553_23, c_s553_25, c_s553_27, c_s553_29, c_s553_3, c_s553_35, c_s553_37, c_s553_39, c_s553_5, c_s553_7, c_s554_1, c_s554_10, c_s554_11, c_s554_2, c_s554_3, c_s554_4, c_s554_5, c_s554_6, c_s554_7, c_s554_8, c_s554_9, c_s555_1, c_s555_10, c_s555_11, c_s555_12, c_s555_13, c_s555_14, c_s555_15, c_s555_16, c_s555_17, c_s555_18, c_s555_2, c_s555_3, c_s555_4, c_s555_5, c_s555_6, c_s555_7, c_s555_8, c_s555_9, c_s556_1, c_s556_2, c_s556_3, c_s556_4, c_s556_5, c_s556_6, c_s556_7, c_s556_8, c_s556_9, c_s557_1, c_s557_2, c_s557_3, c_s557_4, c_s557_5, c_s557_6, c_s557_7, c_s557_8, c_s561_1, c_s561_10, c_s561_11, c_s561_2, c_s561_3, c_s561_4, c_s561_5, c_s561_6, c_s561_7, c_s561_8, c_s561_9, c_s562_1, c_s562_11, c_s562_3, c_s562_5, c_s562_7, c_s562_9, c_s563_1, c_s563_10, c_s563_11, c_s563_12, c_s563_2, c_s563_3, c_s563_4, c_s563_5, c_s563_6, c_s563_7, c_s563_8, c_s563_9, c_s564_1, c_s564_2, c_s564_3, c_s564_4, c_s564_5, c_s565_1, c_s565_10, c_s565_11, c_s565_12, c_s565_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s551_67, c_s551_68, c_s552_1, c_s552_10, c_s552_11, c_s552_12, c_s552_13, c_s552_14, c_s552_15, c_s552_2, c_s552_3, c_s552_4, c_s552_5, c_s552_6, c_s552_7, c_s552_8, c_s552_9, c_s553_1, c_s553_11, c_s553_13, c_s553_14, c_s553_15, c_s553_17, c_s553_19, c_s553_21, c_s553_23, c_s553_25, c_s553_27, c_s553_29, c_s553_3, c_s553_35, c_s553_37, c_s553_39, c_s553_5, c_s553_7, c_s554_1, c_s554_10, c_s554_11, c_s554_2, c_s554_3, c_s554_4, c_s554_5, c_s554_6, c_s554_7, c_s554_8, c_s554_9, c_s555_1, c_s555_10, c_s555_11, c_s555_12, c_s555_13, c_s555_14, c_s555_15, c_s555_16, c_s555_17, c_s555_18, c_s555_2, c_s555_3, c_s555_4, c_s555_5, c_s555_6, c_s555_7, c_s555_8, c_s555_9, c_s556_1, c_s556_2, c_s556_3, c_s556_4, c_s556_5, c_s556_6, c_s556_7, c_s556_8, c_s556_9, c_s557_1, c_s557_2, c_s557_3, c_s557_4, c_s557_5, c_s557_6, c_s557_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s557_8, c_s561_1, c_s561_10, c_s561_11, c_s561_2, c_s561_3, c_s561_4, c_s561_5, c_s561_6, c_s561_7, c_s561_8, c_s561_9, c_s562_1, c_s562_11, c_s562_3, c_s562_5, c_s562_7, c_s562_9, c_s563_1, c_s563_10, c_s563_11, c_s563_12, c_s563_2, c_s563_3, c_s563_4, c_s563_5, c_s563_6, c_s563_7, c_s563_8, c_s563_9, c_s564_1, c_s564_2, c_s564_3, c_s564_4, c_s564_5, c_s565_1, c_s565_10, c_s565_11, c_s565_12, c_s565_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N46
