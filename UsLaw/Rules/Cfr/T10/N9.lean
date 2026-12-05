import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S9
import UsLaw.Usc.T33.S0

namespace UsLaw.Rules.Cfr.T10.N9
open UsLaw

noncomputable def c_s53_1387 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1387», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue OL or amendment upon completed construction", exc := ["good cause shown to contrary"], quote := "the Commission will, in the absence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1387», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1387», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "issue OL upon finding completed construction conformity", cond := ["after receiving ACRS report"], refs := [⟨UsLaw.Cfr.T10.«s53.1387», "a/1", some 1⟩], quote := "Construction of the facility has been" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1387», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "issue OL upon finding required notifications made", cond := ["after receiving ACRS report"], refs := [⟨UsLaw.Cfr.T10.«s53.1387», "a/1", some 1⟩], quote := "Any required notifications to other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1387», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "issue OL upon finding conforming facility operation", cond := ["after receiving ACRS report"], refs := [⟨UsLaw.Cfr.T10.«s53.1387», "a/1", some 1⟩], quote := "The facility will operate in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1387», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1387», "a/1/iv/A", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "issue OL upon finding public health assurance", cond := ["after receiving ACRS report"], refs := [⟨UsLaw.Cfr.T10.«s53.1387», "a/1", some 1⟩], quote := "The activities authorized by the OL" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1387», "a/1/iv/B", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "issue OL upon finding regulation compliance assurance", cond := ["after receiving ACRS report"], refs := [⟨UsLaw.Cfr.T10.«s53.1387», "a/1", some 1⟩], quote := "Such activities will be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1387», "a/1/v", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "issue OL upon finding technical financial qualifications", cond := ["after receiving ACRS report"], exc := ["applicant is an electric utility"], refs := [⟨UsLaw.Cfr.T10.«s53.1387», "a/1", some 1⟩], quote := "The applicant is technically and financially" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1387», "a/1/vi", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "issue OL upon finding no defense danger", cond := ["after receiving ACRS report"], refs := [⟨UsLaw.Cfr.T10.«s53.1387», "a/1", some 1⟩], quote := "Issuance of the license will not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1387», "a/1/vii", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "issue OL upon finding Part 140 satisfied", cond := ["after receiving ACRS report"], refs := [⟨UsLaw.Cfr.T10.«s53.1387», "a/1", some 1⟩], quote := "The applicable provisions of 10 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1387», "a/1/viii", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "issue OL upon finding Part 51 satisfied", cond := ["after receiving ACRS report"], refs := [⟨UsLaw.Cfr.T10.«s53.1387», "a/1", some 1⟩], quote := "The findings required by 10 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1387», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1387», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1387», "c", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "include provisions for uncompleted construction items", quote := "The OL will include appropriate provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1387», "d", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "issue OL with necessary conditions and limitations", quote := "The Commission will issue an OL" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s53_1390 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1390», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "modify, add, or delete OL term", exc := ["in accordance with § 53.1590"], refs := [⟨UsLaw.Cfr.T10.«s53.1590», "", none⟩], quote := "the Commission may not modify, add," }] }],
    worded := [none] }

noncomputable def c_s53_1396 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1396»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1396», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue OL for requested term or life", amt := "<= 40 years", quote := "The Commission will issue an OL" }] }],
    worded := [none] }

noncomputable def c_s53_1399 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1399»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1399», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "transfer OL under § 53.1570", refs := [⟨UsLaw.Cfr.T10.«s53.1570», "", none⟩], quote := "An OL may be transferred under" }] }],
    worded := [none] }

noncomputable def c_s53_1402 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1402», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file renewal application under § 53.1595", refs := [⟨UsLaw.Cfr.T10.«s53.1595», "", none⟩], quote := "The filing of an application for" }] }],
    worded := [none] }

noncomputable def c_s53_1405 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1405», "", none⟩, rules := [{ kind := .effect, who := "OL", what := "continues in effect beyond expiration date", when := "permanently ceased operations", quote := "continues in effect beyond the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1405», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "decommission, decontaminate, and maintain spent fuel", when := "during continued effectiveness", quote := "Take actions necessary to decommission and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1405», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct activities according to restrictions and OL", when := "during continued effectiveness", quote := "Conduct activities in accordance with all" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53_1410 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1410», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "set out COL requirements and procedures", scope := "/us/cfr/t10/s53.1410-/us/cfr/t10/s53.1461", quote := "Sections 53.1410 through 53.1461 set" }] }],
    worded := [none] }

noncomputable def c_s53_1413 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1413», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 53.1109 information and financial qualifications", exc := ["electric utility after § 53.1452 finding"], refs := [⟨UsLaw.Cfr.T10.«s53.1109», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "", none⟩], quote := "An application for a COL must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1413», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "include proposed conditions if funding is insufficient", cond := ["available funding 50 percent or less"], amt := "50 percent", quote := "the applicant should include proposed license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1413», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information demonstrating financial qualification for operations", amt := "5 years, 50 percent", refs := [⟨UsLaw.Cfr.T10.«s53.1413», "b", some 1⟩], quote := "The applicant must submit information that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53_1416 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include an FSAR describing facility and SSC safety analysis", quote := "application must contain an FSAR that" },
        { kind := .duty, who := "applicant", what := "make engineering documents completed and available for audit", cond := ["necessary for Commission safety determination"], quote := "be completed and available for audit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include site information required in § 53.1146(a)(1)(iv) through (x)", refs := [⟨UsLaw.Cfr.T10.«s53.1146», "a/1/iv", some 5⟩], quote := "must include the site information required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include equivalent design information required for design certification", refs := [⟨UsLaw.Cfr.T10.«s53.1239», "a/2", some 2⟩], quote := "must include the design information equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe applicant's technical qualifications", quote := "description of the technical qualifications of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe Integrity Assessment Program addressing § 53.870", refs := [⟨UsLaw.Cfr.T10.«s53.870», "", none⟩], quote := "description of an Integrity Assessment Program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe program protecting Safeguards Information under part 73", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩], quote := "description of the program to protect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe locations and capabilities of emergency response facilities", quote := "Description of the locations and capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/7/i/A", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe assessments of human factors engineering design requirements", refs := [⟨UsLaw.Cfr.T10.«s53.730», "a", some 0⟩], quote := "Human factors engineering design requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/7/i/B", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe assessments of human system interface design requirements", refs := [⟨UsLaw.Cfr.T10.«s53.730», "b", some 1⟩], quote := "Human system interface design requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/7/i/C", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe assessments of concept of operations", refs := [⟨UsLaw.Cfr.T10.«s53.730», "c", some 13⟩], quote := "Concept of operations of § 53.730(c)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/7/i/D", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe assessments of functional requirements and function allocation", refs := [⟨UsLaw.Cfr.T10.«s53.730», "d", some 21⟩], quote := "Functional requirements analysis and function allocation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/7/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe program for evaluating and applying operating experience", refs := [⟨UsLaw.Cfr.T10.«s53.730», "e", some 24⟩], quote := "description of the program to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/7/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include staffing plan and supporting analyses", refs := [⟨UsLaw.Cfr.T10.«s53.730», "f", some 25⟩], quote := "staffing plan and supporting analyses as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/8/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "describe training, examination, and proficiency programs", refs := [⟨UsLaw.Cfr.T10.«s53.730», "g", some 33⟩], quote := "description of the training, examination, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/8/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe training programs required by § 53.830", refs := [⟨UsLaw.Cfr.T10.«s53.830», "", none⟩], quote := "description of the training programs required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/9", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include emergency plans complying with § 53.855", refs := [⟨UsLaw.Cfr.T10.«s53.855», "", none⟩], quote := "Emergency plans complying with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/9/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/9/i/A", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include governmental agency certifications stating plans are practicable", quote := "proposed emergency plans are practicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/9/i/B", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include governmental agency certifications committing to plan development", quote := "agencies are committed to participating in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/9/i/C", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include governmental agency certifications committing to execute responsibilities", quote := "committed to executing their responsibilities under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/9/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include information showing reasonable assurance of protective measures", cond := ["certifications cannot be obtained after good faith"], quote := "application must contain information, including a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/10", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "describe organizational structure, responsibility allocations, and personnel qualifications", quote := "description of the applicant's organizational structure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/11", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "describe maintenance program under § 53.715", refs := [⟨UsLaw.Cfr.T10.«s53.715», "", none⟩], quote := "description of a maintenance program under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/12", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "describe QAP under § 53.865", refs := [⟨UsLaw.Cfr.T10.«s53.865», "", none⟩], quote := "description of the QAP under § 53.865" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/13", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "describe radiation protection program under § 53.850", refs := [⟨UsLaw.Cfr.T10.«s53.850», "", none⟩], quote := "radiation protection program description under § 53.850" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/14", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include physical security plan complying with § 53.860", refs := [⟨UsLaw.Cfr.T10.«s53.860», "", none⟩], quote := "physical security plan that describes how" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/15", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include safeguards contingency plan per appendix C to part 73", quote := "safeguards contingency plan in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/16", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include security training and qualification plan", refs := [⟨UsLaw.Cfr.T10.«s73.100», "", none⟩], quote := "training and qualification plan that describes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/17", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include cybersecurity plan per § 73.54 or § 73.110", refs := [⟨UsLaw.Cfr.T10.«s73.54», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.110», "", none⟩], quote := "cybersecurity plan in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/18", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "describe implementation of security, safeguards, and cybersecurity plans", quote := "description of the implementation of the" },
        { kind := .duty, who := "applicant", what := "protect security plans and Safeguards Information from unauthorized disclosure", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩], quote := "must protect the plans and other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/19", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "describe fire protection program under § 53.875", refs := [⟨UsLaw.Cfr.T10.«s53.875», "", none⟩], quote := "description of the fire protection program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/20", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "describe inservice inspection and inservice testing programs", refs := [⟨UsLaw.Cfr.T10.«s53.880», "", none⟩], quote := "Descriptions of inservice inspection and inservice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/21", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/23", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "describe general employee training program under § 53.830", refs := [⟨UsLaw.Cfr.T10.«s53.830», "", none⟩], quote := "description of the training program required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/24", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "describe fitness-for-duty program under part 26", quote := "description of the FFD program under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "a/25", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed technical specifications per § 53.710(a)", refs := [⟨UsLaw.Cfr.T10.«s53.710», "a", some 0⟩], quote := "Proposed technical specifications prepared in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "b", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "submit report documenting resolution of safety questions", cond := ["R&D necessary to confirm SSC adequacy"], quote := "report which documents the resolution of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "c", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "describe demonstration of safety design feature performance", refs := [⟨UsLaw.Cfr.T10.«s53.440», "a", some 0⟩], quote := "description of how the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "d/1", some 43⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit ESP-submitted info if SSAR included or incorporated", cond := ["COL references early site permit"], refs := [⟨UsLaw.Cfr.T10.«s53.1416», "d", some 42⟩], quote := "FSAR need not contain information or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "d/2", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "request variance complying with §§ 53.1188(d) and 53.1437", cond := ["facility design exceeds ESP parameters"], refs := [⟨UsLaw.Cfr.T10.«s53.1188», "d", some 19⟩, ⟨UsLaw.Cfr.T10.«s53.1437», "", none⟩], quote := "application must include a request for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "d/3", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ESP terms and conditions will be satisfied", cond := ["COL references early site permit"], refs := [⟨UsLaw.Cfr.T10.«s53.1416», "d", some 42⟩], quote := "FSAR must demonstrate that all terms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "d/4", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "update ESP emergency planning info and identify reducing changes", cond := ["ESP approved complete or major features"], refs := [⟨UsLaw.Cfr.T10.«s53.1146», "b/2", some 16⟩], quote := "FSAR must include any new or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "d/5", some 47⟩, rules := [{ kind := .exemption, who := "applicant", what := "emergency plan certifications under (a)(9)(i) of this section", cond := ["ESP approved complete integrated emergency plans"], refs := [⟨UsLaw.Cfr.T10.«s53.1416», "a/9/i", some 19⟩], quote := "new certifications meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "e/1", some 49⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit SDA-submitted info if SDA FSAR included or incorporated", cond := ["COL references standard design approval"], refs := [⟨UsLaw.Cfr.T10.«s53.1416», "e", some 48⟩], quote := "FSAR need not contain information or" },
        { kind := .duty, who := "applicant", what := "update PRA or SRE info for site-specific design", cond := ["COL references standard design approval"], refs := [⟨UsLaw.Cfr.T10.«s53.1416», "e", some 48⟩], quote := "plant-specific information of the PRA, other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "e/2", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate standard design approval terms will be satisfied", cond := ["COL references standard design approval"], refs := [⟨UsLaw.Cfr.T10.«s53.1416», "e", some 48⟩], quote := "FSAR must demonstrate that all terms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "f", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "f/1", some 52⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit DC-submitted info if DC FSAR included or incorporated", cond := ["COL references standard design certification"], refs := [⟨UsLaw.Cfr.T10.«s53.1416», "f", some 51⟩], quote := "FSAR need not contain information or" },
        { kind := .duty, who := "applicant", what := "update PRA or SRE info for site-specific design", cond := ["COL references standard design certification"], refs := [⟨UsLaw.Cfr.T10.«s53.1416», "f", some 51⟩], quote := "plant-specific information of the PRA, other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "f/2", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate interface requirements under § 53.1239(a)(24) are met", cond := ["COL references standard design certification"], refs := [⟨UsLaw.Cfr.T10.«s53.1239», "a/24", some 46⟩], quote := "FSAR must demonstrate that the interface" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "f/3", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate design certification rule requirements will be satisfied", cond := ["COL references standard design certification"], refs := [⟨UsLaw.Cfr.T10.«s53.1416», "f", some 51⟩], quote := "FSAR must demonstrate that all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "g", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "g/1", some 56⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit ML-submitted info if ML FSAR included or incorporated", cond := ["COL references manufactured reactor under § 53.1270"], refs := [⟨UsLaw.Cfr.T10.«s53.1270», "", none⟩], quote := "FSAR need not contain information or" },
        { kind := .duty, who := "applicant", what := "update PRA or SRE info for site-specific design", cond := ["COL references manufactured reactor under § 53.1270"], refs := [⟨UsLaw.Cfr.T10.«s53.1270», "", none⟩], quote := "plant-specific information of the PRA, other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "g/2", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate interface requirements for design have been met", cond := ["COL references manufactured reactor under § 53.1270"], refs := [⟨UsLaw.Cfr.T10.«s53.1270», "", none⟩], quote := "FSAR must demonstrate that the interface" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "g/3", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ML terms and conditions will be satisfied", cond := ["COL references manufactured reactor under § 53.1270"], refs := [⟨UsLaw.Cfr.T10.«s53.1270», "", none⟩], quote := "FSAR must demonstrate that all terms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1416», "h", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "protect Safeguards Information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩], quote := "protect Safeguards Information against unauthorized disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s53_1419 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1419», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1419», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental report in accordance with part 51", refs := [⟨UsLaw.Cfr.T10.«s51.49», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.50», "c", some 6⟩], quote := "environmental report either in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1419», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit § 53.1130 information under § 2.101", cond := ["requesting LWA before COL issuance"], refs := [⟨UsLaw.Cfr.T10.«s53.1130», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.101», "", none⟩], quote := "information otherwise required by § 53.1130" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1419», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe controls on plant operations and availability controls", exc := ["addressed by Technical Specifications under § 53.1416(a)(25)"], refs := [⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1416», "a/25", some 39⟩], quote := "description of the controls on plant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1419», "a/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "propose ITAAC and acceptance criteria for facility conformity", quote := "proposed inspections, tests, and analyses, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1419», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "early site permit ITAAC", what := "apply to aspects of COL approved in ESP", cond := ["application references ESP with ITAAC"], refs := [⟨UsLaw.Cfr.T10.«s53.1419», "a/3", some 5⟩], quote := "early site permit ITAAC must apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1419», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "design certification ITAAC", what := "apply to portions of facility design approved in certification", cond := ["application references standard design certification"], refs := [⟨UsLaw.Cfr.T10.«s53.1419», "a/3", some 5⟩], quote := "ITAAC contained in the certified design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1419», "a/3/iii", some 8⟩, rules := [{ kind := .effect, who := "ML ITAAC", what := "apply to portions of facility design approved in ML", cond := ["application references ML"], refs := [⟨UsLaw.Cfr.T10.«s53.1419», "a/3", some 5⟩], quote := "ITAAC contained in the ML must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1419», "a/3/iv", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "include notification that required ITAAC criterion has been met", cond := ["application references ESP, DC, or ML"], refs := [⟨UsLaw.Cfr.T10.«s53.1422», "", none⟩], quote := "application may include a notification that" },
        { kind := .duty, who := "Commission", what := "indicate in Federal Register notice that application includes notification", refs := [⟨UsLaw.Cfr.T10.«s53.1422», "", none⟩], quote := "Federal Register notice required by § 53.1422" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1419», "b", some 10⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s53_1422 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1422», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "review applications under parts 20, 51, 53, 73, and 140", quote := "Applications filed under this part will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1422», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "conduct COL proceedings and hearings under part 2", refs := [⟨UsLaw.Cfr.T10.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.104», "", none⟩], quote := "proceeding on a COL is subject" },
        { kind := .duty, who := "Commission", what := "identify requested ITAAC findings in notice of hearing", cond := ["applicant requests finding on ITAAC with COL"], quote := "those ITAAC will be identified in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_1425 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1425», "", none⟩, rules := [{ kind := .effect, who := "matters resolved for application", what := "governed by relevant finality provisions", cond := ["COL references ESP, DC, SDA, or ML"], refs := [⟨UsLaw.Cfr.T10.«s53.1188», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1221», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1263», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1288», "", none⟩], quote := "scope and nature of matters resolved" }] }],
    worded := [none] }

noncomputable def c_s53_1431 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1431», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "refer copy of COL application to ACRS", quote := "Commission must refer a copy of" },
        { kind := .duty, who := "ACRS", what := "report on safety portions of application applying § 53.1422 standards", refs := [⟨UsLaw.Cfr.T10.«s53.1422», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1425», "", none⟩], quote := "ACRS must report on those portions" }] }],
    worded := [none] }

