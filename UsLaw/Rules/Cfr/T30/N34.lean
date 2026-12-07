import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S10
import UsLaw.Cfr.T30.S11
import UsLaw.Cfr.T30.S2
import UsLaw.Cfr.T30.S3
import UsLaw.Cfr.T30.S4
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T30.S6
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T30.N34
open UsLaw

noncomputable def c_s254_65 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.65», "", none⟩, rules := [{ kind := .purpose, who := "BSEE", what := "describe additional Arctic OCS MODU exploratory drilling OSRP requirements", quote := "This subpart describes the additional requirements" }] }],
    worded := [none] }

noncomputable def c_s254_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.7», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit number of OSRP copies required by regional office", quote := "You must submit the number of copies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "send Alaska OSRPs to OSPD Anchorage address", quote := "Send OSRPs for facilities located seaward" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "send Gulf or Atlantic OSRPs to OSPD New Orleans address", quote := "Send OSRPs for facilities in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "send Pacific OSRPs to OSPD Camarillo address", quote := "Send OSRPs for facilities in the Pacific" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s254_70 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.70», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe integration of capping stack and source control equipment in OSRP", quote := "Describe how the relevant personnel, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.70», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe human factor and cold stress response measures in OSRP", quote := "Describe how you will address human factors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.70», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review plan and submit modifications or no-change notice prior to handling", refs := [⟨UsLaw.Cfr.T30.«s254.30», "a", some 0⟩], quote := "Undergo plan-holder review prior to handling" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s254_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.8», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "appeal order or decision under 30 CFR part 290", quote := "See 30 CFR part 290 for" }] }],
    worded := [none] }

noncomputable def c_s254_80 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.80», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe ice intervention practices in emergency response action plan", refs := [⟨UsLaw.Cfr.T30.«s254.23», "", none⟩], quote := "A description of your ice intervention" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.80», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "list offshore-based response resources and logistics supply chains", cond := ["shore-based response does not satisfy § 254.1(a)"], refs := [⟨UsLaw.Cfr.T30.«s254.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s254.80», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s254.1», "a", some 0⟩], quote := "On areas of the Arctic OCS where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.80», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.80», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.80», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.80», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.80», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.80», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.80», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.80», "c", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe real-time location tracking system for response resources", quote := "A description of the system you will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s254_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.9», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB", what := "approved part 254 information collection under control number 1014-0007", quote := "OMB assigned the control number 1014-0007." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.9», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit mandatory information collection to BSEE", quote := "The requirement to submit this information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection lacking valid OMB control number", quote := "An agency may not conduct or" },
        { kind := .exemption, who := "person", what := "need not respond to collection lacking valid OMB control number", quote := "a person is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.9», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "send collection comments to BSEE Information Collection Clearance Officer", quote := "Send comments regarding any aspect of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s254_90 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s254.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s254.90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.90», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "incorporate Arctic response equipment, practices, and logistics into drills", refs := [⟨UsLaw.Cfr.T30.«s254.70», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s254.70», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s254.80», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s254.80», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s254.80», "c", some 9⟩], quote := "You must incorporate the personnel, materials" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.90», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Supervisor 60 days before handling oil in exploratory drilling", quote := "you must notify the Regional Supervisor 60" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s254.90», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "direct deployment of spill response and capping equipment in exercises/inspections", refs := [⟨UsLaw.Cfr.T30.«s254.90», "b", some 1⟩], quote := "the Regional Supervisor may direct you" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s256_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s256.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s256.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "establish procedures administering oil, gas, and sulphur leasing program", quote := "The purpose of the regulations in 30" }] }],
    worded := [none] }

