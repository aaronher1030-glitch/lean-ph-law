import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S6
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S8
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T10.N35
open UsLaw

noncomputable def c_s54_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.35», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with specified CFR parts and applicable appendices", quote := "licensees shall be subject to and" }] }],
    worded := [none] }

noncomputable def c_s54_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.37», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "retain compliance records in auditable form for renewed license term", quote := "The licensee shall retain in an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.37», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "include newly identified SSCs and aging management in FSAR update", refs := [⟨UsLaw.Cfr.T10.«s50.71», "e", some 6⟩, ⟨UsLaw.Cfr.T10.«s54.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.4», "b", some 7⟩], quote := "the FSAR update required by 10" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.4», "a", some 0⟩, rules := [{ kind := .effect, who := "plant systems, structures, and components", what := "within scope if meeting safety-related, nonsafety, or specified criteria", refs := [⟨UsLaw.Cfr.T10.«s54.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s54.4», "a/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s54.4», "a/3", some 6⟩], quote := "Plant systems, structures, and components within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.4», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.4», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.4», "b", some 7⟩, rules := [{ kind := .effect, who := "intended functions", what := "bases for inclusion under paragraphs (a)(1) through (3)", refs := [⟨UsLaw.Cfr.T10.«s54.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s54.4», "a/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s54.4», "a/3", some 6⟩], quote := "The intended functions that these systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.41», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction to prevent violation of Atomic Energy Act or regulations", refs := [⟨UsLaw.Cfr.T10.«s54.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s54.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s54.41», "a/3", some 3⟩], quote := "The Commission may obtain an injunction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.41», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under AEA section 234", refs := [⟨UsLaw.Cfr.T10.«s54.41», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s54.41», "b/2", some 10⟩], quote := "The Commission may obtain a court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.41», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.41», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.41», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.41», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.41», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.41», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s54_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.43», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 54 regulations", what := "issued under AEA sections 161b, 161i, or 161o for criminal sanctions", exc := ["section is listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s54.43», "b", some 1⟩], quote := "all the regulations in part 54" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.43», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified sections", what := "not issued under sections 161b, 161i, or 161o for criminal sanctions", refs := [⟨UsLaw.Cfr.T10.«s54.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.43», "", none⟩], quote := "The regulations in part 54 that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.5», "", none⟩, rules := [{ kind := .effect, who := "non-General-Counsel interpretation", what := "not recognized as binding on Commission without Commission written authorization", quote := "no interpretation of the meaning of" },
        { kind := .effect, who := "this section", what := "cease to have effect on January 8, 2027 unless extended", when := "on January 8, 2027", quote := "shall cease to have effect on" }] }],
    worded := [none] }

noncomputable def c_s54_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.7», "", none⟩, rules := [{ kind := .procedure, who := "all filers", what := "file written communications in accordance with 10 CFR 50.4", refs := [⟨UsLaw.Cfr.T10.«s50.4», "", none⟩], quote := "All applications, correspondence, reports, and" }] }],
    worded := [none] }

noncomputable def c_s54_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s54.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s54.9», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "not required to respond without valid OMB control number", quote := "a person is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s54.9», "b", some 1⟩, rules := [{ kind := .effect, who := "approved information requirements", what := "appear in specified sections of this part", refs := [⟨UsLaw.Cfr.T10.«s54.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s54.37», "", none⟩], quote := "The approved information requirements contained in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s55_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 55", what := "establish licensing criteria and procedures for utilization facility operators", refs := [⟨UsLaw.Cfr.T10.«s55.1», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s55.1», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.1», "c", some 2⟩], quote := "The regulations in this part:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s55_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.11», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions authorized by law that will not endanger life", quote := "The Commission may, upon application" }] }],
    worded := [none] }

noncomputable def c_s55_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "manipulate controls without license under presence of licensed operator", refs := [⟨UsLaw.Cfr.T10.«s55.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.13», "a/2", some 2⟩], quote := "The regulations in this part do" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.13», "b", some 3⟩, rules := [{ kind := .exemption, who := "individual", what := "manipulate controls without license to move fuel under senior operator", quote := "manipulates the controls of a facility" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s55_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.2», "", none⟩, rules := [{ kind := .other, who := "Part 55", what := "applies to control manipulators, operator directors, and facility licenses", refs := [⟨UsLaw.Cfr.T10.«s55.2», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s55.2», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.2», "c", some 2⟩], quote := "The regulations in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s55_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.21», "", none⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "undergo medical examination by physician every two years for licensees", refs := [⟨UsLaw.Cfr.T10.«s55.33», "a/1", some 1⟩], quote := "An applicant for a license shall" }] }],
    worded := [none] }

noncomputable def c_s55_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.23», "", none⟩, rules := [{ kind := .duty, who := "facility licensee representative", what := "complete and sign NRC Form 396 to certify fitness", refs := [⟨UsLaw.Cfr.T10.«s55.23», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s55.23», "b", some 1⟩], quote := "an authorized representative of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.23», "a", some 0⟩, rules := [{ kind := .duty, who := "facility licensee", what := "certify on Form NRC-396 that physician conducted medical exam", refs := [⟨UsLaw.Cfr.T10.«s55.21», "", none⟩], quote := "Form NRC-396 must certify that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.23», "b", some 1⟩, rules := [{ kind := .duty, who := "facility licensee", what := "submit medical evidence on Form 396 when requesting conditional license", refs := [⟨UsLaw.Cfr.T10.«s55.33», "", none⟩], quote := "the medical evidence must be submitted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s55_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.25», "", none⟩, rules := [{ kind := .duty, who := "facility licensee", what := "notify Commission within 30 days of permanent disqualifying diagnosis", when := "within 30 days of learning", refs := [⟨UsLaw.Cfr.T10.«s50.74», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s55.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.33», "b", some 3⟩], quote := "the facility licensee shall notify the" }] }],
    worded := [none] }

noncomputable def c_s55_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.27», "", none⟩, rules := [{ kind := .duty, who := "facility licensee", what := "document, maintain, and provide medical records upon Commission request", quote := "The facility licensee shall document and" }] }],
    worded := [none] }

noncomputable def c_s55_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "perform operator or senior operator functions without Commission license", quote := "A person must be authorized by" }] }],
    worded := [none] }