noncomputable def c_s53_1434 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1434», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "perform § 53.1130(b) activities without obtaining separate authorization", cond := ["COL application does not reference authorizing ESP"], refs := [⟨UsLaw.Cfr.T10.«s53.1130», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1130», "b", some 7⟩], quote := "applicant may not perform those activities" },
        { kind := .power, who := "presiding officer and Director", what := "grant LWA authorization after making required determinations", refs := [⟨UsLaw.Cfr.T10.«s53.1130», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T10.«s53.1130», "b/1/iii", some 11⟩], quote := "Authorization may be granted only after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1434», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "implement approved site redress plan", cond := ["LWA activities performed and COL withdrawn or denied"], refs := [⟨UsLaw.Cfr.T10.«s53.1130», "", none⟩], quote := "applicant must implement the approved site" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_1437 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1437», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request exemption from Commission regulations in COL application", quote := "may include in the application a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1437», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption from standard design certification rule", cond := ["request complies with certification rule or § 53.1263"], refs := [⟨UsLaw.Cfr.T10.«s53.1263», "", none⟩], quote := "Commission may grant the request if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1437», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "grant other exemption requests complying with § 53.080", refs := [⟨UsLaw.Cfr.T10.«s53.080», "", none⟩], quote := "Commission may grant a request if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1437», "b", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "request variance from ESP site characteristics or terms", cond := ["application references early site permit"], refs := [⟨UsLaw.Cfr.T10.«s53.1158», "", none⟩], quote := "may include in the application a" },
        { kind := .duty, who := "Commission", what := "apply original or renewed ESP criteria when determining variance", refs := [⟨UsLaw.Cfr.T10.«s53.1437», "b", some 3⟩], quote := "Commission must apply the same technically" },
        { kind := .prohibition, who := "Commission", what := "grant variances from early site permit after COL is issued", refs := [⟨UsLaw.Cfr.T10.«s53.1437», "b", some 3⟩], quote := "variances from the early site permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1437», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "request departure from ML design characteristics or terms", cond := ["application references manufactured reactor ML"], refs := [⟨UsLaw.Cfr.T10.«s53.1287», "", none⟩], quote := "may include in the application a" },
        { kind := .power, who := "Commission", what := "grant ML departure request", cond := ["complies with § 53.080 and circumstances outweigh decrease"], refs := [⟨UsLaw.Cfr.T10.«s53.080», "", none⟩], quote := "Commission may grant such a request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1437», "d", some 5⟩, rules := [{ kind := .effect, who := "variance or departure", what := "subject to litigation during COL proceeding", refs := [⟨UsLaw.Cfr.T10.«s53.1437», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.1437», "c", some 4⟩], quote := "Issuance of a variance under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_1440 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1440», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue COL", cond := ["statutory and regulatory requirements in (i)-(vi) met"], refs := [⟨UsLaw.Cfr.T10.«s53.1440», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.1440», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.1440», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.1440», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T10.«s53.1440», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T10.«s53.1440», "a/1/vi", some 7⟩], quote := "Commission may issue a COL if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1440», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1440», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1440», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1440», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "electric utility applicant", what := "finding of financial qualification for COL", quote := "no finding of financial qualification is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1440», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1440», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1440», "a/2", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "find referenced ITAAC acceptance criteria have been met", when := "at time Commission issues COL", refs := [⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "Commission may also find, at the" },
        { kind := .effect, who := "ITAAC acceptance criteria finding", what := "resolves criteria, excludes them from COL, removes § 53.1452(g) findings", refs := [⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "deemed to be excluded from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1440», "b", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "identify required ITAAC and acceptance criteria within COL", quote := "Commission must identify within the COL" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1440», "c", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "include terms, conditions, and technical specifications in COL", quote := "COL must contain the terms and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s53_1443 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1443», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "modify, add, or delete COL term, design, or non-derived ITAAC", exc := ["under § 53.1452 or § 53.1590"], when := "after issuance of COL", refs := [⟨UsLaw.Cfr.T10.«s53.1452», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1590», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1443», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "make changes in facility or procedures described in FSAR", cond := ["COL does not reference standard design certification"], refs := [⟨UsLaw.Cfr.T10.«s53.1550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1443», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1443», "c/1", some 3⟩, rules := [{ kind := .effect, who := "changes or departures from certification rule scope", what := "subject to change processes in that rule", cond := ["COL references certified design"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1443», "c/2", some 4⟩, rules := [{ kind := .effect, who := "changes outside certification rule scope", what := "subject to change processes in subpart I", cond := ["COL references certified design"], exc := ["involve changes or noncompliance with certification rule"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1443», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1443», "e", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "issue and make amendment immediately effective", cond := ["amendment involves no significant hazards consideration"], refs := [⟨UsLaw.Cfr.T10.«s53.1515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1443», "f", some 7⟩, rules := [{ kind := .effect, who := "modification, addition, or deletion of COL terms", what := "deemed proposed amendment with opportunity for hearing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s53_1449 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1449», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "submit ITAAC completion schedule and periodic updates", refs := [⟨UsLaw.Cfr.T10.«s53.020», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.620», "d/1", some 22⟩, ⟨UsLaw.Cfr.T10.«s53.1449», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1449», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "proceed at own risk with activities subject to ITAAC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1449», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "provide required ITAAC notifications to NRC", refs := [⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.620», "d/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1449», "d/1", some 8⟩, rules := [{ kind := .permission, who := "licensee", what := "take corrective actions or request exemption with amendment", cond := ["standard design certification ITAAC criteria not met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1449», "d/2", some 9⟩, rules := [{ kind := .permission, who := "licensee", what := "take corrective actions or request license amendment", cond := ["non-certified ITAAC criteria not met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1449», "e", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "ensure prescribed inspections, tests, and analyses are performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1449», "e/1", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "publish notices of successful ITAAC completion in Federal Register", refs := [⟨UsLaw.Cfr.T10.«s53.1452», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1449», "e/2", some 12⟩, rules := [{ kind := .duty, who := "NRC", what := "make licensee notifications under paragraph (c) publicly available", refs := [⟨UsLaw.Cfr.T10.«s53.1449», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s53_1452 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1452», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC of scheduled fuel loading date and updates", quote := "" },
        { kind := .duty, who := "Commission", what := "publish notice of intended operation with hearing opportunity", when := "not less than 180 days before scheduled loading", refs := [⟨UsLaw.Cfr.T10.«s53.1440», "a/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1452», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1452», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "show prima facie that acceptance criteria not or will not be met", cond := ["requesting hearing under paragraph (a)"], refs := [⟨UsLaw.Cfr.T10.«s53.1452», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1452», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "show operational consequences contrary to adequate protection", cond := ["requesting hearing under paragraph (a)"], refs := [⟨UsLaw.Cfr.T10.«s53.1452», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1452», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "decide hearing request and whether to allow interim operation", refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1452», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "determine appropriate hearing procedures and state reasons", refs := [⟨UsLaw.Cfr.T10.«s53.1452», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1452», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "decide hearing request issues to maximum extent within deadline", refs := [⟨UsLaw.Cfr.T10.«s53.1452», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1452», "f", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of the Commission", what := "process petition to modify COL under § 2.206", refs := [⟨UsLaw.Cfr.T10.«s2.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩, rules := [{ kind := .prohibition, who := "licensee", what := "operate facility before Commission finds acceptance criteria met", exc := ["criteria Commission found met under § 53.1440(a)(2)"], refs := [⟨UsLaw.Cfr.T10.«s53.1440», "a/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1452», "h", some 9⟩, rules := [{ kind := .effect, who := "ITAAC", what := "expire upon final Commission action and cease as requirements", exc := ["specific ITAAC granted hearing"], refs := [⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1443», "e", some 6⟩, ⟨UsLaw.Cfr.T10.«s53.1443», "f", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s53_1455 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1455», "", none⟩, rules := [{ kind := .effect, who := "COL duration", what := "specified period not to exceed 40 years from finding", refs := [⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "c", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_1456 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1456», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "transfer COL under § 53.1570", refs := [⟨UsLaw.Cfr.T10.«s53.1570», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_1458 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1458», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for renewed license in accordance with § 53.1595", refs := [⟨UsLaw.Cfr.T10.«s53.1595», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_1461 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1461», "", none⟩, rules := [{ kind := .effect, who := "COL for permanently ceased facility", what := "continues in effect to authorize ownership and possession | until: Commission notifies licensee license is terminated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1461», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "decommission, decontaminate, and safely maintain facility", when := "during continued effectiveness period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1461», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct activities in accordance with applicable restrictions", when := "during continued effectiveness period", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53_1470 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1470», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1470», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to CP, OL, and COL common design applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1470», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit common design application and specify associated applications", refs := [⟨UsLaw.Cfr.T10.«s53.1300», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1360», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1410», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1470», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify common design and incorporate or include FSAR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1470», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "contain environmental report complying with 10 CFR part 51", refs := [⟨UsLaw.Cfr.T10.«s53.1312», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1372», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1419», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1470», "e", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "docket acceptable application and publish Federal Register notice", refs := [⟨UsLaw.Cfr.T10.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1470», "f", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "prepare environmental assessment or EIS under 10 CFR part 51", refs := [⟨UsLaw.Cfr.T10.«s51.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1470», "g", some 6⟩, rules := [{ kind := .duty, who := "ACRS", what := "report on application safety matters and common design safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1470», "h", some 7⟩, rules := [{ kind := .prohibition, who := "NRC", what := "process non-identical design application under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1470», "h/i", some 8⟩, rules := [{ kind := .definition, who := "design of a nuclear power reactor included in a single referenced Safety Analysis Report", what := "design of SSCs important to safety, defense, and security", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s53_1500 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1500», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "establish requirements to maintain and update licensing-basis information", refs := [⟨UsLaw.Cfr.T10.«s53.020», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_1502 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1502», "a", some 0⟩, rules := [{ kind := .effect, who := "license issued under this part", what := "subject to Atomic Energy Act and Commission rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1502», "b", some 1⟩, rules := [{ kind := .effect, who := "license issued under this part", what := "subject to conditions under FWPCA sections 401(a)(2) and 401(d)", refs := [⟨UsLaw.Usc.T33.«s1341», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s1341», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1502», "c", some 2⟩, rules := [{ kind := .permission, who := "holder of OL or COL", what := "depart from license condition or technical specification", cond := ["national security emergency exists", "c/1", "c/2"], refs := [⟨UsLaw.Cfr.T10.«s53.740», "h", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1502», "c/1", some 3⟩, rules := [{ kind := .permission, who := "holder of an OL or COL", what := "depart from license condition or technical specification", cond := ["immediately needed to implement national security objectives", "national security emergency"], refs := [⟨UsLaw.Cfr.T10.«s53.1502», "c", some 2⟩], quote := "When this action is immediately needed to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1502», "c/2", some 4⟩, rules := [{ kind := .permission, who := "holder of an OL or COL", what := "depart from license condition or technical specification", cond := ["no consistent action satisfying objectives is immediately apparent", "national security emergency"], refs := [⟨UsLaw.Cfr.T10.«s53.1502», "c", some 2⟩], quote := "No action consistent with license conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1502», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether facility must shut down or take other enforcement", cond := ["emergency preparedness deficient and uncorrected within 4 months"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1502», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "NRC", what := "base finding on FEMA and NRC emergency plan reviews", refs := [⟨UsLaw.Cfr.T10.«s50.160», "b/1/iv/B", some 30⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s53_1505 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1505», "a", some 0⟩, rules := [{ kind := .effect, who := "Sections 53.1510 through 53.1530", what := "govern process for license amendments and changes", refs := [⟨UsLaw.Cfr.T10.«s53.1510», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1520», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1525», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1530», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1505», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "propose changing regulatory licensing-basis information by requesting exemption", refs := [⟨UsLaw.Cfr.T10.«s53.080», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_1510 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1510», "", none⟩, rules := [{ kind := .duty, who := "license holder", what := "file amendment application with required safety, hazards, and environmental analyses", cond := ["holder desires to amend license"], refs := [⟨UsLaw.Cfr.T10.«s53.040», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1520», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_1515 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "use procedures for OL or COL amendment application", quote := "will use the following procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "publish individual or periodic notice of proposed action", refs := [⟨UsLaw.Cfr.T10.«s2.105», "", none⟩], quote := "may publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "contain proposed determination under § 53.1520 in notice", refs := [⟨UsLaw.Cfr.T10.«s53.1520», "", none⟩], quote := "Contain the staff's proposed determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "describe amendment and facility in notice", quote := "Provide a brief description of the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "a/1/ii/C", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "solicit public comments on proposed determination", quote := "Solicit public comments on the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "a/1/ii/D", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "provide 30-day comment period in notice", amt := "30 days", quote := "Provide for a 30-day comment period" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "a/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "begin comment period day after publication date", quote := "comment period will begin on the day" },
        { kind := .prohibition, who := "Commission", what := "grant amendment before comment period expires", quote := "will not be granted until after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "a/2", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "inform public of final disposition by notice", refs := [⟨UsLaw.Cfr.T10.«s2.106», "", none⟩], quote := "may inform the public about the" },
        { kind := .prohibition, who := "Commission", what := "make or publish final determination of no significant hazards", exc := ["hearing requested on amendment request"], quote := "will not make and will not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "a/3", some 10⟩, rules := [{ kind := .effect, who := "Commission", what := "make amendment effective on issuance", cond := ["determination of no significant hazards made"], refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩], quote := "amendment will be effective on issuance" },
        { kind := .duty, who := "Commission", what := "provide prior hearing", cond := ["significant hazards consideration involved"], quote := "will provide an opportunity for a prior hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "a/4", some 11⟩, rules := [{ kind := .permission, who := "Commission", what := "issue amendment without prior notice or hearing", cond := ["emergency situation exists"], refs := [⟨UsLaw.Cfr.T10.«s2.106», "", none⟩], quote := "may issue a license amendment involving" },
        { kind := .prohibition, who := "Commission", what := "dispense with notice and comment", cond := ["licensee abused emergency provision"], quote := "will decline to dispense with notice" },
        { kind := .duty, who := "licensee", what := "explain why emergency situation occurred and unavoidable", cond := ["emergency situation exists"], quote := "licensee requesting an amendment must explain" },
        { kind := .duty, who := "Commission", what := "assess licensee reasons for untimely filing", cond := ["emergency situation exists"], quote := "Commission will assess the licensee's reasons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "a/5/i/A", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice providing hearing opportunity and 2-week comments", cond := ["exigent circumstances exist"], amt := "2 weeks", quote := "Will either issue a Federal Register notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "a/5/i/B", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "use local media to provide notice", cond := ["exigent circumstances exist"], refs := [⟨UsLaw.Cfr.T10.«s53.1515», "a/1", some 1⟩], quote := "Will use local media to provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "a/5/ii", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "provide reasonable opportunity for public comments", cond := ["exigent circumstances exist"], quote := "Will provide for a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "a/5/iii", some 17⟩, rules := [{ kind := .permission, who := "Commission", what := "inform licensee of public comments", cond := ["exigent circumstances exist", "local media release issued"], quote := "may inform the licensee of the public's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "a/5/iv", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of issuance under § 2.106", cond := ["exigent circumstances exist"], refs := [⟨UsLaw.Cfr.T10.«s2.106», "", none⟩], quote := "Will publish a notice of issuance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "a/5/v", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "provide hearing after issuance", cond := ["exigent circumstances exist", "qualifying person requests hearing"], refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩], quote := "Will provide a hearing after issuance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "a/5/vi", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "require explanation and use normal notice procedures", cond := ["exigent circumstances exist", "licensee failed best efforts"], refs := [⟨UsLaw.Cfr.T10.«s53.1515», "a/1", some 1⟩], quote := "Will require the licensee to explain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "a/6", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice providing prior hearing opportunity", cond := ["significant hazards considerations involved"], exc := ["imminent danger to public health or safety"], quote := "will issue a Federal Register notice" },
        { kind := .power, who := "Commission", what := "issue appropriate order or rule under part 2", cond := ["imminent danger to health or safety"], quote := "issue an appropriate order or rule" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "b/1", some 23⟩, rules := [{ kind := .duty, who := "licensee", what := "notify facility State of amendment request", when := "requesting amendment", quote := "must notify the State in which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "b/2", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "advise State of proposed determination", quote := "Commission will advise the State of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "b/3", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "provide names of designated personnel to State official", quote := "Commission will make the names of" },
        { kind := .duty, who := "Commission", what := "consider comments of designated State official", quote := "Commission will consider any comments of" },
        { kind := .duty, who := "Commission", what := "make good faith effort to communicate directly", cond := ["State does not respond timely"], when := "before issuing amendment", quote := "make a good faith effort to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "b/4", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "make good faith attempt to consult State", when := "before issuing amendment", quote := "will make a good faith attempt to" },
        { kind := .duty, who := "Commission", what := "attempt direct communication with State official", cond := ["emergency situation lacks consultation time"], quote := "attempt to communicate directly with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "b/5", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "send copy of determination to State", when := "after issuing amendment", quote := "send a copy of its determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "c/1/i", some 30⟩, rules := [{ kind := .exemption, who := "State", what := "right to veto Commission determinations not granted", refs := [⟨UsLaw.Cfr.T10.«s53.1515», "b", some 22⟩], quote := "do not give the State a right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "c/1/ii", some 31⟩, rules := [{ kind := .exemption, who := "State", what := "right to pre-effective hearing not granted", refs := [⟨UsLaw.Cfr.T10.«s53.1515», "b", some 22⟩], quote := "hearing on the determination before the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "c/1/iii", some 32⟩, rules := [{ kind := .exemption, who := "State", what := "right to insist on postponement not granted", refs := [⟨UsLaw.Cfr.T10.«s53.1515», "b", some 22⟩], quote := "insist upon a postponement of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1515», "c/2", some 33⟩, rules := [{ kind := .effect, who := "Commission", what := "exclusive responsibility for radiological requirements unchanged", quote := "do not alter present provisions of" }] }],
    worded := [none, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s53_1520 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1520», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "apply initial licensing considerations to amendment requests", quote := "will be guided by the considerations" },
        { kind := .duty, who := "Commission", what := "issue CP before license amendment", cond := ["amendment involves material alteration of commercial plant"], exc := ["alteration to manufactured reactor pre-installation", "alteration to COL before finding"], refs := [⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "construction permit (CP) will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1520», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "give notice under § 2.105 before acting", cond := ["amendment involves significant hazards consideration"], refs := [⟨UsLaw.Cfr.T10.«s2.105», "", none⟩], quote := "Under § 2.105 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1520», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "give notice as soon as practicable", cond := ["amendment involves significant hazards consideration"], when := "after application docketed", quote := "As soon as practicable after the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1520», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "be sensitive to requests with irreversible consequences", quote := "Commission will be particularly sensitive to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1520», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "determine OL or COL amendment involves no significant hazards", cond := ["operation would not meet c/1, c/2, or c/3"], refs := [⟨UsLaw.Cfr.T10.«s53.1515», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1520», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s53.1520», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s53.1520», "c/3", some 7⟩], quote := "may make a final determination, under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1520», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "consider significant increase in accident probability or consequences", quote := "Involve a significant increase in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1520», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "consider possibility of new or different accident", quote := "Create the possibility of a new" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1520», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "consider significant reduction in margin of safety", quote := "Involve a significant reduction in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s53_1525 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1525», "a", some 0⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "request exemption when proposing certification information change", quote := "must request an exemption if proposing" },
        { kind := .power, who := "Commission", what := "grant exemption request", cond := ["complies with § 53.080", "special circumstances outweigh safety decrease"], refs := [⟨UsLaw.Cfr.T10.«s53.080», "", none⟩], quote := "Commission may grant such a request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1525», "b", some 1⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "include exemption request with license amendment request", refs := [⟨UsLaw.Cfr.T10.«s53.1510», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1515», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1520», "", none⟩], quote := "request for an exemption must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1525», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "evaluate FSAR design changes using § 53.1550 criteria", refs := [⟨UsLaw.Cfr.T10.«s53.1550», "", none⟩], quote := "Licensees must evaluate changes to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_1530 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1530», "a", some 0⟩, rules := [{ kind := .permission, who := "ML holder", what := "make FSAR changes without license amendment", cond := ["change meets § 53.1550(a)(1) and (a)(2) criteria"], refs := [⟨UsLaw.Cfr.T10.«s53.1510», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1550», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.1550», "b", some 16⟩], quote := "may make changes to the facility" },
        { kind := .duty, who := "ML holder", what := "process amendment applications under §§ 53.1510, 53.1515, 53.1520", refs := [⟨UsLaw.Cfr.T10.«s53.1510», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1515», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1520», "", none⟩], quote := "applications for amending an ML must" },
        { kind := .duty, who := "ML holder", what := "request exemption under § 53.1525", cond := ["ML references design certification", "proposing certification change"], refs := [⟨UsLaw.Cfr.T10.«s53.1525», "", none⟩], quote := "must also request an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1530», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ML holder", what := "maintain records and evaluations of FSAR changes", refs := [⟨UsLaw.Cfr.T10.«s53.1530», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1550», "a/2", some 2⟩], quote := "must maintain records of changes to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1530», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ML holder", what := "maintain facility change records until license expiration", refs := [⟨UsLaw.Cfr.T10.«s53.1295», "", none⟩], quote := "records of changes in the facility" },
        { kind := .duty, who := "ML holder", what := "maintain procedure change records for 5 years", amt := "5 years", quote := "Records of changes in procedures must" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s53_1535 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1535», "a", some 0⟩, rules := [{ kind := .permission, who := "CP or LWA holder", what := "request amendment to CP or LWA", quote := "may request an amendment to the" },
        { kind := .duty, who := "CP or LWA holder", what := "request and process amendments under §§ 53.1510 and 53.1520", refs := [⟨UsLaw.Cfr.T10.«s53.1510», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1520», "", none⟩], quote := "Amendments to CPs or LWAs under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1535», "b", some 1⟩, rules := [{ kind := .duty, who := "COL holder", what := "request required amendments within 45 days", cond := ["§ 53.1452(g) finding not yet made"], when := "within 45 days of construction start", amt := "45 days", refs := [⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.1525», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1550», "", none⟩], quote := "must request amendments required by § 53.1525" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_1540 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1540», "a", some 0⟩, rules := [{ kind := .purpose, who := "OL or COL holder", what := "process to modify licensing-basis information and evaluate changes", refs := [⟨UsLaw.Cfr.T10.«s53.1545», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1565», "", none⟩], quote := "provide the process for a holder" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1540», "b", some 1⟩, rules := [{ kind := .definition, who := "Change", what := "modification, addition, or removal affecting design or procedures", scope := "/us/cfr/t10/s53.1545 through /us/cfr/t10/s53.1565", quote := "Change means a modification or addition" },
        { kind := .definition, who := "Departure from a method of evaluation described in the Final Safety Analysis Report (FSAR) (as updated) used in establishing the functional design criteria for safety-related structures, systems, or components or in the safety analyses", what := "changing elements non-conservatively or changing unapproved method", scope := "/us/cfr/t10/s53.1545 through /us/cfr/t10/s53.1565", refs := [⟨UsLaw.Cfr.T10.«s53.1540», "b/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.1540», "b/ii", some 3⟩], quote := "Departure from a method of evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1540», "b/i", some 2⟩, rules := [{ kind := .effect, who := "Departure from a method of evaluation described in the Final Safety Analysis Report (FSAR) (as updated) used in establishing the functional design criteria for safety-related structures, systems, or components or in the safety analyses", what := "includes changing elements unless results conservative or same", quote := "Changing any of the elements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1540», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "Departure from a method of evaluation described in the Final Safety Analysis Report (FSAR) (as updated) used in establishing the functional design criteria for safety-related structures, systems, or components or in the safety analyses", what := "includes changing method unless NRC-approved for intended use", quote := "Changing from a method described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1540», "i", some 4⟩, rules := [{ kind := .definition, who := "Facility as described in the FSAR (as updated)", what := "SSCs, requirements, and evaluations described in FSAR", scope := "/us/cfr/t10/s53.1545 through /us/cfr/t10/s53.1565", refs := [⟨UsLaw.Cfr.T10.«s53.1540», "i", some 4⟩], quote := "" },
        { kind := .definition, who := "Final Safety Analysis Report (as updated)", what := "FSAR submitted under specified sections and updated under § 53.1545", scope := "/us/cfr/t10/s53.1545 through /us/cfr/t10/s53.1565", refs := [⟨UsLaw.Cfr.T10.«s53.1279», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1369», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1416», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1545», "", none⟩], quote := "Final Safety Analysis Report (as updated)" },
        { kind := .definition, who := "Procedures as described in the Final Safety Analysis Report (as updated)", what := "procedures containing FSAR information on SSC operation and control", scope := "/us/cfr/t10/s53.1545 through /us/cfr/t10/s53.1565", quote := "Procedures as described in the Final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_1545 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1545», "a", some 0⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "update FSAR at least every 24 months", cond := ["§ 53.1452(g) finding made"], amt := "24 months", refs := [⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.1545», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1545», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.1545», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.1545», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.1545», "a/5", some 5⟩], quote := "must update the FSAR originally submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1545», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OL or COL holder", what := "include facility and procedure changes in FSAR update", quote := "Changes made to the facility or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1545», "a/2", some 2⟩, rules := [{ kind := .effect, who := "OL or COL holder", what := "include safety analyses and evaluations in FSAR update", refs := [⟨UsLaw.Cfr.T10.«s53.1550», "", none⟩], quote := "Safety analyses and evaluations performed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1545», "a/3", some 3⟩, rules := [{ kind := .effect, who := "OL or COL holder", what := "include PRA and systematic risk evaluation updates", refs := [⟨UsLaw.Cfr.T10.«s53.450», "a", some 0⟩], quote := "Updates to the probabilistic risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1545», "a/4", some 4⟩, rules := [{ kind := .effect, who := "OL or COL holder", what := "include cumulative effects on safety criteria margins", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "e", some 10⟩], quote := "cumulative effects of the changes to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1545», "a/5", some 5⟩, rules := [{ kind := .effect, who := "OL or COL holder", what := "include new safety issue analyses requested by Commission", quote := "Analyses of new safety issues performed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1545», "b/1", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "submit FSAR updates identifying revised or new information", refs := [⟨UsLaw.Cfr.T10.«s53.040», "", none⟩], quote := "must submit revisions containing updated information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1545», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1545», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "submit officer certification regarding accuracy of submittal", quote := "certification by a duly authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1545», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "identify changes made under § 53.1550 not previously submitted", refs := [⟨UsLaw.Cfr.T10.«s53.1550», "", none⟩], quote := "identification of changes made under the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1545», "c", some 11⟩, rules := [{ kind := .duty, who := "COL applicant or holder", what := "submit annual FSAR update", cond := ["§ 53.1452(g) finding not made"], exc := ["review suspended or construction not pursued"], amt := "1 year", refs := [⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.1545», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1545», "b", some 6⟩], quote := "must submit an update to the" },
        { kind := .duty, who := "COL applicant or holder", what := "submit FSAR update within 90 days of resumption", when := "within 90 days of request or notice", amt := "90 days", quote := "must submit to NRC an update" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1545», "d", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "retain updated FSAR until license termination", quote := "must be retained by the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1545», "e", some 13⟩, rules := [{ kind := .duty, who := "ML holder", what := "submit FSAR update at least every 24 months", amt := "24 months", refs := [⟨UsLaw.Cfr.T10.«s53.1545», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1545», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.1545», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.1545», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s53.1545», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s53.1530», "", none⟩], quote := "Each holder of an ML under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s53_1550 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1550», "a", some 0⟩, rules := [{ kind := .permission, who := "OL or COL holder", what := "make FSAR facility and procedure changes without amendment", cond := ["a/1 and a/2 satisfied"], exc := ["regulations establish more specific criteria"], refs := [⟨UsLaw.Cfr.T10.«s53.1510», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1550», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.1550», "a/4", some 15⟩], quote := "may make changes in the facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1550», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OL or COL holder", what := "technical specification change is not required", quote := "change to the technical specifications incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1550», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1550», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "OL or COL holder", what := "no event sequence becomes risk significant", refs := [⟨UsLaw.Cfr.T10.«s53.450», "e", some 10⟩], quote := "Does not result in an increase" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1550», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "OL or COL holder", what := "event sequence does not exceed evaluation criteria", refs := [⟨UsLaw.Cfr.T10.«s53.450», "e", some 10⟩], quote := "Does not result in an increase" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1550», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1550», "a/2/iii/A", some 6⟩, rules := [{ kind := .effect, who := "OL or COL holder", what := "no change to comprehensive risk metric or objective", refs := [⟨UsLaw.Cfr.T10.«s53.220», "b", some 1⟩], quote := "change to the NRC-approved comprehensive risk" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1550», "a/2/iii/B", some 7⟩, rules := [{ kind := .effect, who := "OL or COL holder", what := "calculated comprehensive risk metric does not exceed objective", refs := [⟨UsLaw.Cfr.T10.«s53.220», "", none⟩], quote := "calculated comprehensive risk metric exceeds the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1550», "a/2/iv", some 8⟩, rules := [{ kind := .effect, who := "OL or COL holder", what := "no unapproved departure from evaluation method assessing DBAs", refs := [⟨UsLaw.Cfr.T10.«s53.450», "f", some 15⟩], quote := "Does not involve a departure from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1550», "a/2/v", some 9⟩, rules := [{ kind := .effect, who := "OL or COL holder", what := "no safety classification downgrade from safety-related", quote := "Does not result in a change" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1550», "a/2/vi", some 10⟩, rules := [{ kind := .effect, who := "OL or COL holder", what := "defense in depth does not minimally decrease", quote := "not result in more than a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1550», "a/2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1550», "a/2/viii", some 12⟩, rules := [{ kind := .effect, who := "OL or COL holder", what := "no new design-basis accident identified under § 53.450(f)", refs := [⟨UsLaw.Cfr.T10.«s53.450», "f", some 15⟩], quote := "not result in the identification of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1550», "a/2/ix", some 13⟩, rules := [{ kind := .effect, who := "OL or COL holder", what := "design-basis accident consequences do not minimally increase", quote := "more than a minimal increase in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1550», "a/3", some 14⟩, rules := [{ kind := .effect, who := "OL or COL holder", what := "updated FSAR includes changes since last submittal", refs := [⟨UsLaw.Cfr.T10.«s53.1545», "", none⟩], quote := "FSAR (as updated) is considered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1550», "a/4", some 15⟩, rules := [{ kind := .exemption, who := "licensee", what := "section does not apply where more specific criteria exist", quote := "provisions in this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1550», "b/1", some 17⟩, rules := [{ kind := .permission, who := "licensee referencing design certification", what := "depart from standard design without prior approval", exc := ["departure changes design in certification rule"], refs := [⟨UsLaw.Cfr.T10.«s53.1525», "", none⟩], quote := "may make departures from the standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1550», "b/2", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records of departures from certified design until termination", quote := "must maintain records of all departures" },
        { kind := .duty, who := "licensee", what := "identify departures within FSAR updates under § 53.1545", refs := [⟨UsLaw.Cfr.T10.«s53.1545», "", none⟩], quote := "identify the location and nature of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1550», "b/3", some 19⟩, rules := [{ kind := .exemption, who := "licensee", what := "record retention for permanently removed SSC departures not required", cond := ["§ 53.1070 certifications docketed"], refs := [⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩], quote := "need not retain records of departures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1550», "c/1", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records and written evaluations of changes", refs := [⟨UsLaw.Cfr.T10.«s53.1550», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1550», "a/2", some 2⟩], quote := "must maintain records of changes in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1550», "c/2", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "submit report of departures and changes at least 24-monthly", amt := "24 months", refs := [⟨UsLaw.Cfr.T10.«s53.040», "", none⟩], quote := "must submit, as specified in § 53.040" },
        { kind := .duty, who := "COL applicant or holder", what := "submit departure report at intervals not exceeding 6 months", when := "from application date to § 53.1452(g) findings", amt := "6 months", refs := [⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "submitted at intervals not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1550», "c/3", some 23⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "maintain facility change records until license termination", refs := [⟨UsLaw.Cfr.T10.«s53.1595», "", none⟩], quote := "records of changes in the facility" },
        { kind := .duty, who := "licensee", what := "maintain procedure change records for 5 years", amt := "5 years", quote := "Records of changes in procedures must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s53_1560 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1560», "a", some 0⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "update program documents to assure latest information", when := "biennially or more frequently", refs := [⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1560», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "include facility, procedure, organization, or site changes", refs := [⟨UsLaw.Cfr.T10.«s53.1560», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1560», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "include safety analyses and evaluations performed", refs := [⟨UsLaw.Cfr.T10.«s53.1560», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1560», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "include analyses of new safety issues", refs := [⟨UsLaw.Cfr.T10.«s53.1560», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1560», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "include changes to programs from experience or corrections", refs := [⟨UsLaw.Cfr.T10.«s53.1560», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1560», "b/1", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "submit revisions containing updated information to Commission", refs := [⟨UsLaw.Cfr.T10.«s53.040», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1560», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1560», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "submit certification by duly authorized officer", refs := [⟨UsLaw.Cfr.T10.«s53.1560», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1560», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "identify changes made under § 53.1550 not submitted", refs := [⟨UsLaw.Cfr.T10.«s53.1560», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s53.1550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1560», "c", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "retain updated program documents until license termination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s53_1565 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "make changes described in program documents without NRC approval", cond := ["a/1", "a/2", "a/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "a/1", some 1⟩, rules := [{ kind := .effect, who := "licensee", what := "change to technical specifications is not required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "a/2", some 2⟩, rules := [{ kind := .effect, who := "licensee", what := "exemption from an NRC regulation is not required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "a/3", some 3⟩, rules := [{ kind := .effect, who := "licensee", what := "change conforms to program-specific requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "b", some 4⟩, rules := [{ kind := .effect, who := "program documents (as updated)", what := "include changes since last updates under § 53.1560", refs := [⟨UsLaw.Cfr.T10.«s53.1560», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "c", some 5⟩, rules := [{ kind := .exemption, who := "changes to program documents", what := "section does not apply if regulations establish specific criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/1/i", some 8⟩, rules := [{ kind := .permission, who := "OL or COL holder", what := "change accepted QAP description without prior approval", exc := ["change reduces commitments in accepted program description"], refs := [⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "" },
        { kind := .duty, who := "OL or COL holder", what := "submit non-commitment-reducing QAP changes to NRC", refs := [⟨UsLaw.Cfr.T10.«s53.1545», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/1/i/A", some 9⟩, rules := [{ kind := .effect, who := "licensee", what := "using more recent NRC-approved QA standard is no reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/1/i/B", some 10⟩, rules := [{ kind := .effect, who := "licensee", what := "using approved QA alternative or exception is no reduction", cond := ["bases of approval apply to facility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/1/i/C", some 11⟩, rules := [{ kind := .effect, who := "licensee", what := "using generic organizational position titles is no reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/1/i/D", some 12⟩, rules := [{ kind := .effect, who := "licensee", what := "using generic organizational charts is no reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/1/i/E", some 13⟩, rules := [{ kind := .effect, who := "licensee", what := "eliminating duplicate language in QAP is no reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/1/i/F", some 14⟩, rules := [{ kind := .effect, who := "licensee", what := "organizational revisions ensuring QA independence are no reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/1/ii", some 15⟩, rules := [{ kind := .prohibition, who := "licensee", what := "implement commitment-reducing QAP changes without prior NRC approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/1/ii/A", some 16⟩, rules := [{ kind := .procedure, who := "licensee", what := "submit QAP description changes as specified in § 53.040", refs := [⟨UsLaw.Cfr.T10.«s53.040», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/1/ii/B", some 17⟩, rules := [{ kind := .procedure, who := "licensee", what := "include affected pages and forwarding letter with justification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/1/ii/C", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain copy of forwarding letter for 3 years", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/1/ii/D", some 19⟩, rules := [{ kind := .effect, who := "Commission", what := "changes regarded accepted on letter or after 60 days", when := "earlier of letter or 60 days", amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/2", some 20⟩, rules := [{ kind := .permission, who := "LWA, ESP, CP, ML, or COL holder", what := "change accepted QAP description without prior NRC approval", exc := ["change reduces commitments previously accepted"], refs := [⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "" },
        { kind := .duty, who := "LWA, ESP, CP, ML, or COL holder", what := "submit non-commitment-reducing QAP changes within 90 days", when := "within 90 days", amt := "90 days", quote := "" },
        { kind := .prohibition, who := "LWA, ESP, CP, ML, or COL holder", what := "implement commitment-reducing QAP changes without NRC approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/2/i", some 21⟩, rules := [{ kind := .procedure, who := "LWA, ESP, CP, ML, or COL holder", what := "submit SAR and QA topical report changes under § 53.040", refs := [⟨UsLaw.Cfr.T10.«s53.040», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/2/ii", some 22⟩, rules := [{ kind := .procedure, who := "LWA, ESP, CP, ML, or COL holder", what := "include affected pages and forwarding letter with submittal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/2/iii", some 23⟩, rules := [{ kind := .duty, who := "LWA, ESP, CP, ML, or COL holder", what := "maintain copy of forwarding letter for 3 years", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/2/iv", some 24⟩, rules := [{ kind := .effect, who := "Commission", what := "changes regarded accepted upon letter or after 60 days", when := "earlier of letter or 60 days", amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/3/i/A", some 27⟩, rules := [{ kind := .definition, who := "Change", what := "action modifying, adding to, or removing from emergency plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/3/i/B", some 28⟩, rules := [{ kind := .definition, who := "Emergency plan", what := "licensee document describing methods for emergency preparedness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/3/i/C", some 29⟩, rules := [{ kind := .definition, who := "Emergency planning function", what := "capability or resource necessary for radiological emergency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/3/i/D", some 30⟩, rules := [{ kind := .definition, who := "Reduction in effectiveness", what := "emergency plan change reducing capability to perform function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/3/ii/A", some 32⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "follow and maintain emergency plan effectiveness", exc := ["d/3/ii/B"], refs := [⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s50.47», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/3/ii/B", some 33⟩, rules := [{ kind := .duty, who := "SMR or non-LWR OL or COL holder", what := "follow and maintain emergency plan under § 50.160 or appendix E", refs := [⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s50.160», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.47», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/3/iii/A", some 35⟩, rules := [{ kind := .permission, who := "licensee", what := "change emergency plan without NRC approval", cond := ["analysis demonstrates no reduction in effectiveness", "plan meets requirements"], exc := ["d/3/iii/B"], refs := [⟨UsLaw.Cfr.T10.«s50.47», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/3/iii/B", some 36⟩, rules := [{ kind := .permission, who := "SMR or non-LWR licensee", what := "change emergency plan without NRC approval", cond := ["analysis demonstrates no reduction in effectiveness", "plan meets § 50.160 or appendix E"], refs := [⟨UsLaw.Cfr.T10.«s50.160», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.47», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/3/iv", some 37⟩, rules := [{ kind := .prohibition, who := "licensee", what := "implement emergency plan changes reducing effectiveness without NRC approval", refs := [⟨UsLaw.Cfr.T10.«s53.1565», "d/3/i/D", some 30⟩], quote := "" },
        { kind := .procedure, who := "licensee", what := "submit license amendment application with affected pages and letter", refs := [⟨UsLaw.Cfr.T10.«s53.1510», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1515», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.160», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.47», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/3/v", some 38⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of unapproved plan change for three years", amt := "3 years", quote := "" },
        { kind := .duty, who := "licensee", what := "report unapproved plan change and summary within 30 days", when := "within 30 days after effective", amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s53.040», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/3/vi", some 39⟩, rules := [{ kind := .duty, who := "licensee", what := "retain approved plan and changes until license terminates", refs := [⟨UsLaw.Cfr.T10.«s53.1565», "d/3/iv", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/3/vii/A", some 41⟩, rules := [{ kind := .duty, who := "licensee", what := "provide for emergency preparedness program development and maintenance", quote := "" },
        { kind := .duty, who := "licensee", what := "ensure independent review of all program elements", refs := [⟨UsLaw.Cfr.T10.«s53.1565», "d/3/vii/A/1", some 42⟩, ⟨UsLaw.Cfr.T10.«s53.1565», "d/3/vii/A/2", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/3/vii/A/1", some 42⟩, rules := [{ kind := .procedure, who := "licensee", what := "review emergency program elements at intervals not exceeding 12 months", amt := "12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/3/vii/A/2", some 43⟩, rules := [{ kind := .procedure, who := "licensee", what := "review emergency program elements based on performance indicators", when := "within 12 months after change", amt := "24 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/3/vii/B", some 44⟩, rules := [{ kind := .duty, who := "licensee", what := "evaluate interfaces and drills in review and document results", amt := "5 years", quote := "" },
        { kind := .duty, who := "licensee", what := "make interface review available to State, Tribal, and local governments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/4/i", some 46⟩, rules := [{ kind := .duty, who := "licensee", what := "prepare and maintain safeguards contingency plan procedures", quote := "" },
        { kind := .prohibition, who := "licensee", what := "decrease safeguard effectiveness of specified security plans without NRC approval", quote := "" },
        { kind := .procedure, who := "licensee", what := "submit license amendment application to decrease safeguards effectiveness", refs := [⟨UsLaw.Cfr.T10.«s53.1510», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1515», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/4/ii", some 47⟩, rules := [{ kind := .permission, who := "licensee", what := "make non-decreasing changes to security plans without prior approval", refs := [⟨UsLaw.Cfr.T10.«s53.1565», "d/4/i", some 46⟩], quote := "" },
        { kind := .duty, who := "licensee", what := "maintain records of unapproved plan changes for 3 years", amt := "3 years", quote := "" },
        { kind := .duty, who := "licensee", what := "submit report describing unapproved change within 2 months", when := "within 2 months after change", amt := "2 months", refs := [⟨UsLaw.Cfr.T10.«s53.040», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/4/ii/A", some 48⟩, rules := [{ kind := .duty, who := "licensee", what := "have safeguards capabilities available before putting plan into effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/4/ii/B", some 49⟩, rules := [{ kind := .duty, who := "licensee", what := "have detailed procedures available at site before plan effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/4/ii/C", some 50⟩, rules := [{ kind := .duty, who := "licensee", what := "train appropriate personnel before plan is put into effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/4/iii", some 51⟩, rules := [{ kind := .duty, who := "licensee", what := "provide for development and maintenance of safeguards contingency plan", quote := "" },
        { kind := .duty, who := "licensee", what := "ensure independent review of all program elements", refs := [⟨UsLaw.Cfr.T10.«s53.1565», "d/4/iii/A", some 52⟩, ⟨UsLaw.Cfr.T10.«s53.1565», "d/4/iii/B", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/4/iii/A", some 52⟩, rules := [{ kind := .procedure, who := "licensee", what := "review safeguards contingency plan at intervals not exceeding 12 months", amt := "12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/4/iii/B", some 53⟩, rules := [{ kind := .procedure, who := "licensee", what := "review safeguards plan based on performance indicators", when := "within 12 months after change", amt := "24 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1565», "d/4/iv", some 54⟩, rules := [{ kind := .duty, who := "licensee", what := "include audits and tests in safeguards contingency review", quote := "" },
        { kind := .duty, who := "licensee", what := "document review results, report to management, and keep 3 years", amt := "3 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s53_1570 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1570», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer license or control without Commission written consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1570», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1570», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "transfer applicant", what := "submit identity, technical, and financial qualifications information", refs := [⟨UsLaw.Cfr.T10.«s53.1109», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1306», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1366», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1413», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "require additional transfer information on safeguards against radiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1570», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "transfer applicant", what := "submit statement of purposes, nature of transaction, and agreement", refs := [⟨UsLaw.Cfr.T10.«s53.1115», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "require written consent from existing licensee or court order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1570», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1570», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "approve license transfer application upon making required determinations", cond := ["c/1", "c/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1570», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "determine proposed transferee is qualified to hold license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1570», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "determine transfer is consistent with law, regulations, and orders", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s53_1575 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1575», "a", some 0⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "submit written permanent cessation certification to NRC within 30 days", when := "within 30 days of determination", amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1575», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written certification to NRC upon permanently removing fuel", refs := [⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1575», "c/1", some 3⟩, rules := [{ kind := .effect, who := "license", what := "ceases authorizing operation or fuel emplacement or retention", when := "upon docketing certifications or effective order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1575», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "licensee", what := "carry out decommissioning activities in accordance with subpart G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1575», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate license upon making required determinations", cond := ["c/3/i", "c/3/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1575», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "determine remaining dismantlement performed per approved plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1575», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "determine final radiation survey demonstrates decommissioning criteria met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1575», "d", some 8⟩, rules := [{ kind := .permission, who := "CP or COL holder", what := "request termination of licenses prior to plant operations", quote := "" },
        { kind := .effect, who := "license termination request", what := "may support immediate NRC approval for unrestricted use", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s53_1580 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1580», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written statements under oath upon Commission request", refs := [⟨UsLaw.Cfr.T10.«s53.040», "", none⟩], quote := "" },
        { kind := .duty, who := "NRC", what := "prepare justification of burden for information request prior to issuance", exc := ["information sought verifies compliance with current licensing basis"], quote := "" },
        { kind := .duty, who := "Executive Director for Operations", what := "approve evaluation justification prior to issuance of request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_1585 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1585», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "revoke, suspend, or modify license or approval for cause", refs := [⟨UsLaw.Cfr.T10.«s53.1342», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s53_1590 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1590», "a/1", some 1⟩, rules := [{ kind := .definition, who := "backfitting", what := "modification of or addition to systems or design", quote := "Backfitting means the modification of or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1590», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "require systematic and documented analysis for backfits", exc := ["paragraph (a)(4) applies"], refs := [⟨UsLaw.Cfr.T10.«s53.1590», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.1590», "b", some 11⟩], quote := "Commission shall require a systematic and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1590», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "require backfitting only upon determining substantial increased protection", exc := ["paragraph (a)(4) applies"], refs := [⟨UsLaw.Cfr.T10.«s53.1590», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.1590», "b", some 11⟩], quote := "Commission shall require the backfitting of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1590», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1590», "a/4/i", some 5⟩, rules := [{ kind := .exemption, who := "Commission", what := "backfit analysis not required for compliance modification", refs := [⟨UsLaw.Cfr.T10.«s53.1590», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.1590», "a/3", some 3⟩], quote := "backfit analysis is not required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1590», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "Commission", what := "backfit analysis not required for adequate protection regulatory action", refs := [⟨UsLaw.Cfr.T10.«s53.1590», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.1590», "a/3", some 3⟩], quote := "backfit analysis is not required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1590», "a/4/iii", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "backfit analysis not required when defining adequate protection", refs := [⟨UsLaw.Cfr.T10.«s53.1590», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.1590», "a/3", some 3⟩], quote := "backfit analysis is not required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1590», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "require backfitting if necessary to ensure adequate protection", quote := "Commission must always require the backfitting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1590», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement of objectives reasons and basis in evaluation", refs := [⟨UsLaw.Cfr.T10.«s53.1590», "a/4", some 4⟩], quote := "documented evaluation required by paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1590», "a/7", some 10⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "choose way to achieve compliance or adequate protection", quote := "applicant or licensee is free to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1590», "b", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "consider scheduling and available factors in reaching determination", refs := [⟨UsLaw.Cfr.T10.«s53.1590», "a/3", some 3⟩], quote := "Commission will consider how the backfit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1590», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1590», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1590», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1590», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1590», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1590», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1590», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1590», "b/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1590», "b/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1590», "c", some 21⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not withhold licensing action during pendency of backfit analyses", quote := "No licensing action will be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1590», "d", some 22⟩, rules := [{ kind := .duty, who := "Executive Director for Operations", what := "approve all analyses required by this section", quote := "analyses required by this section shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s53_1595 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1595», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "renew licenses upon expiration of period of license", quote := "Licenses may be renewed by the" }] }],
    worded := [none] }

noncomputable def c_s53_1600 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1600», "", none⟩, rules := [{ kind := .duty, who := "applicant and licensee", what := "ensure access maintain records meet financial requirements and protections", refs := [⟨UsLaw.Cfr.T10.«s53.1610», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1620», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1650», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1660», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1700», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1720», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1730», "", none⟩], quote := "Each applicant and licensee under this" }] }],
    worded := [none] }

noncomputable def c_s53_1610 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1610», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "permit inspection of records premises activities and licensed materials", quote := "must permit inspection, by duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1610», "b/1", some 2⟩, rules := [{ kind := .duty, who := "holder of ML OL COL or CP", what := "provide rent-free furnished office space for Commission inspectors", quote := "provide rent-free office space for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1610», "b/2", some 3⟩, rules := [{ kind := .duty, who := "holder of ML OL COL or CP", what := "provide adequate office space for assigned resident inspector", quote := "space provided must be adequate to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1610», "b/3", some 4⟩, rules := [{ kind := .duty, who := "holder of ML OL COL or CP", what := "provide temporary space for periodic or special inspections", cond := ["site without assigned resident inspector"], quote := "temporary space to accommodate periodic or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1610», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee or permit holder", what := "afford resident or identified inspectors immediate unfettered access", quote := "afford any NRC resident inspector assigned" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1610», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensee or permit holder", what := "ensure inspector arrival and presence is not announced", exc := ["specifically requested by NRC inspector"], refs := [⟨UsLaw.Cfr.T10.«s53.1610», "b/4", some 5⟩], quote := "arrival and presence of an NRC" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s53_1620 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1620», "a", some 0⟩, rules := [{ kind := .duty, who := "holder of ML OL COL CP or permit", what := "maintain records and make reports in accordance with rules", refs := [⟨UsLaw.Cfr.T10.«s53.040», "", none⟩], quote := "maintain all records and make all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1620», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1620», "c", some 2⟩, rules := [{ kind := .duty, who := "record holder", what := "retain required records for specified period or license termination", quote := "records must be retained until the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1620», "d/1", some 4⟩, rules := [{ kind := .permission, who := "record keeper", what := "retain records in original reproduced copy microform or electronic", quote := "may be the original or a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1620», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "retention period in part regulations applies over conflicting provisions", exc := ["specific exemption granted under § 53.080"], refs := [⟨UsLaw.Cfr.T10.«s53.080», "", none⟩], quote := "regulations in this part for such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1620», "e", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission of completing testing within 30 calendar days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T10.«s53.040», "", none⟩], quote := "notify the Commission as specified in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s53_1630 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1630», "a", some 0⟩, rules := [{ kind := .duty, who := "holder of OL or COL", what := "notify NRC Headquarters Operations Center via Emergency Notification System", refs := [⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "notify the NRC Headquarters Operations Center" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1630», "a/i", some 1⟩, rules := [{ kind := .duty, who := "holder of OL or COL", what := "notify of declaration of Emergency Classes", refs := [⟨UsLaw.Cfr.T10.«s53.1630», "a", some 0⟩], quote := "declaration of any of the Emergency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1630», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "holder of OL or COL", what := "notify of non-emergency events within timeframe", refs := [⟨UsLaw.Cfr.T10.«s53.1630», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1630», "i", some 3⟩], quote := "non-emergency events specified in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1630», "i", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "identify Emergency Class declared when making report", refs := [⟨UsLaw.Cfr.T10.«s53.1630», "a", some 0⟩], quote := "Emergency Class declared; or" },
        { kind := .duty, who := "licensee", what := "identify paragraph requiring notification when making non-emergency report", refs := [⟨UsLaw.Cfr.T10.«s53.1630», "a", some 0⟩], quote := "paragraph of this section requiring notification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1630», "i/i", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 4 hours of plant shutdown", when := "within 4 hours", refs := [⟨UsLaw.Cfr.T10.«s53.1630», "i", some 3⟩], quote := "initiation of any commercial nuclear plant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1630», "i/ii", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 4 hours of RPS actuation", exc := ["actuation results from pre-planned testing sequence"], when := "within 4 hours", refs := [⟨UsLaw.Cfr.T10.«s53.1630», "i", some 3⟩], quote := "actuation of the reactor protection system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1630», "i/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1630», "i/iv", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 4 hours of radioactive material movement", when := "within 4 hours", refs := [⟨UsLaw.Cfr.T10.«s53.1630», "i", some 3⟩], quote := "unplanned movement of, change of state" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1630», "i/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1630», "i/v/A", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 8 hours of degraded plant condition", when := "within 8 hours", refs := [⟨UsLaw.Cfr.T10.«s53.1630», "i/v", some 8⟩], quote := "principal safety barriers, being seriously degraded" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1630», "i/v/B", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 8 hours of unanalyzed degraded condition", when := "within 8 hours", refs := [⟨UsLaw.Cfr.T10.«s53.1630», "i/v", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.450», "", none⟩], quote := "condition not analyzed under § 53.450" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1630», "v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1630», "v/1", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "immediately report safety degradation emergency changes or termination", refs := [⟨UsLaw.Cfr.T10.«s53.1630», "v", some 11⟩], quote := "Immediately report: (i) Any further degradation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1630», "v/2", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "immediately report evaluations protective measure effectiveness plant behavior", refs := [⟨UsLaw.Cfr.T10.«s53.1630», "v", some 11⟩], quote := "Immediately report: (i) The results of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1630», "v/3", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain open continuous communication channel upon NRC request", refs := [⟨UsLaw.Cfr.T10.«s53.1630», "v", some 11⟩], quote := "Maintain an open, continuous communication channel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 20] }

noncomputable def c_s53_1640 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant licensee", what := "submit Licensee Event Report within 60 days after discovery", when := "within 60 days after event discovery", refs := [⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.1640», "a", some 0⟩], quote := "must submit a Licensee Event Report" },
        { kind := .permission, who := "commercial nuclear plant licensee", what := "provide telephone notification to NRC Operations Center", cond := ["invalid actuation under paragraph (a)(2)", "not critical automatic reactor shutdown"], when := "within 60 days after event discovery", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "a/2", some 2⟩], quote := "may, at its option, provide a telephone" },
        { kind := .duty, who := "commercial nuclear plant licensee", what := "report event occurred within 3 years of discovery date", when := "within 3 years of discovery date", quote := "must report an event if it occurred" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "report completion of plant shutdown required by Technical Specifications", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "a/2", some 2⟩], quote := "completion of any commercial nuclear plant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "report operation or condition prohibited by plant's Technical Specifications", exc := ["a/2/i/B/1", "a/2/i/B/2", "a/2/i/B/3"], refs := [⟨UsLaw.Cfr.T10.«s53.1640», "a/2", some 2⟩], quote := "Any operation or condition which was" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/i/B/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/i/B/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/i/B/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/i/C", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "report Technical Specifications deviation authorized under § 53.740(h)", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.740», "h", some 15⟩], quote := "Any deviation from the plant's Technical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/ii/A", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "report condition causing plant condition or principal safety barriers seriously degraded", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "a/2", some 2⟩], quote := "The condition of the commercial nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/ii/B", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "report plant in unanalyzed condition significantly degrading safety", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.450», "", none⟩], quote := "commercial nuclear plant being in a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/iii", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "report external condition threatening safety or hampering personnel duties", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "a/2", some 2⟩], quote := "Any natural phenomena or other external" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/iv", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "report inadvertent safety-related operation or unplanned sole reliance", exc := ["a/2/iv/A", "a/2/iv/B"], refs := [⟨UsLaw.Cfr.T10.«s53.1640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.460», "", none⟩], quote := "Any event or condition that resulted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/iv/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/iv/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/iv/B/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/iv/B/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/v", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "report event that could prevent fulfillment of safety functions", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.230», "", none⟩], quote := "could have prevented the fulfillment of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/vi", some 20⟩, rules := [{ kind := .exemption, who := "licensee", what := "individual component failures need not be reported under paragraph (a)(2)(v)", cond := ["other equipment was operable and available"], refs := [⟨UsLaw.Cfr.T10.«s53.1640», "a/2/v", some 19⟩], quote := "individual component failures need not be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/vii/A", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "report single-cause event that could prevent fulfillment of safety functions", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.230», "", none⟩], quote := "Any event or condition that as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/vii/B", some 23⟩, rules := [{ kind := .exemption, who := "licensee", what := "not required to report event pursuant to paragraph (a)(2)(vii)(A)", cond := ["a/2/vii/B/1", "a/2/vii/B/2"], refs := [⟨UsLaw.Cfr.T10.«s53.1640», "a/2/vii/A", some 22⟩], quote := "licensees are not required to report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/vii/B/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/vii/B/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/viii/A", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "report 1-hour airborne release exceeding 20 times Part 20 limit", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "a/2", some 2⟩], quote := "Any airborne radioactive release that, when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/viii/B", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "report 1-hour liquid release exceeding 20 times Part 20 limit", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "a/2", some 2⟩], quote := "Any liquid effluent release that, when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "a/2/ix", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "report event posing actual safety threat or significantly hampering site personnel", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "a/2", some 2⟩], quote := "Any event that posed an actual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "b", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "b/1", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "include brief abstract describing major occurrences and corrective action", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "b", some 30⟩], quote := "A brief abstract describing the major" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "b/2/i", some 33⟩, rules := [{ kind := .duty, who := "licensee", what := "provide clear specific narrative description of what occurred", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "b", some 30⟩], quote := "A clear, specific narrative description" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii/A", some 35⟩, rules := [{ kind := .duty, who := "licensee", what := "include plant operating conditions before event", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii", some 34⟩], quote := "Plant operating conditions before the event." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii/B", some 36⟩, rules := [{ kind := .duty, who := "licensee", what := "include status of inoperable contributory systems, structures, or components", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii", some 34⟩], quote := "Status of systems, structures, or components" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii/C", some 37⟩, rules := [{ kind := .duty, who := "licensee", what := "include dates and approximate time of occurrences", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii", some 34⟩], quote := "Dates and approximate time of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii/D", some 38⟩, rules := [{ kind := .duty, who := "licensee", what := "include cause of each failure or personnel error if known", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii", some 34⟩], quote := "The cause of each component or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii/E", some 39⟩, rules := [{ kind := .duty, who := "licensee", what := "include failure mode, mechanism, and effect if known", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii", some 34⟩], quote := "The failure mode, mechanism, and effect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii/F", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii/G", some 41⟩, rules := [{ kind := .duty, who := "licensee", what := "include list of affected systems or secondary functions", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii", some 34⟩], quote := "include a list of systems or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii/H", some 42⟩, rules := [{ kind := .duty, who := "licensee", what := "include elapsed time estimate until component returned to service", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii", some 34⟩], quote := "an estimate of the elapsed time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii/I", some 43⟩, rules := [{ kind := .duty, who := "licensee", what := "include method of discovery of failure or procedural error", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii", some 34⟩], quote := "The method of discovery of each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii/J", some 44⟩, rules := [{ kind := .duty, who := "licensee", what := "discuss cause and circumstances for human performance related root causes", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii", some 34⟩], quote := "discuss the cause(s) and circumstances." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii/K", some 45⟩, rules := [{ kind := .duty, who := "licensee", what := "include automatically and manually initiated safety system responses", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii", some 34⟩], quote := "Automatically and manually initiated safety system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii/L", some 46⟩, rules := [{ kind := .duty, who := "licensee", what := "include manufacturer and model number of each failed component", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "b/2/ii", some 34⟩], quote := "The manufacturer and model number (or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "b/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "b/3/i", some 48⟩, rules := [{ kind := .duty, who := "licensee", what := "include availability of systems or components performing same function", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "b/3", some 47⟩], quote := "The availability of systems or components" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "b/3/ii", some 49⟩, rules := [{ kind := .duty, who := "licensee", what := "include availability of shutdown and mitigation systems or components", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "b/3", some 47⟩], quote := "availability of systems or components that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "b/4", some 50⟩, rules := [{ kind := .duty, who := "licensee", what := "include description of planned corrective actions", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "b", some 30⟩], quote := "A description of any corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "b/5", some 51⟩, rules := [{ kind := .duty, who := "licensee", what := "reference previous similar events at same plant known to licensee", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "b", some 30⟩], quote := "Reference to any previous similar events" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "b/6", some 52⟩, rules := [{ kind := .duty, who := "licensee", what := "include name and contact information of knowledgeable person", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "b", some 30⟩], quote := "The name and contact information of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "c", some 53⟩, rules := [{ kind := .power, who := "Commission", what := "require licensee to submit specific additional information", refs := [⟨UsLaw.Cfr.T10.«s53.1640», "b", some 30⟩], quote := "Commission may require the licensee to" },
        { kind := .duty, who := "licensee", what := "submit requested supplemental information as specified in § 53.040", refs := [⟨UsLaw.Cfr.T10.«s53.040», "", none⟩], quote := "licensee must submit, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "d", some 54⟩, rules := [{ kind := .procedure, who := "licensee", what := "prepare LER on NRC Form 366 and submit to NRC", refs := [⟨UsLaw.Cfr.T10.«s53.040», "", none⟩], quote := "Licensee Event Reports must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1640», "e", some 55⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure submitted reports and copies are of sufficient quality for reproduction", quote := "must be of sufficient quality to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s53_1645 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1645», "a", some 0⟩, rules := [{ kind := .duty, who := "OL holder or COL holder", what := "submit radiological reports, Annual Radioactive Effluent Release Report, and Operating Report", when := "by May 15 of each successive year", refs := [⟨UsLaw.Cfr.T10.«s53.040», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "must submit radiological reports as required" },
        { kind := .duty, who := "licensee", what := "specify causes for exceeding design objective and describe corrective actions", cond := ["total effective dose equivalent exceeds § 53.425 objectives"], refs := [⟨UsLaw.Cfr.T10.«s53.425», "", none⟩], quote := "report must specify the causes for" },
        { kind := .power, who := "Commission", what := "require licensee to take action deemed appropriate", quote := "Commission may require the licensee to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1645», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit report specifying causes and corrective actions", cond := ["quarterly radiation exposure exceeds one-half annual design objective"], when := "within 30 days from quarter end", refs := [⟨UsLaw.Cfr.T10.«s53.040», "", none⟩], quote := "licensee must submit a report as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_1650 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1650», "a", some 0⟩, rules := [{ kind := .duty, who := "CP or license applicant or recipient", what := "submit facility information on IAEA forms and site info on DOC/NRC forms", cond := ["requested in writing by Commission"], refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩], quote := "must submit facility information, as described" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1650», "b", some 1⟩, rules := [{ kind := .duty, who := "CP or license applicant or recipient", what := "submit location information on DOC/NRC Form AP-1 and associated forms", refs := [⟨UsLaw.Cfr.T10.«s75.11», "", none⟩], quote := "must submit location information described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1650», "c", some 2⟩, rules := [{ kind := .duty, who := "CP or license applicant or recipient", what := "permit IAEA verification and implement US/IAEA Safeguards Agreement", quote := "Must permit verification thereof by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_1660 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1660», "", none⟩, rules := [{ kind := .purpose, who := "the public", what := "define scope of financial qualifications and reporting requirements", refs := [⟨UsLaw.Cfr.T10.«s53.1670», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1700», "", none⟩], quote := "set out the requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s53_1670 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1670», "", none⟩, rules := [{ kind := .duty, who := "applicant for CP, OL, or COL", what := "appear to be financially qualified for sought activities", exc := ["applicant is electric utility for operating license"], quote := "must appear to be financially qualified" }] }],
    worded := [none] }

noncomputable def c_s53_1690 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1690», "a", some 0⟩, rules := [{ kind := .duty, who := "electric utility licensee", what := "provide NRC financial qualifications information for initial OL", exc := ["involves license transfer under § 53.1399 or § 53.1456"], when := "no later than 75 days prior", refs := [⟨UsLaw.Cfr.T10.«s53.1399», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1456», "", none⟩], quote := "must provide the NRC with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1690», "b/1", some 2⟩, rules := [{ kind := .duty, who := "license holder", what := "notify appropriate NRC Regional Administrator in writing immediately of bankruptcy petition", when := "immediately following filing", refs := [⟨UsLaw.Cfr.T10.«s53.1690», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.1690», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.1690», "b/1/iii", some 5⟩], quote := "must notify the appropriate NRC Regional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1690», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1690», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1690», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1690», "b/2", some 6⟩, rules := [{ kind := .duty, who := "license holder", what := "indicate bankruptcy court and filing date in notification", refs := [⟨UsLaw.Cfr.T10.«s53.1690», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s53.1690», "b/2/ii", some 8⟩], quote := "This notification must indicate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1690», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1690», "b/2/ii", some 8⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s53_1700 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1700», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "consents to creation of mortgage, pledge, or lien upon facility", refs := [⟨UsLaw.Cfr.T10.«s53.1700», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1700», "a/2", some 2⟩], quote := "Commission consents, without individual application," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1700», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor", what := "exercise rights only subject to licensee requirements and restrictions", refs := [⟨UsLaw.Cfr.T10.«s53.1700», "a", some 0⟩], quote := "rights of any creditor so secured" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1700», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "creditor", what := "take possession of facility prior to license issuance or transfer", refs := [⟨UsLaw.Cfr.T10.«s53.1700», "a", some 0⟩], quote := "no creditor so secured may take" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1700», "b", some 3⟩, rules := [{ kind := .permission, who := "creditor", what := "apply for license transfer under § 53.1570", refs := [⟨UsLaw.Cfr.T10.«s53.1570», "", none⟩], quote := "may apply for transfer of the" },
        { kind := .duty, who := "Commission", what := "act upon license transfer application under subpart I of this part", refs := [⟨UsLaw.Cfr.T10.«s53.1700», "b", some 3⟩], quote := "Commission will act upon such application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1700», "c", some 4⟩, rules := [{ kind := .effect, who := "this regulation", what := "does not affect acquisition means or priority of tax or other liens", quote := "Nothing contained in this regulation shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1700», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1700», "d/1", some 6⟩, rules := [{ kind := .definition, who := "License", what := "any license issued under this part regarding a facility", refs := [⟨UsLaw.Cfr.T10.«s53.1700», "d", some 5⟩], quote := "License includes any license under this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1700», "d/2", some 7⟩, rules := [{ kind := .definition, who := "Creditor", what := "secured trustee, receiver, purchaser at foreclosure sale, or assignee", refs := [⟨UsLaw.Cfr.T10.«s53.1700», "d", some 5⟩], quote := "Creditor includes, without implied limitation," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1700», "d/3", some 8⟩, rules := [{ kind := .definition, who := "Facility", what := "includes early site permit site and ML-manufactured reactor", refs := [⟨UsLaw.Cfr.T10.«s53.1700», "d", some 5⟩], quote := "Facility includes, but is not limited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s53_1710 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1710», "", none⟩, rules := [{ kind := .purpose, who := "the public", what := "define scope of financial protection and insurance requirements", refs := [⟨UsLaw.Cfr.T10.«s53.1720», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1730», "", none⟩], quote := "set out the requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s53_1720 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1720», "", none⟩, rules := [{ kind := .duty, who := "commercial nuclear plant licensee", what := "take reasonable steps to obtain required insurance or equivalent protection", quote := "must take reasonable steps to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1720», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial nuclear plant licensee", what := "maintain insurance with minimum coverage limit", amt := "min($1.06 billion, plant-specific estimate, generally available)", quote := "must have a minimum coverage limit" },
        { kind := .duty, who := "commercial nuclear plant licensee", what := "ensure insurance states stabilization paid first and decontamination next", refs := [⟨UsLaw.Cfr.T10.«s53.1720», "d/1", some 6⟩], quote := "must clearly state that" },
        { kind := .duty, who := "commercial nuclear plant licensee", what := "restore coverage to required minimum within 60 days", when := "within 60 days", quote := "must within 60 days take" },
        { kind := .permission, who := "commercial nuclear plant licensee", what := "include required insurance within policies covering other risks", quote := "may, at the option of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1720», "b/1", some 2⟩, rules := [{ kind := .duty, who := "commercial nuclear plant licensee", what := "dedicate insurance proceeds to safe condition and decontamination expenses", refs := [⟨UsLaw.Cfr.T10.«s53.1720», "d", some 5⟩], quote := "must be dedicated, as and to" },
        { kind := .definition, who := "accident", what := "event involving release danger from commercial nuclear plant", quote := "“accident” means an event that involves" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1720», "b/2", some 3⟩, rules := [{ kind := .effect, who := "stabilization and decontamination requirements", what := "apply uniformly to all required insurance policies", refs := [⟨UsLaw.Cfr.T10.«s53.1720», "d", some 5⟩], quote := "must apply uniformly to all insurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1720», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "report current insurance levels and sources to NRC annually", when := "on April 1 of each year", quote := "shall report to the NRC on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1720», "d/1", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "dedicate proceeds first to stable condition then cleanup plan", cond := ["estimated costs exceed one-tenth minimum insurance"], refs := [⟨UsLaw.Cfr.T10.«s53.1720», "a", some 0⟩], quote := "proceeds of the insurance required by" },
        { kind := .effect, who := "priority on insurance proceeds", what := "remain in effect for 60 days or longer ordered", when := "for 60 days", refs := [⟨UsLaw.Cfr.T10.«s53.1720», "d/3", some 17⟩, ⟨UsLaw.Cfr.T10.«s53.1720», "d/4", some 18⟩], quote := "must remain in effect for 60" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1720», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1720», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1720», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1720», "d/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1720», "d/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1720», "d/2", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "inform Director in writing when plant is safe and stable", quote := "must inform the Director, Office of" },
        { kind := .duty, who := "licensee", what := "submit cleanup plan for Director approval within 30 days", when := "within 30 days after informing Director", quote := "must prepare and submit a cleanup" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1720», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1720», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1720», "d/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1720», "d/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1720», "d/3", some 17⟩, rules := [{ kind := .power, who := "Director", what := "order licensee to complete necessary decontaminate operations", quote := "will order the licensee to complete" },
        { kind := .duty, who := "Director", what := "approve or disapprove cleanup cost estimates in whole or part", quote := "must approve or disapprove, in whole" },
        { kind := .effect, who := "Director cleanup order", what := "be effective for not more than one year", quote := "order may not be effective for" },
        { kind := .effect, who := "Director cleanup renewal order", what := "be effective for not more than 6 months", quote := "renewal order, if imposed, may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.1720», "d/4", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "dedicate sufficient unexpended balance to ordered decontamination operations", refs := [⟨UsLaw.Cfr.T10.«s53.1720», "b/1", some 2⟩], quote := "an amount sufficient to cover the" },
        { kind := .permission, who := "licensee", what := "use non-dedicated proceeds in parallel for other purposes", cond := ["required certifications are made to Director"], quote := "may proceed to use in parallel" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s53_1730 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.1730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.1730», "", none⟩, rules := [{ kind := .duty, who := "commercial nuclear plant licensees", what := "satisfy applicable financial protection provisions of part 140", quote := "must satisfy the applicable provisions of" }] }],
    worded := [none] }

noncomputable def c_s53_210 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.210», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "limit 2-hour exclusion area boundary DBA dose to 25 rem TEDE", amt := "25 rem", refs := [⟨UsLaw.Cfr.T10.«s53.240», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.210», "", none⟩], quote := "would not receive a radiation dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.210», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "limit low-population zone boundary DBA passage dose to 25 rem TEDE", amt := "25 rem", refs := [⟨UsLaw.Cfr.T10.«s53.240», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.210», "", none⟩], quote := "would not receive a radiation dose" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53_220 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.220», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "ensure SSCs, personnel, and programs provide capabilities and reliability for non-DBAs", refs := [⟨UsLaw.Cfr.T10.«s53.240», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.250», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "e", some 10⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩], quote := "provide the necessary capabilities and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.220», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "analyze risks to public health and safety using NRC-acceptable risk metrics", refs := [⟨UsLaw.Cfr.T10.«s53.450», "e", some 10⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩], quote := "includes comprehensive risk metrics that satisfy" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53_230 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.230», "a", some 0⟩, rules := [{ kind := .definition, who := "primary safety function", what := "limiting the release of radioactive materials from the facility", quote := "primary safety function is limiting the" },
        { kind := .duty, who := "commercial nuclear plant", what := "maintain primary safety function during normal operation and LBEs", refs := [⟨UsLaw.Cfr.T10.«s53.230», "a", some 0⟩], quote := "must be maintained during normal operation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.230», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "identify additional safety functions supporting retention of radioactive materials during LBEs", quote := "Additional safety functions needed to support" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.230», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "fulfill primary and additional safety functions via design, human actions, controls", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.230», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.230», "b", some 1⟩], quote := "must be fulfilled by the design" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_240 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.240», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "identify and analyze licensing-basis events under § 53.450", refs := [⟨UsLaw.Cfr.T10.«s53.450», "", none⟩], quote := "Licensing-basis events must be identified for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.240», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "identify LBEs collectively addressing risk-informed combinations of malfunctions, errors, hazards", quote := "The identified LBEs, ranging from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.240», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.240», "c/1", some 3⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "include analysis of one or more DBAs under § 53.450(f)", refs := [⟨UsLaw.Cfr.T10.«s53.450», "f", some 15⟩, ⟨UsLaw.Cfr.T10.«s53.240», "c", some 2⟩], quote := "Include analysis of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.240», "c/2", some 4⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "confirm adequacy of design features and programmatic controls for safety criteria", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.240», "c", some 2⟩], quote := "Confirm the adequacy of design features" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.240», "c/3", some 5⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "establish related functional requirements for plant SSCs, personnel, and programs", refs := [⟨UsLaw.Cfr.T10.«s53.240», "c", some 2⟩], quote := "Establish related functional requirements for plant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_250 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.250», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "take measures ensuring appropriate defense in depth to compensate for uncertainties", refs := [⟨UsLaw.Cfr.T10.«s53.250», "b", some 1⟩], quote := "Measures must be taken for each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.250», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "address specified uncertainties in providing defense in depth", refs := [⟨UsLaw.Cfr.T10.«s53.250», "a", some 0⟩], quote := "The uncertainties that must be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.250», "c", some 2⟩, rules := [{ kind := .prohibition, who := "commercial nuclear plant", what := "exclusively rely on a single feature, action, or control for non-DBAs", quote := "may not exclusively rely upon a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_260 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.260», "", none⟩, rules := [{ kind := .duty, who := "operating license holder", what := "control unrestricted area public doses and dose rates to meet Part 20", quote := "must control public doses and dose" }] }],
    worded := [none] }

noncomputable def c_s53_270 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.270», "", none⟩, rules := [{ kind := .duty, who := "operating license holder", what := "control occupational doses to meet part 20 requirements", quote := "must control occupational doses to meet" }] }],
    worded := [none] }

noncomputable def c_s53_400 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.400», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "provide design features satisfying safety criteria in §§ 53.210 and 53.220", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩], quote := "Design features must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.400», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "ensure design features fulfill safety functions identified in § 53.230 during LBEs", refs := [⟨UsLaw.Cfr.T10.«s53.230», "", none⟩], quote := "Design features must ensure that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_410 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.410», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "define functional design criteria for each safety-related design feature", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩], quote := "Functional design criteria must be defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.410», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "consider human actions and controls when identifying special treatments for SR SSCs", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "f", some 15⟩], quote := "The identification of special treatments associated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_415 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.415», "", none⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "protect SR SSCs against natural phenomena and constructed hazards up to design-basis", refs := [⟨UsLaw.Cfr.T10.«s53.230», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.480», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.510», "", none⟩], quote := "Safety-related SSCs must be protected" }] }],
    worded := [none] }

noncomputable def c_s53_420 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "define functional design criteria for SR or NSRSS features regarding § 53.220", refs := [⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.420», "a", some 0⟩], quote := "Functional design criteria must be defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "define functional design criteria for SR or NSRSS features regarding § 53.450(e)", refs := [⟨UsLaw.Cfr.T10.«s53.450», "e", some 10⟩, ⟨UsLaw.Cfr.T10.«s53.420», "a", some 0⟩], quote := "The evaluation criteria in § 53.450(e)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.420», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.420», "b/1", some 4⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "consider actions and controls in SR and NSRSS treatments regarding § 53.220", refs := [⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.420», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.420», "b/2", some 5⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "consider actions and controls in SR and NSRSS treatments regarding § 53.450(e)", refs := [⟨UsLaw.Cfr.T10.«s53.450», "e", some 10⟩, ⟨UsLaw.Cfr.T10.«s53.420», "b", some 3⟩], quote := "(2) The evaluation criteria in § 53.450(e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53_425 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.425», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "provide design features supporting Radiation Protection Program required in § 53.850", refs := [⟨UsLaw.Cfr.T10.«s53.850», "", none⟩], quote := "Design features must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.425», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "define functional design criteria for features relied upon to satisfy § 53.850", refs := [⟨UsLaw.Cfr.T10.«s53.850», "", none⟩], quote := "Functional design criteria must be defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.425», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "define functional design criteria showing plant controls liquid, gaseous, and solid wastes", quote := "Functional design criteria, including design objectives" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_430 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.430», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "provide design features enabling compliance with worker protection requirements in § 53.270", refs := [⟨UsLaw.Cfr.T10.«s53.270», "", none⟩], quote := "Design features must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.430», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "define functional design criteria for features relied upon to satisfy § 53.270", refs := [⟨UsLaw.Cfr.T10.«s53.270», "", none⟩], quote := "Functional design criteria must be defined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_440 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "demonstrate each required design feature meets defined functional design criteria", refs := [⟨UsLaw.Cfr.T10.«s53.400», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.410», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.420», "", none⟩], quote := "must demonstrate that each design feature" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "include administrative procedures for evaluating relevant experience in SSC design", quote := "The design processes for SR and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "b", some 3⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "design SR features using consensus codes endorsed or accepted by NRC", quote := "The design features classified as SR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "c", some 4⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "qualify materials for SR and NSRSS SSCs for service conditions", refs := [⟨UsLaw.Cfr.T10.«s53.460», "", none⟩], quote := "The materials used for each SR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "d", some 5⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "evaluate degradation mechanisms to inform design and integrity assessment programs", refs := [⟨UsLaw.Cfr.T10.«s53.870», "", none⟩], quote := "Possible degradation mechanisms related to aging" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "e/1", some 7⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "design and locate SR and NSRSS SSCs to minimize fires and explosions", refs := [⟨UsLaw.Cfr.T10.«s53.440», "e", some 6⟩], quote := "designed and located to minimize, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "e/2", some 8⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "use noncombustible and fire-resistant materials wherever practical", refs := [⟨UsLaw.Cfr.T10.«s53.440», "e", some 6⟩], quote := "Noncombustible and fire-resistant materials must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "e/3", some 9⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "provide fire detection and suppression systems of appropriate capacity and capability", refs := [⟨UsLaw.Cfr.T10.«s53.440», "e", some 6⟩], quote := "Fire detection and fire suppression systems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "e/4", some 10⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "design fire suppression systems so rupture or inadvertent operation avoids impairing SSCs", refs := [⟨UsLaw.Cfr.T10.«s53.230», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.440», "e", some 6⟩], quote := "rupture or inadvertent operation does not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "f", some 11⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "consider safety and security together to resolve security issues through design", quote := "Safety and security must be considered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "g", some 12⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "ensure reactor system and waste stores maintain subcriticality during operations and LBEs", refs := [⟨UsLaw.Cfr.T10.«s53.240», "", none⟩], quote := "capable of achieving and maintaining a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "h", some 13⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "provide capability for long-term cooling of reactor fuel and waste stores", refs := [⟨UsLaw.Cfr.T10.«s53.240», "", none⟩], quote := "capability to provide long-term cooling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "i", some 14⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "consider number of reactors, waste stores, configurations, and system interactions", quote := "The design, analysis, staffing, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "j", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "k", some 16⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "define features, criteria, or controls demonstrating low risk from chemical hazards", quote := "demonstrate a low risk of permanent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "l", some 17⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "take measures during design to minimize contamination, facilitate decommissioning, minimize waste", refs := [⟨UsLaw.Cfr.T10.«s20.1406», "", none⟩], quote := "Measures must be taken during the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "m/1", some 19⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "provide criticality monitoring capabilities meeting § 70.24 or paragraph (m)(2)", refs := [⟨UsLaw.Cfr.T10.«s70.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.440», "m/2", some 20⟩], quote := "Each commercial nuclear plant must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "m/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "m/2/i", some 21⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "maintain SNM k-effective below 0.95 under reactivity-maximizing conditions", exc := ["inside operating reactor"], amt := "k-effective < 0.95", refs := [⟨UsLaw.Cfr.T10.«s53.440», "m/2", some 20⟩], quote := "maintaining k-effective below 0.95 at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "m/2/ii", some 22⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "provide radiation monitors for fuel storage and handling areas when fuel present", refs := [⟨UsLaw.Cfr.T10.«s53.440», "m/2", some 20⟩], quote := "Providing radiation monitors for fuel storage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "m/3", some 23⟩, rules := [{ kind := .effect, who := "package or cask fuel", what := "governed by Part 71 or 72 and certificate of compliance", quote := "are the applicable requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "n/1", some 25⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "reflect state-of-the-art human factors principles in safety-related locations", refs := [⟨UsLaw.Cfr.T10.«s53.440», "n", some 24⟩], quote := "reflect state-of-the-art human factors principles" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "n/2", some 26⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "provide capabilities described in § 53.730(b) for monitoring and event response", refs := [⟨UsLaw.Cfr.T10.«s53.730», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.440», "n", some 24⟩], quote := "provide for the capabilities described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "n/3", some 27⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "evaluate design and human actions to inform concept of operations", refs := [⟨UsLaw.Cfr.T10.«s53.730», "c", some 13⟩, ⟨UsLaw.Cfr.T10.«s53.440», "n", some 24⟩], quote := "must be evaluated and used to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.440», "n/4", some 28⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "use functional requirements analysis and allocation to assign safety functions", refs := [⟨UsLaw.Cfr.T10.«s53.440», "n", some 24⟩], quote := "A functional requirements analysis and function" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28] }

noncomputable def c_s53_450 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "perform and use PRA, SREs, or combination to evaluate systems", refs := [⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.230», "", none⟩], quote := "A PRA, other SREs, or a combination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "use analyses to inform selection of LBEs", refs := [⟨UsLaw.Cfr.T10.«s53.240», "", none⟩], quote := "Inform the selection of the LBEs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "use analyses to inform SSC classification and environmental conditions", refs := [⟨UsLaw.Cfr.T10.«s53.460», "", none⟩], quote := "Inform the classification of SSCs according" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "use analyses to evaluate defense-in-depth measures adequacy", refs := [⟨UsLaw.Cfr.T10.«s53.250», "", none⟩], quote := "Evaluate the adequacy of defense-in-depth measures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "use analyses to assess all plant operating states with release potential", quote := "Identify and assess all plant operating states" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "use analyses to assess events challenging plant control and safety systems", quote := "Identify and assess events that challenge plant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "use analyses to inform measures ensuring SR and NSRSS SSC capabilities", refs := [⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "e", some 10⟩], quote := "Inform the establishment and updating of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "c", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain risk analyses at least every 5 years until permanent cessation", when := "every 5 years until permanent cessation", refs := [⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩], quote := "must be maintained (e.g., updated to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "qualify analytical codes used in modeling physical behavior of plant systems", quote := "must be qualified for the range of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "e/1", some 11⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "perform analyses for LBEs other than DBAs", quote := "Analyses must be performed for LBEs other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "e/2", some 12⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include evaluation criteria definitions in analyses of LBEs other than DBAs", quote := "must include definitions of evaluation criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "e/3", some 13⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "address sequences to end state and demonstrate functional design criteria adequacy", refs := [⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.250», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.420», "", none⟩], quote := "must address event sequences from initiation to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "e/4", some 14⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include means in methodology to identify significant event sequences", quote := "must include a means to identify event" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "f/1", some 16⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include analysis of DBAs addressing possible safety function challenges", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.230», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.240», "", none⟩], quote := "must include analysis of DBAs that address" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "f/2", some 17⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "analyze DBAs using deterministic methods assuming only SR SSCs and actions", refs := [⟨UsLaw.Cfr.T10.«s53.230», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.460», "", none⟩], quote := "The DBAs selected must be analyzed using" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "f/3", some 18⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "conservatively demonstrate compliance with safety criteria in § 53.210", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩], quote := "must conservatively demonstrate compliance with the safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "g/1/i", some 21⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "demonstrate fire or explosion would not prevent safety functions", refs := [⟨UsLaw.Cfr.T10.«s53.230», "", none⟩], quote := "Prevent equipment from fulfilling the safety functions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "g/1/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "demonstrate fire or explosion would not challenge safety criteria", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩], quote := "Challenge the safety criteria in §§ 53.210" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "g/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "g/3/i", some 25⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "estimate liquid effluent radionuclides and dose to maximally exposed public", refs := [⟨UsLaw.Cfr.T10.«s53.425», "", none⟩], quote := "The quantity of each of the principal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "g/3/ii", some 26⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "estimate gaseous effluent radionuclides and dose to maximally exposed public", refs := [⟨UsLaw.Cfr.T10.«s53.425», "", none⟩], quote := "The quantities of each of the principal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.450», "g/3/iii", some 27⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "estimate annual external radiation dose from contained sources", refs := [⟨UsLaw.Cfr.T10.«s53.425», "", none⟩], quote := "The annual external radiation dose in unrestricted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s53_460 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.460», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "classify SSCs according to safety significance", quote := "Structures, systems, and components must be classified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.460», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "identify operating conditions and establish special treatments for SSCs", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.230», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "", none⟩], quote := "conditions under which they must perform their" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.460», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "meet applicable Part 50 Appendix B QA requirements for SR SSCs", quote := "must include meeting the applicable quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.460», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "meet selected Part 50 Appendix B QA requirements for NSRSS SSCs", refs := [⟨UsLaw.Cfr.T10.«s53.460», "b/1", some 2⟩], quote := "may include meeting selected quality assurance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.460», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "account for human actions and programs in identifying special treatments", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "e", some 10⟩], quote := "must account for human actions needed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_480 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.480», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "design SR and NSRSS SSCs to withstand earthquake effects", refs := [⟨UsLaw.Cfr.T10.«s53.230», "", none⟩], quote := "must be able to withstand the effects" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.480», "b", some 1⟩, rules := [{ kind := .definition, who := "Design-Basis Ground Motions (DBGMs)", what := "vibratory ground motions for which certain SSCs must remain functional", quote := "Design-Basis Ground Motions (DBGMs) are the" },
        { kind := .definition, who := "Operating basis earthquake (OBE) ground motion", what := "vibratory ground motion for continued operation without undue risk", refs := [⟨UsLaw.Cfr.T10.«s53.720», "", none⟩], quote := "Operating basis earthquake (OBE) ground motion" },
        { kind := .definition, who := "Response spectrum", what := "plot of maximum responses of idealized single-degree-of-freedom oscillators", quote := "Response spectrum is a plot of the" },
        { kind := .definition, who := "Surface deformation", what := "distortion of geologic strata near ground surface from tectonic forces", quote := "Surface deformation is the distortion of geologic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.480», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "derive DBGMs from Site Ground Motion Response Spectra", refs := [⟨UsLaw.Cfr.T10.«s53.410», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.420», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.510», "c", some 2⟩], quote := "must be derived from the Site Ground" },
        { kind := .permission, who := "applicant or licensee", what := "use smoothed spectra for design response spectra", quote := "it is acceptable that the design response" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.480», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.480», "c/1/ii/A", some 6⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "design plant so SSCs with functional design criteria remain functional", cond := ["DBGMs occur"], refs := [⟨UsLaw.Cfr.T10.«s53.410», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.420», "", none⟩], quote := "Structures, systems, and components for which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.480», "c/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "design plant so SR and NSRSS SSCs remain functional", cond := ["DBGMs occur"], refs := [⟨UsLaw.Cfr.T10.«s53.460», "", none⟩], quote := "Structures, systems, and components classified as" },
        { kind := .duty, who := "applicant or licensee", what := "account for seismic and concurrent operating, functional, and accident loads", quote := "applicable concurrent normal operating, functional, and accident-induced" },
        { kind := .duty, who := "applicant or licensee", what := "account for possible seismic-induced ground disruption effects on foundations", quote := "must take into account the possible effects" },
        { kind := .duty, who := "applicant or licensee", what := "demonstrate safety SSCs fulfill safety functions during and after DBGMs", refs := [⟨UsLaw.Cfr.T10.«s53.230», "", none⟩], quote := "must be demonstrated through design, testing, or" },
        { kind := .permission, who := "applicant or licensee", what := "design for inelastic behavior in certain SSCs during DBGMs", cond := ["necessary safety functions are maintained"], quote := "It is permissible to design for inelastic" },
        { kind := .duty, who := "applicant or licensee", what := "characterize OBE Ground Motion by response spectra at one-third DBGMs", amt := "<= 1/3 DBGMs response spectra", quote := "value of the OBE Ground Motion must" },
        { kind := .duty, who := "applicant or licensee", what := "provide suitable instrumentation to promptly evaluate seismic response", quote := "Suitable instrumentation must be provided so that" },
        { kind := .duty, who := "applicant or licensee", what := "design plant providing reasonable assurance SR and NSRSS SSCs function", cond := ["surface deformation occurs"], refs := [⟨UsLaw.Cfr.T10.«s53.460», "", none⟩], quote := "providing reasonable assurance that in the event" },
        { kind := .duty, who := "applicant or licensee", what := "account for surface deformation, seismic, functional, and accident loads", quote := "design of SSCs must take into" },
        { kind := .duty, who := "applicant or licensee", what := "base surface deformation design on occurrence in any direction", exc := ["evidence indicates this assumption is not appropriate"], quote := "must be based on its postulated occurrence" },
        { kind := .duty, who := "applicant or licensee", what := "account for seismically induced floods, water waves, and design conditions", quote := "must be taken into account in the" },
        { kind := .duty, who := "applicant or licensee", what := "address seismic hazards and SSC responses in required analyses", refs := [⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "", none⟩], quote := "analyses required by § 53.450 must" },
        { kind := .duty, who := "applicant or licensee", what := "identify and implement functional design criteria, actions, and controls", refs := [⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "", none⟩], quote := "Functional design criteria, human actions, and" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7] }

noncomputable def c_s53_500 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "commercial nuclear plant siting", what := "ensure site assessments support design meeting safety criteria", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.480», "", none⟩], quote := "siting of each commercial nuclear plant is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.500», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "satisfy special treatment requirements of § 53.460 for siting activities", refs := [⟨UsLaw.Cfr.T10.«s53.460», "", none⟩], quote := "satisfy the applicable special treatment requirements of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53_510 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.510», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "identify and characterize design-basis external hazard levels", quote := "design-basis external hazard level for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.510», "b", some 1⟩, rules := [{ kind := .definition, who := "Geological Siting Factors", what := "geological and seismic factors affecting plant design and operation", quote := "Geological Siting Factors are geological and" },
        { kind := .definition, who := "Ground Motion Response Spectra (GMRS)", what := "site-specific GMRS resulting from geologic investigations and evaluations", refs := [⟨UsLaw.Cfr.T10.«s53.480», "", none⟩], quote := "Ground Motion Response Spectra (GMRS) are" },
        { kind := .definition, who := "Probabilistic Seismic Hazard Analysis", what := "analytical methodology incorporating uncertainty into ground motion parameter exceedance estimates", quote := "Probabilistic Seismic Hazard Analysis is an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.510», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "determine GMRS based on geological, seismological, and engineering characteristics", quote := "GMRS for the site must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.510», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include specified geologic and seismic siting factors for design", refs := [⟨UsLaw.Cfr.T10.«s53.415», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.480», "", none⟩], quote := "geologic and seismic siting factors considered for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s53_520 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.520», "", none⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "identify, assess, and consider site characteristics contributing to LBEs", refs := [⟨UsLaw.Cfr.T10.«s53.450», "", none⟩], quote := "Site characteristics that might contribute to the" }] }],
    worded := [none] }

noncomputable def c_s53_530 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.530», "", none⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "provide exclusion area, low-population zone, and population center distance", refs := [⟨UsLaw.Cfr.T10.«s53.020», "", none⟩], quote := "Every site must have an exclusion area" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.530», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "confirm individual at exclusion boundary receives not over 25 rem", when := "any 2-hour period following release", amt := "<= 25 rem", refs := [⟨UsLaw.Cfr.T10.«s53.450», "f", some 15⟩], quote := "would not receive a radiation dose in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.530», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "confirm individual at low-population zone boundary receives not over 25 rem", when := "entire period of cloud passage", amt := "<= 25 rem", refs := [⟨UsLaw.Cfr.T10.«s53.450», "f", some 15⟩], quote := "would not receive a radiation dose in excess" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.530», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.530», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "provide population center distance of at least 1.33 times zone distance", amt := ">= 4/3 distance to LPZ", quote := "population center distance of at least one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.530», "b/2", some 5⟩, rules := [{ kind := .power, who := "NRC", what := "find site acceptable based on societal risks versus societal benefits", quote := "Be found acceptable to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.530», "c", some 6⟩, rules := [{ kind := .power, who := "NRC", what := "find site acceptable considering safety, environmental, economic, or other factors", quote := "consideration will be given to safety, environmental" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s53_540 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.540», "", none⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "address site characteristics in design features, programmatic controls, and analyses", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩], quote := "Site characteristics must be addressed by the" },
        { kind := .duty, who := "applicant or licensee", what := "provide site characteristics enabling adequate emergency and security plans", quote := "Site characteristics must be such that adequate" }] }],
    worded := [none] }

noncomputable def c_s53_600 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.600», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to authorized construction and manufacturing activities", quote := "This subpart applies to those construction and" }] }],
    worded := [none] }

noncomputable def c_s53_605 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "", none⟩, rules := [{ kind := .effect, who := "CP and ML issued under this part", what := "subject to terms and conditions in this section", scope := "/us/cfr/t10/pt53", quote := "Each CP and ML issued under" },
        { kind := .effect, who := "COL issued under this part", what := "subject to terms and conditions in this section", exc := ["Commission makes finding under § 53.1452(g)"], scope := "/us/cfr/t10/pt53", refs := [⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "each COL issued under this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions in § 21.3", what := "apply to this section", refs := [⟨UsLaw.Cfr.T10.«s21.3», "", none⟩], quote := "definitions in § 21.3 of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "b/1", some 2⟩, rules := [{ kind := .duty, who := "entity subject to section", what := "post current copies of section, part 21, and ERA section 206", scope := "/us", quote := "must post current copies of this section" },
        { kind := .duty, who := "entity subject to section", what := "post copies in conspicuous position where licensed activities conducted", scope := "/us", quote := "must be posted in a conspicuous position" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "b/2", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "post notice describing regulations and procedures and where examined", cond := ["posting regulations or procedures not practical"], refs := [⟨UsLaw.Cfr.T10.«s53.605», "b/1", some 2⟩], quote := "licensee may, in addition to posting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "c/1", some 5⟩, rules := [{ kind := .duty, who := "holder of CP, COL, or ML", what := "evaluate deviations and failures to identify defects within 60 days", exc := ["paragraph (c)(2) of this section applies"], refs := [⟨UsLaw.Cfr.T10.«s53.605», "c/2", some 6⟩], quote := "Evaluate deviations and failures to comply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "c/2", some 6⟩, rules := [{ kind := .duty, who := "holder of CP, COL, or ML", what := "ensure written interim report submitted to Commission within 60 days", cond := ["evaluation cannot be completed within 60 days"], refs := [⟨UsLaw.Cfr.T10.«s53.605», "d/5", some 16⟩], quote := "interim report must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "c/3", some 7⟩, rules := [{ kind := .duty, who := "holder of CP, COL, or ML", what := "ensure director or responsible officer informed within 5 working days", cond := ["facility or component fails, defects, or QA breaks down"], refs := [⟨UsLaw.Cfr.T10.«s53.605», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s53.605», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s53.605», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.605», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T10.«s53.605», "c/3/iii", some 10⟩], quote := "informed as soon as practicable, and, in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "c/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "d/1", some 12⟩, rules := [{ kind := .duty, who := "holder of CP, COL, or ML", what := "notify Commission of failure to comply through director or designee", cond := ["information indicates noncompliance with Act, rule, order, license"], refs := [⟨UsLaw.Cfr.T10.«s53.605», "d/5", some 16⟩], quote := "must notify the Commission of the failure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "d/2", some 13⟩, rules := [{ kind := .duty, who := "holder of CP, COL, or ML", what := "notify Commission of defect through director or designee", cond := ["information indicates defect in construction, manufacture, or design"], refs := [⟨UsLaw.Cfr.T10.«s53.605», "d/5", some 16⟩], quote := "must notify the Commission of the defect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "d/3", some 14⟩, rules := [{ kind := .duty, who := "holder of CP, COL, or ML", what := "notify Commission of QA breakdown through director or designee", cond := ["information indicates QA program underwent significant breakdown"], refs := [⟨UsLaw.Cfr.T10.«s53.605», "c/3/iii", some 10⟩, ⟨UsLaw.Cfr.T10.«s53.605», "d/5", some 16⟩], quote := "must notify the Commission of the breakdown" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "d/4", some 15⟩, rules := [{ kind := .duty, who := "holder of CP, COL, or ML", what := "evaluate deviations, report defects, and maintain records for dedication", when := "acting as a dedicating entity", quote := "responsible for identifying and evaluating deviations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "d/5", some 16⟩, rules := [{ kind := .effect, who := "notification under paragraph (d)", what := "satisfies evaluation and notification obligations under part 21 and ERA", refs := [⟨UsLaw.Cfr.T10.«s53.605», "d/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s53.605», "d/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s53.605», "d/3", some 14⟩], quote := "satisfies the CP holder's, COL holder's" },
        { kind := .permission, who := "director or responsible officer", what := "authorize individual to provide notification required by this section", quote := "director or responsible officer may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "e/1", some 18⟩, rules := [{ kind := .duty, who := "holder of CP, COL, or ML", what := "submit initial notification to NRC Operations Center within 2 days", exc := ["interim reports described in paragraph (c)(2)"], when := "within 2 days following receipt of information", refs := [⟨UsLaw.Cfr.T10.«s53.605», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s53.605», "c/3", some 7⟩], quote := "Initial notification by telephone, facsimile, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "e/2", some 19⟩, rules := [{ kind := .duty, who := "holder of CP, COL, or ML", what := "submit written notification to NRC Document Control Desk within 30 days", when := "within 30 days following receipt of information", refs := [⟨UsLaw.Cfr.T10.«s53.040», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.605», "c/3", some 7⟩], quote := "Written notification submitted to the NRC Document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "f", some 20⟩, rules := [{ kind := .duty, who := "holder of CP, COL, or ML", what := "indicate written notification is under section and include specified items", refs := [⟨UsLaw.Cfr.T10.«s53.605», "e/2", some 19⟩, ⟨UsLaw.Cfr.T10.«s53.605», "f/1", some 21⟩, ⟨UsLaw.Cfr.T10.«s53.605», "f/2", some 22⟩, ⟨UsLaw.Cfr.T10.«s53.605», "f/3", some 23⟩, ⟨UsLaw.Cfr.T10.«s53.605», "f/4", some 24⟩, ⟨UsLaw.Cfr.T10.«s53.605», "f/5", some 25⟩, ⟨UsLaw.Cfr.T10.«s53.605», "f/6", some 26⟩, ⟨UsLaw.Cfr.T10.«s53.605», "f/7", some 27⟩, ⟨UsLaw.Cfr.T10.«s53.605», "f/8", some 28⟩, ⟨UsLaw.Cfr.T10.«s53.605», "f/9", some 29⟩], quote := "written notification required by paragraph (e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "f/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "f/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "f/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "f/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "f/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "f/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "f/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "g", some 30⟩, rules := [{ kind := .duty, who := "holder of CP, COL, or ML", what := "ensure procurement document specifies applicable provisions of part 21 or section", quote := "ensure that each procurement document for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "h", some 31⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "satisfied when defect or failure previously reported under referenced provisions", refs := [⟨UsLaw.Cfr.T10.«s73.1205», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1640», "", none⟩], quote := "requirements of this section are satisfied when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "i/1", some 33⟩, rules := [{ kind := .duty, who := "holder of CP, COL, or ML", what := "retain procurement documents for lifetime of facility or basic component", quote := "Retain procurement documents, which define the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "i/2", some 34⟩, rules := [{ kind := .duty, who := "holder of CP, COL, or ML", what := "retain deviation evaluation records for longest of specified periods", refs := [⟨UsLaw.Cfr.T10.«s53.605», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s53.605», "i/2/i", some 35⟩, ⟨UsLaw.Cfr.T10.«s53.605», "i/2/ii", some 36⟩], quote := "Retain records of evaluations of all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "i/2/i", some 35⟩, rules := [{ kind := .effect, who := "evaluation retention period", what := "ten years from date of evaluation", quote := "Ten years from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "i/2/ii", some 36⟩, rules := [{ kind := .effect, who := "evaluation retention period", what := "five years from ESP application or manufactured reactor delivery", quote := "Five years from the date that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "i/4/i", some 40⟩, rules := [{ kind := .duty, who := "supplier of basic components", what := "retain notifications sent under paragraph (d)(4) minimum 10 years", refs := [⟨UsLaw.Cfr.T10.«s53.605», "d/4", some 15⟩], quote := "All notifications sent to affected licensees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.605», "i/4/ii", some 41⟩, rules := [{ kind := .duty, who := "supplier of basic components", what := "retain purchaser records minimum 15 years from delivery", quote := "facilities or other purchasers to whom" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 40, some 41] }

noncomputable def c_s53_610 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "develop and implement programs supporting design and analysis compliance", scope := "subpart C of this part", quote := "Programs to ensure that the construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "establish organization headed by qualified personnel to manage construction", quote := "An organization, headed by qualified personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "establish procedures describing personnel qualifications, responsibilities, authority, interfaces", quote := "Procedures describing the qualifications for personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "establish procedures to evaluate construction experience and provide to constructors", quote := "Procedures to evaluate the applicability of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "develop and implement fitness-for-duty program under 10 CFR part 26", quote := "A fitness-for-duty program, under 10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "implement QAP meeting appendix B of part 50", refs := [⟨UsLaw.Cfr.T10.«s53.460», "b", some 1⟩], quote := "A QAP meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "implement programmatic controls for non-safety-related but safety-significant SSCs", quote := "Appropriate programmatic controls to provide special" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "a/7", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "implement radiation protection program under 10 CFR part 20", quote := "A radiation protection program, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "a/8", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "implement information security program under §§ 73.21, 73.22, 73.23", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "An information security program in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "b", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "begin commercial nuclear plant construction", exc := ["issued CP, COL, ESP under § 53.1130, or LWA"], refs := [⟨UsLaw.Cfr.T10.«s53.1130», "", none⟩], quote := "No person may begin the construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "b/1/i/A", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain and follow SNM material and measurement control programs", refs := [⟨UsLaw.Cfr.T10.«s70.32», "", none⟩], quote := "licensee must maintain and follow a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "b/1/i/B", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "have procedures in place to receive, possess, use, store material", quote := "Procedures must be in place to receive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "b/1/i/C", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "approve and implement plant staff training program", exc := ["exempt quantities described in § 30.18"], when := "prior to initial receipt of radioactive material", refs := [⟨UsLaw.Cfr.T10.«s30.18», "", none⟩], quote := "training program associated with the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "b/1/ii", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "have plans and procedures preventing hazards to operating unit SSCs", cond := ["construction involves multiple reactor units"], quote := "plans and procedures must be in place" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "b/1/iii", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "have procedures controlling construction impacts on design features", when := "prior to start of construction activities", quote := "Procedures must be in place prior" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "b/1/iv", some 19⟩, rules := [{ kind := .duty, who := "LWA holder", what := "develop redress plan for activities performed under LWA", cond := ["activities terminated, LWA revoked, or application denied"], refs := [⟨UsLaw.Cfr.T10.«s53.610», "b/1/iv/A", some 20⟩, ⟨UsLaw.Cfr.T10.«s53.610», "b/1/iv/B", some 21⟩, ⟨UsLaw.Cfr.T10.«s53.610», "b/1/iv/C", some 22⟩], quote := "plan must be developed for redress" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "b/1/iv/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "b/1/iv/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "b/1/iv/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "b/2/i", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "protect and store onsite fresh fuel in compliance with § 73.67", refs := [⟨UsLaw.Cfr.T10.«s73.67», "", none⟩], quote := "Onsite fresh fuel must be protected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "b/2/ii", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "establish cybersecurity, physical security, and access authorization programs", when := "before initial fuel load or removing criticality features", refs := [⟨UsLaw.Cfr.T10.«s73.54», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.110», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.100», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.56», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.120», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.620», "d/1", some 22⟩], quote := "cybersecurity program that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "b/2/iii", some 26⟩, rules := [{ kind := .duty, who := "licensee", what := "implement fire protection measures for work, storage, and fuel areas", when := "before initial receipt of material or fuel", refs := [⟨UsLaw.Cfr.T10.«s30.18», "", none⟩], quote := "Fire protection measures must be implemented" },
        { kind := .duty, who := "licensee", what := "have formal agreement in place with local fire department", when := "prior to the receipt of fuel", quote := "formal letter of agreement must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "c/1", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain process for accepting and protecting SSCs upon completion", quote := "licensee must have a process for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.610», "c/2", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "address specified ITAAC or equivalent operating license verifications", refs := [⟨UsLaw.Cfr.T10.«s53.1440», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1387», "", none⟩], quote := "post-construction acceptance process must address the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29] }

noncomputable def c_s53_620 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ML holders", what := "ensure programs complying with subpart C design requirements are implemented", scope := "manufacturing activities", quote := "Programs to ensure that the manufacturing" },
        { kind := .duty, who := "NRC", what := "identify entity with design authority for reactor in the license", refs := [⟨UsLaw.Cfr.T10.«s53.620», "a/1", some 1⟩], quote := "entity with design authority for the manufactured reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ML holders", what := "implement structure managing, controlling, and evaluating reactor design and manufacturing", scope := "manufacturing activities", refs := [⟨UsLaw.Cfr.T10.«s53.620», "a", some 0⟩], quote := "An organizational and management structure responsible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ML holders", what := "develop procedures describing qualifications, responsibilities, authority, and organizational interfaces", scope := "manufacturing activities", refs := [⟨UsLaw.Cfr.T10.«s53.620», "a", some 0⟩], quote := "Procedures describing the qualifications for personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ML holders", what := "implement program evaluating applicability of other design and manufacturing experience", scope := "manufacturing activities", refs := [⟨UsLaw.Cfr.T10.«s53.620», "a", some 0⟩], quote := "A program to evaluate the applicability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "a/5", some 5⟩, rules := [{ kind := .duty, who := "ML holders", what := "implement fitness-for-duty program in accordance with 10 CFR part 26", scope := "manufacturing activities", refs := [⟨UsLaw.Cfr.T10.«s53.620», "a", some 0⟩], quote := "A fitness-for-duty program, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "ML holders", what := "apply QAP meeting part 50 appendix B to reactor SSCs", scope := "manufacturing activities", refs := [⟨UsLaw.Cfr.T10.«s53.620», "a", some 0⟩], quote := "A QAP meeting the requirements of appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "ML holders", what := "implement programmatic controls providing special treatment for non-safety-related safety-significant SSCs", scope := "manufacturing activities", refs := [⟨UsLaw.Cfr.T10.«s53.620», "a", some 0⟩], quote := "Appropriate programmatic controls to provide special treatment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "a/7", some 9⟩, rules := [{ kind := .duty, who := "ML holders", what := "implement radiation protection program monitoring individual doses", cond := ["manufacturing activities include working with radioactive materials"], scope := "manufacturing activities", refs := [⟨UsLaw.Cfr.T10.«s53.620», "a", some 0⟩], quote := "A radiation protection program, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "a/8", some 10⟩, rules := [{ kind := .duty, who := "ML holders", what := "implement information security program in accordance with §§ 73.21, 73.22, 73.23", scope := "manufacturing activities", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.620», "a", some 0⟩], quote := "An information security program in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "b/1", some 12⟩, rules := [{ kind := .duty, who := "ML holders", what := "conduct manufacturing within facilities where holder controls activities affecting manufacturing", refs := [⟨UsLaw.Cfr.T10.«s53.620», "b", some 11⟩], quote := "The manufacturing process must be conducted within" },
        { kind := .duty, who := "ML holders", what := "establish access controls to portions of facility involved in manufacturing", refs := [⟨UsLaw.Cfr.T10.«s53.620», "b", some 11⟩], quote := "licensee must establish access controls to the portions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "b/2", some 13⟩, rules := [{ kind := .duty, who := "ML holders", what := "perform manufacturing processes per ML and NRC-endorsed codes and standards", refs := [⟨UsLaw.Cfr.T10.«s53.620», "b", some 11⟩], quote := "Manufacturing processes must be performed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "b/3", some 14⟩, rules := [{ kind := .duty, who := "ML holders", what := "establish and implement post-manufacturing inspection and acceptance process", when := "before transporting reactor for installation at commercial plant", refs := [⟨UsLaw.Cfr.T10.«s53.620», "b", some 11⟩], quote := "A post-manufacturing inspection and acceptance process must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "c/1", some 16⟩, rules := [{ kind := .duty, who := "ML holders", what := "maintain procedures to receive, transfer, possess, and use nuclear materials", refs := [⟨UsLaw.Cfr.T10.«s53.620», "c", some 15⟩], quote := "Procedures must be in place to receive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "c/2", some 17⟩, rules := [{ kind := .duty, who := "ML holders", what := "establish and implement fire protection program", exc := ["exempt quantities described in § 30.18"], when := "before initial receipt of byproduct, source, non-fuel SNM", refs := [⟨UsLaw.Cfr.T10.«s30.18», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.620», "c", some 15⟩], quote := "fire protection program must be established and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "c/3", some 18⟩, rules := [{ kind := .duty, who := "ML holders", what := "approve and implement emergency plan responding to accidental releases and hazards", exc := ["exempt quantities described in § 30.18"], when := "prior to receipt of byproduct, source, SNM", refs := [⟨UsLaw.Cfr.T10.«s30.18», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.620», "c", some 15⟩], quote := "An emergency plan appropriate for responding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "c/4", some 19⟩, rules := [{ kind := .duty, who := "ML holders", what := "approve and implement plant staff training program for radioactive material receipt", exc := ["exempt quantities described in § 30.18"], when := "before initial receipt of byproduct, source, SNM", refs := [⟨UsLaw.Cfr.T10.«s30.18», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.620», "c", some 15⟩], quote := "A plant staff training program associated with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "c/5", some 20⟩, rules := [{ kind := .duty, who := "ML holders", what := "implement security requirements for SNM and Category 1/2 radioactive material", refs := [⟨UsLaw.Cfr.T10.«s53.620», "c", some 15⟩], quote := "Security requirements must be implemented for the protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "d/1/i", some 23⟩, rules := [{ kind := .power, who := "NRC", what := "authorize possession of fresh-fuel-loaded manufactured reactor under ML", cond := ["configured during loading, storage, transport with specified criticality-prevention features"], quote := "ML may authorize possession of a manufactured reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "d/1/ii", some 24⟩, rules := [{ kind := .permission, who := "ML applicants", what := "file separate subsequent part 70 license application or combine with ML application", quote := "ML applicant may file a separate, subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "d/1/iii", some 25⟩, rules := [{ kind := .effect, who := "fueled manufactured reactor with criticality-prevention features in place", what := "is deemed not in operation", refs := [⟨UsLaw.Cfr.T10.«s53.620», "d/1/i", some 23⟩], quote := "determined that any such fueled manufactured reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "d/1/iv", some 26⟩, rules := [{ kind := .permission, who := "COL or CP holder", what := "remove features to prevent criticality", cond := ["installed at operation place", "Commission findings or CP conditions met and OL issued"], refs := [⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "features to prevent criticality may be removed" },
        { kind := .effect, who := "fueled manufactured reactor", what := "has commenced operation", when := "upon initiating removal of features to prevent criticality", refs := [⟨UsLaw.Cfr.T10.«s53.620», "d/1/iv", some 26⟩], quote := "fueled manufactured reactor has commenced operation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "d/2", some 27⟩, rules := [{ kind := .duty, who := "part 70 license holders", what := "comply with part 70 and subpart H for fuel handling", refs := [⟨UsLaw.Cfr.T10.«s70.60», "", none⟩], quote := "comply with the requirements of part 70" },
        { kind := .duty, who := "part 70 license holders", what := "have required procedures, equipment, and personnel in place", when := "before receipt of SNM at manufacturing facility", quote := "Procedures, equipment, and personnel required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "d/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "d/2/i/A", some 29⟩, rules := [{ kind := .duty, who := "part 70 license holders", what := "maintain physical security plan and establish cybersecurity program for fuel operations", when := "before receipt of SNM", refs := [⟨UsLaw.Cfr.T10.«s73.67», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.620», "d/2/i", some 28⟩], quote := "physical security plan describing the physical security" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "d/2/i/B", some 30⟩, rules := [{ kind := .duty, who := "part 70 license holders", what := "design physical security program to prevent unintended and uncontrolled criticality events", refs := [⟨UsLaw.Cfr.T10.«s53.620», "d/2/i/A", some 29⟩], quote := "physical security program must be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "d/2/i/C", some 31⟩, rules := [{ kind := .duty, who := "part 70 license holders", what := "ensure cybersecurity program protects digital assets implementing security, radiation, and criticality requirements", refs := [⟨UsLaw.Cfr.T10.«s53.620», "d/2/i/A", some 29⟩], quote := "cybersecurity program must provide reasonable assurance that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "d/2/i/D", some 32⟩, rules := [{ kind := .duty, who := "part 70 license holders loading fresh fuel", what := "perform screening required in § 73.67(d)(4) and document determinations", when := "prior to granting unescorted access to SNM", refs := [⟨UsLaw.Cfr.T10.«s73.67», "d/4", some 22⟩], quote := "must perform the screening required in § 73.67(d)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "d/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "d/3", some 34⟩, rules := [{ kind := .duty, who := "certified fuel handler", what := "perform loading, unloading of fresh fuel and reactivity control configuration changes", quote := "loading or unloading of fresh fuel into" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "e/1", some 36⟩, rules := [{ kind := .prohibition, who := "holder of an ML", what := "transport or remove manufactured reactor from manufacture places", exc := ["to site with COL or CP", "export under 10 CFR part 110"], quote := "may not transport or allow to be removed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "e/2", some 37⟩, rules := [{ kind := .duty, who := "ML holders", what := "include shipping compliance provision in any transport contract for manufactured reactor", refs := [⟨UsLaw.Cfr.T10.«s53.620», "e/1", some 36⟩], quote := "must include in any contract governing the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "e/3", some 38⟩, rules := [{ kind := .duty, who := "ML holders", what := "issue transport preparation and conduct procedures implementing NRC protective measures", when := "prior to transport", refs := [⟨UsLaw.Cfr.T10.«s53.620», "e/1", some 36⟩], quote := "Procedures governing the preparation of the manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "e/4", some 39⟩, rules := [{ kind := .duty, who := "NRC", what := "specify in ML that transportation will be in accordance with parts 71 and 73", cond := ["reactor loaded with fresh fuel before transport"], quote := "ML must specify that transportation will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "f/1", some 41⟩, rules := [{ kind := .duty, who := "COL or CP holders referencing ML", what := "follow § 53.610 regulations for installation at site", refs := [⟨UsLaw.Cfr.T10.«s53.610», "", none⟩], quote := "Installation at the site for which the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.620», "f/2", some 42⟩, rules := [{ kind := .prohibition, who := "COL or CP holders", what := "install manufactured reactor or portions in its place of operation", exc := ["inspections verify ML compliance, absence of damage, and interface requirements"], when := "upon arrival at the site", refs := [⟨UsLaw.Cfr.T10.«s53.620», "f/1", some 41⟩], quote := "portions of a manufactured reactor may not" },
        { kind := .duty, who := "COL or CP holders", what := "perform transit inspections per documented procedures subject to quality assurance measures", refs := [⟨UsLaw.Cfr.T10.«s53.620», "f/2", some 42⟩], quote := "holder must perform these inspections in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 41, some 42] }

noncomputable def c_s53_700 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.700», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.700», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OL or COL holders", what := "maintain capabilities, availability, and reliability of plant SSCs", refs := [⟨UsLaw.Cfr.T10.«s53.230», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.710», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.730», "", none⟩], quote := "maintain the capabilities, availability, and reliability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.700», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OL or COL holders", what := "ensure personnel have adequate knowledge and skills to perform assigned duties", refs := [⟨UsLaw.Cfr.T10.«s53.230», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.725», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.830», "", none⟩], quote := "ensure that personnel have adequate knowledge and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.700», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OL or COL holders", what := "implement plant programs ensuring safety functions will be performed when called", refs := [⟨UsLaw.Cfr.T10.«s53.230», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.845», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.910», "", none⟩], quote := "implement plant programs sufficient to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.700», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_710 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.710», "", none⟩, rules := [{ kind := .duty, who := "commercial nuclear plant licensees", what := "provide measures ensuring SSC capabilities, availability, and reliability meet safety criteria", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩], quote := "Measures must be provided for each commercial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.710», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial nuclear plant licensees", what := "develop, implement, and maintain technical specifications defining operating conditions or limitations", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.230», "", none⟩], quote := "Technical specifications must be developed, implemented, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant licensees", what := "describe limits on radioactive material inventory within reactor and supporting systems", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "f", some 15⟩, ⟨UsLaw.Cfr.T10.«s53.710», "a", some 0⟩], quote := "Limits on the inventory of radioactive materials" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.710», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commercial nuclear plant licensees", what := "describe facility operating limits that if exceeded could fail required safety functions", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.710», "a", some 0⟩], quote := "Operating limits for the facility that if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.710», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.710», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "limiting conditions for operation", what := "lowest functional capability or performance levels of SR SSCs satisfying safety criteria", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "f", some 15⟩, ⟨UsLaw.Cfr.T10.«s53.460», "", none⟩], quote := "Limiting conditions for operation are the lowest" },
        { kind := .duty, who := "licensees", what := "shut down plant or follow permitted remedial action until condition met", when := "limiting condition for operation is not met", refs := [⟨UsLaw.Cfr.T10.«s53.710», "a/3/i", some 4⟩], quote := "licensee must shut down the plant or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.710», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "surveillance requirements", what := "requirements relating to test, calibration, or inspection assuring quality and limiting conditions", refs := [⟨UsLaw.Cfr.T10.«s53.710», "a/3/i", some 4⟩], quote := "Surveillance requirements are requirements relating to test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.710», "a/4", some 6⟩, rules := [{ kind := .duty, who := "commercial nuclear plant licensees", what := "describe design elements that would significantly affect safety if altered or modified", refs := [⟨UsLaw.Cfr.T10.«s53.710», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.710», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.710», "a/3", some 3⟩], quote := "Design elements to be included are those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.710», "a/5", some 7⟩, rules := [{ kind := .definition, who := "administrative controls", what := "provisions relating to organization, management, procedures, records, review, audit, and reporting", refs := [⟨UsLaw.Cfr.T10.«s53.710», "a", some 0⟩], quote := "Administrative controls are the provisions relating to" },
        { kind := .duty, who := "licensees", what := "submit reports to Commission pursuant to approved technical specifications under § 53.040", refs := [⟨UsLaw.Cfr.T10.«s53.040», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.710», "a", some 0⟩], quote := "Each licensee must submit any reports to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.710», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.710», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "commercial nuclear plant licensees", what := "identify who within licensee's organization has authority for configuration changes", refs := [⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "e", some 10⟩, ⟨UsLaw.Cfr.T10.«s53.710», "b", some 8⟩], quote := "Identify who within the licensee's organization has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.710», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "commercial nuclear plant licensees", what := "establish processes to make configuration changes to NSRSS SSCs", refs := [⟨UsLaw.Cfr.T10.«s53.710», "b", some 8⟩], quote := "Establish processes to make configuration changes to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.710», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "commercial nuclear plant licensees", what := "establish processes ensuring affected organizations are formally notified and approve change", refs := [⟨UsLaw.Cfr.T10.«s53.710», "b", some 8⟩], quote := "establish processes to ensure that all organizations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.710», "b/2", some 13⟩, rules := [{ kind := .duty, who := "commercial nuclear plant licensees", what := "describe how special treatments for NSRSS SSCs and SR SSCs are maintained", refs := [⟨UsLaw.Cfr.T10.«s53.710», "b", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.710», "a", some 0⟩], quote := "Describe how the special treatments for each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s53_715 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.715», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees", what := "develop, implement, and maintain program controlling maintenance and monitoring SSC condition", quote := "A program to control maintenance activities and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.715», "b", some 1⟩, rules := [{ kind := .duty, who := "licensees", what := "take appropriate corrective action", when := "SSC performance or condition does not meet special treatments or goals", refs := [⟨UsLaw.Cfr.T10.«s53.710», "", none⟩], quote := "licensee must take appropriate corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.715», "c", some 2⟩, rules := [{ kind := .duty, who := "licensees", what := "evaluate performance and condition monitoring, goals, and preventive maintenance", when := "at least every 24 months", quote := "preventive maintenance activities must be evaluated at" },
        { kind := .duty, who := "licensees", what := "adjust maintenance to balance preventing SSC failures against minimizing unavailability", refs := [⟨UsLaw.Cfr.T10.«s53.715», "c", some 2⟩], quote := "Adjustments must be made where necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.715», "d", some 3⟩, rules := [{ kind := .duty, who := "licensees", what := "assess and manage risk increase resulting from proposed maintenance activities", when := "before performing maintenance activities", quote := "licensee must assess and manage the increase" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s53_720 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.720», "", none⟩, rules := [{ kind := .duty, who := "licensees", what := "shut down the commercial nuclear plant", when := "vibratory ground motion exceeds OBE ground motion or causes significant damage", quote := "licensee must shut down the commercial nuclear" },
        { kind := .duty, who := "licensees", what := "consult with Commission and propose timely safe shutdown plan", cond := ["structures, systems, or components for safe shutdown are unavailable after motion"], refs := [⟨UsLaw.Cfr.T10.«s53.720», "", none⟩], quote := "licensee must consult with the Commission and" },
        { kind := .duty, who := "licensees", what := "demonstrate necessary features are undamaged or repaired", when := "prior to resuming operations", refs := [⟨UsLaw.Cfr.T10.«s53.720», "", none⟩], quote := "licensee must demonstrate to the Commission that" }] }],
    worded := [none] }

noncomputable def c_s53_725 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.725», "a", some 0⟩, rules := [{ kind := .definition, who := "self-reliant-mitigation facility", what := "plant whose design NRC determined demonstrates compliance with § 53.800(a)(1) through (a)(5)", refs := [⟨UsLaw.Cfr.T10.«s53.800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.800», "a/5", some 5⟩], quote := "self-reliant-mitigation facility if the U.S. Nuclear" },
        { kind := .definition, who := "interaction-dependent-mitigation facility", what := "commercial nuclear plant other than a self-reliant-mitigation facility", refs := [⟨UsLaw.Cfr.T10.«s53.725», "a", some 0⟩], quote := "Otherwise, the commercial nuclear plant is an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.725», "b/1", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t10/s53.725, /us/cfr/t10/s53.730, /us/cfr/t10/s53.740, /us/cfr/t10/s53.745", what := "all applicants for or holders of OLs or COLs under part 53", exc := ["specifically stated otherwise"], quote := "applicable to all applicants for or holders" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.725», "b/2", some 3⟩, rules := [{ kind := .other, who := "/us/cfr/t10/s53.760, /us/cfr/t10/s53.765, /us/cfr/t10/s53.770, /us/cfr/t10/s53.775, /us/cfr/t10/s53.780, /us/cfr/t10/s53.785, /us/cfr/t10/s53.790, /us/cfr/t10/s53.795", what := "interaction-dependent-mitigation OL or COL applicants or holders", exc := ["permanent cessation of operations and fuel removal certified under § 53.1070"], refs := [⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩], quote := "applicable to those applicants for or holders" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.725», "b/3", some 4⟩, rules := [{ kind := .other, who := "/us/cfr/t10/s53.800, /us/cfr/t10/s53.805, /us/cfr/t10/s53.810, /us/cfr/t10/s53.815, /us/cfr/t10/s53.820", what := "self-reliant-mitigation facility OL or COL applicants or holders", exc := ["permanent cessation of operations and fuel removal certified under § 53.1070"], refs := [⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.760», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.795», "", none⟩], quote := "in lieu of §§ 53.760 through" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.725», "b/4", some 5⟩, rules := [{ kind := .other, who := "/us/cfr/t10/s53.830", what := "all applicants for or holders of OLs or COLs under part 53", refs := [⟨UsLaw.Cfr.T10.«s53.830», "", none⟩], quote := "applicable to all applicants for or holders" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.725», "c", some 6⟩, rules := [{ kind := .definition, who := "applicant", what := "applicant for an operator or senior operator license", scope := "/us/cfr/t10/s53.725, /us/cfr/t10/s53.830", quote := "applicant refers to an applicant for an" },
        { kind := .definition, who := "licensee", what := "holder of an operator, senior operator, or generally licensed reactor operator license", scope := "/us/cfr/t10/s53.725, /us/cfr/t10/s53.830", quote := "licensee refers to the holder of an" },
        { kind := .definition, who := "facility licensee", what := "licensee for commercial nuclear plant where applicant would be licensed or licensee licensed", scope := "/us/cfr/t10/s53.725, /us/cfr/t10/s53.830", quote := "facility licensee refers to the licensee for" },
        { kind := .definition, who := "automation", what := "device or system that accomplishes (partially or fully) a function or task", scope := "/us/cfr/t10/s53.725, /us/cfr/t10/s53.830", quote := "Automation means a device or system that" },
        { kind := .definition, who := "auxiliary operator", what := "individual operating plant components without manipulating or directing manipulation of controls", scope := "/us/cfr/t10/s53.725, /us/cfr/t10/s53.830", quote := "Auxiliary operator means any individual who operates" },
        { kind := .definition, who := "controls", what := "apparatus and mechanisms whose manipulation directly affects nuclear reactor reactivity or power level", scope := "/us/cfr/t10/s53.725, /us/cfr/t10/s53.830", quote := "Controls when used with respect to a" },
        { kind := .definition, who := "generally licensed reactor operator", what := "individual licensed under § 53.810 to manipulate controls and direct licensed activities", scope := "/us/cfr/t10/s53.725, /us/cfr/t10/s53.830", refs := [⟨UsLaw.Cfr.T10.«s53.810», "", none⟩], quote := "Generally licensed reactor operator means any individual" },
        { kind := .definition, who := "interaction-dependent-mitigation facility", what := "plant design other than one demonstrating compliance with characteristics under § 53.800", scope := "/us/cfr/t10/s53.725, /us/cfr/t10/s53.830", refs := [⟨UsLaw.Cfr.T10.«s53.800», "", none⟩], quote := "Interaction-dependent-mitigation facility means a commercial nuclear" },
        { kind := .definition, who := "load following", what := "plant automatically changing output to match expected demand per external instructions or signals", scope := "/us/cfr/t10/s53.725, /us/cfr/t10/s53.830", quote := "Load following means a commercial nuclear plant" },
        { kind := .definition, who := "operator", what := "individual licensed under §§ 53.760 through 53.795 to manipulate plant controls", scope := "/us/cfr/t10/s53.725, /us/cfr/t10/s53.830", refs := [⟨UsLaw.Cfr.T10.«s53.760», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.795», "", none⟩], quote := "Operator means any individual licensed under the" },
        { kind := .definition, who := "performance testing", what := "testing conducted to verify simulation facility performance compared to reference plant performance", scope := "/us/cfr/t10/s53.725, /us/cfr/t10/s53.830", quote := "Performance testing means testing conducted to verify" },
        { kind := .definition, who := "reference plant", what := "specific plant or design on which simulation facility configuration and data are based", scope := "/us/cfr/t10/s53.725, /us/cfr/t10/s53.830", quote := "Reference plant means the specific commercial nuclear" },
        { kind := .definition, who := "self-reliant-mitigation facility", what := "commercial nuclear plant design demonstrating compliance with characteristics defined under § 53.800", scope := "/us/cfr/t10/s53.725, /us/cfr/t10/s53.830", refs := [⟨UsLaw.Cfr.T10.«s53.800», "", none⟩], quote := "Self-reliant-mitigation facility means a commercial nuclear" },
        { kind := .definition, who := "senior operator", what := "individual licensed under §§ 53.760 through 53.795 to manipulate controls and direct operators", scope := "/us/cfr/t10/s53.725, /us/cfr/t10/s53.830", refs := [⟨UsLaw.Cfr.T10.«s53.760», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.795», "", none⟩], quote := "Senior operator means any individual licensed under" },
        { kind := .definition, who := "simulation facility", what := "interface providing realistic imitation of plant operation for examinations, training, or experience", scope := "/us/cfr/t10/s53.725, /us/cfr/t10/s53.830", quote := "Simulation facility means an interface designed to" },
        { kind := .definition, who := "systems approach to training", what := "training program including job analysis, objectives, implementation, mastery evaluation, and revision", scope := "/us/cfr/t10/s53.725, /us/cfr/t10/s53.830", refs := [⟨UsLaw.Cfr.T10.«s53.725», "c/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s53.725», "c/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.725», "c/iii", some 9⟩, ⟨UsLaw.Cfr.T10.«s53.725», "c/iv", some 10⟩, ⟨UsLaw.Cfr.T10.«s53.725», "c/v", some 11⟩], quote := "Systems approach to training means a training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.725», "c/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.725», "c/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.725», "c/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.725», "c/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.725», "c/v", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s53_726 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.726», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant, licensee, or facility licensee", what := "submit required communication, report, or application to Commission", refs := [⟨UsLaw.Cfr.T10.«s53.725», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.830», "", none⟩], quote := "must submit any communication or report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.726», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.726», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility licensee", what := "notify appropriate NRC contact within 30 days of permanent reassignment", when := "within 30 days", refs := [⟨UsLaw.Cfr.T10.«s53.760», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.795», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.775», "a/1", some 1⟩], quote := "must notify the appropriate NRC contact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.726», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility licensee", what := "notify appropriate NRC contact within 30 days of termination", when := "within 30 days", refs := [⟨UsLaw.Cfr.T10.«s53.760», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.795», "", none⟩], quote := "must notify the appropriate NRC contact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.726», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility licensee", what := "notify appropriate NRC contact within 30 days of disability or illness", when := "within 30 days", refs := [⟨UsLaw.Cfr.T10.«s53.760», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.795», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.770», "", none⟩], quote := "must notify the appropriate NRC contact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_728 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.728»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.728», "", none⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "provide and maintain complete and accurate information in all material respects", quote := "must be complete and accurate in" }] }],
    worded := [none] }

noncomputable def c_s53_730 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "a", some 0⟩, rules := [{ kind := .duty, who := "plant design", what := "reflect state-of-the-art human factors engineering principles", quote := "plant design must reflect state-of-the-art" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plant design", what := "provide features displaying minimum set of safety parameters and trends", quote := "plant design must provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plant design", what := "provide automatic indication of bypassed and operable safety system status", quote := "Automatic indication of the bypassed and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "b/3", some 4⟩, rules := [{ kind := .duty, who := "plant design", what := "provide direct indication of SSC status relating to safety functions", quote := "Direct indication of SSC status that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "b/4", some 5⟩, rules := [{ kind := .duty, who := "plant design", what := "provide instrumentation to measure, record, and display key parameters", quote := "Instrumentation to measure, record, and display" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "b/5", some 6⟩, rules := [{ kind := .duty, who := "plant design", what := "provide leakage control and detection in systems penetrating safety barriers", quote := "Leakage control and detection in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "b/6", some 7⟩, rules := [{ kind := .duty, who := "plant design", what := "provide monitoring of in-plant radiation and airborne radioactivity", quote := "Monitoring of in-plant radiation and airborne" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "plant design", what := "provide generally licensed operators capability to receive operating data", scope := "self-reliant-mitigation facilities", quote := "provide the generally licensed reactor operators" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "plant design", what := "provide generally licensed operators capability to promptly dispatch personnel", scope := "self-reliant-mitigation facilities", quote := "provide the generally licensed reactor operators" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "b/7/iii", some 11⟩, rules := [{ kind := .duty, who := "plant design", what := "provide generally licensed operators capability to implement emergency plan", scope := "self-reliant-mitigation facilities", quote := "provide the generally licensed reactor operators" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "b/8", some 12⟩, rules := [{ kind := .duty, who := "plant design", what := "provide licensed operators capability of immediately initiating reactor shutdown", scope := "interaction-dependent and self-reliant mitigation facilities", quote := "must provide licensed operators with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "c/1", some 14⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "provide concept of operations addressing plant goals", quote := "A concept of operations that is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "c/2", some 15⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "provide concept of operations addressing roles and responsibilities", quote := "A concept of operations that is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "c/3", some 16⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "provide concept of operations addressing staffing, qualifications, and training", quote := "A concept of operations that is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "c/4", some 17⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "provide concept of operations addressing management of normal operations", quote := "A concept of operations that is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "c/5", some 18⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "provide concept of operations addressing off-normal conditions and emergencies", quote := "A concept of operations that is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "c/6", some 19⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "provide concept of operations addressing maintenance and modifications", quote := "A concept of operations that is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "c/7", some 20⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "provide concept of operations addressing tests, inspections, and surveillances", quote := "A concept of operations that is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "d/1", some 22⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "provide functional requirements analysis addressing safety functions and criteria", quote := "functional requirements analysis must address how" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "d/2", some 23⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "provide function allocation describing safety function assignment", quote := "function allocation must describe how the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "e", some 24⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "develop, implement, and maintain operating experience evaluation program", quote := "program, during construction and during operation," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "f/1", some 26⟩, rules := [{ kind := .duty, who := "staffing plan", what := "describe how engineering expertise will be available on-shift", quote := "staffing plan must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "f/1/i", some 27⟩, rules := [{ kind := .definition, who := "engineering expertise", what := "includes plant familiarity and accredited bachelor's degree in engineering/science", quote := "Engineering expertise includes familiarity with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "f/1/ii", some 28⟩, rules := [{ kind := .definition, who := "engineering expertise", what := "includes plant familiarity and Professional Engineer's license", quote := "Engineering expertise includes familiarity with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "f/2", some 29⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "include operator and senior operator staffing sufficiency description", scope := "interaction-dependent-mitigation facilities", quote := "must include within their staffing plans" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "f/3", some 30⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "include generally licensed operator continuous monitoring staffing description", scope := "self-reliant-mitigation facilities", quote := "must include within their staffing plans" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "f/4", some 31⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "include description of personnel adequately satisfying support functions", quote := "must include within their staffing plans" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "f/5", some 32⟩, rules := [{ kind := .duty, who := "NRC", what := "approve staffing plan as part of OL or COL approval", refs := [⟨UsLaw.Cfr.T10.«s53.1565», "", none⟩], quote := "staffing plan must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "g/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "g/1/i", some 35⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "develop, implement, and maintain operator initial training program", scope := "interaction-dependent-mitigation facilities", refs := [⟨UsLaw.Cfr.T10.«s53.780», "a", some 0⟩], quote := "operator licensing initial training program required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "g/1/ii", some 36⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "develop, implement, and maintain operator initial examination program", scope := "interaction-dependent-mitigation facilities", refs := [⟨UsLaw.Cfr.T10.«s53.780», "b", some 3⟩], quote := "operator licensing initial examination program required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "g/1/iii", some 37⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "develop, implement, and maintain operator requalification program", scope := "interaction-dependent-mitigation facilities", refs := [⟨UsLaw.Cfr.T10.«s53.780», "c", some 9⟩], quote := "operator licensing requalification program required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "g/1/iv", some 38⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "develop, implement, and maintain operator proficiency program", scope := "interaction-dependent-mitigation facilities", refs := [⟨UsLaw.Cfr.T10.«s53.780», "g", some 39⟩], quote := "operator proficiency program required under §" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "g/2", some 39⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "develop, implement, and maintain reactor operator qualification programs", scope := "self-reliant-mitigation facilities", refs := [⟨UsLaw.Cfr.T10.«s53.815», "", none⟩], quote := "generally licensed reactor operator training, examination," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.730», "g/3", some 40⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "implement requalification program upon commencing initial examinations", refs := [⟨UsLaw.Cfr.T10.«s53.780», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s53.815», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.780», "b", some 3⟩], quote := "requalification programs required under § 53.780(c)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s53_735 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.735», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.735», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "need not hold license to manipulate controls during approved training", refs := [⟨UsLaw.Cfr.T10.«s53.725», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.830», "", none⟩], quote := "do not require a license for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.735», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual", what := "need not hold license to manipulate fuel controls when shutdown", refs := [⟨UsLaw.Cfr.T10.«s53.725», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.830», "", none⟩], quote := "do not require a license for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53_740 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.740», "a", some 0⟩, rules := [{ kind := .duty, who := "facility licensee", what := "demonstrate compliance with §§ 53.760-53.795 or §§ 53.800-53.820", refs := [⟨UsLaw.Cfr.T10.«s53.760», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.795», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.800», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.820», "", none⟩], quote := "Facility licensees must demonstrate compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.740», "b", some 1⟩, rules := [{ kind := .duty, who := "facility licensee", what := "maintain staffing complement until permanent cessation and defueling certified", refs := [⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1565», "", none⟩], quote := "facility licensee must maintain the staffing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.740», "c", some 2⟩, rules := [{ kind := .prohibition, who := "facility licensee", what := "permit control manipulation by unauthorized persons", exc := ["permitted under § 53.735"], refs := [⟨UsLaw.Cfr.T10.«s53.735», "", none⟩], quote := "may not permit the manipulation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.740», "d", some 3⟩, rules := [{ kind := .duty, who := "facility licensee", what := "designate senior operators to supervise licensed activities of operators", scope := "interaction-dependent-mitigation facilities before defueling certification", refs := [⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩], quote := "must designate senior operators to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.740», "e", some 4⟩, rules := [{ kind := .duty, who := "manipulator", what := "manipulate non-control reactivity/power mechanisms only while monitored", exc := ["during load following operations"], refs := [⟨UsLaw.Cfr.T10.«s53.740», "f/2", some 10⟩], quote := "must be manipulated only while plant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.740», "f/1", some 6⟩, rules := [{ kind := .permission, who := "facility licensee", what := "conduct load following", cond := ["protection system, automated control, or operator can refuse demands"], refs := [⟨UsLaw.Cfr.T10.«s53.740», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s53.740», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.740», "f/1/iii", some 9⟩], quote := "Load following is permitted if at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.740», "f/1/i", some 7⟩, rules := [{ kind := .other, who := "actuation of automatic protection system", what := "qualifies as immediate capability to refuse load following demands", quote := "actuation of an automatic protection system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.740», "f/1/ii", some 8⟩, rules := [{ kind := .other, who := "automated control system", what := "qualifies as immediate capability to refuse load following demands", quote := "An automated control system; or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.740», "f/1/iii", some 9⟩, rules := [{ kind := .other, who := "operator, senior operator, or reactor operator", what := "qualifies as immediate capability to refuse load following demands", quote := "operator or senior operator or a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.740», "f/2", some 10⟩, rules := [{ kind := .exemption, who := "facility licensee", what := "paragraph (e) does not apply during load following operations", refs := [⟨UsLaw.Cfr.T10.«s53.740», "e", some 4⟩], quote := "provisions of paragraph (e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.740», "g/1", some 12⟩, rules := [{ kind := .duty, who := "facility licensee", what := "have senior operator directly supervise core alteration without other duties", exc := ["during online refueling while operating at power"], scope := "interaction-dependent-mitigation facilities", refs := [⟨UsLaw.Cfr.T10.«s53.740», "g/3", some 14⟩], quote := "must have present during alteration of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.740», "g/2", some 13⟩, rules := [{ kind := .duty, who := "facility licensee", what := "have licensed reactor operator directly supervise core alteration", exc := ["during online refueling while operating at power"], scope := "self-reliant-mitigation facilities", refs := [⟨UsLaw.Cfr.T10.«s53.740», "g/3", some 14⟩], quote := "must have present during alteration of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.740», "g/3", some 14⟩, rules := [{ kind := .exemption, who := "facility licensee", what := "paragraphs (g)(1) and (g)(2) do not apply to online refueling at power", refs := [⟨UsLaw.Cfr.T10.«s53.740», "g/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s53.740», "g/2", some 13⟩], quote := "provisions of paragraphs (g)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.740», "h", some 15⟩, rules := [{ kind := .permission, who := "facility licensee", what := "depart from license condition or technical specification in emergency", cond := ["approved in advance by designated operator or certified fuel handler"], refs := [⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩], quote := "may take reasonable action that departs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s53_745 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.745», "", none⟩, rules := [{ kind := .duty, who := "person", what := "obtain Commission license to perform operator functions", quote := "person must be authorized by a" }] }],
    worded := [none] }

noncomputable def c_s53_760 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.760», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 53.760 through 53.795", what := "apply to applicants and holders for interaction-dependent facilities before defueling", refs := [⟨UsLaw.Cfr.T10.«s53.760», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.795», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩], quote := "regulations within these sections are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.760», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_765 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.765», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant, operator, or senior operator", what := "have medical examination by physician, biennially for operators", quote := "must have a medical examination by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.765», "b", some 1⟩, rules := [{ kind := .duty, who := "facility licensee authorized representative", what := "complete and sign NRC Form 396 to certify fitness", refs := [⟨UsLaw.Cfr.T10.«s53.765», "b/1", some 2⟩], quote := "authorized representative of the facility licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.765», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NRC Form 396", what := "certify that a physician conducted required medical examination", refs := [⟨UsLaw.Cfr.T10.«s53.765», "a", some 0⟩], quote := "NRC Form 396 must certify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.765», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility licensee", what := "submit medical evidence on Form 396 when requesting conditional license", refs := [⟨UsLaw.Cfr.T10.«s53.775», "b", some 9⟩], quote := "medical evidence must be submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.765», "c", some 4⟩, rules := [{ kind := .duty, who := "facility licensee", what := "document, maintain, and provide medical records; retain while individual performs", quote := "facility licensee must document and maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_770 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.770», "", none⟩, rules := [{ kind := .duty, who := "facility licensee", what := "notify Commission within 30 days of permanent disqualifying diagnosis", when := "within 30 days of learning", refs := [⟨UsLaw.Cfr.T10.«s53.775», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s53.775», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s53.765», "b", some 1⟩], quote := "must notify the Commission within 30" }] }],
    worded := [none] }

noncomputable def c_s53_775 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.775», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.775», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "complete NRC Form 398", quote := "Complete NRC Form 398, “Personal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.775», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file original NRC Form 398 with Regional Administrator", refs := [⟨UsLaw.Cfr.T10.«s53.775», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.775», "a/1/iv", some 5⟩], quote := "File an original of NRC Form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.775», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of manipulating facility controls or approved simulator", refs := [⟨UsLaw.Cfr.T10.«s53.780», "e", some 22⟩], quote := "Provide evidence that the applicant, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.775», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide facility licensee certification of medical condition on Form 396", refs := [⟨UsLaw.Cfr.T10.«s53.765», "", none⟩], quote := "Provide certification by the facility licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.775», "a/2", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "require further information under oath before license expires", quote := "Commission may at any time after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.775», "a/3", some 7⟩, rules := [{ kind := .permission, who := "applicant denied for health", what := "submit further medical report at any time", quote := "may submit a further medical report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.775», "a/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete and accurate disclosure and sign required statements", refs := [⟨UsLaw.Cfr.T10.«s53.775», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.775», "a/1/ii", some 3⟩], quote := "Each application and statement must contain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.775», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.775», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "approve initial application if medical condition will not endanger safety", refs := [⟨UsLaw.Cfr.T10.«s53.765», "b", some 1⟩], quote := "Commission will approve an initial application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.775», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "approve initial application if applicant passed requisite examination", refs := [⟨UsLaw.Cfr.T10.«s53.780», "b", some 3⟩], quote := "applicant has passed the requisite examination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.775», "c/1", some 15⟩, rules := [{ kind := .permission, who := "applicant denied for examination failure", what := "file new application with training and readiness certification", quote := "may file a new application. The" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.775», "c/2", some 16⟩, rules := [{ kind := .permission, who := "applicant failing portion of examination", what := "request to be excused from re-examination on passed portions", quote := "may request in a new application" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 15, some 16] }

noncomputable def c_s53_780 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility licensee", what := "use systems approach training program for training applicants", refs := [⟨UsLaw.Cfr.T10.«s53.725», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.730», "g", some 33⟩, ⟨UsLaw.Cfr.T10.«s53.1565», "", none⟩], quote := "A program that is based upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility licensee", what := "maintain initial training program records during trainees' licensing", quote := "The facility licensee must maintain operator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "b/1", some 4⟩, rules := [{ kind := .duty, who := "facility licensee", what := "establish and implement initial examination program", refs := [⟨UsLaw.Cfr.T10.«s53.730», "g", some 33⟩, ⟨UsLaw.Cfr.T10.«s53.1565», "", none⟩], quote := "The facility licensee must establish and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "b/2", some 5⟩, rules := [{ kind := .duty, who := "facility licensee", what := "submit prepared examinations to Commission for review and approval", when := "in advance of their administration", quote := "The facility licensee must submit prepared" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "b/3", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "administer approved examination or allow facility licensee administration", quote := "The Commission will either administer an" },
        { kind := .duty, who := "facility licensee", what := "provide sufficient advance notification to Commission regarding examination", quote := "The facility licensee must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "b/4", some 7⟩, rules := [{ kind := .duty, who := "facility licensee", what := "provide graded examination documentation for each applicant to Commission", quote := "Graded examination documentation for each applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "b/5", some 8⟩, rules := [{ kind := .duty, who := "facility licensee", what := "maintain initial examination records during associated operators' licensing", quote := "The facility licensee must maintain operator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "c/1", some 10⟩, rules := [{ kind := .duty, who := "facility licensee", what := "utilize systems approach program for continuing operator training", refs := [⟨UsLaw.Cfr.T10.«s53.725», "b", some 1⟩], quote := "A program based upon a systems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "facility licensee", what := "conduct requalification program for continuous period up to 24 months", amt := "24 months", quote := "The program must be conducted for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "facility licensee", what := "obtain Commission approval before continuing training use", refs := [⟨UsLaw.Cfr.T10.«s53.730», "g", some 33⟩, ⟨UsLaw.Cfr.T10.«s53.1565», "", none⟩], quote := "The program must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "facility licensee", what := "propose approved requalification examination program for each requalification period", refs := [⟨UsLaw.Cfr.T10.«s53.730», "g", some 33⟩, ⟨UsLaw.Cfr.T10.«s53.1565», "", none⟩], quote := "The facility licensee must propose a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "c/2/ii/A", some 16⟩, rules := [{ kind := .duty, who := "facility licensee", what := "make prepared requalification examinations available to Commission", quote := "The facility licensee must make prepared" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "c/2/ii/B", some 17⟩, rules := [{ kind := .duty, who := "facility licensee", what := "ensure Commission representative opportunity to be present during examinations", quote := "The facility licensee must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "c/2/ii/C", some 18⟩, rules := [{ kind := .duty, who := "facility licensee", what := "administer requalification examination at periodicity not exceeding 24 months", amt := "24 months", quote := "The facility licensee must ensure that each operator" },
        { kind := .duty, who := "facility licensee", what := "remove from duty operator failing or not completing examination", quote := "the facility licensee must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "c/2/ii/D", some 19⟩, rules := [{ kind := .duty, who := "facility licensee", what := "promptly provide requalification examination results summary to NRC", when := "following the completion of the requalification examination", quote := "The facility licensee must promptly provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "c/3", some 20⟩, rules := [{ kind := .duty, who := "facility licensee", what := "retain requalification program records until license renewal", quote := "The facility licensee must maintain operator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "d", some 21⟩, rules := [{ kind := .prohibition, who := "applicants, operators, senior operators, and facility licensees", what := "compromise integrity of application or examination", refs := [⟨UsLaw.Cfr.T10.«s53.760», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.795», "", none⟩], quote := "Applicants, operators and senior operators, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "e/1", some 23⟩, rules := [{ kind := .other, who := "simulation facilities", what := "address simulation facility use for examinations, training, or experience", quote := "This section addresses the use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "e/2", some 24⟩, rules := [{ kind := .duty, who := "simulation facility", what := "demonstrate compliance with reference plant criteria", refs := [⟨UsLaw.Cfr.T10.«s53.780», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.780», "c", some 9⟩], quote := "Simulation facilities used for training purposes," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "e/2/i", some 25⟩, rules := [{ kind := .duty, who := "simulation facility", what := "provide sufficient scope and fidelity to safely perform duties", quote := "The simulation facility must be of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "e/2/ii", some 26⟩, rules := [{ kind := .duty, who := "simulation facility", what := "utilize models replicating most recent or intended initial fuel load", refs := [⟨UsLaw.Cfr.T10.«s53.620», "d/1", some 22⟩], quote := "The simulation facility must utilize models" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "e/2/iii", some 27⟩, rules := [{ kind := .duty, who := "simulation facility", what := "demonstrate fidelity completing control manipulations without procedural exceptions", quote := "Simulation facility fidelity must be demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "e/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "e/3/i", some 29⟩, rules := [{ kind := .duty, who := "facility licensee", what := "conduct life-cycle performance testing ensuring paragraph (e)(2) compliance", refs := [⟨UsLaw.Cfr.T10.«s53.780», "e/2", some 24⟩], quote := "Conduct performance testing throughout the life" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "e/3/ii", some 30⟩, rules := [{ kind := .duty, who := "facility licensee", what := "retain performance testing results for 4 years or until superseded", amt := "4 years", quote := "Retain the results of performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "e/3/iii", some 31⟩, rules := [{ kind := .duty, who := "facility licensee", what := "promptly correct modeling and hardware discrepancies or provide justification", refs := [⟨UsLaw.Cfr.T10.«s53.780», "e/2", some 24⟩], quote := "Promptly correct modeling and hardware discrepancies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "e/3/iv", some 32⟩, rules := [{ kind := .duty, who := "facility licensee", what := "make results of uncorrected performance test failures available to NRC", refs := [⟨UsLaw.Cfr.T10.«s53.780», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.780», "c", some 9⟩], quote := "Make the results of any uncorrected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "e/3/v", some 33⟩, rules := [{ kind := .duty, who := "facility licensee", what := "maintain license application and examination integrity provisions", refs := [⟨UsLaw.Cfr.T10.«s53.780», "d", some 21⟩], quote := "Maintain the provisions for license application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "e/4", some 34⟩, rules := [{ kind := .duty, who := "simulation facility", what := "demonstrate compliance with (e)(2) and (e)(3) for Commission acceptance", refs := [⟨UsLaw.Cfr.T10.«s53.780», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.780», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s53.780», "e/2", some 24⟩, ⟨UsLaw.Cfr.T10.«s53.780», "e/3", some 28⟩, ⟨UsLaw.Cfr.T10.«s53.775», "a", some 0⟩], quote := "A simulation facility must demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "f", some 35⟩, rules := [{ kind := .power, who := "Commission", what := "waive initial licensing examination requirements upon application finding", quote := "On application, the Commission may waive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "f/1", some 36⟩, rules := [{ kind := .other, who := "Commission", what := "find safe operation based on recent operating experience", quote := "Recent operating experience at a comparable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "f/2", some 37⟩, rules := [{ kind := .other, who := "Commission", what := "find safe operation based on past competent and safe performance", quote := "Proof of the applicant's past competent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "f/3", some 38⟩, rules := [{ kind := .other, who := "Commission", what := "find safe operation based on current qualifications", quote := "Proof of the applicant's current qualifications." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "g", some 39⟩, rules := [{ kind := .duty, who := "facility licensee", what := "develop, implement, and maintain approved proficiency program", refs := [⟨UsLaw.Cfr.T10.«s53.1565», "", none⟩], quote := "The facility licensee must develop, implement," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.780», "h", some 40⟩, rules := [{ kind := .duty, who := "record keeper", what := "maintain legible records authenticated by authorized personnel throughout retention period", quote := "Each record required by this section" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s53_785 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.785», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.785», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "assign or transfer license or right under license", quote := "Neither the license nor any right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.785», "b", some 1⟩, rules := [{ kind := .effect, who := "license", what := "is limited to facility or facilities for which issued", quote := "The license is limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.785», "c", some 2⟩, rules := [{ kind := .effect, who := "license", what := "is limited to specified facility controls", quote := "The license is limited to those controls" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.785», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "observe all applicable Commission rules, regulations, and orders", quote := "the licensee must observe, all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.785», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain or re-establish proficiency under Commission-approved proficiency program", refs := [⟨UsLaw.Cfr.T10.«s53.780», "g", some 39⟩], quote := "The licensee must maintain or re-establish" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.785», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with Commission-approved requalification and requalification examination programs", refs := [⟨UsLaw.Cfr.T10.«s53.780», "c", some 9⟩], quote := "The licensee must be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.785», "g", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "have biennial medical examination", refs := [⟨UsLaw.Cfr.T10.«s53.765», "", none⟩], quote := "The licensee must have a biennial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.785», "h", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission of felony conviction within 30 days", when := "within 30 days", amt := "30 days", quote := "The licensee must notify the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.785», "i", some 8⟩, rules := [{ kind := .prohibition, who := "licensee", what := "consume alcoholic beverages within protected area of commercial nuclear plants", quote := "The licensee must not consume or" },
        { kind := .prohibition, who := "licensee", what := "use, possess, or sell illegal drugs", quote := "The licensee must not use, possess," },
        { kind := .prohibition, who := "licensee", what := "perform licensed activities while under influence of alcohol or impairing substances", quote := "The licensee must not perform activities" },
        { kind := .definition, who := "under the influence", what := "exceeding cutoff levels or being mentally or physically impaired", quote := "the term “under the influence” means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.785», "j", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "participate in part 26 drug and alcohol testing programs", quote := "Each licensee must participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.785», "k", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with other conditions imposed by Commission", quote := "The licensee must comply with any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s53_790 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.790», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue operator or senior operator license with appropriate conditions", quote := "it will issue a license in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.790», "b/1", some 2⟩, rules := [{ kind := .effect, who := "operator and senior operator licenses", what := "are subject to amendment, revision, or modification", quote := "The terms and conditions of all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.790», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.790», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "revoke, suspend, or modify license for material false statement", quote := "Any license may be revoked, suspended," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.790», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "revoke, suspend, or modify license for conditions warranting refusal", quote := "Because of conditions revealed by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.790», "b/2/iii", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "revoke, suspend, or modify license for willful violation of terms", quote := "For willful violation of, or failure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.790», "b/2/iv", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "revoke, suspend, or modify license for conduct hazardous to safe operation", quote := "For any conduct determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.790», "b/2/v", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "revoke, suspend, or modify license for drug, alcohol, or fitness violations", refs := [⟨UsLaw.Cfr.T10.«s53.785», "i", some 8⟩], quote := "For the sale, use, or possession" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s53_795 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.795», "a/1", some 1⟩, rules := [{ kind := .effect, who := "operator and senior operator licenses", what := "expire 6 years post-issuance, upon employment termination, or unneeded determination", amt := "6 years", quote := "Each operator license and senior operator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.795», "a/2", some 2⟩, rules := [{ kind := .effect, who := "existing license", what := "does not expire until Commission final disposition", cond := ["timely application filed at least 30 days prior"], refs := [⟨UsLaw.Cfr.T10.«s53.795», "a/1", some 1⟩], quote := "it does not expire until disposition" },
        { kind := .procedure, who := "applicant", what := "mail application postmarked by filing deadline", quote := "Filing by mail will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.795», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.795», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "complete and sign NRC Form 398 including license number", quote := "Complete and sign NRC Form 398" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.795», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "file original of NRC Form 398", refs := [⟨UsLaw.Cfr.T10.«s53.775», "", none⟩], quote := "File an original of NRC Form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.795», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "provide written evidence of experience and operating hours under license", quote := "Provide written evidence of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.795», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "provide facility licensee statement of satisfactorily completed requalification program", quote := "Provide a statement by an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.795», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "provide evidence of competent and safe discharge of license responsibilities", quote := "Provide evidence that the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.795», "b/1/vi", some 10⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "provide facility licensee certification of medical condition on NRC Form 396", refs := [⟨UsLaw.Cfr.T10.«s53.765», "", none⟩], quote := "Provide certification by the facility licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.795», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.795», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "renew license if medical condition does not cause endangerment", refs := [⟨UsLaw.Cfr.T10.«s53.765», "b", some 1⟩], quote := "The license will be renewed if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.795», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.795», "b/2/ii/A", some 14⟩, rules := [{ kind := .other, who := "Commission", what := "find licensee is capable of continuing duties competently and safely", quote := "Is capable of continuing to competently" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.795», "b/2/ii/B", some 15⟩, rules := [{ kind := .other, who := "Commission", what := "find licensee successfully completed approved requalification program", refs := [⟨UsLaw.Cfr.T10.«s53.780», "c", some 9⟩], quote := "Has successfully completed a requalification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.795», "b/2/ii/C", some 16⟩, rules := [{ kind := .other, who := "Commission", what := "find licensee passed requalification examinations", refs := [⟨UsLaw.Cfr.T10.«s53.780», "c", some 9⟩], quote := "Has passed the requalification examinations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.795», "b/2/iii", some 17⟩, rules := [{ kind := .other, who := "Commission", what := "find continued need for operator or senior operator at facility", quote := "There is a continued need for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.795», "b/2/iv", some 18⟩, rules := [{ kind := .other, who := "Commission", what := "find past licensee performance has been satisfactory", quote := "The past performance of the licensee" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s53_800 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.800», "a", some 0⟩, rules := [{ kind := .definition, who := "self-reliant-mitigation facility", what := "plant meeting criteria in paragraphs (a)(1) through (a)(5) per NRC", refs := [⟨UsLaw.Cfr.T10.«s53.800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.800», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.800», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.800», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.800», "a/5", some 5⟩], quote := "A commercial nuclear plant is a" },
        { kind := .duty, who := "facility licensee", what := "comply with §§ 53.800 through 53.820 instead of §§ 53.760 through 53.795", refs := [⟨UsLaw.Cfr.T10.«s53.760», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.795», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.800», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.820», "", none⟩], quote := "its licensee must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.800», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility licensee", what := "meet safety performance criteria without human action for mitigation", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩], quote := "The safety performance criteria of §§ 53.210" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.800», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility licensee", what := "demonstrate event mitigation criteria met without reliance on human actions", refs := [⟨UsLaw.Cfr.T10.«s53.450», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "a", some 0⟩], quote := "The results of the probabilistic risk" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.800», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility licensee", what := "demonstrate safety functions are not reliant upon credited human action", refs := [⟨UsLaw.Cfr.T10.«s53.730», "d", some 21⟩], quote := "The functional requirements analysis and function" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.800», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility licensee", what := "rely exclusively on safety features invulnerable to credible human error", refs := [⟨UsLaw.Cfr.T10.«s53.450», "", none⟩], quote := "The plant response to events analyzed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.800», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility licensee", what := "demonstrate no important human actions needed for defense in depth", refs := [⟨UsLaw.Cfr.T10.«s53.250», "", none⟩], quote := "Assessments of credited human actions within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.800», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s53_805 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.805», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility licensee", what := "ensure generally licensed reactor operators are qualified for listed operational tasks", exc := ["certified permanent cessation and fuel removal"], refs := [⟨UsLaw.Cfr.T10.«s53.805», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.805», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.805», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.805», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T10.«s53.805», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T10.«s53.805», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T10.«s53.805», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.805», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T10.«s53.815», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩], quote := "Ensure that, in addition to being" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.805», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "generally licensed reactor operators", what := "perform administrative tasks, including technical specifications, and operability determinations", quote := "Perform administrative tasks, including compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.805», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "generally licensed reactor operators", what := "implement maintenance and configuration controls", quote := "Implement maintenance and configuration controls;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.805», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "generally licensed reactor operators", what := "comply with radioactive release limitations", quote := "Comply with radioactive release limitations;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.805», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "generally licensed reactor operators", what := "understand plant operating data and evaluate emergency conditions", quote := "Understand plant operating data, including reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.805», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "generally licensed reactor operators", what := "initiate reactor shutdown from necessary locations", quote := "Initiate a reactor shutdown from necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.805», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "generally licensed reactor operators", what := "dispatch and direct operations and maintenance personnel", quote := "Dispatch and direct operations and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.805», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "generally licensed reactor operators", what := "implement applicable responsibilities under facility emergency plan", quote := "Implement any applicable responsibilities under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.805», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "generally licensed reactor operators", what := "make required notifications to local, State, Tribal, and Federal authorities", quote := "Make required notifications to local, State," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.805», "a/2", some 10⟩, rules := [{ kind := .duty, who := "facility licensee", what := "develop, implement, and maintain technical specifications administrative controls", exc := ["certified permanent cessation and fuel removal"], refs := [⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩], quote := "Develop, implement, and maintain facility technical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.805», "a/3", some 11⟩, rules := [{ kind := .duty, who := "facility licensee", what := "develop, implement, and maintain training, examination, and proficiency programs", exc := ["certified permanent cessation and fuel removal"], refs := [⟨UsLaw.Cfr.T10.«s53.815», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩], quote := "Develop, implement, and maintain the generally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.805», "a/4", some 12⟩, rules := [{ kind := .duty, who := "facility licensee", what := "ensure operator compliance with programs and parts 26 and 73", exc := ["certified permanent cessation and fuel removal"], refs := [⟨UsLaw.Cfr.T10.«s53.815», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩], quote := "Ensure that generally licensed reactor operators" },
        { kind := .prohibition, who := "noncompliant individual", what := "be in position involving commercial nuclear plant controls manipulation", quote := "An individual that is not in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.805», "a/5", some 13⟩, rules := [{ kind := .duty, who := "facility licensee", what := "report identity of all generally licensed reactor operators annually", exc := ["certified permanent cessation and fuel removal"], when := "annually", refs := [⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩], quote := "Report annually to the NRC the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.805», "a/6", some 14⟩, rules := [{ kind := .duty, who := "facility licensee", what := "ensure facility design continues to meet § 53.800 criteria", exc := ["certified permanent cessation and fuel removal"], refs := [⟨UsLaw.Cfr.T10.«s53.800», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩], quote := "Ensure that the facility design continues" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.805», "b", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s53_810 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.810», "a", some 0⟩, rules := [{ kind := .effect, who := "individual employed in manipulation position", what := "issued general license to manipulate controls and direct licensed activities", cond := ["observes restrictions of this section"], quote := "general license to manipulate the controls" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.810», "b", some 1⟩, rules := [{ kind := .duty, who := "generally licensed reactor operator", what := "comply with operating procedures and conditions specified in facility license", quote := "must comply with the operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.810», "c", some 2⟩, rules := [{ kind := .effect, who := "general license", what := "limited to facility or facilities at which operator employed", quote := "limited to the facility or facilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.810», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.810», "d/1", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "suspend general license for willful violation or failure to observe terms", when := "Commission deems such suspension desirable", refs := [⟨UsLaw.Cfr.T10.«s53.810», "d", some 3⟩], quote := "For willful violation of, or failure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.810», "d/2", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "suspend general license for conduct determined hazard to safe operation", when := "Commission deems such suspension desirable", refs := [⟨UsLaw.Cfr.T10.«s53.810», "d", some 3⟩], quote := "For any conduct determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.810», "d/3", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "suspend general license for illegal drug or alcohol violations", when := "Commission deems such suspension desirable", refs := [⟨UsLaw.Cfr.T10.«s53.810», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.810», "f", some 8⟩], quote := "For the sale, use, or possession" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.810», "e", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "require information from generally licensed reactor operator regarding revocation or suspension", quote := "may require information from a generally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.810», "f", some 8⟩, rules := [{ kind := .prohibition, who := "generally licensed reactor operator", what := "consume or ingest alcoholic beverages within protected area of commercial nuclear plants", quote := "must not consume or ingest alcoholic" },
        { kind := .prohibition, who := "generally licensed reactor operator", what := "use, possess, or sell any illegal drugs", quote := "must not use, possess, or sell" },
        { kind := .prohibition, who := "generally licensed reactor operator", what := "perform general license activities while under influence of alcohol or substances", quote := "must not perform activities requiring a general" },
        { kind := .definition, who := "under the influence", what := "exceeded lower of cutoff levels or mentally or physically impaired", quote := "term “under the influence” means the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.810», "g", some 9⟩, rules := [{ kind := .duty, who := "generally licensed reactor operator", what := "notify Commission within 30 days about conviction for felony", amt := "30 days", quote := "must notify the Commission within 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s53_815 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements of this section", what := "apply to each licensee of self-reliant-mitigation facility not certified ceased", refs := [⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩], quote := "apply to each licensee of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility licensee", what := "develop, implement, maintain training and examination programs complying with b/2-b/3", refs := [⟨UsLaw.Cfr.T10.«s53.815», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.815», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s53.815», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T10.«s53.815», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T10.«s53.815», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.815», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T10.«s53.815», "b/3/vi", some 12⟩], quote := "develop, implement, and maintain training and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "b/2", some 3⟩, rules := [{ kind := .duty, who := "training program", what := "provide initial and continuing training and derive from systems approach", quote := "must provide for both the initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "training program", what := "incorporate instructional requirements to provide qualified operators and comply with license", quote := "must incorporate the instructional requirements necessary" },
        { kind := .duty, who := "facility licensee", what := "periodically evaluate and revise training program to reflect experience and changes", quote := "periodically evaluate and revise the training" },
        { kind := .duty, who := "facility licensee management", what := "periodically review training program for effectiveness", quote := "must periodically review the training program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "training program", what := "ensure operators have and maintain necessary knowledge, skills, and abilities", quote := "ensure that generally licensed reactor operators" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "training program", what := "include operator manipulating controls of facility or compliant simulation facility", refs := [⟨UsLaw.Cfr.T10.«s53.815», "e/1", some 19⟩], quote := "manipulating the controls of either the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "training program", what := "include initial examination program testing knowledge, skills, and abilities", quote := "include an initial examination program for" },
        { kind := .duty, who := "facility licensee", what := "provide opportunity for Commission representative to be present during initial exam", quote := "provide the opportunity for a representative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "training program", what := "include requalification examination program with appropriate periodicity", quote := "include a requalification examination program for" },
        { kind := .duty, who := "facility licensee", what := "provide opportunity for Commission representative during requalification exam", quote := "provide the opportunity for a representative of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "b/3/v/A", some 10⟩, rules := [{ kind := .duty, who := "facility licensee", what := "remove operator demonstrating unsatisfactory performance or failing requalification until remedial retake passed", quote := "must ensure that any generally licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "b/3/v/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "b/3/vi", some 12⟩, rules := [{ kind := .duty, who := "training program", what := "be approved by Commission prior to use", refs := [⟨UsLaw.Cfr.T10.«s53.730», "g", some 33⟩, ⟨UsLaw.Cfr.T10.«s53.1565», "", none⟩], quote := "must be approved by the Commission" },
        { kind := .duty, who := "examination program", what := "provide valid and reliable examinations and be approved by Commission", refs := [⟨UsLaw.Cfr.T10.«s53.730», "g", some 33⟩, ⟨UsLaw.Cfr.T10.«s53.1565», "", none⟩], quote := "examination program must provide for valid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "c/1", some 14⟩, rules := [{ kind := .duty, who := "facility licensee", what := "maintain sufficient records to maintain integrity and keep available for inspection", quote := "Sufficient records must be maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "c/2", some 15⟩, rules := [{ kind := .duty, who := "facility licensee", what := "maintain records documenting participation of each operator in training and examinations", quote := "maintain records documenting the participation of" },
        { kind := .duty, who := "facility licensee", what := "retain training and examination records while associated operators remain employed", quote := "must retain these records while the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "c/3", some 16⟩, rules := [{ kind := .duty, who := "each record required by this part", what := "be legible throughout retention period as original or authenticated copy", quote := "must be legible throughout the retention" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "d", some 17⟩, rules := [{ kind := .prohibition, who := "generally licensed reactor operators and facility licensees", what := "engage in any activity that compromises examination integrity", quote := "must not engage in any activity" },
        { kind := .definition, who := "compromised", what := "activity affected or could have affected consistent administration of examination", quote := "integrity of an examination is considered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "e/1/i", some 20⟩, rules := [{ kind := .duty, who := "simulation facility", what := "be of sufficient scope and fidelity to demonstrate knowledge, skills, abilities", refs := [⟨UsLaw.Cfr.T10.«s53.815», "e/1", some 19⟩], quote := "must be of sufficient scope and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "e/1/ii", some 21⟩, rules := [{ kind := .duty, who := "simulation facility", what := "utilize models replicating most recent or intended initial fuel load", refs := [⟨UsLaw.Cfr.T10.«s53.815», "e/1", some 19⟩, ⟨UsLaw.Cfr.T10.«s53.620», "d/1", some 22⟩], quote := "utilize models relating to nuclear, thermal-hydraulic," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "e/1/iii", some 22⟩, rules := [{ kind := .duty, who := "simulation facility", what := "demonstrate fidelity so control manipulations complete without exceptions or deviation", refs := [⟨UsLaw.Cfr.T10.«s53.815», "e/1", some 19⟩], quote := "Simulator fidelity must be demonstrated so" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "e/2/i", some 24⟩, rules := [{ kind := .duty, who := "facility licensees maintaining simulation facility", what := "conduct performance testing throughout simulation facility life", refs := [⟨UsLaw.Cfr.T10.«s53.815», "e/1", some 19⟩], quote := "Conduct performance testing throughout the life" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "e/2/ii", some 25⟩, rules := [{ kind := .duty, who := "facility licensees maintaining simulation facility", what := "retain performance testing results for 4 years or until superseded", amt := "4 years", quote := "Retain the results of performance testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "e/2/iii", some 26⟩, rules := [{ kind := .duty, who := "facility licensees maintaining simulation facility", what := "promptly correct discrepancies or provide justification regarding criteria of paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T10.«s53.815», "e/1", some 19⟩], quote := "Promptly correct modeling and hardware discrepancies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "e/2/iv", some 27⟩, rules := [{ kind := .duty, who := "facility licensees maintaining simulation facility", what := "make uncorrected performance test failure results available for NRC review", quote := "Make the results of any uncorrected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "e/2/v", some 28⟩, rules := [{ kind := .duty, who := "facility licensees maintaining simulation facility", what := "maintain provisions for examination integrity consistent with § 53.815(d)", refs := [⟨UsLaw.Cfr.T10.«s53.815», "d", some 17⟩], quote := "Maintain the provisions for examination integrity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "f", some 29⟩, rules := [{ kind := .permission, who := "facility licensee", what := "waive examination requirements in accordance with Commission-approved programs", quote := "may waive any or all of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.815», "g", some 30⟩, rules := [{ kind := .duty, who := "facility licensee", what := "develop, implement, and maintain proficiency program including re-establishment steps", quote := "must develop, implement, and maintain" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s53_820 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.820», "", none⟩, rules := [{ kind := .effect, who := "general license", what := "ceases applicable individually once operator no longer employed in manipulation position", quote := "general license ceases to be applicable" }] }],
    worded := [none] }

noncomputable def c_s53_830 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.830», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations within this section", what := "apply to all applicants for or holders of OLs or COLs", quote := "regulations within this section are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.830», "b", some 1⟩, rules := [{ kind := .duty, who := "each holder of an operating license or COL", what := "establish, implement, maintain training program complying with paragraphs (c) and (d)", when := "prior to initial fuel load", refs := [⟨UsLaw.Cfr.T10.«s53.830», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.830», "d", some 6⟩, ⟨UsLaw.Cfr.T10.«s53.620», "d/1", some 22⟩], quote := "establish, implement, and maintain a training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.830», "c", some 2⟩, rules := [{ kind := .duty, who := "training program", what := "derive from systems approach to training and provide for designated personnel categories", refs := [⟨UsLaw.Cfr.T10.«s53.830», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s53.830», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.830», "c/3", some 5⟩], quote := "derived from a systems approach to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.830», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.830», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.830», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.830», "d", some 6⟩, rules := [{ kind := .duty, who := "training program", what := "incorporate instructional requirements to provide qualified personnel and comply with license", quote := "must incorporate the instructional requirements necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.830», "d/1", some 7⟩, rules := [{ kind := .duty, who := "training program", what := "be periodically evaluated, revised, and reviewed by management for effectiveness", quote := "periodically evaluated and revised as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.830», "d/2", some 8⟩, rules := [{ kind := .duty, who := "facility licensee", what := "maintain sufficient records to maintain integrity and keep available for inspection", quote := "Sufficient records must be maintained by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s53_845 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.845», "a", some 0⟩, rules := [{ kind := .duty, who := "plant programs under this part", what := "include required programs described in following sections of subpart", quote := "required plant programs under this part" },
        { kind := .permission, who := "licensees", what := "combine, separate, and organize programs and related documents as appropriate", quote := "Licensees may combine, separate, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.845», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial nuclear plant", what := "provide additional programs necessary to ensure safety criteria and analysis consistency", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.450», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.730», "", none⟩], quote := "programs must be provided for each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_850 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.850», "a", some 0⟩, rules := [{ kind := .duty, who := "each holder of an OL or COL", what := "develop, implement, and maintain Radiation Protection Program for operations", quote := "develop, implement, and maintain a Radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.850», "b", some 1⟩, rules := [{ kind := .duty, who := "each holder of an OL or COL", what := "develop, implement, maintain program for radioactive effluents and environmental monitoring", refs := [⟨UsLaw.Cfr.T10.«s53.850», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.850», "b/2", some 3⟩], quote := "develop, implement, and maintain a program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.850», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Offsite Dose Calculations Manual", what := "contain calculation methodology and parameters for offsite doses, setpoints, and monitoring", refs := [⟨UsLaw.Cfr.T10.«s53.850», "b", some 1⟩], quote := "Contain the methodology and parameters used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.850», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Offsite Dose Calculations Manual", what := "contain radioactive effluent controls, monitoring activities, and required report descriptions", refs := [⟨UsLaw.Cfr.T10.«s53.850», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1645», "", none⟩], quote := "Contain the radioactive effluent controls and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.850», "c", some 4⟩, rules := [{ kind := .duty, who := "each holder of an OL or COL", what := "develop, implement, and maintain Process Control Program for radioactive waste", quote := "develop, implement, and maintain a Process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53_855 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.855», "a", some 0⟩, rules := [{ kind := .duty, who := "each holder of an OL or COL", what := "have emergency response plan demonstrating compliance with § 50.160 or appendix E", refs := [⟨UsLaw.Cfr.T10.«s50.160», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.47», "b", some 7⟩], quote := "must have an emergency response plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.855», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NRC", what := "issue initial OL, COL, or permit including emergency plans without required finding", refs := [⟨UsLaw.Cfr.T10.«s50.47», "", none⟩], quote := "No initial OL, initial COL, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_860 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.860», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.860», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "implement security requirements for special nuclear material and radioactive material", refs := [⟨UsLaw.Cfr.T10.«s53.860», "a", some 0⟩], quote := "implement security requirements for the protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.860», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "demonstrate compliance with § 73.55 or § 73.100", refs := [⟨UsLaw.Cfr.T10.«s53.860», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.100», "", none⟩], quote := "demonstrate compliance with the provisions set" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.860», "b", some 3⟩, rules := [{ kind := .duty, who := "each holder of an OL or COL", what := "develop, implement, and maintain fitness-for-duty program under part 26", quote := "develop, implement, and maintain a fitness-for-duty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.860», "c", some 4⟩, rules := [{ kind := .duty, who := "each holder of an OL or COL", what := "develop, implement, and maintain access authorization program", refs := [⟨UsLaw.Cfr.T10.«s73.56», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.120», "", none⟩], quote := "develop, implement, and maintain an access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.860», "d", some 5⟩, rules := [{ kind := .duty, who := "each holder of an OL or COL", what := "develop, implement, and maintain cybersecurity program", refs := [⟨UsLaw.Cfr.T10.«s73.54», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.110», "", none⟩], quote := "develop, implement, and maintain a cybersecurity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.860», "e", some 6⟩, rules := [{ kind := .duty, who := "each holder of an OL or COL", what := "develop, implement, and maintain information protection system", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "develop, implement, and maintain an information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s53_865 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.865», "", none⟩, rules := [{ kind := .duty, who := "each holder of an OL or COL", what := "develop, implement, and maintain QA program per part 50 appendix B", quote := "develop, implement, and maintain a quality" },
        { kind := .duty, who := "each holder of an OL or COL", what := "develop and use written QA program manual to guide program conduct", quote := "written quality assurance program manual must" }] }],
    worded := [none] }

noncomputable def c_s53_870 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.870», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.870», "a", some 0⟩, rules := [{ kind := .duty, who := "each holder of an OL or COL", what := "develop, implement, maintain integrity assessment program monitoring plant aging effects", refs := [⟨UsLaw.Cfr.T10.«s53.870», "", none⟩], quote := "develop, implement, and maintain an integrity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.870», "b", some 1⟩, rules := [{ kind := .duty, who := "each holder of an OL or COL", what := "maintain integrity assessment program monitoring cyclic or transient load limits", refs := [⟨UsLaw.Cfr.T10.«s53.870», "", none⟩], quote := "Cyclic or transient load limits to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.870», "c", some 2⟩, rules := [{ kind := .duty, who := "each holder of an OL or COL", what := "maintain integrity assessment program managing environmental degradation mechanisms", refs := [⟨UsLaw.Cfr.T10.«s53.870», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.410», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.420», "", none⟩], quote := "Degradation mechanisms related to chemical interactions," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s53_875 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.875», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each holder of an OL or COL", what := "have fire protection plan describing overall program, positions, authorities, and plans", quote := "have a fire protection plan that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.875», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fire protection plan", what := "describe specific administrative controls, systems, and damage-limiting means", refs := [⟨UsLaw.Cfr.T10.«s53.875», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.210», "", none⟩], quote := "must also describe specific features necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.875», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each holder of an OL or COL", what := "develop performance-based or deterministic fire protection program demonstrating safety compliance", refs := [⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.220», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.230», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.250», "", none⟩], quote := "develop a performance-based or deterministic fire" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.875», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.875», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "fire protection program", what := "design, locate, maintain safety-related and NSRSS SSCs to minimize fire effects", refs := [⟨UsLaw.Cfr.T10.«s53.875», "b/2", some 5⟩], quote := "Safety-related and, where appropriate, NSRSS" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.875», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "fire protection program", what := "use noncombustible and fire-resistant materials wherever practical", refs := [⟨UsLaw.Cfr.T10.«s53.875», "b/2", some 5⟩], quote := "Noncombustible and fire-resistant materials must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.875», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "fire protection program", what := "provide, design, and maintain fire detection and suppression systems", refs := [⟨UsLaw.Cfr.T10.«s53.875», "b/2", some 5⟩], quote := "Fire detection and fire suppression systems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.875», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "fire protection program", what := "design and maintain fire suppression systems to ensure rupture does not impair safety", refs := [⟨UsLaw.Cfr.T10.«s53.875», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s53.230», "", none⟩], quote := "Fire suppression systems must be designed" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s53_880 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.880», "a", some 0⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "develop, implement, and maintain an ISI and IST program", when := "prior to receiving OL or COL", refs := [⟨UsLaw.Cfr.T10.«s53.880», "a", some 0⟩], quote := "must develop, implement, and maintain a program" },
        { kind := .duty, who := "OL or COL holder", what := "comply with consensus codes and standards endorsed or acceptable to NRC", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T10.«s53.880», "a", some 0⟩], quote := "must, wherever applicable, be in accordance with" },
        { kind := .duty, who := "OL or COL holder", what := "include required inspections and tests and supplement with risk insights", refs := [⟨UsLaw.Cfr.T10.«s53.880», "a", some 0⟩], quote := "must include all inspections and tests required" },
        { kind := .duty, who := "OL or COL holder", what := "use risk insights to determine inspection and test timing", refs := [⟨UsLaw.Cfr.T10.«s53.880», "a", some 0⟩], quote := "Risk insights must also be used to" },
        { kind := .duty, who := "OL or COL holder", what := "document ISI/IST program in written manual managed by qualified personnel", refs := [⟨UsLaw.Cfr.T10.«s53.880», "a", some 0⟩], quote := "must be documented in a written manual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.880», "b", some 1⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "perform baseline inspections and testing using future inspection techniques", when := "prior to plant operation", refs := [⟨UsLaw.Cfr.T10.«s53.880», "b", some 1⟩], quote := "baseline inspections and testing must be performed" },
        { kind := .duty, who := "OL or COL holder", what := "use baseline inspection results as benchmarks for future results", refs := [⟨UsLaw.Cfr.T10.«s53.880», "b", some 1⟩], quote := "must be used as benchmarks for evaluating" },
        { kind := .duty, who := "OL or COL holder", what := "provide sufficient room and support for personnel, equipment, and shielding", refs := [⟨UsLaw.Cfr.T10.«s53.880», "b", some 1⟩], quote := "Sufficient room and support must be provided" },
        { kind := .duty, who := "OL or COL holder", what := "develop or adopt acceptance criteria for determining corrective action", refs := [⟨UsLaw.Cfr.T10.«s53.880», "b", some 1⟩], quote := "Acceptance criteria for determining whether corrective action" },
        { kind := .duty, who := "OL or COL holder", what := "provide inspection and testing results to responsible person", refs := [⟨UsLaw.Cfr.T10.«s53.880», "b", some 1⟩], quote := "must be provided to the director, responsible" },
        { kind := .duty, who := "OL or COL holder", what := "document ISI/IST results and corrective actions and retain for plant life", refs := [⟨UsLaw.Cfr.T10.«s53.880», "b", some 1⟩], quote := "must be documented and the documentation retained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_9000 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.9000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.9000», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violation", refs := [⟨UsLaw.Cfr.T10.«s53.9000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.9000», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.9000», "a/3", some 3⟩], quote := "may obtain an injunction or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.9000», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.9000», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.9000», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.9000», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under section 234", refs := [⟨UsLaw.Cfr.T10.«s53.9000», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s53.9000», "b/2", some 10⟩], quote := "may obtain a court order for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.9000», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.9000», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.9000», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.9000», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.9000», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.9000», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s53_9010 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.9010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.9010», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 53", what := "issued under sections 161b, 161i, or 161o", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s53.9010», "b", some 1⟩], quote := "all the regulations in part 53" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.9010», "b", some 1⟩, rules := [{ kind := .effect, who := "listed regulations", what := "not issued under sections 161b, 161i, or 161o", quote := "regulations in 10 CFR part 53" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_910 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s53.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s53.910», "a", some 0⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "maintain integrated procedures, guidelines, and supporting activities program", refs := [⟨UsLaw.Cfr.T10.«s53.910», "a", some 0⟩], quote := "must have a program for developing, implementing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.910», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "include procedures and guidelines for plant operations", refs := [⟨UsLaw.Cfr.T10.«s53.910», "a", some 0⟩], quote := "Plant operations;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.910», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "include procedures and guidelines for maintenance activities under § 53.715", refs := [⟨UsLaw.Cfr.T10.«s53.715», "", none⟩], quote := "Maintenance activities under § 53.715;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.910», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "include procedures and guidelines for subpart program requirements", refs := [⟨UsLaw.Cfr.T10.«s53.910», "a", some 0⟩], quote := "Program requirements under this subpart;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.910», "b/4", some 5⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "include emergency operating procedures for human action in LBEs", cond := ["developed to address human action role"], refs := [⟨UsLaw.Cfr.T10.«s53.910», "a", some 0⟩], quote := "Emergency operating procedures, if developed to address" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.910», "b/5", some 6⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "include accident management guidelines for human action in LBEs", cond := ["developed to address human action role"], refs := [⟨UsLaw.Cfr.T10.«s53.910», "a", some 0⟩], quote := "Accident management guidelines, if developed to address" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.910», "b/6", some 7⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "include procedures to protect personnel upon criticality alarm", refs := [⟨UsLaw.Cfr.T10.«s53.440», "m", some 18⟩], quote := "Procedures for each area in which licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.910», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.910», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "include procedures for verifying authenticity of aircraft threat notifications", cond := ["notified of potential aircraft threat"], refs := [⟨UsLaw.Cfr.T10.«s53.910», "a", some 0⟩], quote := "Verification of the authenticity of threat notifications;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.910», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "include procedures for continuous communication with threat notification sources", cond := ["notified of potential aircraft threat"], refs := [⟨UsLaw.Cfr.T10.«s53.910», "a", some 0⟩], quote := "Maintenance of continuous communication with threat notification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.910», "b/7/iii", some 11⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "include procedures for contacting onsite personnel and offsite response organizations", cond := ["notified of potential aircraft threat"], refs := [⟨UsLaw.Cfr.T10.«s53.910», "a", some 0⟩], quote := "Contacting all onsite personnel and applicable offsite" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.910», "b/7/iv", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "address onsite actions enhancing facility capability to mitigate aircraft impact", cond := ["notified of potential aircraft threat"], refs := [⟨UsLaw.Cfr.T10.«s53.910», "b", some 1⟩], quote := "Onsite actions necessary to enhance the capability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.910», "b/7/v", some 13⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "include procedures to reduce visual discrimination of site or buildings", cond := ["notified of potential aircraft threat"], refs := [⟨UsLaw.Cfr.T10.«s53.910», "a", some 0⟩], quote := "Measures to reduce visual discrimination of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.910», "b/7/vi", some 14⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "include procedures for equipment dispersal and rapid entry of responders", cond := ["notified of potential aircraft threat"], refs := [⟨UsLaw.Cfr.T10.«s53.910», "a", some 0⟩], quote := "Dispersal of equipment and personnel, as well" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s53.910», "b/7/vii", some 15⟩, rules := [{ kind := .duty, who := "OL or COL holder", what := "include procedures for recall of site personnel", cond := ["notified of potential aircraft threat"], refs := [⟨UsLaw.Cfr.T10.«s53.910», "a", some 0⟩], quote := "Recall of site personnel." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def all : List Coverage := [c_s53_1387, c_s53_1390, c_s53_1396, c_s53_1399, c_s53_1402, c_s53_1405, c_s53_1410, c_s53_1413, c_s53_1416, c_s53_1419, c_s53_1422, c_s53_1425, c_s53_1431, c_s53_1434, c_s53_1437, c_s53_1440, c_s53_1443, c_s53_1449, c_s53_1452, c_s53_1455, c_s53_1456, c_s53_1458, c_s53_1461, c_s53_1470, c_s53_1500, c_s53_1502, c_s53_1505, c_s53_1510, c_s53_1515, c_s53_1520, c_s53_1525, c_s53_1530, c_s53_1535, c_s53_1540, c_s53_1545, c_s53_1550, c_s53_1560, c_s53_1565, c_s53_1570, c_s53_1575, c_s53_1580, c_s53_1585, c_s53_1590, c_s53_1595, c_s53_1600, c_s53_1610, c_s53_1620, c_s53_1630, c_s53_1640, c_s53_1645, c_s53_1650, c_s53_1660, c_s53_1670, c_s53_1690, c_s53_1700, c_s53_1710, c_s53_1720, c_s53_1730, c_s53_210, c_s53_220, c_s53_230, c_s53_240, c_s53_250, c_s53_260, c_s53_270, c_s53_400, c_s53_410, c_s53_415, c_s53_420, c_s53_425, c_s53_430, c_s53_440, c_s53_450, c_s53_460, c_s53_480, c_s53_500, c_s53_510, c_s53_520, c_s53_530, c_s53_540, c_s53_600, c_s53_605, c_s53_610, c_s53_620, c_s53_700, c_s53_710, c_s53_715, c_s53_720, c_s53_725, c_s53_726, c_s53_728, c_s53_730, c_s53_735, c_s53_740, c_s53_745, c_s53_760, c_s53_765, c_s53_770, c_s53_775, c_s53_780, c_s53_785, c_s53_790, c_s53_795, c_s53_800, c_s53_805, c_s53_810, c_s53_815, c_s53_820, c_s53_830, c_s53_845, c_s53_850, c_s53_855, c_s53_860, c_s53_865, c_s53_870, c_s53_875, c_s53_880, c_s53_9000, c_s53_9010, c_s53_910]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s53_1387, c_s53_1390, c_s53_1396, c_s53_1399, c_s53_1402, c_s53_1405, c_s53_1410, c_s53_1413, c_s53_1416, c_s53_1419, c_s53_1422, c_s53_1425, c_s53_1431, c_s53_1434, c_s53_1437, c_s53_1440, c_s53_1443, c_s53_1449, c_s53_1452, c_s53_1455, c_s53_1456, c_s53_1458, c_s53_1461, c_s53_1470, c_s53_1500, c_s53_1502, c_s53_1505, c_s53_1510, c_s53_1515, c_s53_1520, c_s53_1525, c_s53_1530, c_s53_1535, c_s53_1540, c_s53_1545, c_s53_1550, c_s53_1560, c_s53_1565].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s53_1570, c_s53_1575, c_s53_1580, c_s53_1585, c_s53_1590, c_s53_1595, c_s53_1600, c_s53_1610, c_s53_1620, c_s53_1630, c_s53_1640, c_s53_1645, c_s53_1650, c_s53_1660, c_s53_1670, c_s53_1690, c_s53_1700, c_s53_1710, c_s53_1720, c_s53_1730, c_s53_210, c_s53_220, c_s53_230, c_s53_240, c_s53_250, c_s53_260, c_s53_270, c_s53_400, c_s53_410, c_s53_415, c_s53_420, c_s53_425, c_s53_430, c_s53_440, c_s53_450, c_s53_460, c_s53_480, c_s53_500, c_s53_510, c_s53_520, c_s53_530, c_s53_540, c_s53_600, c_s53_605].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s53_610, c_s53_620, c_s53_700, c_s53_710, c_s53_715, c_s53_720, c_s53_725, c_s53_726, c_s53_728, c_s53_730, c_s53_735, c_s53_740, c_s53_745, c_s53_760, c_s53_765, c_s53_770, c_s53_775, c_s53_780, c_s53_785, c_s53_790, c_s53_795, c_s53_800, c_s53_805, c_s53_810, c_s53_815].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s53_820, c_s53_830, c_s53_845, c_s53_850, c_s53_855, c_s53_860, c_s53_865, c_s53_870, c_s53_875, c_s53_880, c_s53_9000, c_s53_9010, c_s53_910].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N9