noncomputable def c_s256_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s256.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "a", some 0⟩, rules := [{ kind := .other, who := "anyone", what := "consult BSEE regulations on exploration, development, and production", quote := "For Bureau of Safety and Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "b", some 1⟩, rules := [{ kind := .other, who := "anyone", what := "consult BSEE regulations on appeals of orders or decisions", quote := "For BSEE regulations governing the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "c", some 2⟩, rules := [{ kind := .other, who := "anyone", what := "consult EPA listing of ocean dumping sites", quote := "see the Environmental Protection Agency listing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "d/1", some 4⟩, rules := [{ kind := .other, who := "anyone", what := "consult NOAA marine sanctuary regulations", quote := "Marine sanctuary regulations, 15 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "d/2", some 5⟩, rules := [{ kind := .other, who := "anyone", what := "consult NOAA Fishermen's Contingency Fund regulations", quote := "Fishermen's Contingency Fund, 50 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "d/3", some 6⟩, rules := [{ kind := .other, who := "anyone", what := "consult NOAA Coastal Energy Impact Program regulations", quote := "Coastal Energy Impact Program, 15 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "e", some 7⟩, rules := [{ kind := .other, who := "anyone", what := "consult Coast Guard oil spill liability regulations", quote := "For Coast Guard regulations on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "f", some 8⟩, rules := [{ kind := .other, who := "anyone", what := "consult Coast Guard port access route regulations", quote := "For Coast Guard regulations on port" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "g", some 9⟩, rules := [{ kind := .other, who := "anyone", what := "consult regulations for NEPA compliance", quote := "For compliance with the National Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "h", some 10⟩, rules := [{ kind := .other, who := "anyone", what := "consult DOT offshore pipeline facility regulations", quote := "For Department of Transportation regulations on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "i", some 11⟩, rules := [{ kind := .other, who := "anyone", what := "consult DOD offshore military activities regulations", quote := "For Department of Defense regulations on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.7», "j", some 12⟩, rules := [{ kind := .other, who := "anyone", what := "consult BOEM regulations", quote := "For Bureau of Ocean Energy Management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s256_70 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s256.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s256.70», "", none⟩, rules := [{ kind := .effect, who := "lease term", what := "extended beyond primary term while approved drilling/reworking continues", cond := ["drilling or reworking approved by Secretary", "conditions in 30 CFR 250.180 met"], refs := [⟨UsLaw.Cfr.T30.«s250.180», "", none⟩], quote := "The term of a lease shall" }] }],
    worded := [none] }

noncomputable def c_s256_71 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s256.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s256.71», "", none⟩, rules := [{ kind := .permission, who := "lease", what := "maintained by directional wells drilled from adjacent or adjoining land", refs := [⟨UsLaw.Cfr.T30.«s256.71», "", none⟩], quote := "a lease may be maintained in" }] }],
    worded := [none] }

noncomputable def c_s256_72 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s256.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s256.72», "", none⟩, rules := [{ kind := .effect, who := "compensatory payments", what := "considered equivalent of production in paying quantities", cond := ["lessee makes compensatory payments", "lease not maintained by other production/operations"], quote := "such payments shall be considered as" }] }],
    worded := [none] }

noncomputable def c_s256_73 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s256.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s256.73», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "may extend lease term by duration in effect", exc := ["directed suspension under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T30.«s256.73», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.171», "", none⟩], quote := "A suspension may extend the term" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.73», "b", some 1⟩, rules := [{ kind := .effect, who := "directed suspension", what := "does not extend lease term", cond := ["directed for gross negligence or willful violation"], refs := [⟨UsLaw.Cfr.T30.«s256.73», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s256.73», "b/2", some 3⟩], quote := "A Directed Suspension does not extend" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.73», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.73», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.73», "c", some 4⟩, rules := [{ kind := .power, who := "BSEE", what := "may issue suspensions up to 5 years and consecutively", quote := "BSEE may issue suspensions for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s256_77 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s256.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s256.77», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "may cancel nonproducing lease for uncured noncompliance after 30-day notice", cond := ["noncompliance continues 30 days after notice"], quote := "Any nonproducing lease issued under the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.77», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "may cancel producing lease for noncompliance after judicial proceedings", quote := "Producing leases issued under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.77», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "must cancel lease obtained by fraud or misrepresentation after hearing", quote := "Any lease issued under the Act," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.77», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "may cancel lease pursuant to section 5(a) of Act", cond := ["harm probable", "threat persistent", "advantages outweigh continuing"], refs := [⟨UsLaw.Cfr.T30.«s550.182», "", none⟩, ⟨UsLaw.Cfr.T30.«s256.77», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s256.77», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s256.77», "d/3", some 6⟩], quote := "the Secretary may cancel a lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.77», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.77», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.77», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s256_79 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s256.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s256.79», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "supersede section 6(a) lease terms except specified preserved provisions", quote := "All regulations in this part, insofar" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s256.79», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "must comply with validated lease provisions not covered in regulations", quote := "The lessee shall comply with any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.1», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "set requirements and procedures for methane-monitoring system certification", quote := "The regulations in this part set" }] }],
    worded := [none] }

noncomputable def c_s27_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.10», "", none⟩, rules := [{ kind := .duty, who := "MSHA", what := "hold principles, patentable features, drawings, and specifications confidential", exc := ["paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T30.«s27.10», "b", some 1⟩], quote := "MSHA shall hold as confidential" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.10», "a", some 0⟩, rules := [{ kind := .permission, who := "observer", what := "observe investigations or tests prior to certification letter", quote := "such other persons as are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assistance in assembly, preparation, and operation", when := "requested by MSHA", quote := "applicant shall provide assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.10», "c", some 2⟩, rules := [{ kind := .power, who := "MSHA", what := "conduct public demonstrations and tests after certification issued", quote := "MSHA may conduct such public" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s27_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.11», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain MSHA approval before changing certified feature", quote := "he shall first obtain MSHA's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for certification extension with detailed drawings and data", quote := "Application shall be made as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.11», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of laboratory independence and recognition", cond := ["used independent laboratory under part 6"], quote := "Written evidence of the laboratory's independence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.11», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical explanation of product compliance", cond := ["used independent laboratory under part 6"], quote := "Complete technical explanation of how" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.11», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify critical safety components or features", cond := ["used independent laboratory under part 6"], quote := "Identification of components or features" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.11», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory", cond := ["used independent laboratory under part 6"], quote := "All documentation, including drawings and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.11», "b", some 7⟩, rules := [{ kind := .duty, who := "MSHA", what := "examine application and inform applicant of required testing", quote := "The application will be examined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.11», "c", some 8⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue formal extension with revised drawings list", cond := ["proposed modification meets requirements"], quote := "formal extension of certification will" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s27_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.12», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "rescind for cause any certification issued under part", quote := "MSHA reserves the right to" }] }],
    worded := [none] }

noncomputable def c_s27_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "a", some 0⟩, rules := [{ kind := .definition, who := "MSHA", what := "United States Department of Labor, MSHA", quote := "MSHA means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity seeking certification or testing of methane-monitoring system", quote := "Applicant means an individual, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Methane-monitoring system", what := "assembly of methane detectors and components measuring methane", quote := "Methane-monitoring system means a complete" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Methane detector", what := "component sampling atmosphere continuously and responding to methane", quote := "Methane detector means a component" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Power-shutoff component", what := "component causing control circuit to deenergize equipment", quote := "Power-shutoff component means a component" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Flammable mixture", what := "ignitable mixture of hydrocarbon gas with normal air", quote := "Flammable mixture means a mixture" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Gassy mine or tunnel", what := "underground workings where flammable mixture ignited or detected", quote := "Gassy mine or tunnel means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "h/1", some 8⟩, rules := [{ kind := .definition, who := "Letter of certification", what := "document stating system met requirements of this part", quote := "Has met the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "h/2", some 9⟩, rules := [{ kind := .definition, who := "Letter of certification", what := "document stating system certified for permissible equipment", quote := "Is certified for incorporation in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "i", some 10⟩, rules := [{ kind := .definition, who := "Component", what := "essential operating part of certified methane-monitoring system", quote := "Component means a part of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "j", some 11⟩, rules := [{ kind := .definition, who := "Explosion-proof", what := "enclosure withstanding internal gas ignition without damage or propagation", quote := "Explosion-proof means that a component" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "k", some 12⟩, rules := [{ kind := .definition, who := "Normal operation", what := "performance conforming to designed and tested functions", quote := "Normal operation means that performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "l", some 13⟩, rules := [{ kind := .definition, who := "Flame arrester", what := "device preventing flame propagation to surrounding flammable mixture", quote := "Flame arrester means a device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "m", some 14⟩, rules := [{ kind := .definition, who := "Intrinsically safe equipment and circuitry", what := "equipment and circuitry incapable of releasing ignition energy", quote := "Intrinsically safe equipment and circuitry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.2», "n", some 15⟩, rules := [{ kind := .definition, who := "Fail safe", what := "critical component electrical failure deenergizes system and equipment", quote := "Fail safe means that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s27_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.20», "a", some 0⟩, rules := [{ kind := .power, who := "MSHA", what := "modify component construction and design requirements and tests", quote := "MSHA reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.20», "b", some 1⟩, rules := [{ kind := .effect, who := "requirement", what := "apply to explosion-proof enclosures and intrinsically safe circuits", quote := "Unless otherwise noted, the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.20», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design and construct components avoiding explosion or fire hazard", quote := "All components, subassemblies, and assemblies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.20», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit continuous external surface temperatures to 150 °C", amt := "150 °C", quote := "temperatures of the external surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.20», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "protect lenses or globes by guards or location", quote := "Lenses or globes shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.20», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct incandescent bulb mounting to eject broken bulb", cond := ["MSHA determines explosion hazard can be created"], quote := "bulb mounting shall be so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.21», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design system so machine operates only when system functions", quote := "machine or equipment, which is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.21», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct rugged system unaffected by mining vibration or shock", quote := "A methane-monitoring system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use gas-emitting decomposing insulating materials within enclosures", quote := "Insulating materials that give off" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.21», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "equip enclosure with lock, seal, or acceptable equivalent", when := "MSHA deems protection necessary", quote := "enclosure shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.21», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct component as acceptable package unit safely replaceable", quote := "constructed as a package unit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.21», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure complete system fails safe acceptably to MSHA", quote := "complete system shall “fail safe”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s27_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.22», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct methane detector suitably for gassy mines and tunnels", quote := "methane detector component shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include continuous sampling method in methane detector", quote := "method of continuous sampling of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include method actuating warning device at 1.0–1.5% methane", amt := "1.0 to 1.5 volume percent", quote := "method for actuating a warning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include method actuating power shutoff at 2.0% methane", amt := "2.0 volume percent", quote := "method for actuating a power-shutoff" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.22», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide suitable filter on sampling intake", quote := "suitable filter on the sampling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.22», "c", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sample at multiple points if detected with sufficient frequency", quote := "methane detector may provide means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct automatic warning device suitably for permissible equipment", quote := "automatic warning device shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.23», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include alarm signal functioning automatically at 1.0–1.5% methane", amt := "1.0 to 1.5 volume percent", quote := "include an alarm signal (audible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.23», "c", some 2⟩, rules := [{ kind := .other, who := "MSHA", what := "recommend supplementing automatic warning device with calibrated meter", quote := "recommended that the automatic warning" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.24», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct power-shutoff component suitably for permissible equipment", quote := "power-shutoff component shall be suitably" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include automatic deenergizing means actuated at 2.0% methane", amt := "2.0 volume percent", quote := "function automatically to deenergize the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.24», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "cause control circuit to shut down trailing-cable equipment", quote := "cause a control circuit to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.24», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "cause control circuit to deenergize battery-powered equipment near terminals", quote := "cause a control circuit to deenergize" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.24», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "shut down prime mover and deenergize diesel equipment", exc := ["headlights approved under Part 20"], quote := "shut down the prime mover" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.24», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide testing arrangement for power-shutoff functioning", quote := "arrangement for testing the power-shutoff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.3», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "visit MSHA by appointment to discuss proposed systems", quote := "applicants or their representatives may visit" }] }],
    worded := [none] }

noncomputable def c_s27_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.30», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "inspect materials, workmanship, and design conformance", refs := [⟨UsLaw.Cfr.T30.«s27.20», "a", some 0⟩], quote := "Examining materials, workmanship, and design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.30», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "compare components and subassemblies with drawings and specifications", quote := "Comparing components and subassemblies with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s27_31 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.31», "", none⟩, rules := [{ kind := .duty, who := "MSHA", what := "test methane-monitoring system for performance and safety characteristics", quote := "methane-monitoring system shall be tested" }] }],
    worded := [none] }

noncomputable def c_s27_32 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.32», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "conduct 500 consecutive reliability and durability tests", amt := "500 tests", quote := "Five hundred successful consecutive tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "conduct detector gallery test for alarm and shutoff impulses", refs := [⟨UsLaw.Cfr.T30.«s27.21», "", none⟩, ⟨UsLaw.Cfr.T30.«s27.22», "", none⟩, ⟨UsLaw.Cfr.T30.«s27.23», "", none⟩, ⟨UsLaw.Cfr.T30.«s27.24», "", none⟩], quote := "methane detector component shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.32», "b", some 2⟩, rules := [{ kind := .power, who := "MSHA", what := "conduct field tests in underground workings", refs := [⟨UsLaw.Cfr.T30.«s27.32», "a", some 0⟩], quote := "MSHA reserves the right to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_33 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.33», "", none⟩, rules := [{ kind := .duty, who := "MSHA", what := "test explosion-proof components under Part 18 procedures", quote := "Any assembly, subassembly, or component" }] }],
    worded := [none] }

noncomputable def c_s27_34 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.34», "", none⟩, rules := [{ kind := .duty, who := "MSHA", what := "test intrinsically safe components with circuit-interrupting spark device", amt := "100 times, 125 percent", quote := "Assemblies, subassemblies, or components that" }] }],
    worded := [none] }

noncomputable def c_s27_35 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.35», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "subject replaceable components to life tests", quote := "Replaceable components may be subjected" }] }],
    worded := [none] }

noncomputable def c_s27_36 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.36», "", none⟩, rules := [{ kind := .duty, who := "MSHA", what := "examine and test electrical insulation and clearances", quote := "MSHA shall examine, and test" }] }],
    worded := [none] }

noncomputable def c_s27_37 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.37», "", none⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "break glass envelope in flammable gallery mixtures", quote := "The glass envelope of bulbs with" }] }],
    worded := [none] }

noncomputable def c_s27_38 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.38», "", none⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "drop 4-pound weight onto center of window or lens", quote := "A 4-pound cylindrical weight with" },
        { kind := .permission, who := "MSHA", what := "test lenses or windows under 1 inch by alternate methods", cond := ["diameter is smaller than 1 inch"], quote := "may be tested by alternate methods" }] }],
    worded := [none] }

noncomputable def c_s27_39 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.39», "a", some 0⟩, rules := [{ kind := .duty, who := "components, subassemblies, or assemblies", what := "withstand two separate one-hour vibration tests", quote := "Components, subassemblies, or assemblies that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.39», "b", some 1⟩, rules := [{ kind := .power, who := "MSHA", what := "conduct vibration resistance tests in underground workings", quote := "MSHA reserves the right to conduct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "investigate or test for certification without written application", refs := [⟨UsLaw.Cfr.T30.«s5.40», "", none⟩], quote := "No investigation or testing for certification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written evidence of laboratory independence and recognition", cond := ["used independent laboratory under part 6"], quote := "Written evidence of the laboratory's independence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical explanation of product compliance", cond := ["used independent laboratory under part 6"], quote := "Complete technical explanation of how" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.4», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify critical safety components or features", cond := ["used independent laboratory under part 6"], quote := "Identification of components or features" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.4», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all documentation submitted to independent laboratory", cond := ["used independent laboratory under part 6"], quote := "All documentation, including drawings and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.4», "a/3", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "request testing to equivalent non-MSHA safety standards", refs := [⟨UsLaw.Cfr.T30.«s6.20», "", none⟩], quote := "applicant may request testing and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.4», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit adequate drawings, specifications, descriptions, and revision details", quote := "Drawings, specifications, and descriptions shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.4», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish necessary components, material, spares, and special tools", quote := "applicant shall furnish all necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.4», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit inspection plan and factory-inspection form copy", quote := "applicant shall submit a plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.4», "e", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish complete operating and servicing instructions to MSHA", quote := "applicant shall furnish to MSHA" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.40», "", none⟩, rules := [{ kind := .duty, who := "components, subassemblies, or assemblies", what := "withstand four-hour dust atmosphere test and function normally", quote := "shall be tested in an atmosphere" }] }],
    worded := [none] }

noncomputable def c_s27_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.41», "", none⟩, rules := [{ kind := .duty, who := "components, subassemblies, or assemblies", what := "withstand four-hour operating and idle high humidity tests", quote := "shall be tested in atmospheres of" }] }],
    worded := [none] }

noncomputable def c_s27_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.5», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue certification letter or disapproval notice with defects", quote := "MSHA will issue to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s27.5», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "accompany certification letter with cautionary operating and maintenance statement", quote := "letter of certification will be accompanied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.6», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply for letter of certification for components", refs := [⟨UsLaw.Cfr.T30.«s27.4», "", none⟩], quote := "manufacturers of components may apply" }] }],
    worded := [none] }