noncomputable def c_s55_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete NRC Form 398", quote := "Complete NRC Form 398" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file Form 398 and required information with appropriate Regional Administrator", refs := [⟨UsLaw.Cfr.T10.«s55.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s55.31», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s55.31», "a/6", some 6⟩], quote := "File an original of NRC Form 398" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit facility licensee request to administer written examination and operating test", quote := "Submit a written request from an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certified evidence of completing licensee requirements and licensee need", refs := [⟨UsLaw.Cfr.T10.«s55.45», "b", some 14⟩], quote := "Provide evidence that the applicant has successfully" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.31», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of five significant control manipulations affecting reactivity or power", amt := "5 control manipulations", refs := [⟨UsLaw.Cfr.T10.«s55.46», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i", some 20⟩], quote := "Provide evidence that the applicant, as a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.31», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certification by facility licensee of medical condition on Form NRC-396", refs := [⟨UsLaw.Cfr.T10.«s55.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.33», "a/1", some 1⟩], quote := "Provide certification by the facility licensee of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.31», "b", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "require further information under oath or affirmation", when := "after filing and before license expiration", quote := "require further information under oath or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.31», "c", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "submit a further medical report as supplement to denied application", when := "after denial for medical condition", quote := "submit a further medical report at any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.31», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete, accurate disclosure and sign required statements", refs := [⟨UsLaw.Cfr.T10.«s55.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.31», "a/2", some 2⟩], quote := "contain complete and accurate disclosure as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s55_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "approve initial application for a license", cond := ["conditions in paragraphs (a)(1) and (a)(2) are met"], refs := [⟨UsLaw.Cfr.T10.«s55.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.33», "a/2", some 2⟩], quote := "The Commission will approve an initial application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "find medical condition will not adversely affect performance or safety", refs := [⟨UsLaw.Cfr.T10.«s55.23», "", none⟩], quote := "medical condition and general health will not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "find applicant has passed requisite written examination and operating test", refs := [⟨UsLaw.Cfr.T10.«s55.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.45», "", none⟩], quote := "passed the requisite written examination and operating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.33», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "approve application and include license conditions accommodating medical defect", cond := ["general medical condition fails minimum standards"], refs := [⟨UsLaw.Cfr.T10.«s55.33», "a/1", some 1⟩], quote := "approve the application and include conditions in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s55_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.35», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file new or successive application on Form NRC-398 with training statement", cond := ["application denied for failing exam or test"], when := "2 months, 6 months, or 2 years after denial", amt := "2 months, 6 months, 2 years", quote := "file a new application two months after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.35», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request to be excused from re-examination on passed portions", cond := ["applicant passed one and failed other"], quote := "request in a new application on Form" },
        { kind := .power, who := "Commission", what := "grant request to excuse re-examination on passed portions", cond := ["sufficient justification is presented"], quote := "grant the request, if it determines that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s55_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Atomic Energy Act of 1954, including any amendments", quote := "Act means the Atomic Energy Act" },
        { kind := .definition, who := "Actively performing the functions of an operator or senior operator", what := "holding shift crew position requiring license and carrying out duties", quote := "Actively performing the functions of an" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or its duly authorized representatives", quote := "Commission means the Nuclear Regulatory Commission" },
        { kind := .definition, who := "Controls", what := "reactor apparatus whose manipulation directly affects reactivity or power", quote := "Controls when used with respect to" },
        { kind := .definition, who := "Facility", what := "utilization facility defined in part 50", quote := "Facility means any utilization facility as" },
        { kind := .definition, who := "Facility licensee", what := "applicant for or holder of a facility license", quote := "Facility licensee means an applicant for" },
        { kind := .definition, who := "Licensee", what := "individual licensed operator or senior operator", quote := "Licensee means an individual licensed operator" },
        { kind := .definition, who := "Operator", what := "individual licensed under part 55 to manipulate facility controls", quote := "Operator means any individual licensed under" },
        { kind := .definition, who := "Performance testing", what := "testing verifying simulation facility performance against reference plant", quote := "Performance testing means testing conducted to" },
        { kind := .definition, who := "Physician", what := "individual licensed by State, territory, DC, or PR to dispense drugs", quote := "Physician means an individual licensed by" },
        { kind := .definition, who := "Plant-referenced simulator", what := "simulator modeling reference plant systems interfacing with operator in control room", quote := "Plant-referenced simulator means a simulator" },
        { kind := .definition, who := "Reference plant", what := "specific nuclear power plant from which simulation facility data derived", quote := "Reference plant means the specific nuclear" },
        { kind := .definition, who := "Senior operator", what := "individual licensed to manipulate controls and direct licensed operators", quote := "Senior operator means any individual licensed" },
        { kind := .definition, who := "Simulation facility", what := "components used for operating tests or establishing prerequisite experience", refs := [⟨UsLaw.Cfr.T10.«s55.4», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s55.4», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.4», "3", some 2⟩], quote := "Simulation facility means one or more" },
        { kind := .definition, who := "Systems approach to training", what := "training program consisting of five specified elements", refs := [⟨UsLaw.Cfr.T10.«s55.4», "4", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.4», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "United States", what := "includes Puerto Rico and all US territories and possessions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.4», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.4», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.4», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s55_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "use NUREG-1021 criteria in effect six months before examination date", refs := [⟨UsLaw.Cfr.T10.«s55.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.40», "b", some 1⟩], quote := "shall use the criteria in NUREG-1021" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.40», "b", some 1⟩, rules := [{ kind := .permission, who := "power reactor facility licensees", what := "prepare, proctor, and grade written examinations and prepare operating tests", refs := [⟨UsLaw.Cfr.T10.«s55.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s55.40», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.40», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s55.40», "b/4", some 5⟩], quote := "may prepare, proctor, and grade the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "power reactor facility licensees", what := "prepare required examinations and tests in accordance with NUREG-1021 criteria", refs := [⟨UsLaw.Cfr.T10.«s55.40», "a", some 0⟩], quote := "prepare the required examinations and tests in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "power reactor facility licensees", what := "establish, implement, and maintain procedures controlling examination security and integrity", refs := [⟨UsLaw.Cfr.T10.«s55.49», "", none⟩], quote := "establish, implement, and maintain procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "power reactor facility licensees", what := "obtain authorized representative approval before submitting examinations and tests to Commission", quote := "approve the required examinations and tests before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "power reactor facility licensees", what := "receive Commission approval of proposed written examinations and operating tests", quote := "must receive Commission approval of their proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.40», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare, proctor, and grade examinations and tests for power reactor licensee", cond := ["written request submitted or Commission rejects licensee election"], refs := [⟨UsLaw.Cfr.T10.«s55.40», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.45», "", none⟩], quote := "prepare, proctor, and grade, the written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.40», "d", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "use NUREG-1478 criteria for non-power reactor examinations and operating tests", refs := [⟨UsLaw.Cfr.T10.«s55.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.45», "", none⟩], quote := "use the criteria in NUREG-1478, “Operator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s55_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "a", some 0⟩, rules := [{ kind := .effect, who := "written examination for an operator", what := "contain representative questions on knowledge, skills, and abilities for operator duties", quote := "contain a representative selection of questions on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b", some 1⟩, rules := [{ kind := .effect, who := "written examination for an operator", what := "include representative sample from among 14 specified technical items", refs := [⟨UsLaw.Cfr.T10.«s55.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/9", some 10⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/10", some 11⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/11", some 12⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/12", some 13⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/13", some 14⟩, ⟨UsLaw.Cfr.T10.«s55.41», "b/14", some 15⟩], quote := "include a representative sample from among the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.41», "b/14", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s55_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.43», "a", some 0⟩, rules := [{ kind := .effect, who := "written examination for a senior operator", what := "contain representative questions on knowledge, skills, and abilities for senior operator", quote := "contain a representative selection of questions on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.43», "b", some 1⟩, rules := [{ kind := .effect, who := "written examination for a senior operator", what := "include representative sample from 7 specified items and § 55.41 items", refs := [⟨UsLaw.Cfr.T10.«s55.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s55.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.43», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s55.43», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s55.43», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s55.43», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s55.43», "b/7", some 8⟩], quote := "include a representative sample from among the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.43», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.43», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.43», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.43», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.43», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.43», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.43», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s55_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a", some 0⟩, rules := [{ kind := .effect, who := "operating test", what := "require applicant to demonstrate ability across representative sample of 13 items", refs := [⟨UsLaw.Cfr.T10.«s55.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/10", some 10⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/11", some 11⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/12", some 12⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a/13", some 13⟩], quote := "requires the applicant to demonstrate an understanding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "b", some 14⟩, rules := [{ kind := .procedure, who := "Commission", what := "administer operating test in plant walkthrough and simulation facility, simulator, or plant", refs := [⟨UsLaw.Cfr.T10.«s55.45», "b/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s55.45», "b/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s55.45», "b/3", some 17⟩], quote := "administered in a plant walkthrough and in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.45», "b/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s55_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 55.46", what := "address use of simulation facilities and plant-referenced simulators", quote := "addresses the use of a simulation facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility licensees", what := "request Commission approval to use non-plant-referenced simulation facility or plant", refs := [⟨UsLaw.Cfr.T10.«s55.45», "b/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s55.45», "b/3", some 17⟩, ⟨UsLaw.Cfr.T10.«s55.46», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.46», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s55.46», "b/1/iii", some 5⟩], quote := "shall request approval from the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "approve simulation facility or plant use if found suitable for tests", refs := [⟨UsLaw.Cfr.T10.«s55.45», "a", some 0⟩], quote := "will approve a simulation facility or use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "c/1", some 8⟩, rules := [{ kind := .duty, who := "plant-referenced simulator", what := "demonstrate expected plant response to operator input and specified conditions", refs := [⟨UsLaw.Cfr.T10.«s55.31», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s55.46», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T10.«s55.46», "c/1/ii", some 10⟩], quote := "must demonstrate expected plant response to operator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "c/2", some 11⟩, rules := [{ kind := .duty, who := "facility licensees", what := "ensure simulator replicates most recent core load and demonstrates required fidelity", refs := [⟨UsLaw.Cfr.T10.«s55.31», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s55.46», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s55.46», "c/2/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "c/3", some 14⟩, rules := [{ kind := .effect, who := "plant-referenced simulator", what := "must meet specified design and testing criteria for Commission acceptance", refs := [⟨UsLaw.Cfr.T10.«s55.46», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s55.46», "d/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s55.46», "d/4", some 19⟩, ⟨UsLaw.Cfr.T10.«s55.31», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s55.45», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/3", some 19⟩], quote := "must meet the requirements of paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "d/1", some 16⟩, rules := [{ kind := .duty, who := "facility licensees maintaining simulation facility", what := "conduct life-of-facility performance testing and retain results for four years", amt := "4 years", refs := [⟨UsLaw.Cfr.T10.«s55.46», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s55.46», "d/3", some 18⟩], quote := "Conduct performance testing throughout the life" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "d/2", some 17⟩, rules := [{ kind := .duty, who := "facility licensees maintaining simulation facility", what := "correct modeling and hardware discrepancies and validation or testing discrepancies", quote := "Correct modeling and hardware discrepancies and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "d/3", some 18⟩, rules := [{ kind := .duty, who := "facility licensees maintaining simulation facility", what := "make uncorrected test failure results available for NRC review prior to testing", quote := "Make results of any uncorrected performance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.46», "d/4", some 19⟩, rules := [{ kind := .duty, who := "facility licensees maintaining simulation facility", what := "maintain provisions for application, exam, and test integrity consistent with § 55.49", refs := [⟨UsLaw.Cfr.T10.«s55.49», "", none⟩], quote := "Maintain the provisions for license application," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s55_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.47», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "waive written examination and operating test requirements", cond := ["applicant meets conditions in paragraphs (a)(1) through (a)(3)"], refs := [⟨UsLaw.Cfr.T10.«s55.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s55.47», "a/3", some 3⟩], quote := "may waive any or all of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.47», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.47», "b", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "accept certified description of applicant's past operating experience as past performance proof", quote := "accept as proof of the applicant's past" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.47», "c", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "accept facility certification as proof of applicant's current qualifications", quote := "accept as proof of the applicant's current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s55_49 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.49», "", none⟩, rules := [{ kind := .prohibition, who := "applicants, licensees, and facility licensees", what := "engage in any activity compromising integrity of any application, test, or exam", quote := "shall not engage in any activity that" }] }],
    worded := [none] }

noncomputable def c_s55_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "submit communications, reports, and applications to NRC", exc := ["regional licensing program under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T10.«s55.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s55.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.5», "b", some 4⟩], quote := "an applicant or licensee or facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.5», "b/1", some 5⟩, rules := [{ kind := .power, who := "Regional Administrators", what := "issue and renew operator licenses for nuclear power reactors", quote := "has delegated to the Regional Administrators" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.5», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "submit power reactor applications and communications to Regional Administrator", refs := [⟨UsLaw.Cfr.T10.«s55.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s55.5», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s55.5», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s55.5», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T10.«s55.5», "b/2/iv", some 10⟩], quote := "Any application for a license or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.5», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.5», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.5», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.5», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.5», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "submit non-power reactor submissions to NRR Director of DANU", refs := [⟨UsLaw.Cfr.T10.«s55.5», "a", some 0⟩], quote := "Any application for a license or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s55_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.51», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue license with appropriate conditions if applicant meets Act and regulations", quote := "it will issue a license in the" }] }],
    worded := [none] }

noncomputable def c_s55_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "", none⟩, rules := [{ kind := .effect, who := "license", what := "contains and is subject to specified conditions", quote := "Each license contains and is subject" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not assign or transfer license or right", refs := [⟨UsLaw.Cfr.T10.«s55.53», "", none⟩], quote := "Neither the license nor any right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "b", some 1⟩, rules := [{ kind := .effect, who := "license", what := "is limited to facility for which issued", refs := [⟨UsLaw.Cfr.T10.«s55.53», "", none⟩], quote := "limited to the facility for which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "c", some 2⟩, rules := [{ kind := .effect, who := "license", what := "is limited to facility controls specified therein", refs := [⟨UsLaw.Cfr.T10.«s55.53», "", none⟩], quote := "limited to those controls of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "observe all applicable rules, regulations, and orders", refs := [⟨UsLaw.Cfr.T10.«s55.53», "", none⟩], quote := "licensee shall observe, all applicable rules" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "e", some 4⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not resume licensed activities", cond := ["licensee has not actively performed functions", "resumption not permitted under paragraph (f)"], refs := [⟨UsLaw.Cfr.T10.«s55.53», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s55.53», "f", some 5⟩], quote := "licensee may not resume activities authorized" },
        { kind := .duty, who := "licensee", what := "actively perform operator functions for required minimum shifts", cond := ["power reactor"], amt := "7 8-hour or 5 12-hour shifts", refs := [⟨UsLaw.Cfr.T10.«s55.53», "e", some 4⟩], quote := "licensee shall actively perform the functions" },
        { kind := .duty, who := "licensee", what := "actively perform operator functions for minimum hours", cond := ["non-power reactor"], amt := "4 hours per calendar quarter", refs := [⟨UsLaw.Cfr.T10.«s55.53», "e", some 4⟩], quote := "actively perform the functions of an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "f/1", some 6⟩, rules := [{ kind := .duty, who := "authorized representative", what := "certify licensee qualifications and status are current valid", cond := ["paragraph (e) not met", "before resumption"], refs := [⟨UsLaw.Cfr.T10.«s55.53», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s55.53», "f", some 5⟩], quote := "authorized representative of the facility licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "f/2", some 7⟩, rules := [{ kind := .duty, who := "authorized representative", what := "certify licensee completed required shift functions under direction", cond := ["paragraph (e) not met", "before resumption"], refs := [⟨UsLaw.Cfr.T10.«s55.53», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s55.53», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s55.53», "c", some 2⟩], quote := "certify the following:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "g", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission about felony conviction within 30 days", when := "within 30 days of conviction", refs := [⟨UsLaw.Cfr.T10.«s55.53», "g", some 8⟩], quote := "licensee shall notify the Commission within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "h", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "complete requalification program described by § 55.59", refs := [⟨UsLaw.Cfr.T10.«s55.59», "", none⟩], quote := "licensee shall complete a requalification program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "i", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "have biennial medical examination", refs := [⟨UsLaw.Cfr.T10.«s55.53», "i", some 10⟩], quote := "licensee shall have a biennial medical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "j", some 11⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not consume alcoholic beverages in protected or controlled area", refs := [⟨UsLaw.Cfr.T10.«s55.53», "j", some 11⟩], quote := "licensee shall not consume or ingest" },
        { kind := .prohibition, who := "licensee", what := "not use, possess, or sell illegal drugs", refs := [⟨UsLaw.Cfr.T10.«s55.53», "j", some 11⟩], quote := "licensee shall not use, possess, or" },
        { kind := .prohibition, who := "licensee", what := "not perform licensed activities while under the influence", refs := [⟨UsLaw.Cfr.T10.«s55.53», "j", some 11⟩], quote := "licensee shall not perform activities authorized" },
        { kind := .definition, who := "under the influence", what := "exceeded lower cutoff levels or impaired by substance", refs := [⟨UsLaw.Cfr.T10.«s55.53», "j", some 11⟩], quote := "term “under the influence” means the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "k", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "participate in drug and alcohol testing programs", cond := ["at power reactor"], refs := [⟨UsLaw.Cfr.T10.«s55.53», "k", some 12⟩], quote := "Each licensee at power reactors shall" },
        { kind := .duty, who := "licensee", what := "participate in drug and alcohol testing program", cond := ["at non-power utilization facility"], refs := [⟨UsLaw.Cfr.T10.«s55.53», "k", some 12⟩], quote := "Each licensee at utilization facilities licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.53», "l", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with other conditions imposed by Commission", refs := [⟨UsLaw.Cfr.T10.«s55.53», "l", some 13⟩], quote := "licensee shall comply with any other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s55_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.55», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "expires six years after issuance or upon specified events", amt := "6 years", refs := [⟨UsLaw.Cfr.T10.«s55.55», "a", some 0⟩], quote := "Each operator license and senior operator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.55», "b", some 1⟩, rules := [{ kind := .effect, who := "license", what := "does not expire until renewal or upgrade disposition", cond := ["application filed on Form NRC-398 timely"], when := "at least 30 days before expiration", refs := [⟨UsLaw.Cfr.T10.«s55.55», "b", some 1⟩], quote := "it does not expire until disposition" },
        { kind := .effect, who := "application", what := "deemed complete when deposited in mail", refs := [⟨UsLaw.Cfr.T10.«s55.55», "b", some 1⟩], quote := "Filing by mail will be deemed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s55_57 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete and sign Form NRC-398 with number", refs := [⟨UsLaw.Cfr.T10.«s55.57», "a", some 0⟩], quote := "Complete and sign Form NRC-398" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file original NRC Form 398 with Regional Administrator", refs := [⟨UsLaw.Cfr.T10.«s55.57», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s55.5», "b", some 4⟩], quote := "File an original of NRC Form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of experience and operating hours", refs := [⟨UsLaw.Cfr.T10.«s55.57», "a", some 0⟩], quote := "Provide written evidence of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide facility statement of satisfactory requalification program completion", refs := [⟨UsLaw.Cfr.T10.«s55.57», "a", some 0⟩], quote := "Provide a statement by an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of competent and safe license responsibilities", refs := [⟨UsLaw.Cfr.T10.«s55.57», "a", some 0⟩], quote := "Provide evidence that the applicant has" },
        { kind := .permission, who := "Commission", what := "accept certificate of authorized representative as evidence", refs := [⟨UsLaw.Cfr.T10.«s55.57», "a/5", some 5⟩], quote := "Commission may accept as evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide medical condition certification on Form NRC-396", refs := [⟨UsLaw.Cfr.T10.«s55.57», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s55.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.27», "", none⟩], quote := "Provide certification by the facility licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "renew license", cond := ["Commission makes all findings in b/1 through b/4"], refs := [⟨UsLaw.Cfr.T10.«s55.57», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s55.57», "b/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s55.57», "b/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s55.57», "b/4", some 14⟩], quote := "license will be renewed if the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "b/1", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "base medical finding upon facility certification", refs := [⟨UsLaw.Cfr.T10.«s55.57», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s55.23», "", none⟩], quote := "Commission will base this finding upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "find licensee capable, completed requalification, and passed tests", refs := [⟨UsLaw.Cfr.T10.«s55.57», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s55.57», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T10.«s55.57», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T10.«s55.59», "", none⟩], quote := "The licensee—" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "b/3", some 13⟩, rules := [{ kind := .effect, who := "Commission", what := "find continued need for licensee at designated facility", refs := [⟨UsLaw.Cfr.T10.«s55.57», "b/3", some 13⟩], quote := "continued need for a licensee to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.57», "b/4", some 14⟩, rules := [{ kind := .effect, who := "Commission", what := "find past performance satisfactory considering violations or reprimands", refs := [⟨UsLaw.Cfr.T10.«s55.57», "b/4", some 14⟩], quote := "past performance of the licensee has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s55_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "successfully complete approved 24-month requalification program", amt := "not to exceed 24 months", refs := [⟨UsLaw.Cfr.T10.«s55.59», "a", some 0⟩], quote := "Successfully complete a requalification program developed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "pass comprehensive written examination and annual operating test", refs := [⟨UsLaw.Cfr.T10.«s55.59», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s55.59», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.59», "a/2/ii", some 4⟩], quote := "Pass a comprehensive requalification written examination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "administer comprehensive requalification examination and operating test", refs := [⟨UsLaw.Cfr.T10.«s55.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c", some 7⟩], quote := "Commission may administer a comprehensive requalification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "b", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "require additional training before licensee returns to duties", cond := ["requirements of a/1 and a/2 not met"], refs := [⟨UsLaw.Cfr.T10.«s55.59», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.59», "a/2", some 2⟩], quote := "Commission may require the licensee to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c", some 7⟩, rules := [{ kind := .duty, who := "facility licensee", what := "have requalification program approved and submit exams", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/3", some 19⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/4", some 56⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/5", some 62⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/6", some 66⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/7", some 67⟩], quote := "facility licensee shall have a requalification" },
        { kind := .power, who := "Commission", what := "approve program developed using systems approach to training", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/3", some 19⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/4", some 56⟩], quote := "Commission may approve a program developed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/1", some 8⟩, rules := [{ kind := .duty, who := "facility licensee", what := "conduct requalification program continuously not exceeding two years", amt := "not to exceed two years", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c", some 7⟩], quote := "requalification program must be conducted for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/2", some 9⟩, rules := [{ kind := .duty, who := "facility licensee", what := "include regular preplanned lectures in specified subjects", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2/iv", some 13⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2/v", some 14⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2/vi", some 15⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2/vii", some 16⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2/viii", some 17⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2/ix", some 18⟩], quote := "requalification program must include preplanned lectures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/2/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/2/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/2/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/2/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i", some 20⟩, rules := [{ kind := .duty, who := "facility licensee", what := "include on-the-job training with specified control manipulations", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c/3", some 19⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/A", some 21⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/AA", some 51⟩], quote := "requalification program must include on-the-job training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/G", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/G/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/G/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/G/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/G/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/H", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/J", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/K", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/L", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/M", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/N", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/O", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/P", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/Q", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/R", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/S", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/T", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/U", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/V", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/W", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/X", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/Y", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/Z", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i/AA", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/ii", some 52⟩, rules := [{ kind := .duty, who := "facility licensee", what := "ensure operator demonstrates understanding of apparatus and procedures", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c/3", some 19⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i", some 20⟩], quote := "Each licensed operator and senior operator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/iii", some 53⟩, rules := [{ kind := .duty, who := "facility licensee", what := "ensure operator is cognizant of design, procedure, license changes", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c/3", some 19⟩], quote := "Each licensed operator and senior operator is cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/iv", some 54⟩, rules := [{ kind := .duty, who := "facility licensee", what := "ensure operator reviews abnormal and emergency procedures regularly", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c/3", some 19⟩], quote := "reviews the contents of all abnormal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/3/v", some 55⟩, rules := [{ kind := .permission, who := "facility licensee", what := "use simulator meeting similarity and approval standards", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c/3", some 19⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/3/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/3/ii", some 52⟩, ⟨UsLaw.Cfr.T10.«s55.45», "b/1", some 15⟩], quote := "simulator may be used in meeting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/4", some 56⟩, rules := [{ kind := .duty, who := "facility licensee", what := "include evaluations, examinations, observation, simulation, accelerated requalification", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/4/i", some 57⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/4/ii", some 58⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/4/iii", some 59⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/4/iv", some 60⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/4/v", some 61⟩], quote := "The requalification program must include—" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/4/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/4/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/4/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/4/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/4/v", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/5", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/5/i", some 63⟩, rules := [{ kind := .duty, who := "facility licensee", what := "maintain and retain requalification records until license renewal", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c/5", some 62⟩], quote := "facility licensee shall maintain records documenting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/5/ii", some 64⟩, rules := [{ kind := .duty, who := "facility licensee", what := "keep records legible in original, copy, or microform", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c/5", some 62⟩], quote := "Each record required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/5/iii", some 65⟩, rules := [{ kind := .effect, who := "record retention period", what := "regulations in this part apply over conflicting terms", exc := ["Commission grants specific exemption under § 55.11"], refs := [⟨UsLaw.Cfr.T10.«s55.59», "c/5", some 62⟩, ⟨UsLaw.Cfr.T10.«s55.11», "", none⟩], quote := "retention period specified for these records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/6", some 66⟩, rules := [{ kind := .permission, who := "facility licensee", what := "meet requalification requirements through approved alternative training programs", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/3", some 19⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/4", some 56⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/5", some 62⟩], quote := "requirements of this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.59», "c/7", some 67⟩, rules := [{ kind := .effect, who := "requalification program", what := "may conform generally for non-power reactor facilities", refs := [⟨UsLaw.Cfr.T10.«s55.59», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/3", some 19⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/4", some 56⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/5", some 62⟩, ⟨UsLaw.Cfr.T10.«s55.59», "c/6", some 66⟩], quote := "need not be identical to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s55_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.6», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "bound only by General Counsel written interpretations unless specifically authorized", when := "until January 8, 2027", quote := "no interpretation of the meaning of" }] }],
    worded := [none] }

noncomputable def c_s55_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.61», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "terms and conditions subject to amendment or modification", refs := [⟨UsLaw.Cfr.T10.«s55.61», "a", some 0⟩], quote := "terms and conditions of all licenses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.61», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "revoke, suspend, or modify license", refs := [⟨UsLaw.Cfr.T10.«s55.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s55.61», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.61», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s55.61», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s55.61», "b/5", some 6⟩], quote := "Any license may be revoked, suspended," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.61», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.61», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.61», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s55_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.7», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "impose additional requirements by rule, regulation, or order", quote := "The Commission may, by rule, regulation," }] }],
    worded := [none] }

noncomputable def c_s55_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.71», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order preventing violation", refs := [⟨UsLaw.Cfr.T10.«s55.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s55.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s55.71», "a/3", some 3⟩], quote := "Commission may obtain an injunction or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.71», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.71», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty payment", refs := [⟨UsLaw.Cfr.T10.«s55.71», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s55.71», "b/2", some 10⟩], quote := "Commission may obtain a court order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.71», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.71», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.71», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.71», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.71», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.71», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s55_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.73», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "issued under Atomic Energy Act sections 161b, 161i, 161o", exc := ["listed in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T10.«s55.73», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s55.73», "b", some 1⟩], quote := "part 55 are issued under one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.73», "b", some 1⟩, rules := [{ kind := .exemption, who := "regulations", what := "excluded from sections 161b, 161i, 161o for penalties", refs := [⟨UsLaw.Cfr.T10.«s55.73», "b", some 1⟩], quote := "regulations in part 55 that are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s55_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.8», "a", some 0⟩, rules := [{ kind := .effect, who := "NRC", what := "information collection approval under OMB control number 3150-0018", quote := "OMB has approved the information collection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.8», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 55", what := "approved information collection requirements appearance", refs := [⟨UsLaw.Cfr.T10.«s55.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.40», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s55.59», "", none⟩], quote := "The approved information collection requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.8», "c", some 2⟩, rules := [{ kind := .effect, who := "NRC Forms", what := "Forms 396 and 398 approved under OMB control numbers", refs := [⟨UsLaw.Cfr.T10.«s55.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s55.8», "c/2", some 4⟩], quote := "This part contains information collection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.8», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s55.8», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s55_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s55.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s55.9», "", none⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "ensure information provided or maintained is complete and accurate", quote := "shall be complete and accurate in" }] }],
    worded := [none] }

noncomputable def c_s60_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "prescribe rules governing DOE geologic repository licensing", scope := "geologic repository operations area", refs := [⟨UsLaw.Cfr.T10.«s60.1», "", none⟩], quote := "This part prescribes rules governing the" },
        { kind := .exemption, who := "activities", what := "part does not apply to other licensed activities", refs := [⟨UsLaw.Cfr.T10.«s60.1», "", none⟩], quote := "part does not apply to any" },
        { kind := .exemption, who := "DOE", what := "part does not apply to Yucca Mountain repository", refs := [⟨UsLaw.Cfr.T10.«s60.1», "", none⟩], quote := "part does not apply to the" },
        { kind := .purpose, who := "Commission", what := "notify contractors and suppliers of potential enforcement liability", refs := [⟨UsLaw.Cfr.T10.«s60.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.11», "", none⟩], quote := "gives notice to all persons who" }] }],
    worded := [none] }

noncomputable def c_s60_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "keep required information complete and accurate in all material respects", quote := "shall be complete and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "notify Commission of significant implication information within two working days", exc := ["already required to be provided"], refs := [⟨UsLaw.Cfr.T10.«s60.10», "b", some 1⟩], quote := "shall notify the Commission of information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "NRC", what := "set out performance objectives and criteria supporting finding of no unreasonable risk", refs := [⟨UsLaw.Cfr.T10.«s60.41», "c", some 2⟩], quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.101», "a/2", some 2⟩, rules := [{ kind := .other, who := "NRC", what := "require reasonable assurance that performance objectives and criteria will be met", refs := [⟨UsLaw.Cfr.T10.«s60.112», "", none⟩], quote := "A reasonable assurance, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.101», "b", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider whether site and design comply with subpart criteria", refs := [⟨UsLaw.Cfr.T10.«s60.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s60.101», "a", some 0⟩], quote := "the Commission will consider whether the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s60_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.102», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 60.2", what := "prevail over this section in event of inconsistency", refs := [⟨UsLaw.Cfr.T10.«s60.2», "", none⟩], quote := "those definitions shall prevail." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.102», "a", some 0⟩, rules := [{ kind := .definition, who := "HLW facility", what := "facility described in section 202(3) or (4) of Energy Reorganization Act", quote := "Any of these facilities is designated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.102», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "part 60", what := "deal with authority respecting geologic repository operations area", quote := "This part deals with the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.102», "b/2", some 3⟩, rules := [{ kind := .definition, who := "geologic repository operations area", what := "surface and subsurface areas of repository where radioactive waste handling occurs", quote := "A geologic repository operations area consists" },
        { kind := .definition, who := "underground facility", what := "underground structure excluding shafts, boreholes, and their seals", quote := "designated the underground facility." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.102», "b/3", some 4⟩, rules := [{ kind := .duty, who := "geologic repository operations area", what := "be used for storage or disposal of high-level radioactive wastes", quote := "requires that the geologic repository operations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.102», "b/4", some 5⟩, rules := [{ kind := .definition, who := "HLW", what := "irradiated reactor fuel as well as reprocessing wastes", quote := "HLW includes irradiated reactor fuel as" },
        { kind := .duty, who := "DOE", what := "subject non-HLW radioactive waste storage to part 60 requirements", cond := ["proposed for geologic repository operations area"], quote := "the storage of this radioactive waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.102», "c", some 6⟩, rules := [{ kind := .definition, who := "postclosure controlled area", what := "area surrounding underground facility within which DOE exercises postclosure controls", quote := "designated the postclosure controlled area" },
        { kind := .definition, who := "site", what := "location of the controlled area", quote := "The location of the controlled area" },
        { kind := .definition, who := "accessible environment", what := "atmosphere, land surface, surface water, oceans, lithosphere outside controlled area", quote := "The accessible environment is the atmosphere" },
        { kind := .definition, who := "geologic setting", what := "geologic, hydrologic, and geochemical systems of region housing operations area", quote := "designated the geologic setting" },
        { kind := .definition, who := "geologic repository", what := "geologic repository operations area plus waste-isolating geologic setting portion", quote := "make up the geologic repository." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.102», "d", some 7⟩, rules := [{ kind := .other, who := "stages in licensing process", what := "include site characterization, construction, operations, retrievability, and permanent closure", quote := "There are several stages in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.102», "e/1", some 9⟩, rules := [{ kind := .definition, who := "containment period", what := "first several hundred years post-closure emphasizing waste package containment", quote := "This is known as the containment" },
        { kind := .definition, who := "engineered barrier system", what := "waste packages and the underground facility", quote := "The engineered barrier system includes the" },
        { kind := .definition, who := "waste package", what := "waste form and containers, shielding, packing, and absorbent materials", quote := "A waste package is composed of" },
        { kind := .definition, who := "underground facility", what := "underground structure including openings and backfill, excluding shafts and seals", quote := "The underground facility means the underground" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.102», "e/2", some 10⟩, rules := [{ kind := .definition, who := "isolation", what := "inhibiting transport of radioactive material into accessible environment within limits", quote := "Isolation means inhibiting the transport of" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s60_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered person", what := "engage in deliberate misconduct causing license or rule violation", refs := [⟨UsLaw.Cfr.T10.«s60.11», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered person", what := "deliberately submit material incomplete or inaccurate information", quote := "Deliberately submit to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.11», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "enforcement action under 10 CFR part 2 subpart B", refs := [⟨UsLaw.Cfr.T10.«s60.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s60.11», "a/2", some 2⟩], quote := "may be subject to enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.11», "c/1", some 5⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission known to cause license or rule violation", refs := [⟨UsLaw.Cfr.T10.«s60.11», "a/1", some 1⟩], quote := "deliberate misconduct by a person means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.11», "c/2", some 6⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission known to violate requirement, procedure, instruction or policy", refs := [⟨UsLaw.Cfr.T10.«s60.11», "a/1", some 1⟩], quote := "deliberate misconduct by a person means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.111», "a", some 0⟩, rules := [{ kind := .duty, who := "geologic repository operations area", what := "be designed to maintain radiation exposures and releases within limits", when := "until permanent closure completed", quote := "The geologic repository operations area shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "geologic repository operations area", what := "be designed to preserve waste retrieval option", when := "through waste emplacement until confirmation program completion", quote := "designed to preserve the option of" },
        { kind := .duty, who := "geologic repository operations area", what := "be designed so emplaced waste can be retrieved within 50 years", exc := ["different time period approved or specified"], when := "starting up to 50 years post-initiation", amt := "up to 50 years", quote := "designed so that any or all" },
        { kind := .power, who := "Commission", what := "approve or specify different waste retrievability time period", quote := "unless a different time period is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.111», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "allow backfilling or permanent closure prior to retrievability period end", quote := "shall not preclude decisions by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.111», "b/3", some 4⟩, rules := [{ kind := .definition, who := "reasonable schedule for retrieval", what := "retrieval in about time devoted to construction and waste emplacement", quote := "a reasonable schedule for retrieval is" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s60_112 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.112», "", none⟩, rules := [{ kind := .duty, who := "geologic setting and engineered barrier system", what := "be selected and designed to assure post-closure releases meet standards", when := "following permanent closure", quote := "The geologic setting shall be selected" }] }],
    worded := [none] }

noncomputable def c_s60_113 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.113», "a", some 0⟩, rules := [{ kind := .duty, who := "engineered barrier system", what := "be designed for substantially complete containment and gradual radionuclide release", when := "post-closure, assuming anticipated processes", refs := [⟨UsLaw.Cfr.T10.«s60.113», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T10.«s60.113», "ii/B", some 3⟩], quote := "The engineered barrier system shall be" },
        { kind := .duty, who := "engineered barrier system designer", what := "consider partial and complete groundwater void filling for saturated zone", cond := ["disposal is in saturated zone"], quote := "both the partial and complete filling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.113», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.113», "ii/A", some 2⟩, rules := [{ kind := .duty, who := "engineered barrier system", what := "provide substantially complete HLW containment within waste packages", when := "period not under 300 nor over 1000 years", amt := "300 to 1,000 years", refs := [⟨UsLaw.Cfr.T10.«s60.113», "ii/B", some 3⟩], quote := "Containment of HLW within the waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.113», "ii/B", some 3⟩, rules := [{ kind := .duty, who := "engineered barrier system", what := "limit radionuclide release rate to 1 part in 100,000 annually", exc := ["release rate under 0.1% of total limit"], when := "following containment period", amt := "1 part in 100,000 per year", refs := [⟨UsLaw.Cfr.T10.«s60.113», "ii/B/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s60.113», "ii/B/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s60.113», "ii/B/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s60.113», "ii/B/4", some 7⟩], quote := "release rate of any radionuclide from" },
        { kind := .duty, who := "geologic repository", what := "be located with pre-waste-emplacement groundwater travel time at least 1,000 years", exc := ["other travel time approved or specified"], amt := "at least 1,000 years", refs := [⟨UsLaw.Cfr.T10.«s60.113», "ii/B/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s60.113», "ii/B/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s60.113», "ii/B/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s60.113», "ii/B/4", some 7⟩], quote := "pre-waste-emplacement groundwater travel time along the" },
        { kind := .power, who := "Commission", what := "approve or specify other release rate, containment period, or travel time", refs := [⟨UsLaw.Cfr.T10.«s60.113», "ii/B/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s60.113», "ii/B/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s60.113», "ii/B/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s60.113», "ii/B/4", some 7⟩], quote := "Commission may approve or specify some" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.113», "ii/B/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.113», "ii/B/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.113», "ii/B/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.113», "ii/B/4", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "impose additional requirements for overall performance objective regarding unanticipated events", quote := "Additional requirements may be found to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_121 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "geologic repository operations area and postclosure controlled area", what := "be located on DOE acquired or permanently withdrawn lands", quote := "Both the geologic repository operations area" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lands", what := "be held free and clear of all significant encumbrances", quote := "These lands shall be held free" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.121», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "establish appropriate controls and exercise jurisdiction outside postclosure controlled area", scope := "outside postclosure controlled area", quote := "DOE shall exercise any jurisdiction and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.121», "c/1", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "obtain water rights needed for geologic repository operations area", quote := "DOE shall also have obtained such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.121», "c/2", some 6⟩, rules := [{ kind := .effect, who := "water rights", what := "are included in additional controls under paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s60.121», "b", some 3⟩], quote := "Water rights are included in the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s60_122 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "a/1", some 1⟩, rules := [{ kind := .duty, who := "geologic setting", what := "exhibit conditions sufficient with engineered barrier system to meet performance objectives", refs := [⟨UsLaw.Cfr.T10.«s60.122», "b/1", some 10⟩], quote := "A geologic setting shall exhibit an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "license applicant", what := "adequately investigate potentially adverse human activity or natural condition", cond := ["potentially adverse condition is present"], refs := [⟨UsLaw.Cfr.T10.«s60.122», "c", some 29⟩], quote := "potentially adverse human activity or natural" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "license applicant", what := "adequately evaluate effect of potentially adverse condition on site", cond := ["potentially adverse condition is present"], refs := [⟨UsLaw.Cfr.T10.«s60.122», "c", some 29⟩], quote := "effect of the potentially adverse human" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "a/2/iii/A", some 6⟩, rules := [{ kind := .duty, who := "license applicant", what := "demonstrate potentially adverse condition does not significantly affect isolation performance", cond := ["potentially adverse condition present", "not compensated or remedied"], refs := [⟨UsLaw.Cfr.T10.«s60.122», "a/2/ii", some 4⟩], quote := "not to affect significantly the ability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "a/2/iii/B", some 7⟩, rules := [{ kind := .duty, who := "license applicant", what := "demonstrate adverse condition effect is compensated by favorable characteristics combination", cond := ["potentially adverse condition present", "not shown insignificant or remedied"], refs := [⟨UsLaw.Cfr.T10.«s60.122», "b/1", some 10⟩], quote := "compensated by the presence of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "a/2/iii/C", some 8⟩, rules := [{ kind := .duty, who := "license applicant", what := "demonstrate potentially adverse condition can be remedied", cond := ["potentially adverse condition present", "not insignificant or compensated"], quote := "potentially adverse human activity or natural" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/1", some 10⟩, rules := [{ kind := .other, who := "favorable condition", what := "Quaternary tectonic, hydrogeologic, geochemical, and geomorphic processes favorably affecting isolation", quote := "operating within the geologic setting during" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/2/i", some 12⟩, rules := [{ kind := .other, who := "favorable condition", what := "host rock with low horizontal and vertical permeability", cond := ["disposal in saturated zone"], quote := "A host rock with low horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/2/ii", some 13⟩, rules := [{ kind := .other, who := "favorable condition", what := "downward or dominantly horizontal hydraulic gradient in host rock", cond := ["disposal in saturated zone"], quote := "Downward or dominantly horizontal hydraulic gradient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/2/iii", some 14⟩, rules := [{ kind := .other, who := "favorable condition", what := "low vertical permeability and hydraulic gradient to surrounding units", cond := ["disposal in saturated zone"], quote := "Low vertical permeability and low hydraulic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/3/i", some 16⟩, rules := [{ kind := .other, who := "favorable condition", what := "geochemical conditions promoting precipitation or sorption of radionuclides", quote := "Promote precipitation or sorption of radionuclides" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/3/ii", some 17⟩, rules := [{ kind := .other, who := "favorable condition", what := "geochemical conditions inhibiting particulates, colloids, and mobile complexes", quote := "Inhibit the formation of particulates, colloids" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/3/iii", some 18⟩, rules := [{ kind := .other, who := "favorable condition", what := "geochemical conditions inhibiting radionuclide transport by particulates or complexes", quote := "Inhibit the transport of radionuclides by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/4", some 19⟩, rules := [{ kind := .other, who := "favorable condition", what := "mineral assemblages remaining unaltered or inhibiting migration under thermal loading", quote := "Mineral assemblages that, when subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/5", some 20⟩, rules := [{ kind := .other, who := "favorable condition", what := "conditions permitting waste emplacement at minimum depth of 300 meters", amt := "at least 300 meters", quote := "Conditions that permit the emplacement of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/6", some 21⟩, rules := [{ kind := .other, who := "favorable condition", what := "low population density in geologic setting and remote controlled area", quote := "A low population density within the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/7", some 22⟩, rules := [{ kind := .other, who := "favorable condition", what := "pre-waste-emplacement groundwater travel time substantially exceeding 1,000 years", amt := "exceeds 1,000 years", quote := "pre-waste-emplacement groundwater travel time along the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/8/i", some 24⟩, rules := [{ kind := .other, who := "favorable condition", what := "low moisture flux in host rock and surrounding units", cond := ["disposal in unsaturated zone"], quote := "Low moisture flux in the host" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/8/ii", some 25⟩, rules := [{ kind := .other, who := "favorable condition", what := "water table sufficiently below underground facility", cond := ["disposal in unsaturated zone"], quote := "A water table sufficiently below the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/8/iii", some 26⟩, rules := [{ kind := .other, who := "favorable condition", what := "laterally extensive low-permeability unit above host rock inhibiting water", cond := ["disposal in unsaturated zone"], quote := "A laterally extensive low-permeability hydrogeologic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/8/iv", some 27⟩, rules := [{ kind := .other, who := "favorable condition", what := "host rock providing free drainage", cond := ["disposal in unsaturated zone"], quote := "A host rock that provides for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "b/8/v", some 28⟩, rules := [{ kind := .other, who := "favorable condition", what := "historic precipitation small percentage of potential evapotranspiration", cond := ["disposal in unsaturated zone"], quote := "average annual historic precipitation is a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/1", some 30⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "potential for flooding of underground facility", quote := "Potential for flooding of the underground" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/2", some 31⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "potential for foreseeable human activity to adversely affect groundwater flow", quote := "Potential for foreseeable human activity to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/3", some 32⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "potential for natural phenomena creating impoundments affecting groundwater", quote := "Potential for natural phenomena such as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/4", some 33⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "structural deformation adversely affecting regional groundwater flow system", quote := "Structural deformation, such as uplift, subsidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/5", some 34⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "potential for hydrologic changes affecting radionuclide migration to accessible environment", quote := "Potential for changes in hydrologic conditions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/6", some 35⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "potential for hydrologic changes resulting from foreseeable climatic changes", quote := "Potential for changes in hydrologic conditions resulting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/7", some 36⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "groundwater conditions increasing solubility or chemical reactivity of barrier system", quote := "could increase the solubility or chemical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/8", some 37⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "geochemical processes reducing sorption, degrading rock strength, or harming barriers", quote := "Geochemical processes that would reduce sorption" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/9", some 38⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "non-reducing groundwater conditions in host rock", quote := "Groundwater conditions in the host rock" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/10", some 39⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "evidence of dissolutioning", quote := "Evidence of dissolutioning such as breccia" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/11", some 40⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "structural deformation during Quaternary Period", quote := "Structural deformation such as uplift, subsidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/12", some 41⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "historical earthquakes that could significantly affect site if repeated", quote := "Earthquakes which have occurred historically that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/13", some 42⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "indications that earthquake frequency or magnitude may increase", quote := "Indications, based on correlations of earthquakes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/14", some 43⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "earthquake occurrence or magnitude higher than typical for area", quote := "More frequent occurrence of earthquakes or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/15", some 44⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "evidence of igneous activity since start of Quaternary Period", quote := "Evidence of igneous activity since the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/16", some 45⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "evidence of extreme erosion during Quaternary Period", quote := "Evidence of extreme erosion during the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/17", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/17/i", some 47⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "naturally occurring materials whose economic extraction is currently or potentially feasible", quote := "Economic extraction is currently feasible or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/17/ii", some 48⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "naturally occurring materials having greater value than regional average", quote := "Such materials have greater gross value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/18", some 49⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "evidence of subsurface mining for resources within site", quote := "Evidence of subsurface mining for resources" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/19", some 50⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "evidence of drilling for any purpose within site", quote := "Evidence of drilling for any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/20", some 51⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "conditions requiring complex engineering measures in design, construction, or sealing", quote := "Rock or groundwater conditions that would" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/21", some 52⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "geomechanical properties not permitting stable underground opening design through closure", quote := "Geomechanical properties that do not permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/22", some 53⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "potential for water table rise causing saturation of unsaturated facility", quote := "Potential for the water table to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/23", some 54⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "potential for perched water bodies saturating facility or providing faster flow", quote := "Potential for existing or future perched" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.122», "c/24", some 55⟩, rules := [{ kind := .other, who := "potentially adverse condition", what := "potential for gaseous radionuclide movement through unsaturated medium", quote := "Potential for the movement of radionuclides" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s60_130 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.130», "a", some 0⟩, rules := [{ kind := .duty, who := "repository applicant", what := "include principal design criteria for proposed facility", refs := [⟨UsLaw.Cfr.T10.«s60.21», "c/2/i", some 24⟩, ⟨UsLaw.Cfr.T10.«s60.131», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.132», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.133», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.134», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.130», "b", some 1⟩, rules := [{ kind := .effect, who := "design criteria", what := "do not relieve DOE from providing needed features", refs := [⟨UsLaw.Cfr.T10.«s60.131», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.132», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.133», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.134», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_131 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "a", some 0⟩, rules := [{ kind := .duty, who := "repository designer", what := "design operations area within part 20 air limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "repository designer", what := "include means to limit air radioactive material concentrations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "repository designer", what := "include means to limit work time near radioactive materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "a/3", some 3⟩, rules := [{ kind := .duty, who := "repository designer", what := "include suitable shielding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "a/4", some 4⟩, rules := [{ kind := .duty, who := "repository designer", what := "include means to monitor and control radioactive dispersal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "a/5", some 5⟩, rules := [{ kind := .duty, who := "repository designer", what := "include means to control access to high radiation areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "a/6", some 6⟩, rules := [{ kind := .duty, who := "repository designer", what := "include calibrated testable radiation alarm system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "b", some 7⟩, rules := [{ kind := .duty, who := "repository designer", what := "design safety items to perform functions during design basis events", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "c", some 8⟩, rules := [{ kind := .duty, who := "repository designer", what := "design safety items to withstand equipment failure dynamic effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "d/1", some 10⟩, rules := [{ kind := .duty, who := "repository designer", what := "design safety items to perform functions during credible fires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "d/2", some 11⟩, rules := [{ kind := .duty, who := "repository designer", what := "design operations area with noncombustible heat resistant materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "d/3", some 12⟩, rules := [{ kind := .duty, who := "repository designer", what := "design operations area to include fire detection and suppression", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "d/4", some 13⟩, rules := [{ kind := .duty, who := "repository designer", what := "design operations area to protect safety items against suppression effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "e/1", some 15⟩, rules := [{ kind := .duty, who := "repository designer", what := "design safety items for emergency effluent control and prompt evacuation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "e/2", some 16⟩, rules := [{ kind := .duty, who := "repository designer", what := "design operations area to include onsite emergency facilities and services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "f/1", some 18⟩, rules := [{ kind := .duty, who := "repository designer", what := "design safety utility systems to perform essential safety functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "f/2", some 19⟩, rules := [{ kind := .duty, who := "repository designer", what := "include redundant systems in utility services important to safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "f/3", some 20⟩, rules := [{ kind := .duty, who := "repository designer", what := "make provisions for reliable timely emergency power to safety systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "g", some 21⟩, rules := [{ kind := .duty, who := "repository designer", what := "design safety items to permit periodic inspection, testing, maintenance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "h", some 22⟩, rules := [{ kind := .duty, who := "repository designer", what := "design radioactive waste systems to prevent criticality with 5% margin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "i", some 23⟩, rules := [{ kind := .duty, who := "repository designer", what := "include instrumentation and control systems for systems important to safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "j", some 24⟩, rules := [{ kind := .duty, who := "repository designer", what := "design worker protection provisions when mining act does not apply", cond := ["DOE is not subject to FMSHA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "k/1", some 26⟩, rules := [{ kind := .duty, who := "repository designer", what := "design hoists important to safety to preclude cage free fall", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "k/2", some 27⟩, rules := [{ kind := .duty, who := "repository designer", what := "design hoists important to safety with reliable cage location system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "k/3", some 28⟩, rules := [{ kind := .duty, who := "repository designer", what := "design hoist loading systems with reliable fail-safe interlocks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "k/4", some 29⟩, rules := [{ kind := .duty, who := "repository designer", what := "design hoists important to safety with two independent transfer indicators", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_s60_132 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.132», "a", some 0⟩, rules := [{ kind := .duty, who := "repository designer", what := "design surface facilities for safe waste handling and storage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.132», "b", some 1⟩, rules := [{ kind := .duty, who := "repository designer", what := "design surface ventilation systems to provide protection under § 60.111(a)", refs := [⟨UsLaw.Cfr.T10.«s60.111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.132», "c", some 2⟩, rules := [{ kind := .duty, who := "repository designer", what := "design surface facilities and testable alarms to control effluents", refs := [⟨UsLaw.Cfr.T10.«s60.111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.132», "d", some 3⟩, rules := [{ kind := .duty, who := "repository designer", what := "design waste treatment facilities to process wastes for safe disposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.132», "e", some 4⟩, rules := [{ kind := .duty, who := "repository designer", what := "design surface facility to facilitate decontamination or dismantlement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_133 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "repository designer", what := "design underground facility geometry layout and barriers for radionuclide containment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "repository designer", what := "design underground facility so disruptive event effects will not spread", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "b", some 3⟩, rules := [{ kind := .duty, who := "repository designer", what := "design underground facility with flexibility to accommodate site conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "c", some 4⟩, rules := [{ kind := .duty, who := "repository designer", what := "design underground facility to permit waste retrieval under § 60.111", refs := [⟨UsLaw.Cfr.T10.«s60.111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "d", some 5⟩, rules := [{ kind := .duty, who := "repository designer", what := "provide for water or gas intrusion control in underground facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "e/1", some 7⟩, rules := [{ kind := .duty, who := "repository designer", what := "design underground openings for safe operations and retrievability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "e/2", some 8⟩, rules := [{ kind := .duty, who := "repository designer", what := "design underground openings to reduce potential rock movement or fracturing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "f", some 9⟩, rules := [{ kind := .duty, who := "repository designer", what := "incorporate excavation methods limiting preferential pathways for groundwater or radionuclides", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "g/1", some 11⟩, rules := [{ kind := .duty, who := "repository designer", what := "design ventilation to control transport and releases under § 60.111(a)", refs := [⟨UsLaw.Cfr.T10.«s60.111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "g/2", some 12⟩, rules := [{ kind := .duty, who := "repository designer", what := "design ventilation to assure essential safety functions during design events", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "g/3", some 13⟩, rules := [{ kind := .duty, who := "repository designer", what := "separate ventilation of excavation and waste emplacement areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "h", some 14⟩, rules := [{ kind := .duty, who := "repository designer", what := "design engineered barriers to assist geologic setting after closure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "h/i", some 15⟩, rules := [{ kind := .duty, who := "repository designer", what := "design underground facility considering thermal and thermomechanical rock response", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s60_134 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.134», "a", some 0⟩, rules := [{ kind := .duty, who := "repository designer", what := "design shaft and borehole seals to not compromise post-closure objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.134», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.134», "b/1", some 2⟩, rules := [{ kind := .duty, who := "repository designer", what := "select seal materials and methods reducing groundwater contact pathway potential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.134», "b/2", some 3⟩, rules := [{ kind := .duty, who := "repository designer", what := "select seal materials and methods reducing radionuclide migration through pathways", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_135 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "repository designer", what := "design HLW packages so properties and interactions do not compromise functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "repository designer", what := "include enumerated factors in HLW package design", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.135», "b", some 3⟩, rules := [{ kind := .duty, who := "repository designer", what := "design HLW packages meeting explosive, liquid, handling, and label rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.135», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.135», "c/1", some 5⟩, rules := [{ kind := .duty, who := "repository designer", what := "emplace HLW in solid form in sealed containers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.135», "c/2", some 6⟩, rules := [{ kind := .duty, who := "repository designer", what := "consolidate particulate waste forms to limit particulate availability and generation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.135», "c/3", some 7⟩, rules := [{ kind := .duty, who := "repository designer", what := "reduce combustible radioactive wastes to noncombustible form", exc := ["fire demonstrated not to compromise waste packages"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.135», "d", some 8⟩, rules := [{ kind := .power, who := "NRC", what := "address design criteria for other radioactive wastes individually", when := "proposed for disposal in repository", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_136 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.136», "a", some 0⟩, rules := [{ kind := .duty, who := "repository operator", what := "establish preclosure controlled area for operations area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.136», "b", some 1⟩, rules := [{ kind := .duty, who := "repository designer", what := "design operations area within radiation dose limits and 100-meter boundary", amt := "100 meters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.136», "c", some 2⟩, rules := [{ kind := .permission, who := "repository operator", what := "allow preclosure controlled area traversal by highway, railroad, or waterway", cond := ["effective traffic and safety arrangements made"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_137 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.137», "", none⟩, rules := [{ kind := .duty, who := "repository designer", what := "design operations area permitting performance confirmation program under subpart F", quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_140 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "confirmation program", what := "provide data indicating whether subsurface conditions remain within assumptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "confirmation program", what := "provide data indicating whether barrier systems function as intended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.140», "b", some 3⟩, rules := [{ kind := .duty, who := "repository operator", what := "start confirmation program during site characterization until permanent closure", when := "during site characterization until permanent closure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.140», "c", some 4⟩, rules := [{ kind := .duty, who := "confirmation program", what := "include in situ monitoring, laboratory and field testing, experiments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.140», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.140», "d/1", some 6⟩, rules := [{ kind := .duty, who := "confirmation program", what := "implement without adversely affecting natural and engineered elements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.140», "d/2", some 7⟩, rules := [{ kind := .duty, who := "confirmation program", what := "provide baseline information and analysis on setting parameters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.140», "d/3", some 8⟩, rules := [{ kind := .duty, who := "confirmation program", what := "monitor and analyze changes from baseline condition of repository parameters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.140», "d/4", some 9⟩, rules := [{ kind := .duty, who := "confirmation program", what := "provide established plan for data feedback, analysis, and appropriate action", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_141 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.141», "a", some 0⟩, rules := [{ kind := .duty, who := "repository operator", what := "conduct surveillance, measurement, testing, and mapping program during construction", when := "during repository construction and operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.141», "b", some 1⟩, rules := [{ kind := .duty, who := "repository operator", what := "monitor and evaluate subsurface conditions against design assumptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.141», "c", some 2⟩, rules := [{ kind := .duty, who := "repository operator", what := "make minimum enumerated measurements of rock, water, and thermal conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.141», "d", some 3⟩, rules := [{ kind := .duty, who := "repository operator", what := "compare measurements with design bases, determine modifications, report changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.141», "e", some 4⟩, rules := [{ kind := .duty, who := "repository operator", what := "conduct in situ thermomechanical monitoring until permanent closure", when := "until permanent closure", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_142 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.142», "a", some 0⟩, rules := [{ kind := .duty, who := "repository operator", what := "conduct in situ testing program during early stages of construction", when := "during early or developmental stages of construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.142», "b", some 1⟩, rules := [{ kind := .duty, who := "repository operator", what := "initiate testing as early as practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.142», "c", some 2⟩, rules := [{ kind := .duty, who := "repository operator", what := "construct backfill test section before permanent backfill placement begins", when := "before permanent backfill placement is begun", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.142», "d", some 3⟩, rules := [{ kind := .duty, who := "repository operator", what := "establish borehole and shaft seal test sections before full-scale sealing", when := "before full-scale operation proceeds to seal", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_143 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.143», "a", some 0⟩, rules := [{ kind := .duty, who := "repository operator", what := "establish waste package monitoring program with representative packages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.143», "b", some 1⟩, rules := [{ kind := .duty, who := "repository operator", what := "select monitoring environment representative of emplacement environment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.143», "c", some 2⟩, rules := [{ kind := .duty, who := "waste package monitoring program", what := "include laboratory experiments duplicating emplaced environment to extent practical", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.143», "d", some 3⟩, rules := [{ kind := .duty, who := "waste package monitoring program", what := "continue as long as practical until permanent closure", when := "up to the time of permanent closure", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.15», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct site characterization program before submitting license application", when := "prior to submittal of application", quote := "DOE shall conduct a program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.15», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "include in situ exploration and testing at waste emplacement depths", exc := ["Commission determines it is not necessary"], quote := "site characterization shall include a program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct investigations limiting adverse effects on long-term performance", quote := "Investigations to obtain the required information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "limit exploratory boreholes and shafts to extent practical", quote := "The number of exploratory boreholes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.15», "c/3", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "locate boreholes and shafts where shafts or pillars are planned", quote := "exploratory boreholes and shafts in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.15», "c/4", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "plan and coordinate subsurface drilling, excavation, and testing with design", quote := "Subsurface exploratory drilling, excavation, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_150 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.150», "", none⟩, rules := [{ kind := .definition, who := "quality assurance", what := "planned systematic actions providing confidence that repository performs satisfactorily", quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_151 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.151», "", none⟩, rules := [{ kind := .effect, who := "quality assurance program", what := "applies to safety systems, isolation barriers, and related activities", refs := [⟨UsLaw.Cfr.T10.«s60.151», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_152 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.152», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "implement quality assurance program based on 10 CFR 50 appendix B", refs := [⟨UsLaw.Cfr.T10.«s60.151», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.16», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "submit site characterization plan and defer shaft sinking pending Commission comments", when := "before proceeding to sink shafts", refs := [⟨UsLaw.Cfr.T10.«s60.16», "", none⟩], quote := "DOE shall submit to the Director" }] }],
    worded := [none] }

noncomputable def c_s60_160 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.160», "", none⟩, rules := [{ kind := .duty, who := "repository operator", what := "operate safety systems only with trained certified personnel or certified supervision", quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_161 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.161», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "establish training, proficiency testing, certification, and requalification program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_162 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.162», "", none⟩, rules := [{ kind := .duty, who := "certified personnel", what := "maintain health avoiding operational errors that endanger public health and safety", quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "include description of area and related quality assurance programs", quote := "A description of such area" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "include extent of planned excavations", quote := "The extent of planned excavations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "include plans for onsite testing with radioactive or nonradioactive material", quote := "Plans for any onsite testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "include plans for investigation activities affecting waste isolation", quote := "Plans for any investigation activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "include plans to control adverse safety or waste isolation impacts", quote := "Plans to control any adverse impacts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "include plans to apply quality assurance to data collection", quote := "Plans to apply quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "a/3", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "include decontamination, decommissioning, and mitigation plans for unsuitable area", quote := "Plans for the decontamination and decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "a/4", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "include suitability criteria developed under NWPA section 112(a)", quote := "Criteria, developed pursuant to section 112(a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "a/5", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "include other information required by Commission rule or order", quote := "Any other information which the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "b", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "include descriptions of waste form, package, and host rock relationship", quote := "A description of the possible waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "c", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "include conceptual design for geologic repository operations area", quote := "A conceptual design for the geologic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s60_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "publish Federal Register notice of receipt and review of plan", quote := "Director shall cause to be published" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "make plan available, transmit notice, and offer State and Tribal consultation", quote := "Director shall make a copy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "review plan and prepare site characterization analysis", quote := "Director shall review the site characterization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "provide site characterization analysis and comments or objections to DOE", quote := "Director shall provide to DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "determine Commission concurrence on necessity of onsite radioactive testing", cond := ["planned activities include onsite testing"], refs := [⟨UsLaw.Cfr.T10.«s60.22», "", none⟩], quote := "comments shall include a determination regarding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "f", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "publish Federal Register notice of availability of analysis for public comment", amt := "not less than 90 days", quote := "Director shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "g", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "report semiannually on activities, waste package R&D, and facility design", when := "not less than once every six months", quote := "DOE shall report not less than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "h", some 7⟩, rules := [{ kind := .right, who := "NRC staff", what := "visit, inspect, and observe site characterization activities and tests", quote := "NRC staff shall be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "i", some 8⟩, rules := [{ kind := .power, who := "Director", what := "comment in writing at any time and invite public comment", quote := "Director may comment at any time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "j", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "transmit analysis and comments to State Governor, legislature, and Indian Tribe", quote := "Director shall transmit copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "k", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "place all correspondence under this section in Public Document Room", refs := [⟨UsLaw.Cfr.T10.«s60.18», "g", some 6⟩], quote := "shall be placed in the Public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "l", some 11⟩, rules := [{ kind := .effect, who := "site characterization analysis and comments", what := "constitute informal conference and do not commit to license issuance", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s60.18», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s60.18», "k", some 10⟩], quote := "constitute informal conference between a prospective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_181 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.181», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order preventing statutory or regulatory violation", refs := [⟨UsLaw.Cfr.T10.«s60.181», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s60.181», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s60.181», "a/3", some 3⟩], quote := "may obtain an injunction or other court order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.181», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.181», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.181», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.181», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under AEA section 234", refs := [⟨UsLaw.Cfr.T10.«s60.181», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s60.181», "b/2", some 10⟩], quote := "may obtain a court order for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.181», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.181», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.181», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.181», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.181», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.181», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_183 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.183», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 60", what := "issued under AEA sections 161b, 161i, or 161o", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s60.183», "b", some 1⟩], quote := "all the regulations in part 60 are issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.183», "b", some 1⟩, rules := [{ kind := .effect, who := "listed sections of part 60", what := "not issued under sections 161b, 161i, or 161o", quote := "not issued under sections 161b, 161i, or 161o" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.2», "", none⟩, rules := [{ kind := .definition, who := "Accessible environment", what := "atmosphere, land surface, surface water, oceans, and lithosphere outside postclosure area", quote := "Accessible environment means:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Accessible environment", what := "the atmosphere", quote := "(1) The atmosphere;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Accessible environment", what := "the land surface", quote := "(2) The land surface;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Accessible environment", what := "surface water", quote := "(3) Surface water;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Accessible environment", what := "oceans", quote := "(4) Oceans; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Accessible environment", what := "portion of lithosphere outside postclosure controlled area", quote := "portion of the lithosphere that is outside" },
        { kind := .definition, who := "Affected Indian Tribe", what := "specified Indian Tribe whose lands or rights may be affected", quote := "Affected Indian Tribe means any Indian Tribe" },
        { kind := .definition, who := "Anticipated processes and events", what := "natural processes and events reasonably likely during performance objective period", quote := "Anticipated processes and events means those natural" },
        { kind := .definition, who := "Barrier", what := "material or structure delaying movement of water or radionuclides", quote := "Barrier means any material or structure that" },
        { kind := .definition, who := "Candidate area", what := "geologic and hydrologic system where repository may be located", quote := "Candidate area means a geologic and hydrologic" },
        { kind := .definition, who := "Commencement of construction", what := "substantial land alteration adversely affecting environment, excluding specified activities", quote := "Commencement of construction means clearing of land," },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or authorized representatives", quote := "Commission means the Nuclear Regulatory Commission" },
        { kind := .definition, who := "Containment", what := "confinement of radioactive waste within designated boundary", quote := "Containment means the confinement of radioactive waste" },
        { kind := .definition, who := "Controlled area", what := "designated surface area within 10 km horizontally and underlying subsurface", quote := "Controlled area means a surface location, to" },
        { kind := .definition, who := "Design bases", what := "information identifying specific facility functions and controlling parameter bounds", quote := "Design bases means that information that identifies" },
        { kind := .definition, who := "Design basis events", what := "specified Category 1 and Category 2 credible events", quote := "Design basis events means:" },
        { kind := .definition, who := "Director", what := "Director of Office of Nuclear Material Safety and Safeguards", quote := "Director means the Director of the Nuclear" },
        { kind := .definition, who := "Disposal", what := "isolation of radioactive wastes from accessible environment", quote := "Disposal means the isolation of radioactive wastes" },
        { kind := .definition, who := "Disturbed zone", what := "postclosure controlled area portion with properties changed by construction or heat", quote := "Disturbed zone means that portion of the" },
        { kind := .definition, who := "DOE", what := "U.S. Department of Energy or authorized representatives", quote := "DOE means the U.S. Department of" },
        { kind := .definition, who := "Engineered barrier system", what := "waste packages and underground facility", quote := "Engineered barrier system means the waste packages" },
        { kind := .definition, who := "Geologic repository", what := "system intended for disposal of radioactive wastes in excavated media", quote := "Geologic repository means a system which is" },
        { kind := .definition, who := "Geologic repository operations area", what := "high-level radioactive waste facility where waste handling activities are conducted", quote := "Geologic repository operations area means a high-level" },
        { kind := .definition, who := "Geologic setting", what := "regional geologic, hydrologic, and geochemical systems", quote := "Geologic setting means the geologic, hydrologic, and" },
        { kind := .definition, who := "Groundwater", what := "all water occurring below land surface", quote := "Groundwater means all water which occurs below" },
        { kind := .definition, who := "High-level radioactive waste or HLW", what := "irradiated reactor fuel, liquid reprocessing wastes, and solids converted therefrom", quote := "High-level radioactive waste or HLW means:" },
        { kind := .definition, who := "HLW facility", what := "facility subject to NRC licensing under Energy Reorganization Act", quote := "HLW facility means a facility subject to" },
        { kind := .definition, who := "Host rock", what := "geologic medium in which waste is emplaced", quote := "Host rock means the geologic medium in" },
        { kind := .definition, who := "Important to safety", what := "repository engineered features providing assurance against specified radiological thresholds", refs := [⟨UsLaw.Cfr.T10.«s60.111», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s60.136», "", none⟩], quote := "Important to safety, with reference to structures," },
        { kind := .definition, who := "Isolation", what := "inhibiting radioactive transport to keep accessible environment entries within limits", quote := "Isolation means inhibiting the transport of radioactive" },
        { kind := .definition, who := "NRC Public Document Room", what := "specified NRC facility at One White Flint North", refs := [⟨UsLaw.Cfr.T10.«s9.35», "", none⟩], quote := "NRC Public Document Room means the facility" },
        { kind := .definition, who := "NRC Web site", what := "Internet uniform resource locator name for NRC public records website", quote := "NRC Web site, http://www.nrc.gov is the Internet" },
        { kind := .definition, who := "Permanent closure", what := "final backfilling of underground facility and sealing shafts and boreholes", quote := "Permanent closure means final backfilling of the" },
        { kind := .definition, who := "Performance confirmation", what := "program evaluating accuracy and adequacy of information for performance objectives", quote := "Performance confirmation means the program of tests," },
        { kind := .definition, who := "Postclosure controlled area", what := "designated surface area within 10 km horizontally and underlying subsurface", quote := "Postclosure controlled area means a surface location," },
        { kind := .definition, who := "Preclosure controlled area", what := "surface area around operations area under licensee control until closure", quote := "Preclosure controlled area means that surface area" },
        { kind := .definition, who := "Radioactive waste or waste", what := "HLW and other radioactive materials received for repository emplacement", quote := "Radioactive waste or waste means HLW and" },
        { kind := .definition, who := "Restricted area", what := "area with licensee-limited access to protect against radiation risks", quote := "Restricted area means an area, access to" },
        { kind := .definition, who := "Retrieval", what := "act of intentionally removing previously emplaced radioactive waste", quote := "Retrieval means the act of intentionally removing" },
        { kind := .definition, who := "Saturated zone", what := "crust part beneath water table where voids are filled with water", quote := "Saturated zone means that part of the" },
        { kind := .definition, who := "Site", what := "location of preclosure controlled area, postclosure controlled area, or both", quote := "Site means the location of the preclosure" },
        { kind := .definition, who := "Site characterization", what := "exploration and research program establishing site geologic conditions and parameters", quote := "Site characterization means the program of exploration" },
        { kind := .definition, who := "Unanticipated processes and events", what := "credible geologic processes and events not reasonably likely to occur", quote := "Unanticipated processes and events means those processes" },
        { kind := .definition, who := "Underground facility", what := "underground structure including openings and backfill, excluding shafts and seals", quote := "Underground facility means the underground structure, including" },
        { kind := .definition, who := "Unrestricted area", what := "area with access neither limited nor controlled by licensee", quote := "Unrestricted area means an area, access to" },
        { kind := .definition, who := "Unsaturated zone", what := "zone between land surface and regional water table", quote := "Unsaturated zone means the zone between the" },
        { kind := .definition, who := "Waste form", what := "radioactive waste materials and encapsulating or stabilizing matrix", quote := "Waste form means the radioactive waste materials" },
        { kind := .definition, who := "Waste package", what := "waste form and surrounding containers, shielding, packing, and absorbent materials", quote := "Waste package means the waste form and" },
        { kind := .definition, who := "Water table", what := "surface in groundwater body where water pressure is atmospheric", quote := "Water table means that surface in a groundwater" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include general information and safety report and separate classified info", quote := "An application shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include general repository description and licensing basis in application", quote := "A general description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed schedules for construction and waste handling", quote := "Proposed schedules for construction, receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed physical protection plan meeting § 73.51", refs := [⟨UsLaw.Cfr.T10.«s73.51», "", none⟩], quote := "A detailed plan to provide physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of program meeting § 60.78", refs := [⟨UsLaw.Cfr.T10.«s60.78», "", none⟩], quote := "A description of the program to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of site characterization work actually conducted", quote := "A description of site characterization work" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include description and assessment of proposed site", quote := "A description and assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/i/A", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include orientation, distribution, aperture in-filling, and origin of fractures", quote := "The orientation, distribution, aperture in-filling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/i/B", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include presence and characteristics of other potential pathways", quote := "The presence and characteristics of other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/i/C", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include geomechanical properties and conditions including pore pressure", quote := "The geomechanical properties and conditions, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/i/D", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include hydrogeologic properties and conditions", quote := "The hydrogeologic properties and conditions;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/i/E", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include geochemical properties", quote := "The geochemical properties; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/i/F", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include anticipated response to maximum design thermal loading", quote := "The anticipated response of the geomechanical," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/ii/A", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include analysis of geology, geophysics, hydrogeology, geochemistry, climatology, and meteorology", quote := "An analysis of the geology, geophysics," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/ii/B", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include analyses of favorable and adverse site conditions", quote := "Analyses to determine the degree to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/ii/C", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include post-closure performance evaluation for anticipated and unanticipated processes", quote := "An evaluation of the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/ii/D", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include analysis of barrier effectiveness and alternative design features", quote := "The effectiveness of engineered and natural" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/ii/E", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include analysis of major structures, systems, and components", quote := "An analysis of the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/ii/F", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation of measures supporting assessment models", refs := [⟨UsLaw.Cfr.T10.«s60.21», "c/1/ii/A", some 17⟩, ⟨UsLaw.Cfr.T10.«s60.21», "c/1/ii/B", some 18⟩, ⟨UsLaw.Cfr.T10.«s60.21», "c/1/ii/C", some 19⟩, ⟨UsLaw.Cfr.T10.«s60.21», "c/1/ii/D", some 20⟩], quote := "An explanation of measures used to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/2/i", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include principal design criteria and relation to performance objectives", quote := "The principal design criteria and their" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/2/ii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include design bases and relation to principal criteria", quote := "The design bases and the relation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/2/iii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include construction materials, arrangement, and dimensions information", quote := "Information relative to materials of construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/2/iv", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed design and construction codes and standards", quote := "Codes and standards that DOE proposes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/3/i", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate § 60.111(a) requirements met under Category 1 events", refs := [⟨UsLaw.Cfr.T10.«s60.111», "a", some 0⟩], quote := "The requirements of § 60.111(a) will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/3/ii", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate § 60.136 requirements met under Category 2 events", refs := [⟨UsLaw.Cfr.T10.«s60.136», "", none⟩], quote := "The requirements of § 60.136 will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/4", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of quality assurance program", quote := "A description of the quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/5", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "describe kind, amount, and specifications of radioactive material", quote := "A description of the kind, amount," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/6", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and justify probable subjects of license specifications", quote := "An identification and justification for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/7", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "describe control and monitoring program for effluents and exposures", quote := "A description of the program for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/8", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "describe access and land use controls and postclosure monuments", quote := "A description of the controls that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/9", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "include radiological emergency plans prior to permanent closure", quote := "Plans for coping with radiological emergencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/10", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "describe program to maintain records under §§ 60.71 and 60.72", refs := [⟨UsLaw.Cfr.T10.«s60.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.72», "", none⟩], quote := "A description of the program to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/11", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "describe design considerations facilitating permanent closure and decontamination", quote := "A description of design considerations that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/12", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "describe plans for waste retrieval and alternate storage", quote := "A description of plans for retrieval" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/13", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and evaluate natural resources of the geologic setting", quote := "An identification and evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/14", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "identify structures, systems, and components requiring research and development", quote := "An identification of those structures, systems," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/15", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/15/i", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "describe DOE organizational structure for construction and operation", quote := "The organizational structure of DOE as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/15/ii", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "identify key safety and operational positions", quote := "Identification of key positions which are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/15/iii", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "describe personnel qualifications and training requirements", quote := "Personnel qualifications and training requirements." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/15/iv", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "include plans for startup activities and testing", quote := "Plans for startup activities and startup" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/15/v", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "include plans for normal activities, maintenance, and surveillance", quote := "Plans for conduct of normal activities," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/15/vi", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "include plans for permanent closure, decontamination, or dismantlement", quote := "Plans for permanent closure and plans" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/15/vii", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "include plans and safety analysis for non-disposal uses", quote := "Plans for any uses of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "d", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "protect Safeguards and classified information under applicable regulations", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "protect Safeguards Information in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s60_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "sign and file application, amendments, EIS, and supplements with Director", quote := "shall be signed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.22», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain capability to generate additional copies for distribution", quote := "DOE shall maintain the capability to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.22», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "update application, supplement EIS, and serve copies upon ASLB appointment", quote := "DOE shall, upon notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.22», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make copies available near site and produce updated copy at hearing", quote := "one copy shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.22», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "certify that updated application and EIS copies contain current contents", refs := [⟨UsLaw.Cfr.T10.«s60.22», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s60.22», "d", some 3⟩], quote := "The DOE shall certify that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.23», "", none⟩, rules := [{ kind := .permission, who := "DOE", what := "incorporate previous applications, statements, or reports by reference", cond := ["references are clear and specific", "copies available in public document room"], quote := "the DOE may incorporate by reference" }] }],
    worded := [none] }

noncomputable def c_s60_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.24», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application as complete as possible at docketing", quote := "The application shall be as complete" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "update application with data obtained during construction", quote := "Additional geologic, geophysical, geochemical, hydrologic," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "update application regarding conformance of construction with design", quote := "Conformance of construction of structures, systems," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "update application with research program results", quote := "Results of research programs carried out" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.24», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "update application with other information bearing on license issuance", quote := "Other information bearing on the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.24», "c", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "supplement environmental impact statement in timely manner", quote := "The DOE shall supplement its environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOE", what := "receive or possess source, special nuclear, or byproduct material", exc := ["authorized by license issued under this part"], scope := "geologic repository operations area", quote := "DOE shall not receive or possess source," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DOE", what := "commence construction of geologic repository operations area", exc := ["application filed and construction authorization obtained"], quote := "DOE shall not commence construction of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.31», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "authorize construction of geologic repository operations area", cond := ["safety, security, and environmental determinations are met"], refs := [⟨UsLaw.Cfr.T10.«s60.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s60.31», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s60.31», "c", some 8⟩], quote := "the Commission may authorize construction if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "determine reasonable assurance of safety before authorizing construction", quote := "That there is reasonable assurance that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.31», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.31», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "determine reasonable assurance of common defense and security", quote := "That there is reasonable assurance that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.31», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "determine environmental balance warrants construction authorization", quote := "That, after weighing the environmental, economic," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "include necessary safety, security, and environmental conditions in authorization", quote := "A construction authorization shall include such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "require DOE to furnish periodic or special construction reports", quote := "The Commission will incorporate in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate categorized restrictions on changes to repository features and procedures", quote := "The construction authorization will include restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.32», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "withhold license until application is updated and § 60.41 findings made", refs := [⟨UsLaw.Cfr.T10.«s60.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.41», "", none⟩], quote := "shall not be issued by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file amendment application describing changes and following § 60.21 format", refs := [⟨UsLaw.Cfr.T10.«s60.21», "", none⟩], quote := "An application for amendment of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consider initial construction authorization factors when approving amendments", quote := "the Commission will be guided by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing communications, reports, or applications", what := "send communications, reports, and applications to NRC by specified methods", quote := "all communications and reports concerning the regulations" },
        { kind := .duty, who := "person submitting electronically", what := "format electronic submissions to enable NRC receiving, reading, and processing", quote := "Electronic submissions must be made in a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person keeping records", what := "ensure each required record is legible throughout specified retention period", quote := "Each record required by this part must" },
        { kind := .duty, who := "licensee", what := "maintain adequate safeguards against tampering with and loss of records", quote := "The licensee shall maintain adequate safeguards against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.41», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "issue license to receive and possess source, special, or byproduct material", cond := ["conditions in paragraphs (a) through (d) are found"], refs := [⟨UsLaw.Cfr.T10.«s60.41», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s60.41», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s60.41», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s60.41», "d", some 3⟩], quote := "may be issued by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "find construction of repository substantially completed in conformity with requirements", quote := "Construction of the geologic repository operations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "find repository activities conform to application, Acts, and regulations", quote := "The activities to be conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "find license issuance not inimical to defense, security, or safety", quote := "The issuance of the license will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "find all applicable requirements of part 51 satisfied", quote := "All applicable requirements of part 51" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "include necessary conditions in license", quote := "include such conditions, including license specifications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.42», "b/1", some 2⟩, rules := [{ kind := .effect, who := "every license", what := "be subject to revocation, suspension, modification, or amendment for cause", quote := "subject to revocation, suspension, modification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "submit written statements upon Commission's written request", when := "while the license is in effect", quote := "submit written statements to enable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.42», "b/3", some 4⟩, rules := [{ kind := .effect, who := "every license", what := "be subject to Atomic Energy Act and Commission rules and orders", quote := "subject to the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.42», "c", some 5⟩, rules := [{ kind := .effect, who := "every license", what := "contain provisions of AEA section 183 b-d", quote := "contain the provisions set forth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.42», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee (Department of Energy)", what := "protect Safeguards Information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "ensure that Safeguards Information is protected" },
        { kind := .duty, who := "licensee (Department of Energy)", what := "protect classified information per parts 25 and 95", quote := "ensure that classified information is protected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "include license conditions derived from application analyses and evaluations", quote := "include license conditions derived from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include waste form and radioisotopic restrictions in license", quote := "Restrictions as to the physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include waste packaging restrictions in license", quote := "Restrictions as to size, shape" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.43», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include waste amount per unit volume restrictions in license", quote := "Restrictions as to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.43», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include test, calibration, or inspection requirements in license", quote := "Requirements relating to test, calibration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.43», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include restricted access and postclosure disturbance controls in license", quote := "Controls to be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.43», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include administrative controls in license", quote := "Administrative controls, which are the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.44», "a/1", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "make changes and conduct tests without prior Commission approval", exc := ["change involves license condition change", "change involves unreviewed safety question"], when := "following authorization to receive and possess material", quote := "make changes in the geologic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.44», "a/2", some 2⟩, rules := [{ kind := .definition, who := "unreviewed safety question", what := "accident likelihood or consequence increases, new accident type created, or margin reduced", quote := "deemed to involve an unreviewed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.44», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain records of facility and procedure changes, tests, and experiments", quote := "maintain records of changes in" },
        { kind := .duty, who := "DOE", what := "prepare periodic report describing changes, tests, and safety evaluation summaries", quote := "prepare annually, or at such shorter" },
        { kind := .duty, who := "DOE", what := "furnish report to NRC Regional Office and Director of NMSS", refs := [⟨UsLaw.Cfr.T10.«s60.4», "a", some 0⟩], quote := "furnish the report to the appropriate" },
        { kind := .effect, who := "report submitted under paragraph (b)", what := "become part of public record of licensing proceedings", quote := "made a part of the public" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s60_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.45», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application for license amendment describing desired changes", quote := "application for amendment of a license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "follow initial license considerations in deciding license amendment approval", quote := "guided by the considerations that govern" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment before action making waste irretrievable", exc := ["expressly authorized in the license"], quote := "Any action which would make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment before dismantling structures", exc := ["expressly authorized in the license"], quote := "Dismantling of structures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.46», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment before removing or reducing access controls", exc := ["expressly authorized in the license"], quote := "Removal or reduction of controls" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.46», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment before destroying or disposing of required records", exc := ["expressly authorized in the license"], quote := "Destruction or disposal of records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.46», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment before substantial change to design or operating procedures", exc := ["expressly authorized in the license"], quote := "Any substantial change to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.46», "a/6", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment before permanent closure", exc := ["expressly authorized in the license"], quote := "Permanent closure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.46», "a/7", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment before any activity involving unreviewed safety question", exc := ["expressly authorized in the license"], quote := "Any other activity involving an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.46», "b", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "file and review amendment application per § 60.45", refs := [⟨UsLaw.Cfr.T10.«s60.45», "", none⟩], quote := "filed, and shall be reviewed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.47», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or recipient of construction authorization or license", what := "submit facility information on IAEA forms and site information on DOC/NRC forms", cond := ["requested in writing by Commission"], refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩], quote := "submit facility information, as described" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.47», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee specified in paragraph (a)", what := "submit location information on DOC/NRC Form AP-1 and associated forms", refs := [⟨UsLaw.Cfr.T10.«s75.11», "", none⟩], quote := "submit location information described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.47», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee specified in paragraph (a)", what := "permit IAEA verification and take action to implement US/IAEA Safeguards Agreement", quote := "permit verification thereof by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.5», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "non-General Counsel interpretation not binding", exc := ["specifically authorized by Commission in writing"], quote := "no interpretation of the meaning of the" },
        { kind := .effect, who := "section", what := "cease to have effect", exc := ["cessation deadline extended by NRC"], when := "on January 8, 2027", quote := "This section shall cease to have effect" },
        { kind := .procedure, who := "NRC", what := "publish determination in Federal Register and revise or remove section", quote := "The NRC will publish a document in" }] }],
    worded := [none] }

noncomputable def c_s60_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.51», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "submit application to amend license prior to permanent closure", refs := [⟨UsLaw.Cfr.T10.«s60.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.22», "", none⟩], quote := "submit an application to amend" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "include post-permanent closure monitoring program description in closure amendment application", quote := "A description of the program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.51», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "identify controlled and repository areas by permanent monuments", quote := "Identification of the postclosure controlled" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.51», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "place repository location and waste records in archives and land record systems", quote := "Placement of records in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.51», "a/3", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "include operational site data pertinent to waste isolation in closure amendment", quote := "Geologic, geophysical, geochemical, hydrologic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.51», "a/4", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "include test, experiment, and analysis results in closure amendment", quote := "The results of tests, experiments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.51», "a/5", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "include any substantial revision of permanent closure plans", quote := "Any substantial revision of plans" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.51», "a/6", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "include new information bearing upon permanent closure", quote := "Other information bearing upon permanent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.51», "b", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "supplement environmental impact statement and submit with closure amendment application", cond := ["necessary to account for closure changes or new information"], quote := "supplement its environmental impact statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.52», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "apply for amendment to terminate license", when := "following permanent closure and decontamination or dismantlement", quote := "apply for an amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.52», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOE and Commission", what := "file and review license termination application per § 60.45 and this section", refs := [⟨UsLaw.Cfr.T10.«s60.45», "", none⟩], quote := "filed, and will be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.52», "c", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T10.«s60.52», "c/1", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "radioactive waste final disposition conforms to approved DOE plan", quote := "final disposition of radioactive wastes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.52», "c/2", some 4⟩, rules := [{ kind := .other, who := "Commission", what := "repository final state conforms to approved closure and decontamination plans", quote := "final state of the geologic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.52», "c/3", some 5⟩, rules := [{ kind := .other, who := "Commission", what := "license termination authorized by law including Atomic Energy Act sections 57, 62, 81", quote := "termination of the license is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.6», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions from regulations in this part", quote := "The Commission may, upon application by DOE," }] }],
    worded := [none] }

noncomputable def c_s60_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide timely and complete repository information to State Governor, legislature, and affected Indian Tribe", quote := "provide to the Governor and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.61», "b", some 1⟩, rules := [{ kind := .definition, who := "may be located", what := "location described in site characterization plan submitted under this part", quote := "considered to be one which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.61», "c", some 2⟩, rules := [{ kind := .exemption, who := "Director", what := "need not distribute document to entity on part 2 service list", quote := "not required to distribute any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.61», "d", some 3⟩, rules := [{ kind := .right, who := "public and DOE", what := "access Director communications at NRC website or PDR, and DOE furnished copies", quote := "available at the NRC Web" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make NRC staff available to consult with State and Tribe representatives", cond := ["area approved by President for site characterization", "requested by State or affected Indian Tribe"], quote := "make NRC staff available to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.62», "b", some 1⟩, rules := [{ kind := .procedure, who := "State or affected Indian Tribe", what := "make consultation requests in writing to Director", quote := "Requests for consultation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.62», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.62», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Director", what := "keep parties informed of views on site characterization progress", quote := "Keeping the parties informed of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.62», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Director, State, and Tribe", what := "review regulations, procedures, schedules, and participation opportunities", quote := "Review of applicable NRC regulations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.62», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Director, State, and Tribe", what := "cooperate in developing proposals for participation in license reviews", quote := "Cooperation in development of proposals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.63», "a", some 0⟩, rules := [{ kind := .right, who := "State, local governmental bodies, and affected Federally-recognized Indian Tribes", what := "participate in license reviews per subpart J of part 2", quote := "participate in license reviews as" },
        { kind := .right, who := "host State and affected Federally-recognized Indian Tribe", what := "participate as party in proceedings", quote := "unquestionable legal right to participate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.63», "b", some 1⟩, rules := [{ kind := .permission, who := "State or affected Indian Tribe", what := "submit proposal to facilitate participation in review", cond := ["area approved by President for site characterization"], quote := "submit to the Director a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.63», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "arrange meeting with State or Tribe representatives to discuss proposal", quote := "arrange for a meeting between" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.63», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "approve all or part of proposal if criteria are met", cond := ["funds available", "criteria met"], quote := "approve all or any part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.63», "d/1", some 4⟩, rules := [{ kind := .other, who := "Director", what := "proposed activities suitable in light of State or Tribe impacts", quote := "proposed activities are suitable in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.63», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.63», "d/2/i", some 6⟩, rules := [{ kind := .other, who := "Director", what := "proposed activities enhance communications between NRC and State or Tribe", quote := "enhance communications between NRC and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.63», "d/2/ii", some 7⟩, rules := [{ kind := .other, who := "Director", what := "proposed activities make productive and timely contribution to review", quote := "make a productive and timely" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.63», "d/2/iii", some 8⟩, rules := [{ kind := .other, who := "Director", what := "proposed activities are authorized by law", quote := "Are authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.63», "e", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "advise State or Tribe of acceptance or denial and state denial reasons", quote := "advise the State or affected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.63», "f", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "make proposals and responses available at NRC website or PDR", quote := "made available at the NRC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.64», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice and information solely to jointly designated person or entity", cond := ["Governor and legislature jointly designate single entity"], quote := "provide such notice and information" }] }],
    worded := [none] }

noncomputable def c_s60_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.65», "", none⟩, rules := [{ kind := .duty, who := "representative for State or affected Indian Tribe", what := "include statement of authority in submission or upon Commission request", quote := "include in the request or" }] }],
    worded := [none] }

noncomputable def c_s60_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "DOE", what := "license requirement under § 60.3(a)", cond := ["receipt and possession for site characterization"], refs := [⟨UsLaw.Cfr.T10.«s60.3», "a", some 0⟩], quote := "For purposes of site characterization; or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "DOE", what := "license requirement under § 60.3(a)", cond := ["used as components of radiographic, monitoring, or similar equipment"], refs := [⟨UsLaw.Cfr.T10.«s60.3», "a", some 0⟩], quote := "For use, during site characterization or construction," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.71», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain required records and make reports in connection with licensed activity", quote := "maintain such records and make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.71», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain waste receipt, handling, and disposition records ensuring useability for future generations", refs := [⟨UsLaw.Cfr.T10.«s60.51», "a/2", some 2⟩], quote := "retain these records in a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain repository construction records ensuring useability for future generations", refs := [⟨UsLaw.Cfr.T10.«s60.51», "a/2", some 2⟩], quote := "maintain records of construction of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "include underground facility, shaft, and borehole excavation surveys in records", quote := "Surveys of the underground facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "include description of encountered materials in records", quote := "description of the materials encountered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "include geologic maps and geologic cross sections in records", quote := "Geologic maps and geologic cross" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "include locations and amount of seepage in records", quote := "Locations and amount of seepage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b/5", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "include details of equipment, methods, progress, and work sequence in records", quote := "Details of equipment, methods, progress" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b/6", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "include construction problems in records", quote := "Construction problems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b/7", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "include anomalous conditions encountered in records", quote := "Anomalous conditions encountered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b/8", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "include instrument locations, readings, and analysis in records", quote := "Instrument locations, readings, and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b/9", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "include structural support systems location and description in records", quote := "Location and description of structural" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b/10", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "include dewatering systems location and description in records", quote := "Location and description of dewatering" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b/11", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "include details, emplacement methods, and location of seals in records", quote := "Details, methods of emplacement, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s60_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.73», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "promptly report site, design, or construction deficiencies to Commission", quote := "promptly notify the Commission of" }] }],
    worded := [none] }

noncomputable def c_s60_74 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.74», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "perform or permit Commission to perform appropriate tests", quote := "perform, or permit the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.74», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "test radioactive waste", quote := "Radioactive waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.74», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "test geologic repository structures, systems, and components", quote := "geologic repository including its structures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.74», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "test radiation detection and monitoring instruments", quote := "Radiation detection and monitoring instruments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.74», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "test equipment and devices used for waste handling or storage", quote := "Other equipment and devices used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.74», "b", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "include performance confirmation program per subpart F in tests", quote := "include a performance confirmation program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_75 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.75», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "allow Commission to inspect repository premises and adjacent access areas", quote := "allow the Commission to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.75», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "make records available to Commission for inspection upon reasonable notice", quote := "make available to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.75», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "provide serviced, private, rent-free office space for NRC inspectors upon request", quote := "provide rent-free office space for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.75», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "provide adequate office space subject to Director's approval", amt := "250 sq ft suggested", quote := "space provided shall be adequate" },
        { kind := .duty, who := "Commission", what := "furnish all furniture, supplies and communication equipment", quote := "furniture, supplies and communication equipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.75», "c/3", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "afford NRC inspectors immediate unfettered regular employee-equivalent access", quote := "afford any NRC resident inspector" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s60_78 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.78», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "implement material control, accounting, and criticality reporting program per part 72", refs := [⟨UsLaw.Cfr.T10.«s72.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.74», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.76», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.78», "", none⟩], quote := "implement a program of material" }] }],
    worded := [none] }

noncomputable def c_s60_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor collection of information", exc := ["collection displays valid OMB control number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "The NRC may not conduct or sponsor," },
        { kind := .exemption, who := "person", what := "respond to collection of information", exc := ["collection displays valid OMB control number"], quote := "a person is not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.8», "b", some 1⟩, rules := [{ kind := .effect, who := "approved information collection requirements", what := "appear in specified sections", refs := [⟨UsLaw.Cfr.T10.«s60.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.62», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.65», "", none⟩], quote := "The approved information collection requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.8», "c", some 2⟩, rules := [{ kind := .effect, who := "specified forms in § 60.47", what := "approved under OMB control numbers 3150-0056 and 0694-0135", refs := [⟨UsLaw.Cfr.T10.«s60.47», "", none⟩], quote := "In § 60.47, IAEA Design Information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee, applicant, contractor, or subcontractor", what := "discriminate against employee for engaging in protected activities", quote := "Discrimination by a Commission licensee, an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "a/2", some 7⟩, rules := [{ kind := .effect, who := "employee assistance or participation", what := "protected even if no formal proceeding is actually initiated", quote := "These activities are protected even if no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "protection under this section", cond := ["employee deliberately causes violation without employer direction"], refs := [⟨UsLaw.Cfr.T10.«s60.9», "", none⟩], quote := "This section has no application to any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "b", some 9⟩, rules := [{ kind := .right, who := "employee", what := "seek administrative remedy through Department of Labor for discrimination", when := "within 180 days after alleged violation occurs", refs := [⟨UsLaw.Cfr.T10.«s60.9», "a/1", some 1⟩], quote := "Any employee who believes that he or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "c", some 10⟩, rules := [{ kind := .penalty, who := "licensee, applicant, contractor, or subcontractor", what := "denial, revocation, suspension of license, civil penalties, or enforcement", cond := ["violation of paragraph (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s60.9», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s60.9», "e", some 15⟩, ⟨UsLaw.Cfr.T10.«s60.9», "f", some 18⟩], quote := "A violation of paragraph (a), (e)," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "d", some 14⟩, rules := [{ kind := .effect, who := "employer adverse action", what := "lawful when predicated upon nondiscriminatory grounds", quote := "Actions taken by an employer, or others," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "e/1", some 16⟩, rules := [{ kind := .duty, who := "licensee and license applicant", what := "prominently post NRC Form 3 at work access locations", when := "within 30 days after docketing through termination", refs := [⟨UsLaw.Cfr.T10.«s19.11», "c", some 9⟩], quote := "Each licensee and each applicant for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "licensee or applicant", what := "obtain NRC Form 3 from Regional Administrator, email, or website", quote := "Copies of NRC Form 3 may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "f", some 18⟩, rules := [{ kind := .prohibition, who := "employer", what := "include provision discouraging employee participation in protected activity", refs := [⟨UsLaw.Cfr.T10.«s60.9», "a/1", some 1⟩], quote := "No agreement affecting the compensation, terms, conditions," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s61_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish licensing procedures, criteria, terms and conditions for land disposal", quote := "establish, for land disposal of radioactive waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in part 61", what := "apply to all persons in the United States", exc := ["part 150", "/us/cfr/t10/s61.6", "b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T10.«s61.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s61.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s61.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s61.6», "", none⟩], quote := "apply to all persons in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.1», "c", some 5⟩, rules := [{ kind := .other, who := "NRC", what := "give notice of individual enforcement action for violation of § 61.9b", refs := [⟨UsLaw.Cfr.T10.«s61.9b», "", none⟩], quote := "gives notice to all persons who knowingly provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.10», "", none⟩, rules := [{ kind := .duty, who := "applicant for land disposal license", what := "submit application with required information and environmental report", refs := [⟨UsLaw.Cfr.T10.«s61.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.16», "", none⟩], quote := "must consist of general information" }] }],
    worded := [none] }

noncomputable def c_s61_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, address, telephone, business description in application", quote := "The full name, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "partnership applicant", what := "include name, address of partners and principal location", cond := ["applicant is a partnership"], quote := "If the applicant is a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporate or association applicant", what := "include organization state, principal location, directors, and officers", cond := ["corporation or unincorporated association"], quote := "If the applicant is a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant agent or representative", what := "supply paragraph (a) information for represented person", cond := ["acting as agent or representative"], refs := [⟨UsLaw.Cfr.T10.«s61.11», "a", some 0⟩], quote := "If the applicant is acting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include organizational structure, authority lines, and assignments", quote := "The organizational structure of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical qualifications and key position training requirements", refs := [⟨UsLaw.Cfr.T10.«s61.11», "b/1", some 6⟩], quote := "The technical qualifications, including training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of personnel training program", quote := "A description of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan for complement of trained personnel", quote := "The plan to maintain an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe location of proposed disposal site", quote := "The location of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe general character of proposed activities", quote := "The general character of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "c/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe types and quantities of radioactive waste", quote := "The types and quantities of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "c/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe plans for other facility uses", quote := "Plans for use of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "c/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed facilities and equipment", quote := "The proposed facilities and equipment." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.11», "d", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed schedules for construction and waste operations", quote := "Proposed schedules for construction, receipt" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s61_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe natural and demographic disposal site characteristics", quote := "A description of the natural" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe design features of facility and disposal units", quote := "A description of the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe principal design criteria and relationship to objectives", quote := "A description of the principal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe design basis natural events and phenomena", quote := "A description of the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe design and construction codes and standards", quote := "A description of codes and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe construction and operation of land disposal facility", quote := "A description of the construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe disposal site closure plan", quote := "A description of the disposal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify known natural resources at disposal site", quote := "An identification of the known" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe kind, amount, classification, and specifications of waste", quote := "A description of the kind," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe quality assurance program tailored to LLW disposal", quote := "A description of the quality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe radiation safety program for effluents and exposures", refs := [⟨UsLaw.Cfr.T10.«s61.41», "", none⟩], quote := "A description of the radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe environmental monitoring program and corrective plan", quote := "A description of the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe administrative procedures to control facility activities", quote := "A description of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.12», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe facility electronic recordkeeping system", refs := [⟨UsLaw.Cfr.T10.«s61.80», "", none⟩], quote := "A description of the facility" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s61_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze population protection pathways and release exposure limits", refs := [⟨UsLaw.Cfr.T10.«s61.41», "", none⟩], quote := "Pathways analyzed in demonstrating protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze protection from inadvertent intrusion and barriers", quote := "Analyses of the protection of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.13», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze protection during operations and exposure compliance", quote := "Analyses of the protection of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.13», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze long-term stability and post-closure maintenance need", quote := "Analyses of the long-term stability" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s61_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification by government owner accepting license transfer", refs := [⟨UsLaw.Cfr.T10.«s61.30», "", none⟩], quote := "A certification by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.14», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of arrangements for government fee ownership", cond := ["site not government owned"], quote := "Where the proposed disposal site" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s61_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.15», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide financial information showing adequate qualifications and assurance", quote := "The financial information must be" }] }],
    worded := [none] }

noncomputable def c_s61_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.16», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "request additional information regarding wastes, design, or operation", quote := "additional information may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.16», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant to receive and possess special nuclear material", what := "demonstrate compliance with physical security requirements", cond := ["quantities subject to part 73"], quote := "Any application to receive and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant to receive and possess special nuclear material", what := "demonstrate compliance with criticality accident requirements", cond := ["quantities subject to § 70.24"], exc := ["applicant requests § 70.24(d) exemption"], refs := [⟨UsLaw.Cfr.T10.«s70.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.24», "d", some 8⟩], quote := "Any application to receive and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant to receive and possess special nuclear material", what := "describe proposed procedures for avoiding accidental criticality", quote := "Any application to receive and" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s61_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.2», "", none⟩, rules := [{ kind := .definition, who := "Active maintenance", what := "significant remedial activity needed during institutional control to maintain performance", quote := "Active maintenance means any significant remedial activity" },
        { kind := .definition, who := "Buffer zone", what := "portion of disposal site controlled by licensee between units and boundary", quote := "Buffer zone is a portion of the disposal site" },
        { kind := .definition, who := "Chelating agent", what := "amine polycarboxylic acids, hydroxy-carboxylic acids, and polycarboxylic acids", quote := "Chelating agent means amine polycarboxylic acids" },
        { kind := .definition, who := "Commencement of construction", what := "substantial action that would adversely affect land disposal facility environment", quote := "Commencement of construction means any clearing of land" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or its duly authorized representatives", quote := "Commission means the Nuclear Regulatory Commission" },
        { kind := .definition, who := "Custodial Agency", what := "government agency designated to act for government disposal site owner", quote := "Custodial Agency means an agency of the government" },
        { kind := .definition, who := "Director", what := "Director, Office of Nuclear Material Safety and Safeguards, NRC", quote := "Director means the Director, Office of Nuclear Material" },
        { kind := .definition, who := "Disposal", what := "isolation of radioactive wastes from biosphere in land disposal facility", quote := "Disposal means the isolation of radioactive wastes" },
        { kind := .definition, who := "Disposal site", what := "portion of land disposal facility used for disposal of waste", quote := "Disposal site means that portion of a land" },
        { kind := .definition, who := "Disposal unit", what := "discrete portion of disposal site into which waste is placed", quote := "Disposal unit means a discrete portion of the" },
        { kind := .definition, who := "Engineered barrier", what := "man-made structure or device intended to improve meeting performance objectives", quote := "Engineered barrier means a man-made structure or" },
        { kind := .definition, who := "Explosive material", what := "compound, mixture, or device producing substantial instantaneous gas and heat", quote := "Explosive material means any chemical compound, mixture" },
        { kind := .definition, who := "Government agency", what := "executive department, commission, independent establishment, or corporation owned by US", quote := "Government agency means any executive department" },
        { kind := .definition, who := "Hazardous waste", what := "wastes designated as hazardous by EPA regulations in 40 CFR 261", quote := "Hazardous waste means those wastes designated as" },
        { kind := .definition, who := "Hydrogeologic unit", what := "soil or rock unit influencing storage or movement of groundwater", quote := "Hydrogeologic unit means any soil or rock unit" },
        { kind := .definition, who := "Inadvertent intruder", what := "person occupying disposal site after closure and engaging in normal activities", quote := "Inadvertent intruder means a person who might occupy" },
        { kind := .definition, who := "Indian Tribe", what := "Indian Tribe as defined in 25 U.S.C. 5301", quote := "Indian Tribe means an Indian Tribe as defined" },
        { kind := .definition, who := "Intruder barrier", what := "depth of cover or engineered structure inhibiting contact with waste", quote := "Intruder barrier means a sufficient depth of cover" },
        { kind := .definition, who := "Land disposal facility", what := "land, building, structures, and equipment intended for radioactive waste disposal", quote := "Land disposal facility means the land, building" },
        { kind := .definition, who := "License", what := "license issued under the regulations in part 61", quote := "License means a license issued under the regulations" },
        { kind := .definition, who := "Licensee", what := "holder of a part 61 license", quote := "Licensee means the holder of such a license" },
        { kind := .definition, who := "Monitoring", what := "observing and measuring to evaluate disposal site performance and characteristics", quote := "Monitoring means observing and making measurements to provide" },
        { kind := .definition, who := "Near-surface disposal facility", what := "land disposal facility disposing waste in upper 30 meters of surface", quote := "Near-surface disposal facility means a land disposal" },
        { kind := .definition, who := "Person", what := "specified individuals, entities, agencies, or legal successors", quote := "Person means (1) any individual, corporation, partnership" },
        { kind := .definition, who := "Pyrophoric liquid", what := "liquid igniting spontaneously in air at or below 130 °F", quote := "Pyrophoric liquid means any liquid that ignites spontaneously" },
        { kind := .definition, who := "Pyrophoric solid", what := "solid liable to cause fires through friction, retained heat, or ignition", quote := "A pyrophoric solid is any solid material" },
        { kind := .definition, who := "Site closure and stablization", what := "actions upon completing operations preparing site for custodial care and stability", quote := "Site closure and stablization means those actions" },
        { kind := .definition, who := "State", what := "any State, Territory, possession of US, Puerto Rico, or DC", quote := "State means any State, Territory, or possession" },
        { kind := .definition, who := "Stability", what := "structural stability", quote := "Stability means structural stabillity." },
        { kind := .definition, who := "Surveillance", what := "observation of disposal site for maintenance, custodial care, and compliance", quote := "Surveillance means observation of the disposal site" },
        { kind := .definition, who := "Tribal Governing Body", what := "Tribal organization as defined in 25 U.S.C. 5301", quote := "Tribal Governing Body means a Tribal organization as" },
        { kind := .definition, who := "Waste", what := "low-level radioactive wastes acceptable for disposal in land disposal facility", quote := "Waste means those low-level radioactive wastes containing" }] }],
    worded := [none] }

noncomputable def c_s61_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s61.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s61.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file signed application or amendments with Director", quote := "must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.20», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain capability to generate additional application copies", quote := "applicant shall maintain the capability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s61.20», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "pay fees required by part 170", quote := "fees applicable to a license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s54_35, c_s54_37, c_s54_4, c_s54_41, c_s54_43, c_s54_5, c_s54_7, c_s54_9, c_s55_1, c_s55_11, c_s55_13, c_s55_2, c_s55_21, c_s55_23, c_s55_25, c_s55_27, c_s55_3, c_s55_31, c_s55_33, c_s55_35, c_s55_4, c_s55_40, c_s55_41, c_s55_43, c_s55_45, c_s55_46, c_s55_47, c_s55_49, c_s55_5, c_s55_51, c_s55_53, c_s55_55, c_s55_57, c_s55_59, c_s55_6, c_s55_61, c_s55_7, c_s55_71, c_s55_73, c_s55_8, c_s55_9, c_s60_1, c_s60_10, c_s60_101, c_s60_102, c_s60_11, c_s60_111, c_s60_112, c_s60_113, c_s60_121, c_s60_122, c_s60_130, c_s60_131, c_s60_132, c_s60_133, c_s60_134, c_s60_135, c_s60_136, c_s60_137, c_s60_140, c_s60_141, c_s60_142, c_s60_143, c_s60_15, c_s60_150, c_s60_151, c_s60_152, c_s60_16, c_s60_160, c_s60_161, c_s60_162, c_s60_17, c_s60_18, c_s60_181, c_s60_183, c_s60_2, c_s60_21, c_s60_22, c_s60_23, c_s60_24, c_s60_3, c_s60_31, c_s60_32, c_s60_33, c_s60_4, c_s60_41, c_s60_42, c_s60_43, c_s60_44, c_s60_45, c_s60_46, c_s60_47, c_s60_5, c_s60_51, c_s60_52, c_s60_6, c_s60_61, c_s60_62, c_s60_63, c_s60_64, c_s60_65, c_s60_7, c_s60_71, c_s60_72, c_s60_73, c_s60_74, c_s60_75, c_s60_78, c_s60_8, c_s60_9, c_s61_1, c_s61_10, c_s61_11, c_s61_12, c_s61_13, c_s61_14, c_s61_15, c_s61_16, c_s61_2, c_s61_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s54_35, c_s54_37, c_s54_4, c_s54_41, c_s54_43, c_s54_5, c_s54_7, c_s54_9, c_s55_1, c_s55_11, c_s55_13, c_s55_2, c_s55_21, c_s55_23, c_s55_25, c_s55_27, c_s55_3, c_s55_31, c_s55_33, c_s55_35, c_s55_4, c_s55_40, c_s55_41, c_s55_43, c_s55_45, c_s55_46, c_s55_47, c_s55_49, c_s55_5, c_s55_51, c_s55_53, c_s55_55, c_s55_57, c_s55_59, c_s55_6, c_s55_61, c_s55_7, c_s55_71, c_s55_73, c_s55_8, c_s55_9, c_s60_1, c_s60_10, c_s60_101, c_s60_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60_11, c_s60_111, c_s60_112, c_s60_113, c_s60_121, c_s60_122, c_s60_130, c_s60_131, c_s60_132, c_s60_133, c_s60_134, c_s60_135, c_s60_136, c_s60_137, c_s60_140, c_s60_141, c_s60_142, c_s60_143, c_s60_15, c_s60_150, c_s60_151, c_s60_152, c_s60_16, c_s60_160, c_s60_161, c_s60_162, c_s60_17, c_s60_18, c_s60_181, c_s60_183, c_s60_2, c_s60_21, c_s60_22, c_s60_23, c_s60_24, c_s60_3, c_s60_31, c_s60_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s60_33, c_s60_4, c_s60_41, c_s60_42, c_s60_43, c_s60_44, c_s60_45, c_s60_46, c_s60_47, c_s60_5, c_s60_51, c_s60_52, c_s60_6, c_s60_61, c_s60_62, c_s60_63, c_s60_64, c_s60_65, c_s60_7, c_s60_71, c_s60_72, c_s60_73, c_s60_74, c_s60_75, c_s60_78, c_s60_8, c_s60_9, c_s61_1, c_s61_10, c_s61_11, c_s61_12, c_s61_13, c_s61_14, c_s61_15, c_s61_16, c_s61_2, c_s61_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N35