noncomputable def c_s27_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "identify certified system or component with serviceable plate", quote := "certified methane-monitoring system or component" }] }],
    worded := [none] }

noncomputable def c_s27_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s27.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s27.9», "", none⟩, rules := [{ kind := .effect, who := "MSHA", what := "application receipt date determines testing precedence order", quote := "The date of receipt of" }] }],
    worded := [none] }

noncomputable def c_s270_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s270.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s270.1», "", none⟩, rules := [{ kind := .purpose, who := "part 270", what := "implement nondiscrimination provisions of OCSLA section 604", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s270_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s270.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s270.2», "", none⟩, rules := [{ kind := .other, who := "part 270", what := "applies to contracts and subcontracts of $10,000 or more", amt := "$10,000", quote := "This part applies to any contract" }] }],
    worded := [none] }

noncomputable def c_s270_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s270.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s270.3», "", none⟩, rules := [{ kind := .definition, who := "Contract", what := "business agreement between lessee and person creating obligation for goods/services", quote := "Contract means any business agreement or" },
        { kind := .definition, who := "Lessee", what := "party authorized by lease, right-of-way, or assignment to explore/develop/produce/transport", quote := "Lessee means the party authorized by" },
        { kind := .definition, who := "Person", what := "person or company including corporations, partnerships, associations, and trustees", quote := "Person means a person or company," },
        { kind := .definition, who := "Subcontract", what := "business arrangement between contractor and non-lessee related to contract performance", quote := "Subcontract means any business agreement or" }] }],
    worded := [none] }

noncomputable def c_s270_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s270.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s270.4», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not deny or withhold contract/subcontract based on discrimination", quote := "No contract or subcontract to which" }] }],
    worded := [none] }

noncomputable def c_s270_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s270.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s270.5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may submit written discrimination complaint to Regional Director", when := "within 180 days after denial", quote := "such person may complain of such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s270.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "must accompany complaint with available relevant evidence", refs := [⟨UsLaw.Cfr.T30.«s270.5», "a", some 0⟩], quote := "The complaint referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s270.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "must give written notice of complaint to cited persons", when := "within 10 days after receipt", quote := "the Regional Director with whom such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s270_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s270.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s270.6», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "afford informal resolution opportunity; proceed under subpart N if unnotified", refs := [⟨UsLaw.Cfr.T30.«s270.5», "", none⟩], quote := "the Regional director shall undertake to" },
        { kind := .duty, who := "parties to complaint", what := "notify Regional Director in writing of agreed satisfactory resolution", cond := ["communications result in satisfactory resolution"], quote := "the complainant and all persons cited" }] }],
    worded := [none] }

noncomputable def c_s270_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s270.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s270.7», "", none⟩, rules := [{ kind := .power, who := "Director", what := "may invoke remedies under Act or regulations for noncompliance", quote := "the Director may invoke any other" }] }],
    worded := [none] }

noncomputable def c_s28_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "establish requirements and procedures for DC fuse approval", quote := "The purpose of the regulations contained" }] }],
    worded := [none] }

noncomputable def c_s28_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit necessary fuses to independent testing laboratory", quote := "Each applicant seeking approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure required testing is performed by independent laboratory", quote := "The applicant shall insure, at his" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.10», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant and laboratory", what := "certify test data and send results to MSHA", refs := [⟨UsLaw.Cfr.T30.«s5.40», "", none⟩], quote := "data and results of such examination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.10», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany submitted test data with proposed quality control plan", quote := "submitted to MSHA for evaluation shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.10», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver three fuses of each size and type", quote := "Each applicant shall deliver to MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.10», "f", some 5⟩, rules := [{ kind := .permission, who := "applicants or representatives", what := "visit or communicate with Approval and Certification Center", quote := "Applicants or their representatives may visit" },
        { kind := .prohibition, who := "MSHA", what := "charge consultation fee or issue written consultation report", quote := "no charge shall be made for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.2», "a", some 0⟩, rules := [{ kind := .effect, who := "fuses", what := "deemed approved for trailing cable short-circuit protection", cond := ["same as approved fuses", "maintained in approved condition"], quote := "fuses shall be considered to be" }] }],
    worded := [some 0] }

noncomputable def c_s28_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.20», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue certificates of approval only for fully tested fuses", refs := [⟨UsLaw.Cfr.T30.«s28.10», "", none⟩], quote := "MSHA shall issue certificates of approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "issue informal notification of approval", quote := "MSHA shall not issue an informal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.21», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "include description, interrupting capacity, and current rating", quote := "Each certificate of approval shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.21», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "set forth restrictions or limitations on fuse use", quote := "The certificate of approval shall specifically" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.21», "c", some 2⟩, rules := [{ kind := .duty, who := "MSHA", what := "accompany certificate with approval label or marking design", refs := [⟨UsLaw.Cfr.T30.«s28.23», "", none⟩], quote := "Each certificate of approval shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.21», "d", some 3⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "accompany certificate with test data or laboratory findings", quote := "No test data or specific laboratory" },
        { kind := .duty, who := "MSHA", what := "release test data analyses upon written request or requirement", when := "requested in writing or required", quote := "MSHA will release analyses of pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.21», "e", some 4⟩, rules := [{ kind := .duty, who := "MSHA", what := "include approved quality control plan in certificate", refs := [⟨UsLaw.Cfr.T30.«s28.31», "", none⟩], quote := "Each certificate of approval shall also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.22», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue written notice of disapproval to applicant", cond := ["fuse does not meet minimum requirements"], refs := [⟨UsLaw.Cfr.T30.«s28.10», "", none⟩], quote := "MSHA shall issue a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.22», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "accompany disapproval notice with all available defect findings", quote := "Each notice of disapproval shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.22», "c", some 2⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "disclose disapproval data or findings", exc := ["to applicant upon written request", "required by statute or regulation"], quote := "MSHA shall not disclose, except to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include emblem, approval number, and restrictions on label", quote := "Approval labels shall bear the emblem" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.23», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit label reproductions, descriptions, and instructions to MSHA", when := "upon receipt of certificate of approval", quote := "applicant shall submit to MSHA, for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.23», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "attach or print approved label or markings on fuse", quote := "Legible reproductions or abbreviated forms of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.23», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "mark each fuse with Underwriters Laboratories, Inc. rating", quote := "Each fuse shall be marked with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.23», "e", some 4⟩, rules := [{ kind := .duty, who := "MSHA", what := "notify applicant when additional labels or instructions needed", cond := ["necessary"], quote := "MSHA shall, where necessary, notify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.23», "f", some 5⟩, rules := [{ kind := .prohibition, who := "third parties", what := "use approval labels or markings", quote := "Approval labels or markings shall only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.23», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain quality control procedures and guarantee fuse manufacturing", cond := ["MSHA approval label or marking used"], quote := "The use of any MSHA approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.23», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "retest approved fuse every two years", cond := ["MSHA approval label or marking used"], when := "every 2 years", refs := [⟨UsLaw.Cfr.T30.«s28.10», "", none⟩], quote := "retest the approved fuse within a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s28_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.24», "", none⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke certificate of approval for cause", refs := [⟨UsLaw.Usc.T30.«s820», "h", some 15⟩], quote := "MSHA reserves the right to revoke" }] }],
    worded := [none] }

noncomputable def c_s28_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.25», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request modification of original certificate of approval", quote := "applicant may, if he desires to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.25», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit modification application and fees per § 28.10", refs := [⟨UsLaw.Cfr.T30.«s28.10», "", none⟩], quote := "Applications, including fees, shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.25», "c", some 2⟩, rules := [{ kind := .duty, who := "MSHA", what := "examine and evaluate modification application and test results", refs := [⟨UsLaw.Cfr.T30.«s28.10», "", none⟩], quote := "application for modification, together with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.25», "d", some 3⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue formal modification of approval", cond := ["proposed modification meets part requirements"], quote := "formal modification of approval will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.3», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "install and maintain approved fuses per manufacturer specifications", quote := "Approved fuses shall be installed and" },
        { kind := .duty, who := "regulated party", what := "select and use fuses per short-circuit standards", quote := "shall be selected and used in" }] }],
    worded := [none] }

noncomputable def c_s28_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.30», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file proposed quality control plan with MSHA", quote := "each applicant shall file with MSHA" }] }],
    worded := [none] }

noncomputable def c_s28_31 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include quality data production and control records requirements", quote := "Requirements for the production of quality" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include engineering drawings and documentation controls", quote := "Control of engineering drawings, documentations, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include measuring and test equipment calibration controls", quote := "Control and calibration of measuring and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include purchased material controls and incoming inspection", quote := "Control of purchased material to include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include lot identification and manufacturing process controls", quote := "Lot identification, control of processes, manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include audit or final product inspection procedures", quote := "Audit or final inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include organizational structure provisions in plan", quote := "The organizational structure necessary to carry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "develop sampling plan per MIL-F-15160D with continuity/resistance testing", quote := "sampling plan shall include inspection tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of required tested characteristics in sampling", quote := "sampling procedure shall include a list" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.31», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe quality control inspection test methods in detail", quote := "inspection test method to be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s28_32 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.32», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "review proposed quality control plan", quote := "Each proposed quality control plan submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.32», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "require modification of inadequate quality control plan", cond := ["plan will not ensure adequate quality"], quote := "MSHA shall require the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.32», "c", some 2⟩, rules := [{ kind := .effect, who := "approved quality control plan", what := "constitutes condition of fuse certificate of approval", quote := "Approved quality control plans shall constitute" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s28_33 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.33», "a", some 0⟩, rules := [{ kind := .power, who := "MSHA", what := "inspect applicant's quality control methods, equipment, and records", quote := "MSHA reserves the right to have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.33», "b", some 1⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke certificate of approval for ineffective quality control", quote := "MSHA reserves the right to revoke" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual or entity designing, making, or seeking approval", quote := "Applicant means an individual, partnership, company" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Approval", what := "certificate or formal document issued by MSHA", quote := "Approval means a certificate or formal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Approved", what := "conforming to minimum requirements of this Part 28", quote := "Approved means conforming to the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.4», "d", some 3⟩, rules := [{ kind := .definition, who := "MESA", what := "Mining Enforcement and Safety Administration, predecessor to MSHA", quote := "MESA means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.4», "e", some 4⟩, rules := [{ kind := .definition, who := "MSHA", what := "Mine Safety and Health Administration", quote := "MSHA means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Fuse", what := "device for DC short-circuit protection for trailing cables", quote := "Fuse means a device, no less" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.40», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "issue fuse approvals when requirements are met", quote := "MSHA shall issue approvals for fuses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.40», "b", some 1⟩, rules := [{ kind := .prohibition, who := "MSHA", what := "accept fuses lacking sound engineering or good workmanship", quote := "Fuses submitted to MSHA for approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.40», "c", some 2⟩, rules := [{ kind := .duty, who := "fuse", what := "interrupt DC current up to 20,000 amperes", amt := "<= 20000 A", quote := "capable of interrupting any direct current" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.40», "d", some 3⟩, rules := [{ kind := .duty, who := "MSHA", what := "accept UL-198 fuse size and ampere ratings", quote := "MSHA shall accept the fuse size" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.40», "e", some 4⟩, rules := [{ kind := .duty, who := "fuse", what := "interrupt current within 30 milliseconds without restriking", amt := "<= 30 ms", quote := "capable of completely interrupting a current" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.40», "f", some 5⟩, rules := [{ kind := .duty, who := "blown fuse", what := "exhibit only superficial damage after testing", quote := "blown fuse shall show only superficial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s28.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "a", some 0⟩, rules := [{ kind := .duty, who := "testing personnel", what := "use 300 or 600 volts DC test circuit", amt := "300 V or 600 V", quote := "open circuit voltage of the test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "b", some 1⟩, rules := [{ kind := .duty, who := "testing personnel", what := "maintain circuit time constant per current thresholds", refs := [⟨UsLaw.Cfr.T30.«s28.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s28.41», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s28.41», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s28.41», "b/4", some 5⟩], quote := "Time constant of the circuit (defined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "c", some 6⟩, rules := [{ kind := .duty, who := "testing personnel", what := "apply specified test currents", refs := [⟨UsLaw.Cfr.T30.«s28.41», "c/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s28.41», "c/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s28.41», "c/3", some 9⟩, ⟨UsLaw.Cfr.T30.«s28.41», "c/4", some 10⟩], quote := "Test currents shall be as follows" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "d", some 11⟩, rules := [{ kind := .duty, who := "testing personnel", what := "maintain voltage for at least 30 seconds post-interruption", amt := ">= 30 s", quote := "voltage shall continue to be applied" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "e", some 12⟩, rules := [{ kind := .duty, who := "testing personnel", what := "test five fuses per case size at each current", amt := "5 fuses", refs := [⟨UsLaw.Cfr.T30.«s28.41», "c", some 6⟩], quote := "Five fuses of each case size" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "f", some 13⟩, rules := [{ kind := .duty, who := "testing personnel", what := "precondition fuse lots by humidity and heat before testing", amt := "5 fuses", quote := "Three of each lot of five" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s28.41», "g", some 14⟩, rules := [{ kind := .duty, who := "testing personnel", what := "test at least three fuses per lot in trolley-tap holder", amt := ">= 3 fuses", quote := "At least three of each lot" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s280_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s280.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s280.25», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "may temporarily stop prospecting or scientific research activities", cond := ["harm threat, noncompliance, or national security interest"], refs := [⟨UsLaw.Cfr.T30.«s280.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s280.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s280.25», "a/3", some 3⟩], quote := "We may temporarily stop prospecting or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s280.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s280.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s280.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s280.25», "b", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "must stop all activities under permit immediately upon notification", when := "upon receiving oral or written notification", quote := "You must stop all activities under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s280_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s280.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s280.26», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "advise permittee when permit activities may be resumed", quote := "The Regional Director will advise you" }] }],
    worded := [none] }

noncomputable def c_s280_27 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s280.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s280.27», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "may cancel permit at any time", quote := "The Regional Director may cancel a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s280.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "advise permittee by certified/registered mail 30 days before cancellation", when := "30 days before cancellation date", quote := "the Regional Director will advise you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s280.27», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "properly abandon drill site and comply with obligations after cancellation", refs := [⟨UsLaw.Cfr.T30.«s251.7», "b/8", some 40⟩], quote := "you are still responsible for proper" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s280_28 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s280.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s280.28», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "may relinquish permit by advising BOEM Regional Director 30 days prior", when := "30 days in advance", quote := "You may relinquish your permit at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s280.28», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "properly abandon drill sites and comply with obligations after relinquishment", refs := [⟨UsLaw.Cfr.T30.«s251.7», "b/8", some 40⟩], quote := "you are still responsible for proper" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s282_0 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.0», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "must respond to mandatory information collection requests under this part", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "The requirement to respond is mandatory." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.0», "b", some 1⟩, rules := [{ kind := .procedure, who := "commenter", what := "send information collection comments to BSEE Information Collection Clearance Officer", quote := "Send comments regarding any aspect of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s282_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations for waste prevention, conservation, and correlative rights protection", refs := [⟨UsLaw.Usc.T43.«s1334», "", none⟩], quote := "The Secretary is authorized to prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of BSEE", what := "administer regulations in this part subject to Secretary's supervision", quote := "the regulations in this part shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s282_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.10», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "activities are under jurisdiction of Director and subject to part", refs := [⟨UsLaw.Cfr.T30.«s582.30», "", none⟩], quote := "activities are subject to the regulations" }] }],
    worded := [none] }

noncomputable def c_s282_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.11», "d/1", some 4⟩, rules := [{ kind := .power, who := "Director", what := "approve or require consolidation of leases into single mining unit", quote := "may approve the consolidation of two" },
        { kind := .duty, who := "single unit operator", what := "submit required Delineation, Testing, and Mining Plans for mining unit", quote := "single unit operator shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.11», "d/2", some 5⟩, rules := [{ kind := .effect, who := "operations in approved mining unit", what := "operations considered operations on each lease subject to unit", quote := "shall be considered operations on each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.11», "d/3", some 6⟩, rules := [{ kind := .effect, who := "minimum royalty", what := "credited against production royalties allocated to Federal lease", when := "during lease year paid", quote := "is creditable against the production royalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.11», "d/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "account for OCS minerals produced from leases separately", exc := ["allocation method approved by Director and State"], quote := "shall be accounted for separately unless" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7] }

noncomputable def c_s282_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "regulate activities to protect environment and promote mineral development", quote := "is responsible for the regulation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.12», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "assure scheduled onsite compliance inspection conducted annually", when := "at least once a year", quote := "shall assure that a scheduled onsite" },
        { kind := .duty, who := "Director", what := "conduct additional unscheduled onsite inspections without advance notice", quote := "unscheduled onsite inspections shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.12», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "approve, disapprove, or require modification of submissions", when := "after technical and environmental evaluations", quote := "shall, after completion of the technical" },
        { kind := .power, who := "Director", what := "issue orders and require compliance with law, regulations, and plans", quote := "issue orders to govern lease operations" },
        { kind := .power, who := "Director", what := "give oral orders or approvals when prior approval required", quote := "may give oral orders or approvals" },
        { kind := .duty, who := "Director", what := "confirm oral orders or approvals in writing", when := "within 3 working days", quote := "shall be confirmed in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.12», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "approve, disapprove, or require modification of seabed installation plans", when := "after technical and environmental evaluations", refs := [⟨UsLaw.Cfr.T30.«s282.12», "a", some 0⟩], quote := "shall, after completion of the technical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.12», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.12», "h", some 9⟩, rules := [{ kind := .power, who := "Director", what := "prescribe or approve departures from operating requirements", quote := "may prescribe or approve, in writing" }] }],
    worded := [some 0, some 1, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s282_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "direct suspension of production or activity to facilitate development", cond := ["determined in the National interest"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "a", some 0⟩], quote := "may direct the suspension or temporary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "direct suspension of production or activity to allow transportation facilities", cond := ["determined in the National interest"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "a", some 0⟩], quote := "may direct the suspension or temporary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "b/1", some 4⟩, rules := [{ kind := .power, who := "Director", what := "direct or approve suspension of production or activity", cond := ["lessee failed to comply with law, lease"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b", some 3⟩], quote := "may also direct or, at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "b/2", some 5⟩, rules := [{ kind := .power, who := "Director", what := "direct or approve suspension of production or activity", cond := ["threat of serious harm to life, environment"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b", some 3⟩], quote := "may also direct or, at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "b/3", some 6⟩, rules := [{ kind := .power, who := "Director", what := "direct or approve suspension of production or activity", cond := ["in interest of National security or defense"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b", some 3⟩], quote := "may also direct or, at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "b/4", some 7⟩, rules := [{ kind := .power, who := "Director", what := "direct or approve suspension of production or activity", cond := ["necessary for environmental evaluation"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b", some 3⟩], quote := "may also direct or, at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "b/5", some 8⟩, rules := [{ kind := .power, who := "Director", what := "direct or approve suspension of production or activity", cond := ["necessary to facilitate safety equipment installation"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b", some 3⟩], quote := "may also direct or, at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "b/6", some 9⟩, rules := [{ kind := .power, who := "Director", what := "direct or approve suspension of production or activity", cond := ["necessary for undue delay in obtaining permits"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b", some 3⟩], quote := "may also direct or, at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "b/7", some 10⟩, rules := [{ kind := .power, who := "Director", what := "direct or approve suspension of production or activity", cond := ["continued operations would cause premature mine abandonment"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b", some 3⟩], quote := "may also direct or, at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "b/8", some 11⟩, rules := [{ kind := .power, who := "Director", what := "direct or approve suspension of production or activity", cond := ["lessee cannot operate due to market conditions"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b", some 3⟩], quote := "may also direct or, at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "b/9", some 12⟩, rules := [{ kind := .power, who := "Director", what := "direct or approve suspension of production or activity", cond := ["necessary to comply with judicial decrees"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b", some 3⟩], quote := "may also direct or, at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "c", some 13⟩, rules := [{ kind := .effect, who := "lease term", what := "extended for period equal to directed or approved suspension", exc := ["resulting from lessee gross negligence or willful violation"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s282.13», "b", some 3⟩], quote := "term of the lease shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "d", some 14⟩, rules := [{ kind := .power, who := "Director", what := "require lessee to submit plan to BOEM for approval", when := "within prescribed period of suspension", refs := [⟨UsLaw.Cfr.T30.«s282.13», "b/2", some 5⟩], quote := "may, at any time within the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "e/1", some 16⟩, rules := [{ kind := .power, who := "Director", what := "require lessee to conduct hazard site-specific studies", when := "suspension ordered under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T30.«s282.13», "b/2", some 5⟩], quote := "may require the lessee to conduct" },
        { kind := .duty, who := "lessee", what := "furnish copies and results of study to Director", refs := [⟨UsLaw.Cfr.T30.«s282.13», "b/2", some 5⟩], quote := "lessee shall furnish copies and all" },
        { kind := .duty, who := "lessee", what := "bear cost of study", exc := ["Director arranges for third party to bear cost"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b/2", some 5⟩], quote := "cost of the study shall be" },
        { kind := .duty, who := "Director", what := "make study results available to public and interested parties", when := "as soon as practicable after completion", refs := [⟨UsLaw.Cfr.T30.«s282.13», "b/2", some 5⟩], quote := "Director shall make results of any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "e/2", some 17⟩, rules := [{ kind := .duty, who := "lessee", what := "take appropriate measures required by Director to mitigate damage", when := "Director determines measures necessary", refs := [⟨UsLaw.Cfr.T30.«s282.13», "e/1", some 16⟩], quote := "lessee will be required to take" },
        { kind := .duty, who := "Director", what := "balance cost of measures against potential reduction in damage", refs := [⟨UsLaw.Cfr.T30.«s282.13», "e/1", some 16⟩], quote := "Director will balance the cost of" },
        { kind := .duty, who := "lessee", what := "submit revised plan to BOEM incorporating mitigation measures", when := "deemed appropriate by Director", refs := [⟨UsLaw.Cfr.T30.«s282.13», "e/1", some 16⟩], quote := "lessee must submit to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "f/1", some 19⟩, rules := [{ kind := .exemption, who := "lessee", what := "rental or minimum royalty payment during directed suspension", cond := ["suspension of entire leasehold directed under (b)(2)-(4)"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s282.13», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s282.13», "b/4", some 7⟩], quote := "no payment of rental or minimum" },
        { kind := .effect, who := "royalty-free or reduced royalty period under 30 CFR 581.28(b)", what := "extended for period of directed suspension", cond := ["suspension of entire leasehold directed under (b)(2)-(4)"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s282.13», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s282.13», "b/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s581.28», "b", some 1⟩], quote := "will be extended for the period" },
        { kind := .exemption, who := "lessee", what := "rental payment during directed suspension on nonproducing lease", cond := ["suspension directed on entire leasehold under (b)(2)-(4)"], refs := [⟨UsLaw.Cfr.T30.«s282.13», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s282.13», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s282.13», "b/4", some 7⟩], quote := "no payment of rental shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "f/2", some 20⟩, rules := [{ kind := .duty, who := "lessee", what := "pay rental, minimum royalty, or royalty during suspension", exc := ["Director's approval authorizes lesser amount"], quote := "obligations to pay rental, minimum royalty" },
        { kind := .effect, who := "royalty-free or reduced royalty period under 30 CFR 581.28(b)", what := "not extended during approved suspension of operations", exc := ["Director's approval specifies otherwise"], refs := [⟨UsLaw.Cfr.T30.«s581.28», "b", some 1⟩], quote := "shall not be extended unless the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.13», "f/3", some 21⟩, rules := [{ kind := .duty, who := "lessee", what := "pay prorated rentals or minimum royalties", when := "within 30 days after notice receipt", refs := [⟨UsLaw.Cfr.T30.«s282.13», "a", some 0⟩], quote := "lessee shall pay the amount due" },
        { kind := .effect, who := "lease anniversary date", what := "anniversary date not changed by reason of suspension", quote := "anniversary date of a lease shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s282_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "order lessee to take immediate remedial action", cond := ["noncompliance poses immediate, serious, or irreparable threat"], quote := "Director shall order the lessee to" },
        { kind := .procedure, who := "Director", what := "follow up oral orders with notice of noncompliance", quote := "oral orders shall be followed up" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "serve notice of noncompliance upon lessee", cond := ["noncompliance does not pose immediate serious threat"], quote := "Director shall serve a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.14», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "specify noncompliance details, corrective actions, and time limits", quote := "notice of noncompliance shall specify in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.14», "c", some 4⟩, rules := [{ kind := .penalty, who := "lessee", what := "operations suspension and civil penalty for noncompliance", amt := "up to $40,000 per day", refs := [⟨UsLaw.Usc.T43.«s1350», "b", some 1⟩], quote := "assessment of a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.14», "d", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "follow 30 CFR part 250 subpart N procedures", when := "violation continued beyond reasonable corrective time allowed", quote := "Director shall follow the procedures concerning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.14», "e", some 6⟩, rules := [{ kind := .effect, who := "remedies and penalties", what := "remedies and penalties are concurrent, cumulative, and additional", refs := [⟨UsLaw.Usc.T43.«s1350», "e", some 6⟩], quote := "shall be concurrent and cumulative, and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s282_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.2», "", none⟩, rules := [{ kind := .other, who := "part 282", what := "applies to section 8(k) mineral leases for non-oil/gas/sulphur minerals", quote := "The rules and regulations in this" }] }],
    worded := [none] }

noncomputable def c_s282_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.21», "e", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "carry out leasehold activities with due regard to conservation", quote := "Leasehold activities shall be carried out" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s282_27 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct activities safely and maintain equipment properly", quote := "conduct all exploration, testing, development, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "use approved alternative technologies or procedures", cond := ["affords equal or better protection", "obtains written approval of Director"], quote := "preclude the use of new or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "immediately notify Director of emergencies and file report", quote := "immediately notify the Director when there" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "d/1", some 4⟩, rules := [{ kind := .duty, who := "lessees", what := "provide means for Director inspection at reasonable hours", quote := "provide means, at all reasonable hours" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "d/2", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "furnish food, quarters, and transportation on request", quote := "furnish food, quarters, and transportation for" },
        { kind := .right, who := "lessee", what := "reimbursement by BSEE for transportation and extended stay", refs := [⟨UsLaw.Cfr.T30.«s282.27», "d/2", some 5⟩], quote := "will be reimbursed by BSEE" },
        { kind := .duty, who := "lessee", what := "submit invoice for reimbursement within 90 days", when := "within 90 days of inspection", quote := "submit an invoice for reimbursement within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "identify structures with compliant signs", quote := "shall be identified with at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "f/1/i", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "equip drilling equipment with approved blowout devices", cond := ["drilling on lands valuable for resources"], exc := ["Director specifies different depth"], when := "before penetrating more than 500 feet", quote := "equipped with blowout prevention and control" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "f/1/ii", some 14⟩, rules := [{ kind := .power, who := "Director", what := "require compliance with 30 CFR part 250 subpart D", cond := ["likelihood of encountering pressurized hydrocarbons"], quote := "require that the lessee comply with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "f/1/iii", some 15⟩, rules := [{ kind := .duty, who := "lessee", what := "follow approved plan procedures before drilling aquifer hole", quote := "follow the procedures included in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "f/1/iv", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "dispose of and monitor cuttings under approved plan", quote := "disposed of and monitored in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "f/1/v", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "use and dispose of muds under approved plan", quote := "use of muds in drilling holes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "f/2", some 18⟩, rules := [{ kind := .duty, who := "lessee", what := "log drill holes, prepare lithologic log, provide copies", quote := "shall be logged, and the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "f/3", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "properly plug and abandon drill holes under approved plan", quote := "properly plugged and abandoned to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "g", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "use explosives in accordance with approved plan", quote := "use of explosives on the lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "h/1", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "design seabed equipment to allow recovery and removal", quote := "designed to allow its recovery and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "h/2", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of equipment or materials into ocean", quote := "Disposal of equipment, cables, chains, containers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "h/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "h/3/i", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "keep loose materials in storage or marked container", quote := "kept in a suitable storage area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "h/3/ii", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "recover after use and securely store cables", quote := "recovered after use and securely stored" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "h/3/iii", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "mark skid-mounted equipment with owner's name", when := "prior to use or transport", quote := "marked with the owner's name" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "h/3/iv", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "make markings clearly identify owner and resist environment", quote := "markings must clearly identify the owner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "h/4", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "record lost equipment daily and report to Director", refs := [⟨UsLaw.Cfr.T30.«s282.27», "h/2", some 23⟩, ⟨UsLaw.Cfr.T30.«s282.27», "h/3/ii", some 26⟩, ⟨UsLaw.Cfr.T30.«s282.27», "h/3/iii", some 27⟩], quote := "recorded on the daily operations report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "i", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "conduct bulk sampling under Testing Plan and pay royalties", quote := "in accordance with an approved Testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "j", some 31⟩, rules := [{ kind := .duty, who := "lessee", what := "design, install, and maintain structures to assure integrity", quote := "design, fabricate, install, use, inspect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "k", some 32⟩, rules := [{ kind := .prohibition, who := "lessee", what := "produce OCS mineral before measurement procedures instituted", quote := "not produce any OCS mineral until" },
        { kind := .duty, who := "lessee", what := "enter weight, quantity, and quality per 30 CFR 582.29", refs := [⟨UsLaw.Cfr.T30.«s582.29», "", none⟩], quote := "enter the weight or quantity and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "l", some 33⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct processing operations under approved plan diligently", quote := "conduct OCS mineral processing operations in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.27», "m", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or dispose of material without approved plan", quote := "No material shall be discharged or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s282_28 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "c/1", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "monitor activities to develop necessary environmental assessment data", quote := "monitor activities in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "c/2", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "include determination of spatial and temporal environmental changes", quote := "Monitoring of environmental effects shall include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "c/3", some 5⟩, rules := [{ kind := .power, who := "Director", what := "place observers onboard vessels, installations, or structures", quote := "place observers onboard exploration, testing, mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "c/4", some 6⟩, rules := [{ kind := .power, who := "Director", what := "order modification of approved monitoring program", quote := "order or the lessee may request" },
        { kind := .permission, who := "lessee", what := "request modification of approved monitoring program", quote := "lessee may request a modification of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "c/6/i", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "specify sampling techniques and procedures in plan", quote := "sampling techniques and procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "c/6/ii", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "specify format for analysis and presentation in plan", quote := "format to be used in analysis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "c/6/iii", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "specify equipment, techniques, and procedures in plan", quote := "equipment, techniques, and procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "c/6/iv", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "specify name and qualifications of designated monitoring personnel", quote := "name and qualifications of person(s) designated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "d", some 13⟩, rules := [{ kind := .duty, who := "lessees", what := "conduct operations to avoid, minimize, or mitigate impacts", quote := "develop and conduct their operations in" },
        { kind := .power, who := "Director", what := "specify particular procedures for mitigating environmental impacts", quote := "specify particular procedures for mitigating environmental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.28», "e", some 14⟩, rules := [] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s282_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "OCS Lands Act, as amended (43 U.S.C. 1331 et seq.)", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "Act means the OCS Lands Act," },
        { kind := .definition, who := "Adjacent State", what := "any coastal State satisfying criteria in paragraphs (1), (2), or (3)", refs := [⟨UsLaw.Cfr.T30.«s282.3», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s282.3», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s282.3», "3", some 2⟩], quote := "Adjacent State means with respect to" },
        { kind := .definition, who := "Contingency Plan", what := "plan for action to be taken in emergency situations", quote := "" },
        { kind := .definition, who := "Data", what := "unanalyzed, unprocessed, or uninterpreted G&G facts, statistics, or samples", quote := "" },
        { kind := .definition, who := "Development", what := "activities following commercial discovery for producing minerals discovered", quote := "" },
        { kind := .definition, who := "Director", what := "Director of BSEE or authorized acting official", quote := "" },
        { kind := .definition, who := "Exploration", what := "process of searching for minerals on a lease", quote := "" },
        { kind := .definition, who := "Geological sample", what := "collected portion of seabed, subseabed, or waters for analysis", quote := "" },
        { kind := .definition, who := "Governor", what := "Governor of State or official designated under State law", quote := "" },
        { kind := .definition, who := "Information", what := "G&G data that have been analyzed, processed, or interpreted", quote := "" },
        { kind := .definition, who := "Lease", what := "section 8 or 6 mineral authorization or area covered", quote := "" },
        { kind := .definition, who := "Lessee", what := "person authorized by lease or assignment to explore/develop/produce", quote := "" },
        { kind := .definition, who := "Major Federal action", what := "action/proposal by Secretary requiring preparation of EIS under NEPA", quote := "" },
        { kind := .definition, who := "Marine environment", what := "interactive physical, atmospheric, biological components and marine ecosystems", quote := "" },
        { kind := .definition, who := "Minerals", what := "oil, gas, sulphur, geopressured-geothermal, and FLPMA section 103 minerals", refs := [⟨UsLaw.Usc.T43.«s1702», "", none⟩], quote := "" },
        { kind := .definition, who := "OCS mineral", what := "mineral deposit/accretion on/below seabed excluding oil, gas, and sulphur", quote := "" },
        { kind := .definition, who := "Operator", what := "entity having control or management of lease operations", quote := "" },
        { kind := .definition, who := "Outer Continental Shelf", what := "submerged lands seaward of navigable waters subject to US control", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "citizens, nationals, permanent resident aliens, corporations, associations, non-federal entities", refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 125⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized acting official", quote := "" },
        { kind := .definition, who := "Testing", what := "removing bulk samples for tests or testing mining equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.3», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s282_31 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.31», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "submit request for suspension of production or operations", quote := "submit a request for a suspension" }] }],
    worded := [none] }

noncomputable def c_s282_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.41», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "comply with procedures specified in leasing notice", cond := ["part 1206 regulations do not apply"], quote := "comply with procedures specified in the" }] }],
    worded := [none] }

noncomputable def c_s282_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make data, information, and samples available per statutory requirements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The Director shall make data, information," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Director", what := "must not disclose proprietary G&G data without lessee consent", exc := ["limited release needed for unitization, common ore, safety"], quote := "Geophysical data, processed G&G information," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.5», "c", some 2⟩, rules := [{ kind := .permission, who := "Director", what := "may release environmental high-resolution data 60 days after submittal", exc := ["lessee demonstrates release would unduly damage competitive position"], when := "60 days after submittal", quote := "Geophysical data, processed geophysical information and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s282_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.50», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "appeal order or decision under 30 CFR part 290", quote := "See 30 CFR part 290 for" }] }],
    worded := [none] }

noncomputable def c_s282_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.6», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "make proprietary data available to adjacent State upon Governor's request", refs := [⟨UsLaw.Cfr.T30.«s282.6», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s282.6», "c", some 5⟩], quote := "Proprietary data, information, and samples submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.6», "b", some 1⟩, rules := [{ kind := .duty, who := "BSEE", what := "withhold proprietary data disclosure to State until required agreement executed", refs := [⟨UsLaw.Cfr.T30.«s282.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s282.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s282.6», "b/3", some 4⟩], quote := "Disclosure shall occur only after the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s282.6», "c", some 5⟩, rules := [{ kind := .other, who := "proprietary data for State inspection", what := "must be related to leased lands", quote := "The data, information, and samples available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s282_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s282.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s282.7», "", none⟩, rules := [{ kind := .permission, who := "Governor or Secretary", what := "may initiate negotiations to settle Federal/State jurisdictional controversies", quote := "either the Governor of the State" },
        { kind := .power, who := "Secretary", what := "may enter into interim agreements with State regarding mineral activities", cond := ["Attorney General concurs"], quote := "With the concurrence of the Attorney" }] }],
    worded := [none] }

noncomputable def c_s285_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.100», "", none⟩, rules := [{ kind := .purpose, who := "BSEE", what := "regulate specified non-oil-and-gas and alternate-use activities", refs := [⟨UsLaw.Usc.T43.«s1337», "", none⟩], quote := "authority for this part derives from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.100», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s285_1000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.1000», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide general provisions for regulating alternate use OCS activities", quote := "This subpart provides the general provisions" },
        { kind := .exemption, who := "activities authorized under other parts or Federal laws", what := "not subject to this subpart", quote := "Activities authorized under any other part" }] }],
    worded := [none] }

noncomputable def c_s285_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.101», "", none⟩, rules := [{ kind := .purpose, who := "BSEE", what := "inform obligations and ensure safe, sound OCS operations", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.101», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s285_1014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.1014», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1014», "a/1", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "suspend Alternate Use RUE to comply with judicial decrees", quote := "Necessary to comply with judicial decrees;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1014», "a/2", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "suspend Alternate Use RUE for imminent threat of harm", quote := "Continued activities pursuant to the Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1014», "a/3", some 3⟩, rules := [{ kind := .power, who := "BSEE", what := "suspend Alternate Use RUE if unsafe or unduly interfering", quote := "Operation of the existing OCS facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1014», "b", some 4⟩, rules := [{ kind := .effect, who := "suspension", what := "extends term of Alternate Use RUE grant for suspension period", quote := "A suspension will extend the term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s285_1016 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.1016», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1016», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel Alternate Use RUE if holder no longer qualifies", quote := "You no longer qualify to hold" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1016», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel Alternate Use RUE for failure to provide financial assurance", quote := "You failed to provide any additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1016», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel Alternate Use RUE if activity likely causes serious harm", quote := "Continued activity under the Alternate Use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1016», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel Alternate Use RUE for adverse impact on original activities", quote := "Continued activity under the Alternate Use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1016», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel Alternate Use RUE for failure to comply with terms", quote := "You failed to comply with any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1016», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel Alternate Use RUE for noncompliance with laws or regulations", quote := "You otherwise failed to comply with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s285_1018 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.1018», "a", some 0⟩, rules := [{ kind := .effect, who := "Alternate Use RUE holder", what := "responsible for decommissioning obligations accruing after issuance", quote := "The holder of an Alternate Use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1018», "b", some 1⟩, rules := [{ kind := .effect, who := "original lease lessee", what := "remains responsible for pre-issuance and other title decommissioning obligations", quote := "The lessee under the lease originally" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285_1019 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.1019», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM and BSEE", what := "determine decommissioning requirements on case-by-case basis", scope := "Alternate Use RUE", quote := "Decommissioning requirements will be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1019», "b", some 1⟩, rules := [{ kind := .duty, who := "Alternate Use RUE holder", what := "complete decommissioning activities within 1 year of termination", when := "within 1 year of termination", quote := "Decommissioning activities must be completed within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.1019», "c", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "call for forfeiture of bond or financial guarantee", cond := ["failure to satisfy decommissioning requirements within period"], quote := "BOEM will call for the forfeiture" },
        { kind := .effect, who := "noncompliant holder", what := "remains liable for all accidents or damages", cond := ["failure to satisfy decommissioning requirements"], quote := "you will remain liable for all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "ensure authorized activities provide safety, conservation, and oversight", quote := "BSEE will ensure that any activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "b", some 9⟩, rules := [{ kind := .duty, who := "BSEE", what := "require compliance and decide applications or submitted documents", quote := "BSEE will require compliance with all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "c", some 10⟩, rules := [{ kind := .power, who := "BSEE", what := "give oral directives or decisions", quote := "BSEE may give oral directives or" },
        { kind := .duty, who := "BSEE", what := "document oral directives in writing within 10 days", when := "within 10 business days", quote := "document in writing any such oral" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.102», "d", some 11⟩, rules := [{ kind := .duty, who := "BSEE", what := "establish practices governing collection of all payments due", quote := "BSEE will establish practices and procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s285_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.103», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "prescribe or approve departures from provisions of this part", quote := "prescribe or approve departures from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.103», "b", some 5⟩, rules := [{ kind := .duty, who := "BSEE", what := "ensure approved departures meet statutory criteria and written documentation", quote := "departure approved under this section and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.103», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.103», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.103», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.103», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s285_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.105», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "design projects safely and prevent unauthorized pollutant discharge", quote := "Design your projects and conduct all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.105», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "submit requests, applications, notices, and information to BSEE", quote := "Submit requests, applications, notices, modifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.105», "c", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "follow up oral requests in writing within 3 days", when := "within 3 business days", quote := "Follow up, in writing, any oral" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.105», "d", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with laws, regulations, lease terms, and approved plans", quote := "Comply with all applicable laws and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.105», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "make all applicable payments on time", quote := "Make all applicable payments on time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.105», "f", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with nonprocurement debarment regulations", quote := "Comply with the DOI's nonprocurement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.105», "g", some 6⟩, rules := [{ kind := .duty, who := "covered entity", what := "include debarment compliance requirement in contracts and transactions", quote := "Include the requirement to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.105», "h", some 7⟩, rules := [{ kind := .duty, who := "covered entity", what := "conduct authorized activities consistent with OCS Lands Act 8(p)", quote := "Conduct all activities authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.105», "i", some 8⟩, rules := [{ kind := .duty, who := "covered entity", what := "compile, retain, and make available data to BSEE", quote := "Compile, retain, and make available to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.105», "j", some 9⟩, rules := [{ kind := .duty, who := "covered entity", what := "respond to requests from Director in timely manner", quote := "Respond to requests from the Director" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s285_110 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.110», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit one electronic copy of plans, applications, reports", quote := "submit one electronic copy of all" }] }],
    worded := [none] }

noncomputable def c_s285_111 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "charge processing fee on case-by-case basis", quote := "charge a processing fee on a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "a/2", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "apply standard overhead rate to direct processing costs", quote := "apply a standard overhead rate to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/1", some 4⟩, rules := [{ kind := .duty, who := "BSEE", what := "provide written estimate of proposed fee before processing", when := "before we process your application", quote := "give you a written estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/2", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "comment on proposed processing fee", quote := "comment on the proposed fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "request approval to perform or directly pay contractor", quote := "Ask for our approval to perform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "request to pay BSEE to perform activity", quote := "Ask to pay us to perform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/4", some 9⟩, rules := [{ kind := .duty, who := "BSEE", what := "provide final estimate of processing fee amount", quote := "give you the final estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "BSEE", what := "re-estimate costs without stopping processing", cond := ["higher or lower processing costs encountered"], refs := [⟨UsLaw.Cfr.T30.«s285.111», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s285.111», "b/4", some 9⟩, ⟨UsLaw.Cfr.T30.«s285.111», "b/5", some 12⟩], quote := "re-estimate our reasonable processing costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "BSEE", what := "refund unspent processing money upon completion", when := "once processing is complete", quote := "refund to you the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "BSEE", what := "periodically estimate costs and bill applicant", quote := "periodically estimate what our reasonable processing" },
        { kind := .duty, who := "applicant", what := "pay bill within 30 days of receipt", when := "30 days after receiving bill", quote := "Payment is due to us 30" },
        { kind := .duty, who := "BSEE", what := "stop processing document if bill unpaid by due date", cond := ["bill unpaid by date due"], quote := "stop processing your document if you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "BSEE", what := "adjust next billing or refund overage/underage", quote := "adjust the next billing accordingly or" },
        { kind := .prohibition, who := "applicant", what := "deduct any amount from payment without prior written approval", quote := "Do not deduct any amount from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/6", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "pay entire fee before final document or action", quote := "pay the entire fee before we" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.111», "b/7", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal estimated processing costs under 43 CFR part 4", quote := "appeal our estimated processing costs in" },
        { kind := .duty, who := "BSEE", what := "suspend document processing pending appeal resolution", exc := ["fee paid under protest"], quote := "will not process the document further" },
        { kind := .duty, who := "BSEE", what := "adjust fee without paying interest if appeal changes fee", refs := [⟨UsLaw.Cfr.T30.«s285.111», "b/5/ii", some 14⟩], quote := "adjust the fee in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s285_112 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.112», "", none⟩, rules := [{ kind := .definition, who := "Affected State", what := "coastal State meeting designated operational, support, or impact criteria", refs := [⟨UsLaw.Cfr.T30.«s285.112», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s285.112», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s285.112», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.112», "1", some 0⟩, rules := [{ kind := .definition, who := "Affected State", what := "coastal State site of energy facilities or receiving derived products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.112», "2", some 1⟩, rules := [{ kind := .definition, who := "Affected State", what := "coastal State used as support base for approved activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.112», "3", some 2⟩, rules := [{ kind := .definition, who := "Affected State", what := "coastal State facing reasonable probability of significant effect", quote := "" },
        { kind := .definition, who := "Alternate Use", what := "energy or marine use of OCS facility not otherwise authorized", quote := "" },
        { kind := .definition, who := "Alternate Use RUE", what := "right-of-use and easement under subpart J or part 586", quote := "" },
        { kind := .definition, who := "Archaeological resource", what := "human material remains at least 50 years old of archaeological interest", quote := "" },
        { kind := .definition, who := "BOEM", what := "Bureau of Ocean Energy Management of Department of the Interior", quote := "" },
        { kind := .definition, who := "BSEE", what := "Bureau of Safety and Environmental Enforcement of Interior", quote := "" },
        { kind := .definition, who := "Certified Verification Agent (CVA)", what := "experienced individual or organization conducting third-party reviews and inspections", quote := "" },
        { kind := .definition, who := "Commercial activities", what := "activities associated with renewable energy generation, storage, or transmission", quote := "" },
        { kind := .definition, who := "Commercial lease", what := "lease under 30 CFR part 585 specifying commercial activities terms", quote := "" },
        { kind := .definition, who := "Commercial operations", what := "generation of electricity or energy product for commercial use", quote := "" },
        { kind := .definition, who := "Critical Safety Systems and Equipment", what := "safety systems preventing or ameliorating fires, spillages, or major accidents", quote := "" },
        { kind := .definition, who := "Decommissioning", what := "removing approved facilities and returning site to subpart I condition", quote := "" },
        { kind := .definition, who := "Director", what := "Director of BSEE or authorized acting official", quote := "" },
        { kind := .definition, who := "Fabrication", what := "cutting, fitting, welding, or other assembly of project elements", quote := "" },
        { kind := .definition, who := "Facility", what := "installation permanently or temporarily attached to OCS seabed", quote := "" },
        { kind := .power, who := "BOEM and BSEE", what := "classify complex installations as separate facilities", quote := "" },
        { kind := .definition, who := "Grant", what := "right-of-way, right-of-use and easement, or alternate use RUE", quote := "" },
        { kind := .definition, who := "Human environment", what := "physical, social, and economic factors determining living conditions and health", quote := "" },
        { kind := .definition, who := "Lease", what := "agreement authorizing designated portion of OCS or covered area", quote := "" },
        { kind := .definition, who := "Lessee", what := "lease holder, approved assignee, operator, and authorized persons", quote := "" },
        { kind := .definition, who := "Limited lease", what := "lease specifying terms supporting energy production without exceeding commercial limits", quote := "" },
        { kind := .definition, who := "Natural resources", what := "renewable energy, oil, gas, minerals, and marine life", quote := "" },
        { kind := .definition, who := "Operator", what := "individual, corporation, or association managing lease or grant activities", quote := "" },
        { kind := .definition, who := "Outer Continental Shelf (OCS)", what := "submerged lands seaward of navigable waters subject to US jurisdiction", quote := "" },
        { kind := .definition, who := "Person", what := "natural person, association, Federal agency, State, Tribe, or corporation", quote := "" },
        { kind := .definition, who := "Project", what := "lease ROW, RUE, or Alternate Use RUE for revenue sharing", quote := "" },
        { kind := .definition, who := "Project Design Envelope (PDE)", what := "reasonable range of design parameters proposed in lessee's plan", quote := "" },
        { kind := .definition, who := "Project easement", what := "entitlement under COP or GAP to install cables and pipelines", quote := "" },
        { kind := .definition, who := "Renewable energy", what := "energy resources other than oil, gas, and minerals", quote := "" },
        { kind := .definition, who := "Revenues", what := "bonuses, rents, operating fees, and similar project payments", quote := "" },
        { kind := .definition, who := "Right-of-use and easement (RUE) grant", what := "BOEM easement authorizing OCS use to support renewable energy", quote := "" },
        { kind := .definition, who := "Right-of-way (ROW) grant", what := "BOEM authorization to use OCS for cables or pipelines", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized acting official", quote := "" },
        { kind := .definition, who := "Significant archaeological resource", what := "archaeological resource meeting National Register criteria under 36 CFR 60.4", quote := "" },
        { kind := .definition, who := "Site assessment activities", what := "initial activities assessing OCS area involving bottom-founded facilities", quote := "" },
        { kind := .definition, who := "We, us, and our", what := "Bureau of Safety and Environmental Enforcement of the Interior Department", quote := "" },
        { kind := .definition, who := "You and your", what := "applicant, lessee, operator, grant holder, designated agent, contractor, or subcontractor", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s285_113 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.113», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "make data and information available under FOIA and 43 CFR 2", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.113», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BSEE", what := "release data and information exempt under FOIA exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .procedure, who := "BSEE", what := "review submitter objections and data per schedule for competitive harm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.113», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.113», "c/1", some 6⟩, rules := [{ kind := .duty, who := "BSEE", what := "release data and information", cond := ["release results in no substantial competitive harm or trade secret disclosure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.113», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "BSEE", what := "release data and information", cond := ["release results in substantial competitive harm or trade secret disclosure"], quote := "" },
        { kind := .duty, who := "BSEE", what := "conduct further review every 3 years", cond := ["release results in substantial competitive harm or trade secret disclosure"], quote := "" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7] }

noncomputable def c_s285_114 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.114», "a", some 0⟩, rules := [{ kind := .other, who := "OMB", what := "approves information collections in part 285 under Control Number 1014-0034", refs := [⟨UsLaw.Cfr.T30.«s285.114», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.114», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "faces mandated response requirement under section 8(p) OCSLA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.114», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor information collection lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" },
        { kind := .exemption, who := "person", what := "need not respond to collection lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.114», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "send comments on burden to BSEE Information Collection Clearance Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.114», "e", some 4⟩, rules := [{ kind := .purpose, who := "BSEE", what := "collect information for purposes listed in subpart table", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s285_115 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.115», "", none⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates material by reference into part 285", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s285.115», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.115», "a", some 0⟩, rules := [{ kind := .effect, who := "API RP 2A-WSD", what := "incorporated by reference for specified sections", refs := [⟨UsLaw.Cfr.T30.«s285.825», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s285.825», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.115», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s285_116 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.116», "", none⟩, rules := [{ kind := .permission, who := "BSEE", what := "publish request for information in Federal Register on renewable energy", quote := "" },
        { kind := .permission, who := "BSEE", what := "use received RFI information to refine renewable energy program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s285_117 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.117», "", none⟩, rules := [{ kind := .effect, who := "remaining provisions", what := "remain valid if any provision or applicability is held invalid", quote := "" }] }],
    worded := [none] }

noncomputable def c_s285_118 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.118», "a", some 0⟩, rules := [{ kind := .right, who := "party adversely affected", what := "appeal final BSEE decision to IBLA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.118», "b", some 1⟩, rules := [{ kind := .effect, who := "final decision", what := "remains in full force during appeal unless stay granted", exc := ["stay is granted"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285_400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.400», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "take corrective action if person fails to comply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.400», "b", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "issue notice of noncompliance upon violation determination", quote := "" },
        { kind := .procedure, who := "BSEE", what := "serve notice of noncompliance at last known address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.400», "c", some 2⟩, rules := [{ kind := .procedure, who := "notice of noncompliance", what := "state noncompliance, corrective actions, and applicable time limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.400», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to act on notice", what := "provides basis for cessation order or lease cancellation", refs := [⟨UsLaw.Cfr.T30.«s285.401», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.437», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.400», "e", some 4⟩, rules := [{ kind := .power, who := "BSEE", what := "order immediate remedial action and cessation order for imminent threats", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.400», "f", some 5⟩, rules := [{ kind := .power, who := "BSEE", what := "assess civil penalties under OCS Lands Act section 24", cond := ["notice expired or threat of serious harm"], refs := [⟨UsLaw.Cfr.T30.«s285.400», "f/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s285.400», "f/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.400», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.400», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.400», "g", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "subject to criminal penalties under OCS Lands Act section 24", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s285_401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.401», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "issue cessation order for failure to comply", exc := ["exception under § 285.400(e)"], refs := [⟨UsLaw.Cfr.T30.«s285.400», "e", some 4⟩], quote := "" },
        { kind := .duty, who := "BSEE", what := "allow period to correct noncompliance before cessation order", exc := ["exception under § 285.400(e)"], refs := [⟨UsLaw.Cfr.T30.«s285.400», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.401», "b", some 1⟩, rules := [{ kind := .procedure, who := "cessation order", what := "set forth required measures and reports to resume activities", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285_402 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.402», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "cease all specified activities upon receiving cessation order", quote := "" },
        { kind := .power, who := "BSEE", what := "authorize certain activities during cessation order period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.402», "b", some 1⟩, rules := [{ kind := .effect, who := "cessation order", what := "lasts for period specified in order or by BSEE", quote := "" },
        { kind := .power, who := "Secretary", what := "initiate lease or grant cancellation if circumstances unresolved", refs := [⟨UsLaw.Cfr.T30.«s285.437», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.402», "c", some 2⟩, rules := [{ kind := .effect, who := "cessation order", what := "does not extend term of lease or grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.402», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "continue making all required payments during cessation order", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s285_406 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.406», "a", some 0⟩, rules := [{ kind := .duty, who := "co-lessee or co-grantee", what := "fulfill lease or grant obligations jointly and severally", exc := ["otherwise provided in this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.406», "b", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "require co-lessees or co-grantees to fulfill operator obligations", cond := ["designated operator fails to fulfill obligations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.406», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee, grantee, and operator", what := "comply jointly and severally with prescribed activity regulations", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285_415 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.415», "a", some 0⟩, rules := [{ kind := .definition, who := "suspension", what := "interruption of lease or grant term ordered or approved", refs := [⟨UsLaw.Cfr.T30.«s285.417», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.416», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.417», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.415», "b", some 1⟩, rules := [{ kind := .effect, who := "suspension", what := "extends expiration date for length of time in effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.415», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct activities during suspension except as expressly authorized", exc := ["expressly authorized under suspension terms"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285_417 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.417», "a/1", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "order suspension", cond := ["necessary to comply with judicial decrees"], quote := "BSEE may order a suspension under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.417», "a/2", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "order suspension", cond := ["continued activities pose imminent threat"], quote := "BSEE may order a suspension under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.417», "b", some 3⟩, rules := [{ kind := .power, who := "BSEE", what := "require site-specific study", cond := ["suspension ordered under paragraph (a)(2)", "lessee wishes to resume activities"], refs := [⟨UsLaw.Cfr.T30.«s285.417», "a/2", some 2⟩], quote := "we may require you to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.417», "b/1", some 4⟩, rules := [{ kind := .effect, who := "lessee", what := "be required to pay for the study", quote := "You may be required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.417», "b/2", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "furnish electronic copy of study and results", refs := [⟨UsLaw.Cfr.T30.«s285.110», "", none⟩], quote := "You must furnish an electronic copy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.417», "b/3", some 6⟩, rules := [{ kind := .duty, who := "BSEE", what := "make results available to parties and public", quote := "We will make the results available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.417», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.417», "b/4/i", some 8⟩, rules := [{ kind := .purpose, who := "BSEE", what := "decide if suspension order can be lifted", refs := [⟨UsLaw.Cfr.T30.«s285.417», "b/4", some 7⟩], quote := "To decide if the suspension order" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.417», "b/4/ii", some 9⟩, rules := [{ kind := .purpose, who := "BSEE", what := "determine actions required to mitigate or avoid damage", refs := [⟨UsLaw.Cfr.T30.«s285.417», "b/4", some 7⟩], quote := "To determine any actions that you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s285_418 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.418», "a", some 0⟩, rules := [{ kind := .procedure, who := "BSEE", what := "issue suspension order orally or in writing", quote := "BSEE will issue a suspension order" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.418», "b", some 1⟩, rules := [{ kind := .duty, who := "BSEE", what := "send written suspension order as soon as practicable", when := "after issuing oral suspension order", quote := "BSEE will send you a written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.418», "c", some 2⟩, rules := [{ kind := .duty, who := "BSEE", what := "explain reasons and describe effect in written order", quote := "The written order will explain the" },
        { kind := .power, who := "BSEE", what := "authorize certain activities during suspension", quote := "BSEE may authorize certain activities during" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285_419 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.419», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with terms of suspension order upon receipt", quote := "You must comply with the terms" }] }],
    worded := [none] }

noncomputable def c_s285_420 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.420», "", none⟩, rules := [{ kind := .power, who := "BOEM", what := "waive or defer payment obligations during suspension", cond := ["BSEE orders a suspension"], refs := [⟨UsLaw.Cfr.T30.«s285.417», "", none⟩], quote := "BOEM may waive or defer your" }] }],
    worded := [none] }

noncomputable def c_s285_421 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.421», "", none⟩, rules := [{ kind := .effect, who := "suspension", what := "be in effect for period specified by BSEE", quote := "A suspension will be in effect" },
        { kind := .power, who := "Secretary", what := "initiate cancellation of lease or grant", cond := ["circumstances cannot be resolved within 5 years"], refs := [⟨UsLaw.Cfr.T30.«s285.417», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.437», "", none⟩], quote := "the Secretary may initiate cancellation of" }] }],
    worded := [none] }

noncomputable def c_s285_433 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.433», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.433», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "make all payments due", when := "after lease or grant terminates", quote := "Make all payments due; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.433», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "perform outstanding obligations within 6 months", when := "after lease or grant terminates", quote := "Perform any other outstanding obligations under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.433», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "remove or dispose of attached seabed devices", when := "within 2 years following termination", quote := "you must remove or dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.433», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.433», "c/1", some 5⟩, rules := [{ kind := .power, who := "BOEM", what := "call for forfeiture of financial assurance", cond := ["failure to comply with plan or application"], quote := "BOEM may call for the forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.433», "c/2", some 6⟩, rules := [{ kind := .effect, who := "lessee or grantee", what := "remain liable for removal costs and damages", cond := ["failure to comply with plan or application"], quote := "You remain liable for removal or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s285_437 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s285.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s285.437», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "cancel lease or grant obtained by fraud", when := "after notice and opportunity to be heard", quote := "The Secretary will cancel any lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.437», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.437», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel lease or grant for uncured noncompliance", when := "after notice and opportunity for hearing", quote := "The Secretary may cancel any lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.437», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel lease or grant for national security", quote := "Required by national security or defense" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.437», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel lease or grant causing unresolvable serious harm", when := "after notice and opportunity for hearing", refs := [⟨UsLaw.Cfr.T30.«s285.437», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s285.437», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s285.437», "b/3/iii", some 7⟩], quote := "The Secretary may cancel any lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.437», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.437», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s285.437», "b/3/iii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s254_65, c_s254_7, c_s254_70, c_s254_8, c_s254_80, c_s254_9, c_s254_90, c_s256_1, c_s256_7, c_s256_70, c_s256_71, c_s256_72, c_s256_73, c_s256_77, c_s256_79, c_s27_1, c_s27_10, c_s27_11, c_s27_12, c_s27_2, c_s27_20, c_s27_21, c_s27_22, c_s27_23, c_s27_24, c_s27_3, c_s27_30, c_s27_31, c_s27_32, c_s27_33, c_s27_34, c_s27_35, c_s27_36, c_s27_37, c_s27_38, c_s27_39, c_s27_4, c_s27_40, c_s27_41, c_s27_5, c_s27_6, c_s27_7, c_s27_9, c_s270_1, c_s270_2, c_s270_3, c_s270_4, c_s270_5, c_s270_6, c_s270_7, c_s28_1, c_s28_10, c_s28_2, c_s28_20, c_s28_21, c_s28_22, c_s28_23, c_s28_24, c_s28_25, c_s28_3, c_s28_30, c_s28_31, c_s28_32, c_s28_33, c_s28_4, c_s28_40, c_s28_41, c_s280_25, c_s280_26, c_s280_27, c_s280_28, c_s282_0, c_s282_1, c_s282_10, c_s282_11, c_s282_12, c_s282_13, c_s282_14, c_s282_2, c_s282_21, c_s282_27, c_s282_28, c_s282_3, c_s282_31, c_s282_41, c_s282_5, c_s282_50, c_s282_6, c_s282_7, c_s285_100, c_s285_1000, c_s285_101, c_s285_1014, c_s285_1016, c_s285_1018, c_s285_1019, c_s285_102, c_s285_103, c_s285_105, c_s285_110, c_s285_111, c_s285_112, c_s285_113, c_s285_114, c_s285_115, c_s285_116, c_s285_117, c_s285_118, c_s285_400, c_s285_401, c_s285_402, c_s285_406, c_s285_415, c_s285_417, c_s285_418, c_s285_419, c_s285_420, c_s285_421, c_s285_433, c_s285_437]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s254_65, c_s254_7, c_s254_70, c_s254_8, c_s254_80, c_s254_9, c_s254_90, c_s256_1, c_s256_7, c_s256_70, c_s256_71, c_s256_72, c_s256_73, c_s256_77, c_s256_79, c_s27_1, c_s27_10, c_s27_11, c_s27_12, c_s27_2, c_s27_20, c_s27_21, c_s27_22, c_s27_23, c_s27_24, c_s27_3, c_s27_30, c_s27_31, c_s27_32, c_s27_33, c_s27_34, c_s27_35, c_s27_36, c_s27_37, c_s27_38, c_s27_39, c_s27_4, c_s27_40, c_s27_41, c_s27_5, c_s27_6, c_s27_7, c_s27_9, c_s270_1, c_s270_2, c_s270_3, c_s270_4, c_s270_5, c_s270_6, c_s270_7, c_s28_1, c_s28_10, c_s28_2, c_s28_20, c_s28_21, c_s28_22, c_s28_23, c_s28_24, c_s28_25, c_s28_3, c_s28_30, c_s28_31, c_s28_32, c_s28_33, c_s28_4, c_s28_40, c_s28_41, c_s280_25, c_s280_26, c_s280_27, c_s280_28, c_s282_0, c_s282_1, c_s282_10, c_s282_11, c_s282_12, c_s282_13, c_s282_14, c_s282_2, c_s282_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s282_27, c_s282_28, c_s282_3, c_s282_31, c_s282_41, c_s282_5, c_s282_50, c_s282_6, c_s282_7, c_s285_100, c_s285_1000, c_s285_101, c_s285_1014, c_s285_1016, c_s285_1018, c_s285_1019, c_s285_102, c_s285_103, c_s285_105, c_s285_110, c_s285_111, c_s285_112, c_s285_113, c_s285_114, c_s285_115, c_s285_116, c_s285_117, c_s285_118, c_s285_400, c_s285_401, c_s285_402, c_s285_406, c_s285_415, c_s285_417, c_s285_418, c_s285_419, c_s285_420, c_s285_421, c_s285_433, c_s285_437].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N34
