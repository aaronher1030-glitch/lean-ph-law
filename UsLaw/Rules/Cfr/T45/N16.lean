import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T45.N16
open UsLaw

noncomputable def c_s605_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.1», "", none⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "effectuate section 504 of Rehabilitation Act of 1973", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s605_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.10», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by state/local law imposing limits on eligibility", quote := "not obviated or alleviated by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.10», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by limited occupational opportunities for handicapped persons", quote := "not obviated or alleviated because" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s605_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not subject qualified handicapped person to employment discrimination", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Recipient", what := "take positive steps to employ qualified handicapped persons", cond := ["receives assistance under Education of Handicapped Act"], refs := [⟨UsLaw.Cfr.T45.«s605.3», "c", some 2⟩], quote := "take positive steps to employ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Recipient", what := "make employment decisions ensuring nondiscrimination and avoiding adverse classification", quote := "make all decisions concerning employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not participate in relationships subjecting qualified handicapped to discrimination", quote := "may not participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to enumerated recruitment, hiring, compensation, and conditions", refs := [⟨UsLaw.Cfr.T45.«s605.11», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s605.11», "b/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s605.11», "b/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s605.11», "b/4", some 9⟩, ⟨UsLaw.Cfr.T45.«s605.11», "b/5", some 10⟩, ⟨UsLaw.Cfr.T45.«s605.11», "b/6", some 11⟩, ⟨UsLaw.Cfr.T45.«s605.11», "b/7", some 12⟩, ⟨UsLaw.Cfr.T45.«s605.11», "b/8", some 13⟩, ⟨UsLaw.Cfr.T45.«s605.11», "b/9", some 14⟩], quote := "The provisions of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.11», "c", some 15⟩, rules := [{ kind := .effect, who := "recipient obligation", what := "not affected by inconsistent collective bargaining agreement terms", quote := "not affected by any inconsistent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s605_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "make reasonable accommodation to known limitations of qualified applicant/employee", exc := ["accommodation imposes undue hardship"], quote := "make reasonable accommodation to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.12», "b", some 1⟩, rules := [{ kind := .effect, who := "reasonable accommodation", what := "includes making facilities accessible and restructuring jobs or equipment", quote := "Reasonable accommodation may include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.12», "c", some 2⟩, rules := [{ kind := .effect, who := "undue hardship factors", what := "include program size, operational type, and accommodation cost", refs := [⟨UsLaw.Cfr.T45.«s605.12», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s605.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s605.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s605.12», "c/3", some 5⟩], quote := "factors to be considered include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.12», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.12», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not deny employment opportunity based on need for reasonable accommodation", quote := "deny any employment opportunity to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s605_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not use screening tests unless job-related and alternatives unavailable", quote := "not make use of any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "administer tests reflecting job skills rather than impaired skills", exc := ["sensory/manual/speaking skills are what test measures"], quote := "select and administer tests concerning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s605_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "conduct preemployment medical exam or preemployment inquiry", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T45.«s605.14», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s605.14», "c", some 4⟩], quote := "may not conduct a preemployment medical examination" },
        { kind := .permission, who := "recipient", what := "make preemployment inquiry into applicant's ability to perform job-related functions", quote := "make preemployment inquiry into an applicant's ability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.14», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status", cond := ["taking remedial action, voluntary action, or affirmative action", "b/1", "b/2"], refs := [⟨UsLaw.Cfr.T45.«s605.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s605.6», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s605.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s605.14», "b/2", some 3⟩], quote := "may invite applicants for employment to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.14», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "condition employment offer on pre-entrance medical exam results", cond := ["all entering employees tested regardless of handicap", "results used per this part"], refs := [⟨UsLaw.Cfr.T45.«s605.14», "", none⟩], quote := "conditioning an offer of employment on the results" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.14», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain applicant medical information on confidential separate forms", exc := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T45.«s605.14», "d/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s605.14», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s605.14», "d/3", some 8⟩], quote := "collected and maintained on separate forms" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.14», "d/1", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors and managers regarding work restrictions and accommodations", quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.14», "d/2", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel if condition requires emergency treatment", quote := "First aid and safety personnel may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.14», "d/3", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "provide relevant information to compliance investigating government officials", quote := "shall be provided relevant information upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s605_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.2», "", none⟩, rules := [{ kind := .effect, who := "part 605", what := "applies to recipients and programs receiving NSF assistance", quote := "This part applies to each recipient" }] }],
    worded := [none] }

noncomputable def c_s605_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.21», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny benefits, exclude, or discriminate due to inaccessible facilities", quote := "No qualified handicapped person shall, because a recipient's facilities" }] }],
    worded := [none] }

noncomputable def c_s605_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.22», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program so each part is readily accessible when viewed entirely", quote := "shall operate each program or activity" },
        { kind := .exemption, who := "recipient", what := "make each existing facility or part accessible and usable", quote := "does not require a recipient to make each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.22», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "comply with accessibility requirements through various specified methods", refs := [⟨UsLaw.Cfr.T45.«s605.22», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s605.23», "", none⟩], quote := "may comply with the requirements of paragraph (a)" },
        { kind := .duty, who := "recipient", what := "prioritize methods serving persons in most integrated setting appropriate", refs := [⟨UsLaw.Cfr.T45.«s605.22», "a", some 0⟩], quote := "shall give priority to those methods that serve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.22», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient with fewer than 15 employees", what := "refer person to other accessible providers", cond := ["providing health, welfare, or social services", "significant alteration would be required"], refs := [⟨UsLaw.Cfr.T45.«s605.22», "a", some 0⟩], quote := "may, as an alternative, refer the qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.22», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with accessibility requirements within 60 days of effective date", exc := ["structural changes are necessary"], refs := [⟨UsLaw.Cfr.T45.«s605.22», "a", some 0⟩], quote := "shall comply with the requirement of paragraph (a)" },
        { kind := .duty, who := "recipient", what := "complete necessary structural changes within 3 years of effective date", cond := ["structural changes in facilities are necessary"], refs := [⟨UsLaw.Cfr.T45.«s605.22», "a", some 0⟩], quote := "such changes shall be made within three years" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.22», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan within 6 months of effective date", cond := ["structural changes to facilities are necessary"], refs := [⟨UsLaw.Cfr.T45.«s605.22», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s605.22», "e/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s605.22», "e/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s605.22», "e/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s605.22», "e/4", some 8⟩], quote := "shall develop, within six months of the effective date" },
        { kind := .duty, who := "recipient", what := "make copy of transition plan available for public inspection", quote := "shall be made available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.22», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.22», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.22», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.22», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.22», "f", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and implement procedures to ensure notice of accessible services", quote := "shall adopt and implement procedures to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s605_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.23», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct facility to be readily accessible and usable", cond := ["construction commenced after effective date of this part"], quote := "shall be designed and constructed in such manner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.23», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "alter facility portion affecting usability to be accessible to maximum extent", cond := ["altered after effective date of this part"], quote := "shall, to the maximum extent feasible, be altered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.23», "c/1", some 3⟩, rules := [{ kind := .effect, who := "UFAS conforming design, construction, or alteration", what := "deemed to comply with accessibility requirements of this section", when := "effective January 18, 1991", refs := [⟨UsLaw.Cfr.T45.«s605.23», "", none⟩], quote := "shall be deemed to comply with the requirements" },
        { kind := .permission, who := "recipient", what := "depart from UFAS technical and scoping requirements", cond := ["substantially equivalent or greater access and usability provided"], quote := "Departures from particular technical and scoping requirements of UFAS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.23», "c/2", some 4⟩, rules := [{ kind := .definition, who := "UFAS section 4.1.6(1)(g)", what := "exempts only mechanical rooms and spaces not requiring accessibility", refs := [⟨UsLaw.Cfr.T45.«s605.23», "", none⟩], quote := "shall be interpreted to exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.23», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "make building alterations requiring altering load-bearing structural member", refs := [⟨UsLaw.Cfr.T45.«s605.23», "", none⟩], quote := "does not require recipients to make building alterations" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s605_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Rehabilitation Act of 1973 as amended", quote := "Rehabilitation Act of 1973" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Act", refs := [⟨UsLaw.Cfr.T45.«s605.3», "a", some 0⟩], quote := "section 504 of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Education of the Handicapped Act", what := "statute as amended by Public Law 94-142", quote := "Education of the Handicapped Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Foundation", what := "the National Science Foundation", quote := "National Science Foundation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Science Foundation", quote := "Director of the National Science" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person extended Federal financial assistance", quote := "any state or its political" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Applicant for assistance", what := "submitter of application or plan required to become recipient", quote := "one who submits an application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "h/1", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds provided or made available by the Foundation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "h/2", some 9⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "services of Federal personnel provided by the Foundation", quote := "Services of Federal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "h/3/i", some 11⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "below-market property transfers or leases provided by Foundation", quote := "Transfers or leases of such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "h/3/ii", some 12⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "unreturned Federal share proceeds from property transfer or lease", quote := "Proceeds from a subsequent transfer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "i", some 13⟩, rules := [{ kind := .definition, who := "Facility", what := "property, structures, equipment, roads, walks, or parking lots", quote := "buildings, structures, equipment, roads" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "j", some 14⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "individual with physical or mental impairment limiting major activities", quote := "any person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "j/2/i", some 17⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or mental/psychological disorder", quote := "any physiological disorder or condition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "j/2/ii", some 18⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for oneself, walking, or working", quote := "functions such as caring for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "j/2/iii", some 19⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having limiting impairment", quote := "history of, or has been" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "j/2/iv", some 20⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired or having impairment limiting by attitudes", refs := [⟨UsLaw.Cfr.T45.«s605.3», "j/2/i", some 17⟩], quote := "treated by a recipient as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "k", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "k/1", some 22⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "employment candidate who can perform essential functions with accommodation", quote := "With respect to employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "k/2", some 23⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "educational services recipient meeting age or statutory FAPE criteria", refs := [⟨UsLaw.Cfr.T45.«s605.3», "c", some 2⟩], quote := "public preschool elementary, secondary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "k/3", some 24⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "postsecondary student meeting requisite academic and technical standards", quote := "postsecondary and vocational education services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "k/4", some 25⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting essential eligibility requirements for other services", quote := "essential eligibility requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "k/5", some 26⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "participant meeting academic/scientific standards and reasonable physical qualifications", quote := "scientific and technical experimentation, observation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "l", some 27⟩, rules := [{ kind := .definition, who := "Handicap", what := "condition rendering a person a handicapped person", refs := [⟨UsLaw.Cfr.T45.«s605.3», "j", some 14⟩], quote := "renders a person a handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "m", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "m/1/i", some 30⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of State or local instrumentality extended assistance", quote := "department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "m/1/ii", some 31⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of distributing entity and recipient state/local entities", quote := "entity of such State or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "m/2/i", some 33⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of college, university, or higher education system", quote := "college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "m/2/ii", some 34⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of local educational agency or school system", quote := "local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "m/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "m/3/i/A", some 37⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire private entity if assistance extended to whole", quote := "assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "m/3/i/B", some 38⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entire private entity principally providing education, health, housing", quote := "principally engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "m/3/ii", some 39⟩, rules := [{ kind := .definition, who := "Program or activity", what := "plant or separate facility extended Federal financial assistance", quote := "entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.3», "m/4", some 40⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T45.«s605.3», "m/1/i", some 30⟩, ⟨UsLaw.Cfr.T45.«s605.3», "m/1/ii", some 31⟩, ⟨UsLaw.Cfr.T45.«s605.3», "m/2/i", some 33⟩, ⟨UsLaw.Cfr.T45.«s605.3», "m/2/ii", some 34⟩, ⟨UsLaw.Cfr.T45.«s605.3», "m/3/i/A", some 37⟩, ⟨UsLaw.Cfr.T45.«s605.3», "m/3/i/B", some 38⟩, ⟨UsLaw.Cfr.T45.«s605.3», "m/3/ii", some 39⟩], quote := "established by two or more" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s605_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.31», "", none⟩, rules := [{ kind := .effect, who := "subpart D", what := "applies to preschool, elementary, secondary, and adult education programs", quote := "Subpart D applies to preschool, elementary, secondary, and adult" }] }],
    worded := [none] }

noncomputable def c_s605_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.32», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient operating public elementary or secondary education", what := "identify and locate uneducated qualified handicapped persons residing in jurisdiction", when := "annually", quote := "Undertake to identify and locate every qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.32», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient operating public elementary or secondary education", what := "notify handicapped persons and parents of recipient's duty under subpart", when := "annually", quote := "Take appropriate steps to notify handicapped persons and their parents" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s605_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.33», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient operating public elementary or secondary education", what := "provide free appropriate public education to each resident qualified person", quote := "shall provide a free appropriate public education" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.33», "b/1", some 2⟩, rules := [{ kind := .definition, who := "appropriate education", what := "provision of regular or special education and related aids designed appropriately", refs := [⟨UsLaw.Cfr.T45.«s605.34», "", none⟩, ⟨UsLaw.Cfr.T45.«s605.35», "", none⟩, ⟨UsLaw.Cfr.T45.«s605.36», "", none⟩], quote := "provision of an appropriate education is the provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.33», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Individualized Education Program under EHA", what := "is one means of meeting standard in paragraph (b)(1)(i)", refs := [⟨UsLaw.Cfr.T45.«s605.33», "b/1", some 2⟩], quote := "is one means of meeting the standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.33», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "place or refer handicapped person for outside aid, benefits, or services", quote := "may place a handicapped person or refer" },
        { kind := .duty, who := "recipient", what := "ensure subpart requirements are met for placed or referred persons", cond := ["recipient places or refers handicapped person"], quote := "remains responsible for ensuring that the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.33», "c", some 5⟩, rules := [{ kind := .definition, who := "free education", what := "provision of educational and related services without cost except standard fees", quote := "provision of a free education is the provision" },
        { kind := .duty, who := "recipient", what := "provide adequate transportation at no extra cost for outside placements", cond := ["recipient places or refers person to outside aid"], quote := "shall ensure that adequate transportation to and from" },
        { kind := .duty, who := "recipient", what := "provide residential placement without cost if necessary for FAPE", cond := ["residential placement is necessary"], quote := "placement, including non-medical care and room and board, shall be provided at no cost" },
        { kind := .exemption, who := "recipient", what := "pay for education in private school", cond := ["recipient made FAPE available and parents chose private school"], refs := [⟨UsLaw.Cfr.T45.«s605.33», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s605.34», "", none⟩], quote := "is not required to pay for the person's education" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.33», "d", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude any qualified handicapped person from public elementary or secondary education", when := "after effective date of part", quote := "may not exclude any qualified handicapped person" },
        { kind := .duty, who := "recipient not in full compliance on effective date", what := "meet requirements of preceding paragraphs no later than July 1, 1983", when := "by July 1, 1983", refs := [⟨UsLaw.Cfr.T45.«s605.33», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s605.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s605.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s605.33», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s605.33», "c", some 5⟩], quote := "in no event later than July 1, 1983" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 10] }

noncomputable def c_s605_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.34», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "educate each qualified handicapped person with nonhandicapped to maximum extent", quote := "shall educate, or shall provide for the education" },
        { kind := .duty, who := "recipient", what := "place handicapped person in regular educational environment", exc := ["satisfactory education with supplementary aids cannot be achieved"], quote := "shall place a handicapped person in the regular" },
        { kind := .duty, who := "recipient", what := "consider proximity of alternate setting to person's home", cond := ["recipient places person outside regular educational environment"], quote := "shall take into account the proximity of the alternate setting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.34», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure handicapped persons participate with nonhandicapped in nonacademic activities", refs := [⟨UsLaw.Cfr.T45.«s605.37», "a/2", some 2⟩], quote := "shall ensure that handicapped persons participate with nonhandicapped persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.34», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate facility and services are comparable to other facilities", cond := ["recipient operates facility identifiable for handicapped persons"], refs := [⟨UsLaw.Cfr.T45.«s605.34», "a", some 0⟩], quote := "shall ensure that the facility and the services" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s605_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.35», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient operating public elementary or secondary education", what := "conduct evaluation prior to initial placement or significant change in placement", refs := [⟨UsLaw.Cfr.T45.«s605.35», "b", some 1⟩], quote := "shall conduct an evaluation in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.35», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "establish evaluation and placement standards and procedures ensuring validity and accommodation", refs := [⟨UsLaw.Cfr.T45.«s605.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s605.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s605.35», "b/3", some 4⟩], quote := "shall establish standards and procedures for the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.35», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.35», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "follow specified procedures and draw upon multiple sources in placement decisions", refs := [⟨UsLaw.Cfr.T45.«s605.34», "", none⟩], quote := "In interpreting evaluation data and in making placement decisions, a recipient shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.35», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "establish procedures for periodic reevaluation of special education students", refs := [⟨UsLaw.Cfr.T45.«s605.35», "b", some 1⟩], quote := "shall establish procedures, in accordance with paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s605_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.36», "", none⟩, rules := [{ kind := .duty, who := "recipient operating public elementary or secondary education", what := "establish and implement procedural safeguards system for identification, evaluation, placement", quote := "shall establish and implement, with respect to actions" }] }],
    worded := [none] }

noncomputable def c_s605_37 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide nonacademic and extracurricular services affording equal participation opportunity", quote := "shall provide nonacademic and extracurricular services and activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.37», "a/2", some 2⟩, rules := [{ kind := .definition, who := "nonacademic and extracurricular services and activities", what := "includes counseling, athletics, transportation, health, recreation, clubs, and employment", quote := "Nonacademic and extracurricular services and activities may include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.37», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient providing counseling or placement services", what := "provide counseling services without discrimination on basis of handicap", quote := "shall provide these services without discrimination on the basis" },
        { kind := .duty, who := "recipient providing counseling or placement services", what := "ensure qualified handicapped students are not counseled toward restrictive careers", quote := "shall ensure that qualified handicapped students are not counseled" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.37», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "recipient providing PE or athletics", what := "discriminate on basis of handicap", quote := "may not discriminate on the basis of handicap" },
        { kind := .duty, who := "recipient offering PE or athletics", what := "provide qualified handicapped students equal opportunity for participation", quote := "shall provide to qualified handicapped students an equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.37», "c/2", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "offer separate or different PE and athletic activities", cond := ["consistent with § 605.34", "non-separate participation not denied"], refs := [⟨UsLaw.Cfr.T45.«s605.34», "", none⟩], quote := "may offer to handicapped students physical education and athletic activities" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s605_38 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.38», "", none⟩, rules := [{ kind := .prohibition, who := "recipient providing preschool, day care, or adult education", what := "exclude qualified handicapped persons on basis of handicap", quote := "may not, on the basis of handicap, exclude" },
        { kind := .duty, who := "recipient providing preschool, day care, or adult education", what := "consider needs of handicapped persons in determining services", quote := "shall take into account the needs of such persons" }] }],
    worded := [none] }

noncomputable def c_s605_39 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.39», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient providing private elementary or secondary education", what := "exclude qualified handicapped person able to receive FAPE with minor adjustments", refs := [⟨UsLaw.Cfr.T45.«s605.33», "b/1", some 2⟩], quote := "may not, on the basis of handicap, exclude a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.39», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient providing private elementary or secondary education", what := "charge more for appropriate education to handicapped persons", exc := ["additional charge justified by substantial increase in cost"], quote := "may not charge more for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.39», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient providing private special education", what := "provide special education in accordance with §§ 605.35 and 605.36", refs := [⟨UsLaw.Cfr.T45.«s605.35», "", none⟩, ⟨UsLaw.Cfr.T45.«s605.36», "", none⟩], quote := "shall do so in accordance with the provisions" },
        { kind := .effect, who := "recipient providing private elementary or secondary education", what := "subject to provisions of §§ 605.34, 605.37, and 605.38", refs := [⟨UsLaw.Cfr.T45.«s605.34», "", none⟩, ⟨UsLaw.Cfr.T45.«s605.37», "", none⟩, ⟨UsLaw.Cfr.T45.«s605.38», "", none⟩], quote := "Each recipient to which this section applies is subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s605_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not exclude, deny benefits, or discriminate against qualified handicapped", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not deny qualified handicapped opportunity to participate or benefit", quote := "Deny a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not afford qualified handicapped unequal opportunity to participate or benefit", quote := "Afford a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not provide qualified handicapped less effective aid, benefit, or service", quote := "Provide a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not aid or perpetuate discrimination by assisting discriminating entities", quote := "Aid or perpetuate discrimination against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not deny qualified handicapped participation on planning/advisory boards", quote := "participate as a member of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not limit qualified handicapped in enjoyment of privileges and opportunities", quote := "Otherwise limit a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/2", some 10⟩, rules := [{ kind := .effect, who := "aid, benefit, or service", what := "must afford equal opportunity in most integrated setting appropriate", quote := "not required to produce the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not deny qualified handicapped opportunity to participate in non-separate programs", quote := "deny a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not utilize discriminatory criteria or methods of administration", quote := "utilize criteria or methods of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "applicant for assistance, recipient", what := "not select facility sites that exclude or impair handicapped persons", quote := "In determining the site or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "b/6", some 14⟩, rules := [{ kind := .definition, who := "aid, benefit, or service", what := "includes services provided in or through federally assisted facilities", quote := "As used in this section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.4», "c", some 15⟩, rules := [{ kind := .exemption, who := "Recipient", what := "exclusions limited by Federal statute or executive order permitted", quote := "is not prohibited by this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s605_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.41», "", none⟩, rules := [{ kind := .effect, who := "subpart E", what := "applies to postsecondary education programs and operating recipients receiving federal aid", quote := "Subpart E applies to postsecondary education programs or activities" }] }],
    worded := [none] }

noncomputable def c_s605_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny admission or discriminate against qualified handicapped persons", quote := "may not, on the basis of handicap" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.42», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit number or proportion of admitted handicapped persons", quote := "May not apply limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.42», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use admission test with disproportionate adverse effect", exc := ["test validated as predictor", "alternate less adverse tests not shown available"], quote := "May not make use of any test" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "assure tests accommodate impaired sensory, manual, or speaking skills", quote := "Shall assure itself that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.42», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make preadmission inquiry regarding applicant handicap", exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T45.«s605.42», "c", some 6⟩], quote := "may not make preadmission inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.42», "c", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status and extent", cond := ["taking remedial action", "taking voluntary action"], exc := ["conditions of (c)(1) and (c)(2) not met"], refs := [⟨UsLaw.Cfr.T45.«s605.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s605.6», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s605.42», "c/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s605.42», "c/2", some 8⟩], quote := "may invite applicants for admission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.42», "c/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "state requested information is solely for remedial or voluntary action", quote := "states clearly on any written questionnaire" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.42», "c/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "state info is voluntary, confidential, refusal carries no adverse treatment", quote := "states clearly that the information is being" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.42», "d", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct periodic validity studies against overall success criterion", refs := [⟨UsLaw.Cfr.T45.«s605.42», "b/2", some 3⟩], quote := "shall conduct periodic validity studies against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s605_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits to, or discriminate against handicapped student", quote := "No qualified handicapped student shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.43», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure outside education program provides equal opportunity for handicapped persons", quote := "shall assure itself that the other education" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.43», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude qualified handicapped student from any course or program", quote := "may not, on the basis of handicap" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.43», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program or activity in most integrated setting appropriate", quote := "shall operate its program or activity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s605_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.44», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make necessary modifications to academic requirements", quote := "shall make such modifications to its academic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not impose rules limiting participation of handicapped students", quote := "may not impose upon handicapped students" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.44», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide achievement evaluation methods accommodating impaired sensory, manual, speaking skills", quote := "shall provide such methods for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.44», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure no discrimination occurs from absence of educational auxiliary aids", quote := "shall take such steps as are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.44», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "need not provide personal attendants, prescribed devices, or personal services", quote := "Recipients need not provide attendents" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s605_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.45», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide comparable, convenient, and accessible housing at same cost", cond := ["recipient provides housing to nonhandicapped students"], quote := "shall provide comparable, convenient, and accessible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.45», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted student housing is made available without handicap discrimination", cond := ["recipient assists in making housing available"], quote := "shall take such action as may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s605_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.46», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in financial assistance or assist discriminatory entities", quote := "may not (i), on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.46», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "administer discriminatory bequests only if overall financial assistance effect nondiscriminatory", quote := "may administer or assist in the administration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.46», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "assure student employment opportunities would not violate subpart B", cond := ["recipient helps students obtain employment"], quote := "shall assure itself that the employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.46», "c", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ any student in manner violating subpart B", quote := "may not do so in a manner" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s605_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.47», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in physical education and athletics", quote := "may not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.47», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "offer separate physical education or athletics", cond := ["consistent with § 605.43(d)", "no qualified handicapped student denied opportunity"], refs := [⟨UsLaw.Cfr.T45.«s605.43», "d", some 3⟩], quote := "may offer to handicapped students physical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.47», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide counseling and placement services without handicap discrimination", quote := "shall provide these services without discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.47», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted fraternities and sororities do not discriminate", cond := ["recipient provides significant assistance"], quote := "shall assure itself that the membership" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s605_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "assure NSF of compliance with this part", quote := "Recipients of Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Recipient, transferee", what := "remain obligated while real property or structures are used", cond := ["assistance in real property or structures"], quote := "obligate the recipient or, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Recipient", what := "remain obligated while retaining ownership or possession of property", cond := ["assistance extended to personal property"], quote := "retains ownership or possession of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Recipient", what := "remain obligated for period during which assistance is extended", exc := ["assistance in real or personal property"], quote := "period during which Federal financial" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s605_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.51», "", none⟩, rules := [{ kind := .effect, who := "subpart F", what := "applies to recipients of federal assistance for social service programs", quote := "Subpart F applies to health, welfare" }] }],
    worded := [none] }

noncomputable def c_s605_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.52», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny health, welfare, or social benefits or services", quote := "Deny a qualified handicapped person these" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.52», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not afford unequal opportunity to receive health, welfare, social benefits", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.52», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide benefits or services that are not as effective", refs := [⟨UsLaw.Cfr.T45.«s605.4», "b", some 1⟩], quote := "Provide a qualified handicapped person which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.52», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide benefits or services limiting participation of qualified handicapped", quote := "Provide benefits or services in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.52», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different or separate benefits or services to handicapped", exc := ["necessary to provide benefits as effective as others"], quote := "Provide different or separate benefits or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.52», "b", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure qualified handicapped persons are not denied effective notice", cond := ["recipient provides notice or consent forms"], quote := "shall take such steps as are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.52», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient hospital", what := "establish procedure for effective emergency communication with hearing impaired", cond := ["recipient hospital provides health services or benefits"], quote := "shall establish a procedure for effective communication" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.52», "d/1", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "provide appropriate auxiliary aids to persons with impaired skills", cond := ["recipient employs fifteen or more persons"], quote := "shall provide appropriate auxiliary aids to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.52», "d/2", some 10⟩, rules := [{ kind := .power, who := "Director", what := "require recipients with under fifteen employees to provide auxiliary aids", quote := "The Director may require recipients with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.52», "d/3", some 11⟩, rules := [{ kind := .definition, who := "auxiliary aids", what := "includes brailled and taped material, interpreters, and vision or hearing aids", refs := [⟨UsLaw.Cfr.T45.«s605.52», "d/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s605.52», "d/2", some 10⟩], quote := "auxiliary aids may include brailled and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s605_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.53», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in admission or treatment against medically ill addict", cond := ["operates general hospital or outpatient facility"], quote := "may not discriminate in admission or treatment" }] }],
    worded := [none] }

noncomputable def c_s605_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.54», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure institutionalized qualified handicapped persons receive appropriate education", cond := ["operates or supervises program for institutionalized persons"], refs := [⟨UsLaw.Cfr.T45.«s605.3», "k/2", some 23⟩, ⟨UsLaw.Cfr.T45.«s605.33», "b", some 1⟩], quote := "shall ensure that each qualified handicapped" }] }],
    worded := [none] }

noncomputable def c_s605_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "take remedial action deemed necessary by Director", cond := ["Director finds recipient has discriminated"], refs := [⟨UsLaw.Cfr.T45.«s605.3», "b", some 1⟩], quote := "recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "require controlling or controlled recipient to take remedial action", cond := ["recipient found to have discriminated"], refs := [⟨UsLaw.Cfr.T45.«s605.3», "b", some 1⟩], quote := "Director, where appropriate, may require" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.6», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director", what := "require remedial action regarding past or prospective participants", refs := [⟨UsLaw.Cfr.T45.«s605.3», "b", some 1⟩], quote := "require a recipient to take" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.6», "b", some 4⟩, rules := [{ kind := .permission, who := "Recipient", what := "take voluntary steps to overcome limited participation of handicapped", quote := "A recipient may take steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.6», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.6», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "Recipient", what := "evaluate current policies, practices, and effects within one year", quote := "Evaluate, with the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.6», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Recipient", what := "modify policies and practices not meeting this part", quote := "Modify, after consultation with interested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.6», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "Recipient", what := "take remedial steps to eliminate effects of noncompliant policies", quote := "Take, after consultation with interested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.6», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Recipient", what := "maintain evaluation records for public inspection and Director review", cond := ["recipient employs fifteen or more"], quote := "maintain on file, make available" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s605_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.61», "", none⟩, rules := [{ kind := .effect, who := "Civil Rights Act Title VI procedural provisions", what := "apply to 45 CFR part 605 enforcement proceedings", refs := [⟨UsLaw.Cfr.T45.«s611.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s611.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s611.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s611.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s611.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s81.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s81.121», "", none⟩, ⟨UsLaw.Cfr.T45.«s81.103», "", none⟩, ⟨UsLaw.Cfr.T45.«s81.104», "", none⟩, ⟨UsLaw.Cfr.T45.«s81.105», "", none⟩, ⟨UsLaw.Cfr.T45.«s81.106», "", none⟩], quote := "The procedural provisions applicable to title" }] }],
    worded := [none] }

noncomputable def c_s605_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "designate at least one employee to coordinate compliance efforts", cond := ["recipient employs fifteen or more"], quote := "designate at least one person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "adopt due process grievance procedures for discrimination complaints", cond := ["recipient employs fifteen or more"], exc := ["complaints from employment or admissions applicants"], quote := "adopt grievance procedures that incorporate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s605_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "notify participants, applicants, and employees of nondiscrimination policy", cond := ["recipient employs fifteen or more"], refs := [⟨UsLaw.Cfr.T45.«s605.7», "a", some 0⟩], quote := "take appropriate initial and continuing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s605.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "include policy statement in recruitment and general information materials", cond := ["recipient publishes or uses such materials"], refs := [⟨UsLaw.Cfr.T45.«s605.8», "a", some 0⟩], quote := "include in those materials or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s605_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s605.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s605.9», "", none⟩, rules := [{ kind := .power, who := "Director", what := "require recipients with fewer than fifteen employees to comply", cond := ["finding violation or finding services not impaired"], refs := [⟨UsLaw.Cfr.T45.«s605.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s605.8», "", none⟩], quote := "The Director may require any" }] }],
    worded := [none] }

noncomputable def c_s606_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s606.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s606.1», "", none⟩, rules := [{ kind := .purpose, who := "part 606", what := "effectuate Rehabilitation Act section 504 amendments prohibiting federal agency discrimination", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s606_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s606.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s606.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "evaluate policies and practices and make necessary modifications", when := "within one year of effective date", quote := "The Foundation shall, within one year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide opportunity for interested persons to submit comments", quote := "shall provide an opportunity to interested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Foundation", what := "maintain on file and make public list of commenting persons", when := "at least three years following evaluation", refs := [⟨UsLaw.Cfr.T45.«s606.10», "a", some 0⟩], quote := "A list of the interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Foundation", what := "maintain on file and make public description of areas and problems", when := "at least three years following evaluation", refs := [⟨UsLaw.Cfr.T45.«s606.10», "a", some 0⟩], quote := "A description of areas examined and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Foundation", what := "maintain on file and make public description of modifications made", when := "at least three years following evaluation", refs := [⟨UsLaw.Cfr.T45.«s606.10», "a", some 0⟩], quote := "A description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s606_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s606.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s606.11», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "make section 504 and regulation information available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The Foundation shall make available to" }] }],
    worded := [none] }

noncomputable def c_s606_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s606.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s606.2», "", none⟩, rules := [{ kind := .effect, who := "part 606", what := "applies to all Foundation-conducted programs except certain overseas programs", quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s606_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s606.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s606.3», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.3», "1/i", some 1⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder, condition, disfigurement, or anatomical loss affecting body systems", refs := [⟨UsLaw.Cfr.T45.«s606.3», "", none⟩], quote := "Any physiological disorder or condition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.3», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "mental or psychological disorder, including specified diseases and conditions", refs := [⟨UsLaw.Cfr.T45.«s606.3», "", none⟩], quote := "Any mental or psychological disorder" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.3», "2", some 3⟩, rules := [{ kind := .definition, who := "major life activities", what := "functions including self-care, manual tasks, walking, seeing, hearing, speaking, breathing, learning, working", refs := [⟨UsLaw.Cfr.T45.«s606.3», "", none⟩], quote := "Major life activities includes functions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.3», "3", some 4⟩, rules := [{ kind := .definition, who := "has a record of such an impairment", what := "history of, or misclassification as having, substantially limiting impairment", refs := [⟨UsLaw.Cfr.T45.«s606.3», "", none⟩], quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.3», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.3», "4/i", some 6⟩, rules := [{ kind := .definition, who := "is regarded as having an impairment", what := "nonlimiting impairment treated by Foundation as substantially limiting major life activities", refs := [⟨UsLaw.Cfr.T45.«s606.3», "", none⟩], quote := "treated by the Foundation as constituting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.3», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "is regarded as having an impairment", what := "impairment substantially limiting major life activities only from others' attitudes", refs := [⟨UsLaw.Cfr.T45.«s606.3», "", none⟩], quote := "only as a result of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.3», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "is regarded as having an impairment", what := "no impairment but treated by Foundation as having an impairment", refs := [⟨UsLaw.Cfr.T45.«s606.3», "1", some 0⟩], quote := "treated by the Foundation as having" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s606_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s606.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s606.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "exclude, deny benefits to, or discriminate against qualified handicapped individuals", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.30», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "deny qualified handicapped individual opportunity to participate or benefit", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.30», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "afford qualified handicapped individual opportunity not equal to others", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.30», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "provide aid, benefit, or service not as effective as others", quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.30», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide aid as effective as others"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.30», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with handicaps the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.30», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "limit qualified handicapped individual in enjoyment of rights or privileges", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.30», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "deny opportunity to participate in non-separate programs or activities", quote := "The Foundation may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.30», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.30», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "use criteria or methods subjecting qualified handicapped individuals to discrimination", quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.30», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "use criteria defeating or impairing accomplishment of program objectives", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.30», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.30», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "select sites or locations discriminating against qualified handicapped individuals", quote := "Exclude qualified individuals with handicaps from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.30», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "select sites or locations defeating or impairing program objectives", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.30», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "use procurement criteria that subject qualified handicapped individuals to discrimination", quote := "may not use criteria that subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.30», "c", some 17⟩, rules := [{ kind := .exemption, who := "Foundation", what := "excluding nonhandicapped persons or specific classes pursuant to Federal law", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.30», "d", some 18⟩, rules := [{ kind := .duty, who := "Foundation", what := "administer programs in most integrated setting appropriate to qualified individuals", quote := "The Foundation shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s606_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s606.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s606.40», "", none⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "subject qualified individual with handicaps to employment discrimination", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s606_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s606.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s606.50», "", none⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "discriminate against qualified handicapped individual due to inaccessible facilities", exc := ["otherwise provided in § 606.51"], refs := [⟨UsLaw.Cfr.T45.«s606.51», "", none⟩], quote := "no qualified individual with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s606_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s606.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s606.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "operate each program readily accessible and usable by handicapped individuals", refs := [⟨UsLaw.Cfr.T45.«s606.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s606.51», "a/2", some 2⟩], quote := "The Foundation shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Foundation", what := "does not necessarily require making each existing facility accessible", refs := [⟨UsLaw.Cfr.T45.«s606.51», "a", some 0⟩], quote := "Necessarily require the Foundation to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Foundation", what := "does not require actions causing fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T45.«s606.51», "a", some 0⟩], quote := "Require the Foundation to take any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.51», "b", some 3⟩, rules := [{ kind := .permission, who := "Foundation", what := "comply with program accessibility requirements through various operational methods", quote := "The Foundation may comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.51», "c", some 4⟩, rules := [{ kind := .duty, who := "Foundation", what := "comply with obligations within 60 days or three years", when := "within 60 days or three years", quote := "The Foundation shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.51», "d", some 5⟩, rules := [{ kind := .duty, who := "Foundation", what := "develop transition plan within six months if structural changes needed", when := "within six months of effective date", refs := [⟨UsLaw.Cfr.T45.«s606.51», "d/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s606.51», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s606.51», "d/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s606.51», "d/4", some 9⟩], quote := "the Foundation shall develop, within six" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.51», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Foundation", what := "identify physical obstacles in facilities limiting program accessibility", refs := [⟨UsLaw.Cfr.T45.«s606.51», "d", some 5⟩], quote := "Identify physical obstacles in the Foundation's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.51», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Foundation", what := "describe in detail methods used to make facilities accessible", refs := [⟨UsLaw.Cfr.T45.«s606.51», "d", some 5⟩], quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.51», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Foundation", what := "specify schedule for compliance and annual steps if over year", refs := [⟨UsLaw.Cfr.T45.«s606.51», "d", some 5⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.51», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Foundation", what := "indicate official responsible for implementation of transition plan", refs := [⟨UsLaw.Cfr.T45.«s606.51», "d", some 5⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s606_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s606.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s606.52», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "design, construct, or alter buildings to be accessible and usable", quote := "Each building or part of a" }] }],
    worded := [none] }

noncomputable def c_s606_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s606.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s606.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "take appropriate steps to ensure effective communication", refs := [⟨UsLaw.Cfr.T45.«s606.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s606.60», "a/2", some 4⟩], quote := "The Foundation shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "furnish appropriate auxiliary aids to afford equal opportunity", refs := [⟨UsLaw.Cfr.T45.«s606.60», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s606.60», "a/1/ii", some 3⟩], quote := "The Foundation shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.60», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "give primary consideration to requests of individual with handicaps", refs := [⟨UsLaw.Cfr.T45.«s606.60», "a/1", some 1⟩], quote := "give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.60», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Foundation", what := "need not provide individually prescribed or personal devices", refs := [⟨UsLaw.Cfr.T45.«s606.60», "a/1", some 1⟩], quote := "The Foundation need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.60», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Foundation", what := "use TDDs or effective telecommunication systems with hearing-impaired persons", cond := ["communicating with applicants and beneficiaries by telephone"], quote := "telecommunications devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.60», "b", some 5⟩, rules := [{ kind := .duty, who := "Foundation", what := "ensure interested persons can obtain information on accessible facilities", quote := "The Foundation shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.60», "c", some 6⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide signage at inaccessible facilities and use international accessibility symbol", quote := "The Foundation shall provide signage at a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.60», "d", some 7⟩, rules := [{ kind := .exemption, who := "Foundation", what := "taking actions resulting in fundamental alteration or undue financial burdens", refs := [⟨UsLaw.Cfr.T45.«s606.60», "", none⟩], quote := "This section does not require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s606_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s606.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s606.70», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to all handicap discrimination allegations in Foundation programs", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s606.70», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "process employment complaints under EEOC procedures in 29 CFR 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The Foundation shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.70», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, OEOP", what := "coordinate implementation of this section", quote := "The Director, Office of Equal Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.70», "d", some 3⟩, rules := [{ kind := .duty, who := "Foundation", what := "accept complete complaints, investigate or notify and refer to appropriate entity", quote := "In accordance with the procedures outlined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.70», "e", some 4⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify Architectural and Transportation Barriers Compliance Board upon relevant complaint", quote := "The Foundation shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.70», "f", some 5⟩, rules := [{ kind := .duty, who := "Director, OEOP", what := "investigate complete complaint and notify complainant of results within 180 days", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T45.«s606.70», "f/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s606.70», "f/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s606.70», "f/3", some 8⟩], quote := "Within 180 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.70», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Director, OEOP", what := "include findings of fact and conclusions of law in letter", refs := [⟨UsLaw.Cfr.T45.«s606.70», "f", some 5⟩], quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.70», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Director, OEOP", what := "include description of remedy for each violation found", refs := [⟨UsLaw.Cfr.T45.«s606.70», "f", some 5⟩], quote := "A description of a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.70», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Director, OEOP", what := "include notice of right to appeal to Foundation Director", refs := [⟨UsLaw.Cfr.T45.«s606.70», "f", some 5⟩], quote := "A notice of a right to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.70», "g/1", some 10⟩, rules := [{ kind := .right, who := "complainant", what := "appeal findings, conclusions, or remedies to Foundation Director within 90 days", when := "within 90 days after receiving letter", refs := [⟨UsLaw.Cfr.T45.«s606.70», "f", some 5⟩], quote := "A complainant may appeal findings of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.70», "g/2", some 11⟩, rules := [{ kind := .duty, who := "Director of the Foundation", what := "notify complainant of appeal results within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s606.70», "g/1", some 10⟩], quote := "The Director shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s606.70», "h", some 12⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits for investigation letter and appeal decision", refs := [⟨UsLaw.Cfr.T45.«s606.70», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s606.70», "g/2", some 11⟩], quote := "may be extended with the permission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s607_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s607.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s607.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "provide procedures for administrative offset of federal employee salary without consent", quote := "This part provides procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "§", what := "debts or claims arising under Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "The Internal Revenue Code of 1954" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "§", what := "debts or claims arising under Social Security Act", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "The Social Security Act, 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "§", what := "debts or claims arising under United States tariff laws", quote := "The tariff laws of the United" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "§", what := "cases where debt collection by salary offset explicitly provided or prohibited", quote := "Any case where a collection of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.1», "c", some 6⟩, rules := [{ kind := .exemption, who := "§", what := "pay adjustments from benefits coverage changes accumulated over four periods", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.1», "d", some 7⟩, rules := [{ kind := .effect, who := "§", what := "does not preclude compromise, suspension, or termination under Claims Collection standards", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "This part does not preclude the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.1», "e", some 8⟩, rules := [{ kind := .right, who := "employee", what := "request waiver of overpayment or submit subsequent claim to GAO", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "This part does not preclude an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.1», "f", some 9⟩, rules := [{ kind := .effect, who := "§", what := "unaddressed matters reviewed under Federal Claims Collection Standards", quote := "Matters not addressed in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s607_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s607.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s607.10», "", none⟩, rules := [{ kind := .prohibition, who := "NSF", what := "collect by salary offset", cond := ["debt outstanding more than 10 years"], exc := ["material facts not known and reasonably unknowable"], quote := "agency may not collect by salary offset" }] }],
    worded := [none] }

noncomputable def c_s607_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s607.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s607.11», "", none⟩, rules := [{ kind := .effect, who := "involuntary payment", what := "not be construed as waiver of employee rights", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "will not be construed as a waiver" }] }],
    worded := [none] }

noncomputable def c_s607_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s607.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s607.12», "", none⟩, rules := [{ kind := .permission, who := "NSF", what := "assess charges for interest, penalties, and administrative costs", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Charges may be assessed on a debt" }] }],
    worded := [none] }

noncomputable def c_s607_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s607.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s607.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency, military department, court, legislative agency, or independent establishment", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "Agency means an executive agency as" },
        { kind := .definition, who := "Certification", what := "written debt claim requesting paying agency offset employee salary", quote := "Certification means a written debt claim" },
        { kind := .definition, who := "Chief Financial Officer", what := "Chief Financial Officer of NSF or designated official collecting debts", quote := "Chief Financial Officer means the Chief" },
        { kind := .definition, who := "Creditor agency", what := "agency of Federal Government to which debt is owed", quote := "Creditor agency means an agency of" },
        { kind := .definition, who := "Debt", what := "amount owed by Federal employee to United States from various sources", quote := "Debt means an amount owed by" },
        { kind := .definition, who := "Disposable pay", what := "employee Federal pay remaining after required legal deductions", quote := "Disposable pay means the amount that" },
        { kind := .definition, who := "Hearing official", what := "individual conducting debt hearing not supervised by Chief Financial Officer", quote := "Hearing official means an individual responsible" },
        { kind := .definition, who := "NSF", what := "National Science Foundation", quote := "NSF means the National Science Foundation." },
        { kind := .definition, who := "Paying agency", what := "agency employing individual owing debt and authorizing current pay", quote := "Paying agency means the agency that" },
        { kind := .definition, who := "Salary offset", what := "administrative offset under 5 U.S.C. 5514 without employee consent", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset" }] }],
    worded := [none] }

noncomputable def c_s607_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s607.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s607.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.3», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "regulations apply when NSF owed debt by current NSF employee", quote := "NSF is owed a debt by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.3», "b", some 1⟩, rules := [{ kind := .effect, who := "§", what := "regulations apply when NSF owed debt by another agency employee", quote := "NSF is owed a debt by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.3», "c", some 2⟩, rules := [{ kind := .effect, who := "§", what := "regulations apply when NSF employs individual owing debt to another agency", quote := "NSF employs an individual who owes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s607_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s607.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s607.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "offset pay unless employee provided 30-day prior written notice", when := "at least 30 days before salary offset commences", quote := "Salary offset shall not be made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "state debt is owed and explain nature and amount", refs := [⟨UsLaw.Cfr.T45.«s607.4», "a", some 0⟩], quote := "A statement that the debt is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "state intention to collect debt by deducting from disposable pay", refs := [⟨UsLaw.Cfr.T45.«s607.4», "a", some 0⟩], quote := "The agency's intention to collect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "specify amount, frequency, proposed start date, and duration of deductions", refs := [⟨UsLaw.Cfr.T45.«s607.4», "a", some 0⟩], quote := "The amount, frequency, proposed beginning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "explain interest, penalties, and administrative charges assessment", refs := [⟨UsLaw.Cfr.T45.«s607.4», "a", some 0⟩], quote := "An explanation of interest, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "state employee right to inspect and copy government debt records", refs := [⟨UsLaw.Cfr.T45.«s607.4», "a", some 0⟩], quote := "The employee's right to inspect," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "state opportunity to establish written voluntary repayment schedule", refs := [⟨UsLaw.Cfr.T45.«s607.4», "a", some 0⟩], quote := "The employee's opportunity to establish" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "state right to oral or paper hearing by impartial official", refs := [⟨UsLaw.Cfr.T45.«s607.4», "a", some 0⟩], quote := "The employee's right to an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.4», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "specify procedures and time period for petitioning for hearing", refs := [⟨UsLaw.Cfr.T45.«s607.4», "a", some 0⟩], quote := "The procedures and time period for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.4», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "state that timely hearing petition stays commencement of collection", refs := [⟨UsLaw.Cfr.T45.«s607.4», "a", some 0⟩], quote := "A statement that a timely filing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.4», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "state final hearing decision will issue within 60 days", refs := [⟨UsLaw.Cfr.T45.«s607.4», "a", some 0⟩], quote := "A statement that a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.4», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "warn that false statements subject employee to discipline or penalties", refs := [⟨UsLaw.Cfr.T45.«s607.4», "a", some 0⟩], quote := "A statement that knowingly false or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.4», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "state other available rights and remedies under applicable statutes", refs := [⟨UsLaw.Cfr.T45.«s607.4», "a", some 0⟩], quote := "A statement of other rights and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.4», "b/13", some 14⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "state prompt refund of payments later waived or not owed", exc := ["contractual or statutory provisions to contrary"], refs := [⟨UsLaw.Cfr.T45.«s607.4», "a", some 0⟩], quote := "a statement that amounts paid on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.4», "b/14", some 15⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "state proceedings governed by Debt Collection Act section 5", refs := [⟨UsLaw.Cfr.T45.«s607.4», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "A statement that the proceedings regarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s607_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s607.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s607.5», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "petition for oral or paper hearing per notice instructions", refs := [⟨UsLaw.Cfr.T45.«s607.4», "", none⟩], quote := "An employee may file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "file written petition to Chief Financial Officer within 15 days", exc := ["employee shows good cause for delay"], when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T45.«s607.4», "", none⟩], quote := "A hearing may be requested by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "hearing official", what := "preside over debt hearing impartially", quote := "The hearing will be presided over" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "hearing official", what := "conform hearing to Federal Claims Collection Standards procedures", quote := "The hearing shall conform to procedures" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s607_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s607.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s607.6», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue a final written opinion", when := "no later than 60 days after petition filing", quote := "hearing official shall issue a final written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.6», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "include required findings and statements in opinion", quote := "written opinion will include a statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s607_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s607.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s607.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "certify debt details in writing to paying agency", cond := ["NSF is creditor agency", "CFO determines debt owed"], refs := [⟨UsLaw.Cfr.T45.«s607.7», "a", some 0⟩], quote := "Certify in writing to the paying agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "advise paying agency of actions taken under part", cond := ["NSF is creditor agency", "CFO determines debt owed"], exc := ["employee consented or acknowledged receipt in writing"], refs := [⟨UsLaw.Cfr.T45.«s607.7», "a", some 0⟩], quote := "Chief Financial Officer must advise the paying" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "request paying agency collect debt by salary offset", cond := ["NSF is creditor agency", "CFO determines debt owed"], refs := [⟨UsLaw.Cfr.T45.«s607.7», "a", some 0⟩], quote := "Request the paying agency to collect the" },
        { kind := .permission, who := "Chief Financial Officer", what := "recommend installment deduction amount or percentage", cond := ["deductions must be made in installments"], refs := [⟨UsLaw.Cfr.T45.«s607.7», "a", some 0⟩], quote := "may recommend to the paying agency the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "arrange hearing upon proper petitioning by employee", cond := ["NSF is creditor agency", "CFO determines debt owed"], refs := [⟨UsLaw.Cfr.T45.«s607.7», "a", some 0⟩], quote := "Arrange for a hearing upon the proper" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.7», "b", some 5⟩, rules := [{ kind := .duty, who := "NSF", what := "submit debt claim to paying agency", cond := ["NSF is creditor agency", "employee is separating"], quote := "NSF must submit its debt claim to" },
        { kind := .duty, who := "paying agency", what := "certify collected amount and send notices to NSF", cond := ["NSF is creditor agency", "employee is separating"], quote := "paying agency must certify the total amount" },
        { kind := .duty, who := "paying agency", what := "certify debt and compliance to retirement fund agency", cond := ["employee separating", "aware of retirement entitlement"], refs := [⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "must certify to the agency responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.7», "c", some 6⟩, rules := [{ kind := .permission, who := "Chief Financial Officer", what := "request administrative offset from retirement funds", cond := ["NSF is creditor agency", "employee separated", "payments made"], exc := ["otherwise prohibited"], quote := "Chief Financial Officer may request, unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.7», "d", some 7⟩, rules := [{ kind := .duty, who := "NSF", what := "schedule deductions at next established pay interval", cond := ["NSF is paying agency", "properly certified claim received"], quote := "deductions will be scheduled to begin at" },
        { kind := .duty, who := "employee", what := "receive written notice of certified debt claim", cond := ["NSF is paying agency", "properly certified claim received"], quote := "employee must receive written notice that NSF" },
        { kind := .prohibition, who := "NSF", what := "review merits of creditor agency determination", cond := ["NSF is paying agency"], quote := "NSF shall not review the merits of" },
        { kind := .duty, who := "NSF", what := "certify collected amount and notify creditor agency", cond := ["employee transfers to another agency before collection completed"], quote := "NSF must certify the amount collected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s607_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s607.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s607.8», "a", some 0⟩, rules := [{ kind := .effect, who := "employee debt", what := "be liquidated by method and amount in notice", refs := [⟨UsLaw.Cfr.T45.«s607.4», "", none⟩], quote := "Deductions to liquidate an employee's debt will" },
        { kind := .effect, who := "debt", what := "be collected in one lump sum where possible", quote := "Debts will be collected in one lump" },
        { kind := .duty, who := "NSF", what := "make collection in installments", cond := ["employee financially unable to pay lump sum"], quote := "collection must be made in installments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.8», "b", some 1⟩, rules := [{ kind := .effect, who := "debt", what := "be collected by deduction at pay intervals", exc := ["alternative arrangements for repayment are made"], quote := "Debts will be collected by deduction at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.8», "c", some 2⟩, rules := [{ kind := .duty, who := "NSF", what := "make installment deductions within anticipated employment period", quote := "Installment deductions will be made over a" },
        { kind := .duty, who := "NSF", what := "set installment deductions reasonably related to debt and ability", quote := "size of installment deductions must bear a" },
        { kind := .prohibition, who := "NSF", what := "deduct more than 15 percent of disposable pay", exc := ["employee agreed in writing to greater amount"], amt := "<= 15%", quote := "must not exceed 15% of disposable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.8», "d", some 3⟩, rules := [{ kind := .permission, who := "NSF", what := "offset unliquidated debts against payments to separated employee", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Unliquidated debts may be offset against" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s607_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s607.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s607.9», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF", what := "promptly refund deducted amounts to employee", cond := ["debt waived, not owed, or ordered refunded"], quote := "NSF will promptly refund to an employee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.9», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "promptly return deducted amounts to NSF", cond := ["debt waived, not owed, or ordered returned"], quote := "Another creditor agency will promptly return to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s607.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NSF", what := "pay interest on refunds", exc := ["required by law"], quote := "refunds under this section shall not bear" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s608_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s608.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s608.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NSF", what := "set collection and administrative offset policies and procedures", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3718», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "sets forth policies and procedures for the" },
        { kind := .purpose, who := "NSF", what := "preserve debt collection rights under other authorities", quote := "not intended to limit or govern the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "NSF", what := "handle unaddressed matters under statutes and FCCS standards", quote := "Matters not addressed in this part should" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "perform agency head actions under specified debt authorities", refs := [⟨UsLaw.Cfr.T45.«s608.1», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s608.1», "b", some 1⟩], quote := "shall be done on behalf of NSF" },
        { kind := .permission, who := "Chief Financial Officer", what := "issue additional internal procedures and guidance", quote := "Chief Financial Officer from issuing additional internal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s608_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s608.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s608.2», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF", what := "try to collect United States Government claims", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "NSF, acting through its Chief Financial Officer" },
        { kind := .permission, who := "NSF", what := "compromise, suspend, or end collection action", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "may compromise or suspend or end collection" },
        { kind := .permission, who := "NSF", what := "contract for collection services", refs := [⟨UsLaw.Usc.T31.«s3718», "", none⟩], quote := "NSF may contract for collection services" },
        { kind := .duty, who := "NSF", what := "refer compromise or suspension over $5,000 to OGC", cond := ["claim in excess of $5,000"], amt := "> $5,000", quote := "shall be referred to the NSF Office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.2», "b", some 1⟩, rules := [{ kind := .permission, who := "NSF", what := "disclose claim information to consumer reporting agency", cond := ["published system notice permits", "CFO decides valid, overdue"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "NSF may disclose to a consumer reporting" },
        { kind := .duty, who := "NSF", what := "provide advance notice to individual before reporting", quote := "individual will be given the notice required" },
        { kind := .duty, who := "NSF", what := "locate individual or mail notice to last known address", cond := ["NSF lacks current address in files"], quote := "mail the notice to the individual's last" },
        { kind := .prohibition, who := "NSF", what := "disclose information to non-compliant consumer reporting agency", quote := "NSF will disclose information only to a" },
        { kind := .duty, who := "NSF", what := "establish internal procedures before disclosing to reporting agency", quote := "NSF will not provide such information until" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NSF", what := "disclose information to agency if repaid or plan agreed", cond := ["individual repays or agrees to plan in writing"], refs := [⟨UsLaw.Cfr.T45.«s608.2», "b", some 1⟩], quote := "information will not be disclosed to a" },
        { kind := .prohibition, who := "NSF", what := "disclose information to agency until review provided", cond := ["individual requests review or reconsideration"], refs := [⟨UsLaw.Cfr.T45.«s608.2», "b", some 1⟩], quote := "information shall not be disclosed to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "NSF", what := "base review only on written documentation in file", refs := [⟨UsLaw.Cfr.T45.«s608.2», "c", some 2⟩], quote := "review referred to in paragraph (c) of" },
        { kind := .duty, who := "NSF", what := "prepare written review summary and refer to OGC", refs := [⟨UsLaw.Cfr.T45.«s608.2», "c", some 2⟩], quote := "written summary briefly describing the nature of" },
        { kind := .duty, who := "NSF", what := "send copy of written summary to individual", when := "after legal review", refs := [⟨UsLaw.Cfr.T45.«s608.2», "c", some 2⟩], quote := "copy of the written summary shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s608_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s608.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s608.3», "a", some 0⟩, rules := [{ kind := .permission, who := "NSF", what := "collect claim by administrative offset", cond := ["unable to collect under § 608.2"], refs := [⟨UsLaw.Cfr.T45.«s608.2», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "NSF may collect the claim by administrative" },
        { kind := .duty, who := "NSF", what := "comply with procedural requirements and refer to OGC", when := "before employing administrative offset", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "Before employing administrative offset, NSF will comply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.3», "b", some 1⟩, rules := [{ kind := .duty, who := "NSF", what := "comply with other agency offset request if certified", exc := ["offset would be contrary to law"], quote := "NSF will normally comply with such request" },
        { kind := .duty, who := "NSF", what := "refer requested administrative offset to OGC", when := "before imposing offset at request of another agency", quote := "matter shall be referred to the NSF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.3», "c/1", some 3⟩, rules := [{ kind := .permission, who := "NSF", what := "request another agency administratively offset claim", quote := "NSF may request another agency to administratively" },
        { kind := .duty, who := "NSF", what := "refer certification to OGC for legal review", when := "before making certification to other agency", quote := "Before making the certification to the other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.3», "c/2", some 4⟩, rules := [{ kind := .permission, who := "NSF", what := "request administrative offset from Federal retirement funds", exc := ["otherwise prohibited by law"], quote := "NSF may request that moneys that are" },
        { kind := .duty, who := "NSF", what := "certify debt details in retirement offset request", refs := [⟨UsLaw.Cfr.T45.«s608.3», "c/2", some 4⟩], quote := "requests for administrative offset will certify in" },
        { kind := .duty, who := "NSF", what := "request retirement offset as soon as practical", when := "once deciding to request offset", refs := [⟨UsLaw.Cfr.T45.«s608.3», "c/2", some 4⟩], quote := "will make the request as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.3», "c/3", some 5⟩, rules := [{ kind := .duty, who := "NSF", what := "promptly modify or terminate retirement offset request", cond := ["debt collected by other means"], refs := [⟨UsLaw.Cfr.T45.«s608.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s608.3», "c/2", some 4⟩], quote := "NSF shall act promptly to modify or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.3», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "fund servicing agency", what := "review merits of specified NSF determinations", refs := [⟨UsLaw.Cfr.T45.«s608.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s608.3», "c/2", some 4⟩], quote := "does not require or authorize the fund" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.3», "d", some 7⟩, rules := [{ kind := .prohibition, who := "NSF", what := "collect by administrative offset", cond := ["debt outstanding more than 10 years"], exc := ["material facts not known and reasonably unknowable"], quote := "No collection by administrative offset shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.3», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.3», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "NSF", what := "initiate offset against debts governed by other statutes", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Administrative offset under this section will not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.3», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "NSF", what := "initiate offset against debts of Federal, State, or local governments", quote := "Debts owed by other agencies of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.3», "e/3", some 11⟩, rules := [{ kind := .prohibition, who := "NSF", what := "initiate offset against tax, social security, or tariff debts", quote := "Debts arising under the Internal Revenue Code" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s608_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s608.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s608.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF", what := "participate in Federal Tax Refund Offset Program", refs := [⟨UsLaw.Cfr.T26.«s301.6402-6», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "NSF will participate in the Federal Tax" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.4», "b", some 1⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt referable to the IRS", what := "debt satisfying criteria in paragraphs (b)(1) through (b)(8)", refs := [⟨UsLaw.Cfr.T45.«s608.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s608.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s608.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s608.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s608.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s608.4», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s608.4», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s608.4», "b/8", some 9⟩], quote := "past-due legally enforceable debt referable to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.4», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.4», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.4», "c", some 10⟩, rules := [{ kind := .duty, who := "NSF", what := "provide 60 days written notice before request", refs := [⟨UsLaw.Cfr.T45.«s608.4», "c/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s608.4», "c/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s608.4», "c/3", some 13⟩, ⟨UsLaw.Cfr.T45.«s608.4», "c/4", some 14⟩], quote := "provides the debtor with 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.4», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.4», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.4», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.4», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.4», "d", some 15⟩, rules := [{ kind := .right, who := "debtor receiving Notice of Intent", what := "present evidence that debt is not past-due or enforceable", refs := [⟨UsLaw.Cfr.T45.«s608.4», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s608.4», "d/1", some 16⟩, ⟨UsLaw.Cfr.T45.«s608.4», "d/2", some 17⟩, ⟨UsLaw.Cfr.T45.«s608.4», "d/3", some 18⟩], quote := "debtor who receives a Notice of Intent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.4», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.4», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.4», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s608.4», "e", some 19⟩, rules := [{ kind := .effect, who := "failure to respond", what := "automatic referral of debt to IRS", cond := ["debtor fails to respond under paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s608.4», "d", some 15⟩], quote := "failure of a debtor to respond as" },
        { kind := .duty, who := "NSF", what := "consider evidence, refer to OGC, and issue determination", cond := ["debtor responds"], quote := "NSF will consider all available evidence related" },
        { kind := .duty, who := "NSF", what := "promptly notify debtor of written determination", cond := ["debtor responds"], refs := [⟨UsLaw.Cfr.T45.«s608.4», "e", some 19⟩], quote := "NSF will give prompt notification of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s611_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s611.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s611.1», "", none⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "effectuate Title VI nondiscrimination in NSF financial assistance programs", quote := "purpose of this part is to effectuate" }] }],
    worded := [none] }

noncomputable def c_s611_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s611.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s611.10», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make initial decision or certify record to responsible official", quote := "hearing examiner shall either make an initial" },
        { kind := .duty, who := "hearing examiner", what := "mail copy of initial decision or certification to applicant", quote := "a copy of such initial decision or" },
        { kind := .permission, who := "applicant or recipient", what := "file exceptions to initial decision within thirty days", when := "within 30 days of mailing", quote := "applicant or recipient may within 30 days" },
        { kind := .power, who := "responsible Foundation official", what := "serve notice to review initial decision on own motion", cond := ["in absence of exceptions"], when := "within 45 days after initial decision", quote := "official may on his own motion within" },
        { kind := .duty, who := "responsible Foundation official", what := "review initial decision and issue decision with reasons", cond := ["exceptions filed or notice of review served"], quote := "official shall review the initial decision and" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of responsible Foundation official", cond := ["absence of exceptions and notice of review"], quote := "initial decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.10», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "file briefs or written statements of contentions", when := "record certified or reviewed or hearing conducted", refs := [⟨UsLaw.Cfr.T45.«s611.10», "a", some 0⟩], quote := "applicant or recipient shall be given reasonable" },
        { kind := .duty, who := "responsible Foundation official", what := "provide copy of final decision in writing to parties", quote := "copy of the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.10», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Foundation official", what := "decide on record and provide written copy of decision", when := "hearing is waived under § 611.9(a)", refs := [⟨UsLaw.Cfr.T45.«s611.9», "a", some 0⟩], quote := "decision shall be made by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.10», "d", some 3⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "set forth ruling on findings conclusions and noncompliance requirements", quote := "Each decision of a hearing officer, panel," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.10», "e", some 4⟩, rules := [{ kind := .duty, who := "responsible Foundation official", what := "promptly transmit sanctioning final decision to Director", exc := ["responsible official is Director"], quote := "shall promptly be transmitted to the Director" },
        { kind := .power, who := "Director", what := "approve vacate remit or mitigate sanction in final decision", quote := "Director who may approve such decision, may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.10», "f", some 5⟩, rules := [{ kind := .power, who := "responsible Foundation official", what := "order suspension termination or refusal of financial assistance", quote := "final decision may provide for suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.10», "g/1", some 7⟩, rules := [{ kind := .right, who := "adversely affected applicant or recipient", what := "be restored to full eligibility for Federal financial assistance", cond := ["satisfies order conditions or brings into compliance"], refs := [⟨UsLaw.Cfr.T45.«s611.10», "f", some 5⟩], quote := "shall be restored to full eligibility to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.10», "g/2", some 8⟩, rules := [{ kind := .permission, who := "adversely affected applicant or recipient", what := "request responsible Foundation official to restore full eligibility", refs := [⟨UsLaw.Cfr.T45.«s611.10», "f", some 5⟩], quote := "may at any time request the responsible" },
        { kind := .duty, who := "responsible Foundation official", what := "restore eligibility if requirements are satisfied", refs := [⟨UsLaw.Cfr.T45.«s611.10», "g/1", some 7⟩], quote := "determines that those requirements have been satisfied," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.10», "g/3", some 9⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "submit written request for hearing if restoration denied", quote := "applicant or recipient may submit a request" },
        { kind := .duty, who := "responsible Foundation official", what := "provide expeditious hearing with decision on record", cond := ["request for hearing submitted"], quote := "shall thereupon be given an expeditious hearing," },
        { kind := .right, who := "applicant or recipient", what := "be restored to eligibility if proving satisfaction at hearing", refs := [⟨UsLaw.Cfr.T45.«s611.10», "g/1", some 7⟩], quote := "restored to such eligibility if it proves" },
        { kind := .effect, who := "sanctions under paragraph (f)", what := "remain in effect while restoration proceedings are pending", refs := [⟨UsLaw.Cfr.T45.«s611.10», "f", some 5⟩], quote := "sanctions imposed by the order issued under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s611_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s611.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s611.11», "", none⟩, rules := [{ kind := .effect, who := "action taken under section 602", what := "subject to judicial review under section 603", quote := "subject to judicial review as provided in" }] }],
    worded := [none] }

noncomputable def c_s611_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s611.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s611.12», "a", some 0⟩, rules := [{ kind := .effect, who := "prior conflicting Foundation regulations and orders", what := "superseded to extent discrimination is prohibited by this part", exc := ["obligations assumed or imposed prior to effective date"], quote := "are hereby superseded to the extent that" },
        { kind := .exemption, who := "Executive Order 11246 and other anti-discrimination rules", what := "not superseded by this part", quote := "Nothing in this part, however, supersedes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.12», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible Foundation official", what := "issue and make available forms instructions and procedures", quote := "Each responsible Foundation official shall issue and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.12», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "assign Title VI responsibilities to officials of other agencies", exc := ["responsibility for final decision under § 611.10"], refs := [⟨UsLaw.Cfr.T45.«s611.10», "", none⟩], quote := "Director may from time to time assign" },
        { kind := .effect, who := "action of assigned other agency official", what := "has same effect as if taken by responsible official", quote := "shall have the same effect as though" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s611_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s611.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s611.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Foundation", what := "National Science Foundation including its organizational units", quote := "term Foundation means the National Science Foundation," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Science Foundation", quote := "term Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.13», "c", some 2⟩, rules := [{ kind := .definition, who := "responsible Foundation official", what := "Director or official designated by Director", quote := "means the Director or other official of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.13», "d", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "States DC territories possessions Puerto Rico and Canal Zone", quote := "term United States means the States of" },
        { kind := .definition, who := "State", what := "any one of jurisdictions within definition of United States", refs := [⟨UsLaw.Cfr.T45.«s611.13», "d", some 3⟩], quote := "term State means any one of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.13», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants loans property detail of personnel contracts and arrangements", quote := "term Federal financial assistance includes (1) grants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.13», "f", some 5⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "all operations of any entity in (f)(1)-(4)", refs := [⟨UsLaw.Cfr.T45.«s611.13», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s611.13», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s611.13», "f/2/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s611.13», "f/2/ii", some 11⟩, ⟨UsLaw.Cfr.T45.«s611.13», "f/3/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s611.13», "f/3/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s611.13», "f/4", some 17⟩], quote := "program or activity and program mean all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.13», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.13», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.13», "f/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.13», "f/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.13», "f/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.13», "f/3/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.13», "f/3/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.13», "f/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.13», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.13», "g", some 18⟩, rules := [{ kind := .definition, who := "facility", what := "structures equipment real or personal property and their provision", quote := "term facility includes all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.13», "h", some 19⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or individual receiving Federal financial assistance excluding ultimate beneficiary", quote := "term recipient means any State, political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.13», "i", some 20⟩, rules := [{ kind := .definition, who := "primary recipient", what := "recipient authorized or required to extend assistance to another", quote := "term primary recipient means any recipient which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.13», "j", some 21⟩, rules := [{ kind := .definition, who := "applicant", what := "one submitting application required to be approved for assistance", quote := "term applicant means one who submits an" },
        { kind := .definition, who := "application", what := "application request or plan submitted by applicant", refs := [⟨UsLaw.Cfr.T45.«s611.13», "j", some 21⟩], quote := "term application means such an application, request," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s611_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s611.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s611.2», "", none⟩, rules := [{ kind := .effect, who := "part 611", what := "apply to programs authorizing NSF Federal financial assistance", quote := "part applies to any program for which" },
        { kind := .exemption, who := "part 611", what := "not apply to insurance, pre-effective assistance, ultimate beneficiaries, employment", refs := [⟨UsLaw.Cfr.T45.«s611.3», "", none⟩], quote := "part does not apply to (a)" },
        { kind := .power, who := "Foundation", what := "add assistance types by Federal Register notice", quote := "added to this list by notice published" }] }],
    worded := [none] }

noncomputable def c_s611_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s611.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s611.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded, denied benefits, or discriminated against", scope := "United States", quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.3», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny individual any service, financial aid, or benefit", refs := [⟨UsLaw.Cfr.T45.«s611.3», "b/1", some 2⟩], quote := "Deny an individual any service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.3», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different benefit or provide it differently", refs := [⟨UsLaw.Cfr.T45.«s611.3», "b/1", some 2⟩], quote := "Provide any service, financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.3», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject individual to segregation or separate treatment", refs := [⟨UsLaw.Cfr.T45.«s611.3», "b/1", some 2⟩], quote := "Subject an individual to segregation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.3», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not restrict individual in enjoyment of advantage or privilege", refs := [⟨UsLaw.Cfr.T45.«s611.3», "b/1", some 2⟩], quote := "Restrict an individual in any way" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.3», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individual differently in determining requirement satisfaction", refs := [⟨UsLaw.Cfr.T45.«s611.3», "b/1", some 2⟩], quote := "Treat an individual differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.3», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny or provide different opportunity to participate", refs := [⟨UsLaw.Cfr.T45.«s611.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s611.3», "c", some 13⟩], quote := "Deny an individual an opportunity to participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.3», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.3», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "not select facility site with discriminatory purpose or effect", quote := "recipient or applicant may not make selections" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.3», "b/4", some 11⟩, rules := [{ kind := .definition, who := "services, financial aid, or other benefits", what := "includes services, aid, or benefits provided in/through federally aided facility", quote := "services, financial aid, or other benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.3», "b/5", some 12⟩, rules := [{ kind := .effect, who := "enumeration of specific forms", what := "does not limit generality of general prohibition", refs := [⟨UsLaw.Cfr.T45.«s611.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s611.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s611.3», "c", some 13⟩], quote := "does not limit the generality" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.3», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment practices", cond := ["primary objective of assistance is employment"], quote := "recipient may not directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.3», "c/2", some 15⟩, rules := [{ kind := .effect, who := "listed assistance types", what := "deemed to have employment as primary purpose", quote := "have one of the above purposes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.3», "c/3", some 16⟩, rules := [{ kind := .effect, who := "construction employment requirements", what := "governed by Executive Order 11246 part III or superseding order", quote := "requirements applicable to construction employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.3», "d", some 17⟩, rules := [{ kind := .exemption, who := "recipient", what := "not deemed noncompliant if emergency care prevents death or impairment", cond := ["benefit only available through noncompliant institution"], refs := [⟨UsLaw.Cfr.T45.«s611.3», "a", some 0⟩], quote := "shall not be deemed to have failed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s611_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s611.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s611.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "contain assurance that program or facility complies with this part", quote := "Every application for Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination covenant running with land in property transfer", quote := "instrument effecting or recording the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "surplus property transfer", what := "subject to GSA regulations at 41 CFR 101-6.2", quote := "Transfers of surplus property are subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.4», "b", some 4⟩, rules := [{ kind := .effect, who := "elementary or secondary school", what := "assurance deemed satisfied by desegregation court order or approved plan", refs := [⟨UsLaw.Cfr.T45.«s611.4», "a", some 0⟩], quote := "requirements of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.4», "c/1", some 6⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "assurance must extend to admission and student treatment practices", quote := "assurance required by this section shall extend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.4», "c/2", some 7⟩, rules := [{ kind := .effect, who := "institutional assurance", what := "applies to entire institution", quote := "shall be applicable to the entire institution" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s611_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s611.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s611.5», "", none⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "illustrate application of provisions to aided programs", quote := "following examples will illustrate the application" }] }],
    worded := [none] }

noncomputable def c_s611_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s611.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s611.6», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Foundation official", what := "seek cooperation and provide guidance to recipients", quote := "responsible Foundation official shall, to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports", quote := "Each recipient shall keep such records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access to books, records, accounts, and facilities", when := "normal business hours", quote := "Each recipient shall permit access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.6», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make nondiscrimination compliance information available to beneficiaries", quote := "Each recipient shall make available to participants" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s611_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s611.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s611.7», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Foundation official", what := "review recipient practices periodically", quote := "responsible Foundation official shall from time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.7», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "file written discrimination complaint", when := "within 90 days from alleged discrimination", quote := "file with the responsible Foundation official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.7», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Foundation official", what := "make prompt investigation upon indication of noncompliance", quote := "responsible Foundation official will make a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible Foundation official", what := "inform recipient and resolve noncompliance informally whenever possible", refs := [⟨UsLaw.Cfr.T45.«s611.8», "", none⟩], quote := "responsible Foundation official will so inform" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responsible Foundation official", what := "inform recipient and complainant in writing when no action warranted", refs := [⟨UsLaw.Cfr.T45.«s611.7», "d/1", some 4⟩], quote := "responsible Foundation official will so inform" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.7», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "not intimidate, threaten, coerce, or discriminate for exercising rights", quote := "No recipient or other person shall intimidate" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s611_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s611.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s611.8», "a", some 0⟩, rules := [{ kind := .power, who := "responsible Foundation official", what := "effect compliance by suspension, termination, refusal, or other lawful means", quote := "compliance with this part may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.8», "b", some 1⟩, rules := [{ kind := .power, who := "Foundation", what := "refuse assistance if applicant fails to provide required assurance", refs := [⟨UsLaw.Cfr.T45.«s611.8», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s611.4», "", none⟩], quote := "Federal financial assistance may be refused" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.8», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "responsible Foundation official", what := "advise applicant/recipient and determine voluntary compliance impossible", refs := [⟨UsLaw.Cfr.T45.«s611.8», "c", some 2⟩], quote := "advised the applicant or recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.8», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Foundation", what := "make express finding of noncompliance on record after hearing opportunity", refs := [⟨UsLaw.Cfr.T45.«s611.8», "c", some 2⟩], quote := "express finding on the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.8», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Director", what := "approve suspension or termination action", refs := [⟨UsLaw.Cfr.T45.«s611.8», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s611.10», "e", some 4⟩], quote := "action has been approved by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.8», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Director", what := "file full written report with congressional committees 30 days prior", when := "30 days before order takes effect", refs := [⟨UsLaw.Cfr.T45.«s611.8», "c", some 2⟩], quote := "expiration of thirty days after the Director" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.8», "d", some 7⟩, rules := [{ kind := .procedure, who := "responsible Foundation official", what := "determine noncompliance, notify recipient, wait 10 days, and seek compliance", when := "at least 10 days before action", quote := "No action to effect compliance by any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s611_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s611.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s611.9», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Foundation official", what := "give reasonable notice by registered or certified mail", when := "hearing required by § 611.8(b)", refs := [⟨UsLaw.Cfr.T45.«s611.8», "b", some 1⟩], quote := "reasonable notice shall be given by registered" },
        { kind := .duty, who := "responsible Foundation official", what := "advise applicant or recipient of proposed action and basis", refs := [⟨UsLaw.Cfr.T45.«s611.8», "b", some 1⟩], quote := "notice shall advise the applicant or recipient" },
        { kind := .duty, who := "responsible Foundation official", what := "fix date at least twenty days out or state hearing time", quote := "either (1) fix a date not less" },
        { kind := .duty, who := "responsible Foundation official", what := "ensure hearing time and place fixed are reasonable", quote := "The time and place so fixed shall" },
        { kind := .duty, who := "responsible Foundation official", what := "advise complainant of time and place of hearing", quote := "complainant, if any, shall be advised" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written information and argument", quote := "An applicant or recipient may waive a" },
        { kind := .effect, who := "failure to request hearing or appear", what := "constitutes waiver of hearing right and consent to decision", refs := [⟨UsLaw.Cfr.T45.«s611.8», "c", some 2⟩], quote := "deemed to be a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "hold hearings at offices in Arlington VA at fixed time", exc := ["convenience requires another place"], quote := "Hearings shall be held at the offices" },
        { kind := .duty, who := "Foundation", what := "hold hearings before responsible Foundation official or designated examiner", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "Hearings shall be held before the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.9», "c", some 2⟩, rules := [{ kind := .right, who := "applicant or recipient and Foundation", what := "be represented by counsel in all section proceedings", quote := "shall have the right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.9», "d/1", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct hearing decision and review conforming to 5 U.S.C. 554-557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T45.«s611.9», "a", some 0⟩], quote := "shall be conducted in conformity with 5" },
        { kind := .right, who := "Foundation and applicant or recipient", what := "introduce all relevant evidence on stated issues", quote := "Both the Foundation and the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.9», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "hearings under this part", what := "exempt from technical rules of evidence", quote := "Technical rules of evidence shall not apply" },
        { kind := .power, who := "officer conducting hearing", what := "apply rules assuring credible evidence and cross-examination", quote := "rules or principles designed to assure production" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant immaterial or unduly repetitious evidence", quote := "hearing officer may exclude irrelevant, immaterial," },
        { kind := .right, who := "parties", what := "examine offered record evidence and refute facts and arguments", quote := "open to examination by the parties and" },
        { kind := .duty, who := "hearing officer", what := "make transcript of oral evidence unless stipulated for record", quote := "A transcript shall be made of the" },
        { kind := .duty, who := "hearing officer", what := "base all decisions upon hearing record and make written findings", quote := "All decisions shall be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s611.9», "e", some 6⟩, rules := [{ kind := .power, who := "Director", what := "provide for consolidated or joint hearings by agreement", refs := [⟨UsLaw.Cfr.T45.«s611.10», "", none⟩], quote := "Director may, by agreement with such" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s612_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s612.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s612.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "rules followed in processing FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "part contains the rules that the National" },
        { kind := .permission, who := "National Science Foundation", what := "provide routine information to public without reliance on this part", quote := "may be provided to the public without" },
        { kind := .permission, who := "National Science Foundation", what := "make discretionary disclosures of exempt records absent foreseeable harm", quote := "Foundation also makes discretionary disclosures of records" },
        { kind := .effect, who := "discretionary disclosure policy", what := "does not create any right enforceable in court", quote := "policy, however, does not create any" },
        { kind := .procedure, who := "National Science Foundation", what := "process Privacy Act requests under both part 613 and 612", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "NSF processes those requests under both NSF's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.1», "b", some 1⟩, rules := [{ kind := .definition, who := "NSF", what := "includes the Office of the Inspector General", quote := "As used in this part, NSF includes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s612_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s612.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF", what := "charge for processing requests under the FOIA", exc := ["fees limited under (d)", "waiver or reduction granted under (k)"], refs := [⟨UsLaw.Cfr.T45.«s612.10», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s612.10», "d", some 18⟩, ⟨UsLaw.Cfr.T45.«s612.10», "k", some 34⟩], quote := "NSF will charge for processing requests" },
        { kind := .duty, who := "NSF", what := "itemize amounts charged", cond := ["fees are applicable"], quote := "NSF will itemize the amounts charged." },
        { kind := .permission, who := "NSF", what := "collect all applicable fees before sending copies", quote := "NSF may collect all applicable fees" },
        { kind := .duty, who := "requesters", what := "pay fees by check or money order to Treasury", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interests", refs := [⟨UsLaw.Cfr.T45.«s612.10», "b/1", some 2⟩], quote := "Commercial use request means a request" },
        { kind := .duty, who := "NSF", what := "provide requester reasonable opportunity to submit clarification", when := "appears requester will put records to commercial use", quote := "NSF will provide the requester a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "direct costs", what := "expenses agency actually incurs in searching, duplicating, reviewing records", refs := [⟨UsLaw.Cfr.T45.«s612.10», "b/2", some 3⟩], quote := "Direct costs means those expenses that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "b/3", some 4⟩, rules := [{ kind := .definition, who := "duplication", what := "making a copy of a record necessary to respond", refs := [⟨UsLaw.Cfr.T45.«s612.10», "b/3", some 4⟩], quote := "Duplication means the making of a copy" },
        { kind := .duty, who := "NSF", what := "honor specified preference of form or format of disclosure", cond := ["record is readily reproducible in requested form"], quote := "NSF will honor a requester's specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "b/4", some 5⟩, rules := [{ kind := .definition, who := "educational institution", what := "qualifying institution operating a program of scholarly research", refs := [⟨UsLaw.Cfr.T45.«s612.10», "b/4", some 5⟩], quote := "Educational institution means a preschool, a" },
        { kind := .duty, who := "requester", what := "show request authorized under qualifying institution and scholarly purpose", cond := ["seeking educational institution fee category"], quote := "a requester must show that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "b/5", some 6⟩, rules := [{ kind := .definition, who := "noncommercial scientific institution", what := "noncommercial institution operated solely for conducting scientific research", refs := [⟨UsLaw.Cfr.T45.«s612.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s612.10», "b/5", some 6⟩], quote := "Noncommercial scientific institution means an institution" },
        { kind := .duty, who := "requester", what := "show request authorized under qualifying institution and scientific purpose", cond := ["seeking noncommercial scientific institution category"], quote := "a requester must show that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "b/6", some 7⟩, rules := [{ kind := .definition, who := "representative of the news media or news media requester", what := "person actively gathering news for entity publishing to public", refs := [⟨UsLaw.Cfr.T45.«s612.10», "b/6", some 7⟩], quote := "Representative of the news media or news" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", refs := [⟨UsLaw.Cfr.T45.«s612.10», "b/6", some 7⟩], quote := "The term news means information that" },
        { kind := .duty, who := "freelance journalists", what := "demonstrate solid basis for expecting publication through organization", cond := ["seeking to be regarded as working for news organization"], quote := "they must demonstrate a solid basis" },
        { kind := .prohibition, who := "news media requester", what := "seek requested records for a commercial use", quote := "a requester must not be seeking" },
        { kind := .effect, who := "request supporting news dissemination function", what := "not considered to be for a commercial use", quote := "will not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "b/7", some 8⟩, rules := [{ kind := .definition, who := "review", what := "examining located record to determine whether exempt from disclosure", refs := [⟨UsLaw.Cfr.T45.«s612.10», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s612.8», "", none⟩], quote := "Review means the examination of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "b/8", some 9⟩, rules := [{ kind := .definition, who := "search", what := "process of looking for and retrieving responsive records", refs := [⟨UsLaw.Cfr.T45.«s612.10», "b/8", some 9⟩], quote := "Search means the process of looking" },
        { kind := .duty, who := "NSF", what := "ensure searches done efficiently and least expensively possible", quote := "NSF will ensure that searches are done" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "NSF", what := "charge search fees", exc := ["requests by educational, noncommercial scientific, news media", "waiver under (k)"], refs := [⟨UsLaw.Cfr.T45.«s612.10», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s612.10», "d", some 18⟩, ⟨UsLaw.Cfr.T45.«s612.10», "k", some 34⟩], quote := "Search fees will be charged for all" },
        { kind := .permission, who := "NSF", what := "charge for search time even if no records located", quote := "NSF may charge for time spent searching" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "NSF", what := "charge manual search fees at employee salary rates", refs := [⟨UsLaw.Cfr.T45.«s612.10», "c/1/ii", some 13⟩], quote := "NSF will charge at the salary rate(s)" },
        { kind := .duty, who := "NSF", what := "charge administrative personnel search at $5.50 per quarter hour", amt := "$5.50 per quarter hour", quote := "Routine search for records by administrative personnel" },
        { kind := .duty, who := "NSF", what := "charge professional personnel search at $11.50 per quarter hour", amt := "$11.50 per quarter hour", quote := "the charge is $11.50 for each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "NSF", what := "charge actual direct cost of conducting computer search", refs := [⟨UsLaw.Cfr.T45.«s612.10», "c/1/iii", some 14⟩], quote := "NSF will charge at the actual direct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "NSF", what := "charge retrieval costs under NARA Transactional Billing Rate Schedule", cond := ["records stored at NARA Federal records center"], quote := "additional costs will be charged in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "c/2", some 16⟩, rules := [{ kind := .duty, who := "NSF", what := "charge duplication fees to all requesters", exc := ["waiver or reduction under (k)"], refs := [⟨UsLaw.Cfr.T45.«s612.10», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s612.10», "d", some 18⟩, ⟨UsLaw.Cfr.T45.«s612.10», "k", some 34⟩], quote := "Duplication fees will be charged to all" },
        { kind := .duty, who := "NSF", what := "charge paper photocopy fee at ten cents per page", amt := "$0.10 per page", quote := "the fee will be ten cents per" },
        { kind := .duty, who := "NSF", what := "charge direct costs for computer-produced copies and other duplication", quote := "NSF will charge the direct costs, including" },
        { kind := .duty, who := "requester", what := "pay direct costs of scanning paper documents to electronic", cond := ["scanning required to comply with format preference"], quote := "the requester shall pay the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "c/3", some 17⟩, rules := [{ kind := .duty, who := "NSF", what := "charge review fees to requesters making commercial use requests", refs := [⟨UsLaw.Cfr.T45.«s612.10», "c/3", some 17⟩], quote := "Review fees will be charged to requesters" },
        { kind := .duty, who := "NSF", what := "charge review fees only for initial record review", exc := ["second review necessary by change of circumstances"], quote := "Review fees will be charged only for" },
        { kind := .prohibition, who := "NSF", what := "charge for review at administrative appeal level for applied exemption", quote := "No charge will be made for review" },
        { kind := .duty, who := "NSF", what := "charge review fees at salary rate of employee reviewing", quote := "Review fees will be charged at the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "NSF", what := "charge search fee to educational, noncommercial scientific, or media requesters", quote := "No search fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "NSF", what := "provide without charge first 100 pages of duplication", exc := ["requester seeks records for commercial use"], amt := "100 pages", quote := "The first 100 pages of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "d/1/ii", some 21⟩, rules := [{ kind := .duty, who := "NSF", what := "provide without charge first two hours of search", exc := ["requester seeks records for commercial use"], amt := "2 hours", quote := "The first two hours of search" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "d/3", some 22⟩, rules := [{ kind := .exemption, who := "requester", what := "pay no fee whenever total fee is $25.00 or less", amt := "$25.00", quote := "no fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "d/4", some 23⟩, rules := [{ kind := .effect, who := "fees", what := "noncommercial requesters pay only excess costs exceeding $25.00", amt := "$25.00", quote := "noncommercial requesters will be charged no fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "e", some 24⟩, rules := [{ kind := .duty, who := "NSF", what := "notify requester of actual or estimated fees", cond := ["fees determined or estimated to exceed $25.00"], exc := ["requester indicated willingness to pay as high"], amt := "$25.00", quote := "it will notify the requester of the" },
        { kind := .effect, who := "request", what := "not perfected and work halted until requester agrees to pay", when := "requester notified actual or estimated fees exceed $25.00", amt := "$25.00", quote := "the request will not be considered perfected" },
        { kind := .permission, who := "NSF", what := "administratively close request", cond := ["requester fails to respond within 60 days"], when := "after 60 days of fee notice", quote := "NSF may administratively close the request." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "f", some 25⟩, rules := [{ kind := .duty, who := "requester", what := "pay direct costs of requested special service", cond := ["NSF provides special service"], quote := "the direct costs of providing the service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "g", some 26⟩, rules := [{ kind := .permission, who := "NSF", what := "charge interest on unpaid bill from 31st day", when := "starting on 31st day following billing", amt := "rate under 31 U.S.C. 3717", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "NSF may charge interest on any unpaid" },
        { kind := .permission, who := "NSF", what := "follow Debt Collection Act of 1982 procedures", quote := "NSF may follow the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "h", some 27⟩, rules := [{ kind := .permission, who := "NSF", what := "aggregate requests and charge accordingly", cond := ["reasonably believes requester dividing request to avoid fees"], quote := "the agency may aggregate those requests and" },
        { kind := .permission, who := "NSF", what := "presume multiple requests within 30 days made to avoid fees", amt := "30 days", quote := "NSF may presume that multiple requests of" },
        { kind := .prohibition, who := "NSF", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters will not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "i/1", some 29⟩, rules := [{ kind := .prohibition, who := "NSF", what := "require requester to make advance payment", exc := ["requests described in (i)(2) or (i)(3)"], refs := [⟨UsLaw.Cfr.T45.«s612.10», "i/2", some 30⟩, ⟨UsLaw.Cfr.T45.«s612.10», "i/3", some 31⟩], quote := "NSF will not require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "i/2", some 30⟩, rules := [{ kind := .permission, who := "NSF", what := "require advance payment of up to anticipated fee", cond := ["total fee determined or estimated over $250.00"], exc := ["satisfactory assurance from prompt payer received"], amt := "$250.00", quote := "it may require the requester to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "i/3", some 31⟩, rules := [{ kind := .permission, who := "NSF", what := "require full payment due plus advance payment of anticipated fee", cond := ["requester previously failed to pay within 30 days"], amt := "30 days", quote := "NSF may require the requester to pay" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "i/4", some 32⟩, rules := [{ kind := .effect, who := "request", what := "not perfected and further work halted until payment received", cond := ["NSF requires advance payment or payment due"], refs := [⟨UsLaw.Cfr.T45.«s612.10», "i/2", some 30⟩, ⟨UsLaw.Cfr.T45.«s612.10», "i/3", some 31⟩], quote := "the request will not be considered perfected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "j", some 33⟩, rules := [{ kind := .exemption, who := "fee schedule of section", what := "does not apply to fees under specific statutes", quote := "The fee schedule of this section does" },
        { kind := .duty, who := "NSF", what := "inform requesters of steps to obtain records from sources", cond := ["records maintained under statutorily based fee schedule"], quote := "NSF will inform requesters of the steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "k/1", some 35⟩, rules := [{ kind := .duty, who := "NSF", what := "furnish records without charge or at reduced charge", cond := ["disclosure is in public interest and noncommercial"], refs := [⟨UsLaw.Cfr.T45.«s612.10», "c", some 10⟩], quote := "Records responsive to a request will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "k/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "k/2/i", some 37⟩, rules := [{ kind := .duty, who := "NSF", what := "consider whether subject concerns government operations or activities", refs := [⟨UsLaw.Cfr.T45.«s612.10», "k/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "k/2/ii", some 38⟩, rules := [{ kind := .duty, who := "NSF", what := "consider whether disclosure is likely to contribute to understanding", refs := [⟨UsLaw.Cfr.T45.«s612.10», "k/1", some 35⟩], quote := "Whether disclosure is “likely to contribute”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "k/2/iii", some 39⟩, rules := [{ kind := .duty, who := "NSF", what := "consider public understanding contribution likely to result from disclosure", refs := [⟨UsLaw.Cfr.T45.«s612.10», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s612.10», "k/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "k/2/iv", some 40⟩, rules := [{ kind := .duty, who := "NSF", what := "consider significance of contribution to public understanding", refs := [⟨UsLaw.Cfr.T45.«s612.10», "k/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "k/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "k/3/i", some 42⟩, rules := [{ kind := .duty, who := "NSF", what := "consider existence and magnitude of commercial interest of requester", refs := [⟨UsLaw.Cfr.T45.«s612.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s612.10», "k/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "k/3/ii", some 43⟩, rules := [{ kind := .duty, who := "NSF", what := "consider whether commercial interest is primary interest in disclosure", refs := [⟨UsLaw.Cfr.T45.«s612.10», "k/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "k/4", some 44⟩, rules := [{ kind := .duty, who := "NSF", what := "grant fee waiver for records that satisfy waiver requirements", cond := ["only some requested records satisfy waiver requirements"], quote := "a waiver will be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.10», "k/5", some 45⟩, rules := [{ kind := .procedure, who := "requester", what := "address factors in (k)(2) and (3) in fee waiver requests", refs := [⟨UsLaw.Cfr.T45.«s612.10», "k/2", some 36⟩, ⟨UsLaw.Cfr.T45.«s612.10», "k/3", some 41⟩], quote := "Requests for the waiver or reduction of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s612_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s612.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s612.11», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "not entitled by this part to non-FOIA rights", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in this part will be construed" }] }],
    worded := [none] }

noncomputable def c_s612_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s612.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s612.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "maintain public reading room in NSF Library open working hours", quote := "Foundation maintains a public reading room located" },
        { kind := .effect, who := "public reading room", what := "contains required FOIA records subject indexes computers and printers", quote := "contains the records that the FOIA requires" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.2», "b", some 1⟩, rules := [{ kind := .effect, who := "NSF website", what := "provides FOIA information releases policy documents instructions and publications", quote := "Information about FOIA and Privacy at NSF" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s612_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s612.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s612.3», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "make FOIA request to NSF FOIA Officer or OIG", quote := "You may make a FOIA request for" },
        { kind := .duty, who := "NSF FOIA Officer and OIG", what := "forward requests as appropriate", quote := "NSF FOIA Officer and the OIG component" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "FOIA request", what := "must be written include name address and identify as FOIA", quote := "must be in writing, include the requester's" },
        { kind := .procedure, who := "FOIA request", what := "must describe records with specificity and agree to pay fees", refs := [⟨UsLaw.Cfr.T45.«s612.10», "", none⟩], quote := "describe the records sought with sufficient specificity" },
        { kind := .effect, who := "noncompliant request", what := "NSF and OIG not obligated to act upon it", quote := "not obligated to act upon a request until" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.3», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "NSF", what := "process self-records request under FOIA if not in Privacy system", refs := [⟨UsLaw.Cfr.T45.«s613.2», "", none⟩], quote := "request will be processed only under the" },
        { kind := .duty, who := "NSF", what := "respond with instructions if self-records are in Privacy system", refs := [⟨UsLaw.Cfr.T45.«s613.2», "", none⟩], quote := "NSF will respond with information on how" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.3», "c/2", some 4⟩, rules := [{ kind := .other, who := "requester", what := "provide written authorization or proof of death for another's records", quote := "either a written authorization signed by that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.3», "d", some 5⟩, rules := [{ kind := .procedure, who := "FOIA request", what := "must describe records with detail enabling location with reasonable effort", quote := "request must describe the records that you" },
        { kind := .exemption, who := "NSF", what := "not obligated under FOIA to create compile or obtain records", quote := "NSF has no obligation under the FOIA" },
        { kind := .duty, who := "NSF", what := "advise requester of additional information needed if description insufficient", quote := "you will be advised what additional information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.3», "e", some 6⟩, rules := [{ kind := .procedure, who := "FOIA request", what := "must state prompt fee payment or set maximum willing amount", refs := [⟨UsLaw.Cfr.T45.«s612.10», "k", some 34⟩], quote := "request must state that you will promptly" },
        { kind := .exemption, who := "NSF", what := "does not charge fees totaling less than $25.00", amt := "$25.00", quote := "NSF does not charge if fees total" },
        { kind := .power, who := "NSF", what := "require advance payment for inadequate limit or previous nonpayment", refs := [⟨UsLaw.Cfr.T45.«s612.10», "i", some 28⟩], quote := "NSF may require advance payment (see" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.3», "f", some 7⟩, rules := [{ kind := .effect, who := "compliant request", what := "considered received when properly received by OGC or OIG", quote := "considered received on the date it is" },
        { kind := .effect, who := "responsive records search", what := "includes only records in NSF possession as of search date", quote := "include only records in its possession as" },
        { kind := .duty, who := "NSF or OIG", what := "inform requester of search cutoff date if other date used", quote := "NSF or OIG shall inform the requester" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.3», "g", some 8⟩, rules := [{ kind := .definition, who := "record", what := "excludes public publications available in Federal Register sale or distribution", quote := "term “record” does not include publications which" },
        { kind := .duty, who := "NSF", what := "refer requests for publications or inform requester of source", quote := "Requests for such publications will be referred" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s612_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s612.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s612.4», "a", some 0⟩, rules := [{ kind := .establishment, who := "NSF Office of the General Counsel", what := "serve as central office administering these regulations", quote := "will serve as the central" },
        { kind := .duty, who := "Office of Inspector General", what := "control incoming requests, dispatch response letters, maintain administrative records", scope := "records maintained by OIG", quote := "that Office will control incoming" },
        { kind := .duty, who := "NSF Office of the General Counsel", what := "process non-OIG requests, monitor compliance, approve extensions, dispatch letters", scope := "non-OIG records", quote := "will control incoming requests, assign" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.4», "b", some 1⟩, rules := [{ kind := .power, who := "NSF", what := "decide another agency is better able to determine FOIA release", quote := "may decide that the other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NSF", what := "process requested record after consultation with interested agencies", cond := ["NSF determines it is best able"], refs := [⟨UsLaw.Cfr.T45.«s612.4», "b", some 1⟩], quote := "will do so, after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NSF", what := "refer request to originating or interested agency", cond := ["NSF not best able", "agency subject to FOIA"], refs := [⟨UsLaw.Cfr.T45.«s612.4», "b", some 1⟩], quote := "will refer the request regarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NSF", what := "notify requester of referral, agencies, and referred portion", exc := ["notification would disclose exempt information"], quote := "ordinarily will notify the requester" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s612_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s612.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s612.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "NSF and OIG", what := "initiate processing of requests according to order of receipt", quote := "ordinarily will initiate processing of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "NSF and OIG", what := "use two or more processing tracks distinguishing request complexity", quote := "may use two or more" },
        { kind := .duty, who := "NSF and OIG", what := "advise slower track requesters of faster track limits", cond := ["multitrack processing is used"], refs := [⟨UsLaw.Cfr.T45.«s612.5», "b/1", some 2⟩], quote := "shall advise requesters in its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.5», "b/2", some 3⟩, rules := [{ kind := .permission, who := "NSF and OIG", what := "provide slower track requesters opportunity to limit scope", quote := "may provide requesters in its" },
        { kind := .permission, who := "NSF and OIG", what := "contact requester by telephone, email, or letter", quote := "requester may be contacted by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.5», "c", some 4⟩, rules := [{ kind := .procedure, who := "NSF", what := "seek to take appropriate action within 20 days", when := "within 20 days of perfection", refs := [⟨UsLaw.Cfr.T45.«s612.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s612.10», "", none⟩], quote := "seek to take appropriate action" },
        { kind := .effect, who := "request", what := "perfected when records reasonably described and fees agreed or met", refs := [⟨UsLaw.Cfr.T45.«s612.3», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s612.3», "e", some 6⟩, ⟨UsLaw.Cfr.T45.«s612.10», "", none⟩], quote := "is perfected when you have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.5», "d/1", some 6⟩, rules := [{ kind := .duty, who := "NSF FOIA Officer or OIG component", what := "notify requester in writing of unusual circumstances", cond := ["processing time limits cannot be met"], quote := "will notify the requester as" },
        { kind := .power, who := "NSF FOIA Officer or OIG component", what := "extend response period for up to ten working days", cond := ["unusual circumstances exist"], amt := "up to 10 working days", quote := "may extend the response period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.5», "d/2", some 7⟩, rules := [{ kind := .duty, who := "FOIA Officer or OIG component", what := "provide opportunity to modify request or arrange alternative period", cond := ["extension exceeds ten working days"], amt := "> 10 working days", quote := "will provide the requester with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.5», "d/3", some 8⟩, rules := [{ kind := .permission, who := "NSF", what := "aggregate multiple requests involving clearly related matters", cond := ["reasonably believed to constitute single request"], quote := "they may be aggregated." },
        { kind := .prohibition, who := "NSF", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.5», "e/1", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining detailed basis for expedited processing", cond := ["expedited processing sought"], quote := "you must submit a statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.5», "e/2/i", some 12⟩, rules := [{ kind := .duty, who := "NSF and OIG", what := "give requests and appeals expedited treatment", cond := ["requester demonstrates compelling need"], quote := "Requests and appeals will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.5», "e/2/i/A", some 13⟩, rules := [{ kind := .definition, who := "compelling need", what := "circumstances posing imminent threat to life or physical safety", quote := "imminent threat to the life" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.5», "e/2/i/B", some 14⟩, rules := [{ kind := .definition, who := "compelling need", what := "urgency to inform public about Federal activity by information disseminator", quote := "urgency to inform the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.5», "e/2/ii", some 15⟩, rules := [{ kind := .duty, who := "requester not in news media", what := "establish main professional activity is information dissemination and particular urgency", scope := "not full-time news media", quote := "must establish that he or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.5», "e/3", some 16⟩, rules := [{ kind := .duty, who := "NSF FOIA Officer or OIG component", what := "decide expedited processing request and notify requester orally or in writing", when := "within 10 calendar days of receipt", amt := "10 calendar days", quote := "will decide whether to grant" },
        { kind := .duty, who := "NSF and OIG", what := "process granted request as soon as practicable", cond := ["expedited treatment granted"], quote := "will be processed as soon" },
        { kind := .duty, who := "NSF and OIG", what := "act on appeal expeditiously", cond := ["request for expedited processing denied"], quote := "will be acted on expeditiously." }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s612_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s612.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s612.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "NSF or OIG", what := "send email acknowledgment with request number and estimated response date", quote := "ordinarily send an email acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.6», "b", some 1⟩, rules := [{ kind := .duty, who := "NSF", what := "notify requester in writing of determination to grant request", quote := "will notify the requester in" },
        { kind := .duty, who := "NSF", what := "inform requester of applicable fee and promptly disclose records on payment", quote := "will inform the requester in" },
        { kind := .duty, who := "NSF", what := "mark or annotate partial disclosures to show deletion amount and location", quote := "will be marked or annotated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.6», "c/1", some 3⟩, rules := [{ kind := .power, who := "Office of the General Counsel, OIG, or designated office", what := "make denials of FOIA requests", quote := "Denials of FOIA requests will" },
        { kind := .duty, who := "NSF or OIG", what := "provide written denial reasons, exemptions, contact info, appeal rights, volume estimate", exc := ["volume indicated through deletions or estimate harms exemption"], quote := "response letter will briefly set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.6», "c/2", some 4⟩, rules := [{ kind := .right, who := "requester", what := "appeal withholdings, no-record determinations, non-record findings, fee decisions, expedited denials", refs := [⟨UsLaw.Cfr.T45.«s612.9», "", none⟩], quote := "Requesters can appeal an agency" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s612_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s612.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "NSF records", what := "withholdable as exempt under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "may be withholdable as exempt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "classified records", what := "exempt under 5 U.S.C. 552(b)(1) pursuant to Executive Order", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "Records specifically authorized and properly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "internal personnel rules", what := "exempt under 5 U.S.C. 552(b)(2)", refs := [⟨UsLaw.Usc.T5.«s552», "b/2", some 121⟩], quote := "Records related solely to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "statutory exemptions", what := "exempt under 5 U.S.C. 552(b)(3) by specific statute", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "Records specifically exempted from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "government inventions", what := "exempt from disclosure under 35 U.S.C. 205", refs := [⟨UsLaw.Usc.T35.«s205», "", none⟩], quote := "Records that disclose any invention" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "contractor proposals", what := "exempt from disclosure under 41 U.S.C. 253b(m)", quote := "Contractor proposals not specifically set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/3/iii", some 6⟩, rules := [{ kind := .exemption, who := "procurement integrity info", what := "exempt from disclosure under 41 U.S.C. 423", quote := "Information protected by the Procurement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/3/iv", some 7⟩, rules := [{ kind := .exemption, who := "statistical information", what := "exempt under 42 U.S.C. 1873(i) or CIPSEA 2002", refs := [⟨UsLaw.Usc.T42.«s1873», "i", some 11⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Statistical information protected by section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/4", some 8⟩, rules := [{ kind := .exemption, who := "trade secrets and commercial info", what := "exempt under 5 U.S.C. 552(b)(4)", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T45.«s612.8», "", none⟩], quote := "Trade secrets and commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/4/i", some 9⟩, rules := [{ kind := .exemption, who := "confidential grant applications", what := "exempt from disclosure prior to award", quote := "Information received in confidence, such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/4/ii", some 10⟩, rules := [{ kind := .exemption, who := "confidential grantee data", what := "exempt scientific, manufacturing, and technical data developed by grantee", quote := "Confidential scientific and manufacturing processes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/4/iii", some 11⟩, rules := [{ kind := .exemption, who := "contractor commercial data", what := "exempt commercial or financial data received in confidence", quote := "Technical, scientific, or statistical data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/4/iv", some 12⟩, rules := [{ kind := .exemption, who := "voluntary proprietary info", what := "exempt confidential proprietary information submitted voluntarily", quote := "Confidential proprietary information submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/4/v", some 13⟩, rules := [{ kind := .exemption, who := "audit and inspection statements", what := "exempt confidential commercial or financial inspection statements", quote := "Statements or information collected in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/5", some 14⟩, rules := [{ kind := .exemption, who := "inter-agency or intra-agency memoranda", what := "exempt under 5 U.S.C. 552(b)(5) if privileged", refs := [⟨UsLaw.Usc.T5.«s552», "b/5", some 128⟩], quote := "Inter-agency or intra-agency memoranda or" },
        { kind := .duty, who := "NSF", what := "consider factual material for release if reasonably segregable", refs := [⟨UsLaw.Usc.T5.«s552», "b/5", some 128⟩], quote := "Factual material contained in such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/5/i", some 15⟩, rules := [{ kind := .exemption, who := "deliberative material", what := "exempt portions of internal reports, memoranda, and advice", quote := "Those portions of reports, memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/5/ii", some 16⟩, rules := [{ kind := .exemption, who := "procurement plans", what := "exempt advance information on proposed NSF procurement plans", quote := "Advance information on proposed NSF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/5/iii", some 17⟩, rules := [{ kind := .exemption, who := "negotiating positions", what := "exempt negotiating positions or limits until execution or completion", quote := "Negotiating positions or limits at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/5/iv", some 18⟩, rules := [{ kind := .exemption, who := "government trade secrets", what := "exempt government-owned trade secrets or commercial research information", quote := "Trade secret or other confidential" },
        { kind := .exemption, who := "litigation records", what := "exempt records prepared for use in court or administrative proceedings", quote := "Records prepared for use in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/5/vi", some 20⟩, rules := [{ kind := .exemption, who := "grant evaluations", what := "exempt evaluations and comments on applications, projects, proposals, awards", quote := "Evaluations of and comments on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/5/vii", some 21⟩, rules := [{ kind := .exemption, who := "draft documents", what := "exempt preliminary, draft or unapproved NSF documents and evaluations", quote := "Preliminary, draft or unapproved documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/5/viii", some 22⟩, rules := [{ kind := .exemption, who := "budget requests", what := "exempt proposed budget requests and supporting projections and plans", quote := "Proposed budget requests, and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/5/ix", some 23⟩, rules := [{ kind := .exemption, who := "internal management reports", what := "exempt privileged reports of inspection, Inspector General, audits, or surveys", quote := "Those portions of official reports" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/6", some 24⟩, rules := [{ kind := .exemption, who := "personnel and medical files", what := "exempt under 5 U.S.C. 552(b)(6) to prevent unwarranted privacy invasion", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "Personnel and medical files and" },
        { kind := .duty, who := "NSF", what := "release nonexempt file information to subject or designated representative", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "will be released to the" },
        { kind := .permission, who := "NSF", what := "disclose nonexempt file information with subject's written consent", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "may be disclosed to others" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/6/i", some 25⟩, rules := [{ kind := .exemption, who := "disciplinary records", what := "exempt reports and records pertaining to individual disciplinary cases", quote := "Reports, records, and other materials" },
        { kind := .duty, who := "NSF", what := "disclose administrative opinions and orders precedent without identifying details", quote := "Opinions and orders resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/6/ii", some 26⟩, rules := [{ kind := .exemption, who := "suitability and clearance records", what := "exempt records evaluating suitability for employment or security clearances", quote := "Records compiled to evaluate or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/6/iii", some 27⟩, rules := [{ kind := .exemption, who := "qualification reports", what := "exempt reports and evaluations reflecting upon individual qualifications or competence", quote := "Reports and evaluations which reflect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/6/iv", some 28⟩, rules := [{ kind := .exemption, who := "personal identifying info", what := "exempt personal information including addresses, phone numbers, and SSNs", quote := "Personal information such as home" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/6/v", some 29⟩, rules := [{ kind := .exemption, who := "record existence", what := "exempt existence or nonexistence of record revealing private information", quote := "exemption also applies when the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/7", some 30⟩, rules := [{ kind := .exemption, who := "law enforcement records", what := "exempt under 5 U.S.C. 552(b)(7)", refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "Records or information compiled for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/7/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/7/i/A", some 32⟩, rules := [{ kind := .exemption, who := "enforcement proceedings records", what := "exempt if reasonably expected to interfere with enforcement proceedings", refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "Could reasonably be expected to interfere" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/7/i/B", some 33⟩, rules := [{ kind := .exemption, who := "fair trial interference", what := "exempt if production would deprive person of fair trial", refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "Would deprive a person of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/7/i/C", some 34⟩, rules := [{ kind := .exemption, who := "law enforcement privacy", what := "exempt if reasonably expected to constitute unwarranted privacy invasion", refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "Could reasonably be expected to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/7/i/D", some 35⟩, rules := [{ kind := .exemption, who := "confidential sources", what := "exempt if reasonably expected to disclose identity of confidential source", refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "Could reasonably be expected to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/7/i/E", some 36⟩, rules := [{ kind := .exemption, who := "law enforcement techniques", what := "exempt if disclosing techniques, procedures, or circumvention-risking guidelines", refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "Would disclose techniques and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/7/i/F", some 37⟩, rules := [{ kind := .exemption, who := "physical safety endangerment", what := "exempt if reasonably expected to endanger life or physical safety", refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "Could reasonably be expected to endanger" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/7/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/7/ii/A", some 39⟩, rules := [{ kind := .exemption, who := "complainant and witness info", what := "exempt identities and statements of complainants, witnesses, or investigation material", quote := "The identity and statements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/7/ii/B", some 40⟩, rules := [{ kind := .exemption, who := "investigated entities", what := "exempt identity of investigated firms or individuals absent indictment or debarment", quote := "The identity of firms or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/7/ii/C", some 41⟩, rules := [{ kind := .exemption, who := "OIG criminal investigation info", what := "exempt information obtained in confidence in NSF OIG criminal investigations", quote := "Information obtained in confidence, expressed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/7/iii", some 42⟩, rules := [{ kind := .effect, who := "law enforcement exclusions", what := "exclusions in 5 U.S.C. 552(c)(1) and (2) apply", refs := [⟨UsLaw.Usc.T5.«s552», "c/1", some 134⟩, ⟨UsLaw.Usc.T5.«s552», "c/2", some 137⟩], quote := "exclusions contained in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/8", some 43⟩, rules := [{ kind := .exemption, who := "financial institution reports", what := "exempt under 5 U.S.C. 552(b)(8)", refs := [⟨UsLaw.Usc.T5.«s552», "b/8", some 131⟩], quote := "Records contained in or related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "a/9", some 44⟩, rules := [{ kind := .exemption, who := "well data", what := "exempt under 5 U.S.C. 552(b)(9) concerning wells", refs := [⟨UsLaw.Usc.T5.«s552», "b/9", some 132⟩], quote := "Records containing geological and geophysical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.7», "b", some 45⟩, rules := [{ kind := .duty, who := "NSF", what := "provide reasonably segregable portion of record after deletion of exemptions", quote := "Any reasonably segregable portion of" },
        { kind := .duty, who := "NSF", what := "publish or make records available with identifying details blank or fictitious", cond := ["releasing identifying details constitutes unwarranted privacy invasion"], quote := "record shall be published or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s612_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s612.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s612.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Foundation", what := "disclose business information only under this section's procedures", quote := "will be disclosed under the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.8», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Business Information", what := "commercial or financial information obtained that may be protected", refs := [⟨UsLaw.Cfr.T45.«s612.7», "a/4", some 8⟩], quote := "commercial or financial information obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.8», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity from whom Foundation obtains business information", quote := "any person or entity from whom" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.8», "c", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "use good faith efforts to designate protected portions", quote := "must use good faith efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.8», "d", some 5⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide submitter prompt written notice of FOIA request or appeal", refs := [⟨UsLaw.Cfr.T45.«s612.8», "f", some 9⟩], quote := "will provide a submitter with prompt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.8», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.8», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Foundation", what := "give notice to submitter", cond := ["info designated in good faith under Exemption 4"], quote := "Notice will be given to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.8», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Foundation", what := "give notice to submitter", cond := ["reason to believe info protected under Exemption 4"], quote := "Notice will be given to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.8», "f", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "submit detailed written statement specifying all grounds for withholding", cond := ["submitter has objection to disclosure"], refs := [⟨UsLaw.Cfr.T45.«s612.8», "d", some 5⟩], quote := "must submit a detailed written statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.8», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.8», "g/1", some 11⟩, rules := [{ kind := .duty, who := "Foundation", what := "give submitter written notice including reasons disclosure objections not sustained", when := "deciding to disclose over submitter objection", refs := [⟨UsLaw.Cfr.T45.«s612.8», "g", some 10⟩], quote := "will give the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.8», "g/2", some 12⟩, rules := [{ kind := .duty, who := "Foundation", what := "give submitter written notice describing business information to be disclosed", when := "deciding to disclose over submitter objection", refs := [⟨UsLaw.Cfr.T45.«s612.8», "g", some 10⟩], quote := "will give the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.8», "g/3", some 13⟩, rules := [{ kind := .duty, who := "Foundation", what := "give submitter written notice with specified disclosure date", when := "deciding to disclose over submitter objection", refs := [⟨UsLaw.Cfr.T45.«s612.8», "g", some 10⟩], quote := "will give the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.8», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.8», "h/1", some 15⟩, rules := [{ kind := .exemption, who := "Foundation", what := "not apply notice requirements of paragraphs (d) and (g)", cond := ["Foundation determines info should not be disclosed"], refs := [⟨UsLaw.Cfr.T45.«s612.8», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s612.8», "g", some 10⟩], quote := "will not apply if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.8», "h/2", some 16⟩, rules := [{ kind := .exemption, who := "Foundation", what := "not apply notice requirements of paragraphs (d) and (g)", cond := ["info lawfully published or officially publicly available"], refs := [⟨UsLaw.Cfr.T45.«s612.8», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s612.8», "g", some 10⟩], quote := "will not apply if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.8», "h/3", some 17⟩, rules := [{ kind := .exemption, who := "Foundation", what := "not apply notice requirements of paragraphs (d) and (g)", cond := ["disclosure required by statute or specified regulation"], refs := [⟨UsLaw.Cfr.T45.«s612.8», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s612.8», "g", some 10⟩], quote := "will not apply if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.8», "h/4", some 18⟩, rules := [{ kind := .procedure, who := "Foundation", what := "give submitter written notice of final decision to disclose", cond := ["designation under paragraph (c) appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T45.«s612.8», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s612.8», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s612.8», "g", some 10⟩], quote := "give the submitter written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.8», "h/4/i", some 19⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify submitter when lawsuit filed to compel disclosure, and vice-versa", quote := "will promptly notify the submitter(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s612_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s612.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s612.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal denial in writing received within ten days of receipt", quote := "You must make your appeal in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.9», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "issue written appeal decision with reasons, exemptions, and court review", quote := "A written decision on your appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s612.9», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "appeal under this section before seeking court review of denial", quote := "you must first appeal it under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s613_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s613.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s613.1», "", none⟩, rules := [{ kind := .purpose, who := "NSF", what := "sets forth procedures under Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part sets forth the National Science" },
        { kind := .other, who := "NSF records", what := "applies to records retrieved by name or personal identifier", quote := "The rules in this part apply to" },
        { kind := .procedure, who := "individual", what := "request access to or amendment of records about themselves", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "procedures by which individuals, as defined in" },
        { kind := .duty, who := "NSF", what := "process Privacy Act access requests also under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "All Privacy Act requests for access to" },
        { kind := .duty, who := "NSF", what := "publish notices of systems of records in Federal Register", quote := "Notice of systems of records maintained by" },
        { kind := .purpose, who := "NSF", what := "limit Social Security numbers on mailed documents", quote := "This part also includes regulations required by" }] }],
    worded := [none] }

noncomputable def c_s613_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s613.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s613.2», "a", some 0⟩, rules := [{ kind := .permission, who := "an individual", what := "request access to NSF records about yourself", quote := "You may make a request for access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.2», "b", some 1⟩, rules := [{ kind := .duty, who := "a requester", what := "describe records to enable locating system of records", quote := "You must describe the records that you seek" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.2», "c", some 2⟩, rules := [{ kind := .duty, who := "a requester", what := "verify identity in an appropriate fashion", quote := "requires that you verify your identity" },
        { kind := .duty, who := "a requester", what := "sign request and notarize or submit under penalty of perjury", cond := ["request is written"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "signature must either be notarized, or submitted" },
        { kind := .permission, who := "an individual reviewing records in person", what := "be accompanied by individual of choice", quote := "may be accompanied by an individual" },
        { kind := .duty, who := "an individual requesting third-party disclosure", what := "verify identity and name third party and information", quote := "Individuals requesting or authorizing the disclosure of records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "a parent or guardian", what := "establish identity of record subject", quote := "The identity of the record subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.2», "d/2", some 5⟩, rules := [{ kind := .duty, who := "a parent or guardian", what := "establish own identity under paragraph c", refs := [⟨UsLaw.Cfr.T45.«s613.2», "c", some 2⟩], quote := "Your own identity, as required in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.2», "d/3", some 6⟩, rules := [{ kind := .duty, who := "a parent or guardian", what := "establish parenthood or guardianship", quote := "That you are the parent or guardian" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.2», "d/4", some 7⟩, rules := [{ kind := .duty, who := "a parent or guardian", what := "establish acting on behalf of that individual", quote := "That you are acting on behalf of that individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.2», "e", some 8⟩, rules := [{ kind := .effect, who := "procedures in paragraphs a through d", what := "apply to requests under 5 USC 552a(c)(3)", refs := [⟨UsLaw.Cfr.T45.«s613.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s613.2», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s613.2», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s613.2», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "The procedures of paragraphs (a) through (d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s613_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s613.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s613.3», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF", what := "make reasonable effort to act within 20 days", quote := "make reasonable effort to act on a request" },
        { kind := .effect, who := "responsive records", what := "include only records in possession on receipt date", quote := "include only records in its possession" },
        { kind := .duty, who := "NSF", what := "send letter explaining delay and expected completion date", cond := ["processing cannot be completed within 20 working days"], quote := "foundation will send a letter explaining the delay" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.3», "b", some 1⟩, rules := [{ kind := .power, who := "Privacy Act Officer or designee", what := "grant or deny access to Foundation record", quote := "is authorized to grant or deny access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.3», "c", some 2⟩, rules := [{ kind := .duty, who := "NSF", what := "notify requester of decision as soon as possible", cond := ["determination made to grant access"], quote := "requester will be notified as soon as possible" },
        { kind := .permission, who := "NSF", what := "require full payment, interest, and advance payment", cond := ["requester failed to pay properly charged fee"], quote := "NSF may require the requester to pay" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.3», "c/1", some 3⟩, rules := [{ kind := .permission, who := "NSF", what := "disclose records directly upon payment of fee", cond := ["request made in person", "records found without unreasonable disruption"], quote := "Foundation may disclose the records to the requester" },
        { kind := .duty, who := "a requester", what := "authorize in writing record discussion in person's presence", cond := ["accompanied by another person"], quote := "requester shall be required to authorize in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "NSF", what := "send records promptly upon payment of applicable fee", cond := ["request made in writing"], quote := "Foundation will send the records to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.3», "d", some 5⟩, rules := [{ kind := .duty, who := "NSF", what := "notify requester in writing of determination to deny", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "requester will be notified in writing of any determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.3», "e", some 6⟩, rules := [{ kind := .duty, who := "NSF", what := "charge for duplication same as under FOIA", refs := [⟨UsLaw.Cfr.T45.«s612.10», "", none⟩], quote := "charge for duplication of records requested under" },
        { kind := .prohibition, who := "NSF", what := "charge search or review fee", exc := ["record exempted under Exemption (j)(2) or (k)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "No search or review fee may be charged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s613_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s613.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s613.4», "a", some 0⟩, rules := [{ kind := .permission, who := "an individual", what := "request amendment of records pertaining to him or her", exc := ["records exempt under paragraph h"], refs := [⟨UsLaw.Cfr.T45.«s613.4», "h", some 9⟩], quote := "individual may request amendment of records pertaining" },
        { kind := .duty, who := "an individual", what := "make amendment request in writing to Privacy Act Officer", quote := "Request for amendment of records must be made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.4», "b", some 1⟩, rules := [{ kind := .duty, who := "a requester", what := "identify record, state amendment, specify inaccuracy, verify identity", refs := [⟨UsLaw.Cfr.T45.«s613.2», "c", some 2⟩], quote := "Your request should identify each particular record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer or designee", what := "acknowledge receipt of request within 10 working days", quote := "acknowledge receipt of request for amendment within" },
        { kind := .duty, who := "Privacy Act Officer", what := "promptly confer with responsible Directorate or Office", cond := ["proper request received"], quote := "promptly confer with the NSF Directorate or Office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.4», "d", some 3⟩, rules := [{ kind := .duty, who := "NSF", what := "notify requester describing amendment and providing copy", cond := ["determination made to grant amendment"], quote := "notification to the requester will be made as soon" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.4», "e", some 4⟩, rules := [{ kind := .duty, who := "NSF", what := "refer unwarranted amendment to IG or General Counsel", cond := ["amendment determined unwarranted"], quote := "matter shall be brought to the attention of" },
        { kind := .duty, who := "Privacy Act Officer", what := "notify requester in writing of denial and appeal rights", cond := ["General Counsel or IG agrees amendment unwarranted"], quote := "Privacy Act Officer will notify the requester in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.4», "f", some 5⟩, rules := [{ kind := .permission, who := "an individual", what := "appeal denial of request to amend records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "You may appeal a denial of a request" },
        { kind := .duty, who := "an appellant", what := "appeal in writing received within ten days of denial", quote := "appeal in writing and it must be received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.4», "g", some 6⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "render decision on appeal normally within 30 working days", quote := "render a decision on the appeal within thirty" },
        { kind := .duty, who := "General Counsel or designee", what := "advise appellant in writing of need for extension", cond := ["additional time to make determination is necessary"], quote := "advised in writing of the need for an extension" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.4», "g/1", some 7⟩, rules := [{ kind := .duty, who := "NSF", what := "notify appellant of decision with copy of amended record", cond := ["General Counsel determines amendment should take place"], quote := "notified as soon as possible of the Foundation's decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.4», "g/2", some 8⟩, rules := [{ kind := .duty, who := "NSF", what := "notify appellant in writing of denial reasons and rights", cond := ["General Counsel upholds denial"], quote := "notified in writing of the reasons why the appeal" },
        { kind := .duty, who := "Privacy Act Officer", what := "place copy of disagreement statement with disputed record", quote := "ensure that a copy of the statement is placed" },
        { kind := .effect, who := "statement of disagreement", what := "be included with any subsequent disclosure of record", quote := "copy of the statement will be included with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.4», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.4», "h/1", some 10⟩, rules := [{ kind := .exemption, who := "transcripts or written statements made under oath", what := "not subject to amendment", quote := "Transcripts of testimony given under oath or written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.4», "h/2", some 11⟩, rules := [{ kind := .exemption, who := "official transcripts of grand jury, judicial, or quasi-judicial proceedings", what := "not subject to amendment", quote := "Transcripts of grand jury proceedings, judicial proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.4», "h/3", some 12⟩, rules := [{ kind := .exemption, who := "pre-sentence records originating with courts", what := "not subject to amendment", quote := "Pre-sentence records that originated with the courts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.4», "h/4", some 13⟩, rules := [{ kind := .exemption, who := "records exempted under 5 USC 552a(j) or (k)", what := "not subject to amendment", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "Records in systems of records that have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s613_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s613.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s613.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "specified materials revealing references or reviewers in named systems", what := "application of 5 USC 552a(c)(3) and (d)", refs := [⟨UsLaw.Cfr.T45.«s613.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s613.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s613.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s613.5», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "Foundation hereby exempts from the application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.5», "b", some 5⟩, rules := [{ kind := .exemption, who := "Office of Inspector General Investigative Files criminal investigative material", what := "application of 5 USC 552a except specified subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "Foundation hereby exempts the system of records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.5», "c", some 6⟩, rules := [{ kind := .exemption, who := "OIG Investigative Files and Antarctic Conservation Act Files law enforcement material", what := "application of 5 USC 552a(c)(3), (d), (e)(1), (e)(4)(G)–(I), and (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Foundation hereby exempts the systems of records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.5», "d", some 7⟩, rules := [{ kind := .exemption, who := "Debarment/Scientific Misconduct Files confidential source materials", what := "application of 5 USC 552a(c)(3) and (d)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Foundation hereby exempts from the application of 5 U.S.C. 552a(c)(3) and (d) any materials which would reveal the identity of confidential sources of information contained in the following system of records: “Debarment/Scientific Misconduct Files.”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.5», "e", some 8⟩, rules := [{ kind := .exemption, who := "Personnel Security confidential source materials", what := "application of 5 USC 552a(c)(3) and (d)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Foundation hereby exempts from the application of 5 U.S.C. 552a(c)(3) and (d) any materials which would reveal the identity of confidential sources of information contained in the following system of records: “Personnel Security.”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.5», "f", some 9⟩, rules := [{ kind := .exemption, who := "OPM Recruiting, Examining and Placement Records at NSF", what := "application of Privacy Act as claimed in 5 CFR 297.501(b)(7)", refs := [⟨UsLaw.Cfr.T5.«s297.501», "b/7", some 33⟩], quote := "Records on applicants for employment at NSF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.5», "g", some 10⟩, rules := [{ kind := .exemption, who := "specified statistical systems of records", what := "application of 5 USC 552a(c)(3), (d), (e)(1), (e)(4)(G)–(I), and (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩], quote := "Foundation hereby exempts the systems of records entitled “Doctorate Records Files,”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.5», "h", some 11⟩, rules := [{ kind := .power, who := "NSF", what := "assert exemptions for records received from another agency", quote := "Foundation may also assert exemptions for records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s613_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s613.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s613.6», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "not entitled to service or record beyond Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Nothing in this subpart shall be construed" }] }],
    worded := [none] }

noncomputable def c_s613_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s613.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s613.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NSF", what := "include SSN on mailed document", exc := ["designated official determines necessary", "truncated to extent feasible"], refs := [⟨UsLaw.Cfr.T45.«s613.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s613.7», "a/2", some 2⟩], quote := "document that NSF sends by mail shall not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NSF", what := "include no more than last four digits of SSN", cond := ["necessary to include SSN"], quote := "document shall include no more than the last" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.7», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "NSF", what := "include more digits of SSN", cond := ["required by law"], quote := "Required by law (including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.7», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "NSF", what := "include more digits of SSN", cond := ["needed to identify individual with no adequate substitute"], quote := "Needed to identify a specific individual when no" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.7», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "NSF", what := "include more digits of SSN", cond := ["needed to fulfill compelling NSF business need"], quote := "Needed to fulfill some other compelling NSF business" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.7», "b", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "allow portion of SSN to be visible on mailing outside", quote := "No portion of an SSN may be visible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.7», "c", some 7⟩, rules := [{ kind := .definition, who := "mail and mailing", what := "printed documents or correspondence excluding electronic form", quote := "“mail” and “mailing” means printed documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s613.7», "d", some 8⟩, rules := [{ kind := .effect, who := "section requirements", what := "apply to mail sent on or after October 24, 2022", when := "on or after October 24, 2022", quote := "apply to mail sent by NSF, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s614_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s614.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s614.1», "", none⟩, rules := [{ kind := .duty, who := "National Science Board", what := "open every portion of every meeting to public observation", exc := ["otherwise provided in these regulations"], refs := [⟨UsLaw.Cfr.T45.«s614.2», "", none⟩], quote := "every portion of every meeting of the National Science Board will be open" }] }],
    worded := [none] }

noncomputable def c_s614_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s614.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s614.2», "a", some 0⟩, rules := [{ kind := .power, who := "National Science Board", what := "close meeting portion by record vote", cond := ["meeting properly determined to disclose specified matters"], refs := [⟨UsLaw.Cfr.T45.«s614.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s614.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s614.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s614.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s614.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s614.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s614.2», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s614.2», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s614.2», "a/9", some 9⟩, ⟨UsLaw.Cfr.T45.«s614.2», "a/10", some 12⟩], quote := "Board may by record vote close any portion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.2», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.2», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.2», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.2», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.2», "b", some 13⟩, rules := [{ kind := .permission, who := "an affected person", what := "request Board close meeting portion", cond := ["based on paragraph (a)(5), (6), or (7)"], refs := [⟨UsLaw.Cfr.T45.«s614.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s614.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s614.2», "a/7", some 7⟩], quote := "may request that the Board close it" },
        { kind := .duty, who := "Executive Officer", what := "circulate closing request to Members", cond := ["received at least three full days before meeting"], quote := "circulated to Members of the Board if received" },
        { kind := .duty, who := "National Science Board", what := "determine by record vote whether to close affected portion", cond := ["motion made by any Member"], quote := "Board will determine by record vote whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s614_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s614.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s614.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.3», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF General Counsel", what := "publicly certify meeting portion may properly be closed", cond := ["meeting portion closed under § 614.2"], refs := [⟨UsLaw.Cfr.T45.«s614.2», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "General Counsel of the National Science Foundation shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.3», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer of the meeting", what := "furnish statement setting forth time, place, and persons present", cond := ["meeting portion closed under § 614.2"], refs := [⟨UsLaw.Cfr.T45.«s614.2», "", none⟩], quote := "presiding officer of the meeting (usually the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.3», "c", some 2⟩, rules := [{ kind := .duty, who := "National Science Board", what := "make complete transcript or electronic recording of closed portion", cond := ["meeting portion closed under § 614.2"], refs := [⟨UsLaw.Cfr.T45.«s614.2», "", none⟩], quote := "Board shall make a complete transcript or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.3», "d", some 3⟩, rules := [{ kind := .duty, who := "National Science Board Office", what := "maintain certificate, statement, and transcript or recording", amt := "at least 3 years; at least 1 year after consideration", refs := [⟨UsLaw.Cfr.T45.«s614.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s614.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s614.3», "c", some 2⟩], quote := "National Science Board Office shall maintain the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s614_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s614.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s614.4», "a", some 0⟩, rules := [{ kind := .duty, who := "National Science Board", what := "promptly make closed meeting transcript or recording available on request", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T45.«s614.4», "b", some 1⟩], quote := "transcript or electronic recording of every portion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "a requester", what := "make informal request to inspect or copy transcript or recording", quote := "Informal requests to inspect or copy the transcript" },
        { kind := .effect, who := "written requests citing FOIA or Sunshine Act", what := "be treated as formal requests under FOIA", refs := [⟨UsLaw.Cfr.T45.«s614.2», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "Written requests to inspect or copy such a transcript" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "a request to inspect or copy", what := "specify date, agenda items, and promise to pay duplication", quote := "request to inspect or copy a transcript" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "NSF", what := "charge search or transcription fees", quote := "No search or transcription fees will be charged" },
        { kind := .permission, who := "NSF", what := "charge duplication fees under 45 CFR 612.6", refs := [⟨UsLaw.Cfr.T45.«s612.6», "", none⟩], quote := "Duplication fees may be charged as provided" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s614_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s614.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s614.5», "a", some 0⟩, rules := [{ kind := .duty, who := "National Science Board", what := "publicly announce each meeting at least one week before", exc := ["provided in paragraphs c and d"], refs := [⟨UsLaw.Cfr.T45.«s614.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s614.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s614.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s614.5», "c", some 5⟩, ⟨UsLaw.Cfr.T45.«s614.5», "d", some 6⟩], quote := "National Science Board will make a public announcement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.5», "b", some 4⟩, rules := [{ kind := .duty, who := "National Science Board", what := "promptly post announcement on website and submit to Federal Register", refs := [⟨UsLaw.Cfr.T45.«s614.5», "a", some 0⟩], quote := "announcement will be promptly posted on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.5», "c", some 5⟩, rules := [{ kind := .permission, who := "National Science Board", what := "make announcement less than week before or after meeting", cond := ["determined by record vote", "announced at earliest practicable time"], refs := [⟨UsLaw.Cfr.T45.«s614.5», "a", some 0⟩], quote := "announcement may be made less than a week" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.5», "d", some 6⟩, rules := [{ kind := .permission, who := "National Science Board", what := "omit all or portion of meeting announcement", cond := ["Board determines by record vote under § 614.2 standards"], refs := [⟨UsLaw.Cfr.T45.«s614.2», "", none⟩], quote := "All or any portion of the announcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s614_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s614.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s614.6», "a", some 0⟩, rules := [{ kind := .permission, who := "National Science Board", what := "change time or place of announced meeting", refs := [⟨UsLaw.Cfr.T45.«s614.5», "", none⟩], quote := "may subsequently be changed" },
        { kind := .duty, who := "National Science Board", what := "publicly announce change at earliest practicable time", when := "after change", quote := "will be publicly announced" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.6», "b", some 1⟩, rules := [{ kind := .permission, who := "National Science Board", what := "change announced subject matter or open/closed determination", cond := ["Board determines by record vote", "Board publicly announces change and Member votes"], refs := [⟨UsLaw.Cfr.T45.«s614.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s614.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s614.6», "b/2", some 3⟩], quote := "may subsequently be changed, but only when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "National Science Board", what := "determine change required and no earlier announcement possible", quote := "determines by record vote that agency business" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.6», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "National Science Board", what := "publicly announce change and Member votes", when := "at earliest practicable time", quote := "publicly announces the change and the vote" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s614_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s614.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s614.7», "a", some 0⟩, rules := [{ kind := .definition, who := "record vote", what := "vote carrying by majority, no proxies, recorded", refs := [⟨UsLaw.Cfr.T45.«s614.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s614.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s614.7», "a/3", some 3⟩], quote := "a “record vote” if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "record vote", what := "carries by majority of holding office Members", quote := "carries by a majority of all those" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "record vote", what := "counts no proxies toward necessary majority", quote := "No proxies are counted toward the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "record vote", what := "records individual vote of each voting Member", quote := "individual vote of each Member present" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.7», "b", some 4⟩, rules := [{ kind := .duty, who := "Board Office", what := "make publicly available written record of votes", when := "within one day of vote", refs := [⟨UsLaw.Cfr.T45.«s614.7», "a/1", some 1⟩], quote := "make publicly available a written record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s614.7», "c", some 5⟩, rules := [{ kind := .duty, who := "Board Office", what := "make available explanation and attendee list", when := "within one day of closing vote", quote := "make available a full written explanation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s614_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s614.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s614.8», "", none⟩, rules := [{ kind := .effect, who := "Executive Committee of the Board", what := "subject to part 614 provisions equally", when := "meeting under authority to act for Board", quote := "shall apply equally to the Executive Committee" }] }],
    worded := [none] }

noncomputable def c_s615_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s615.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s615.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NSF", what := "set policies and procedures for demands", quote := "sets forth policies and procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "NSF", what := "promote efficiency, impartiality, and protect confidential information", quote := "intended to promote economy and efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.1», "c", some 2⟩, rules := [{ kind := .other, who := "United States", what := "retain sovereign immunity", quote := "does not waive the sovereign immunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.1», "d", some 3⟩, rules := [{ kind := .other, who := "party", what := "create no enforceable right or benefit", quote := "may not be relied upon to create" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s615_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s615.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s615.2», "", none⟩, rules := [{ kind := .other, who := "part 615", what := "legal proceedings demands for testimony, records, information", exc := ["unrelated duties", "uninvolved former employee", "unrelated reviewer", "congressional demand"], refs := [⟨UsLaw.Cfr.T45.«s615.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s615.2», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s615.2», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s615.2», "d", some 3⟩], quote := "applies to demands and requests for factual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "NSF employee", what := "testifying on facts unrelated to official duties", quote := "testify as to facts or events that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "former NSF employee", what := "testifying on matters not directly involved at NSF", quote := "testify as to matters in which the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "NSF reviewer", what := "testifying on matters not related to NSF service", quote := "testify as to matters not directly related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "Congressional demand", what := "demands and requests for testimony or records", quote := "Congressional demands and requests for testimony" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s615_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s615.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s615.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Demand", what := "legal process for records or NSF employee testimony", scope := "legal proceeding between private litigants", quote := "A subpoena, order, or other demand" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Foundation or NSF", what := "National Science Foundation", quote := "means the National Science Foundation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.3», "c", some 2⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of the Foundation or delegate", quote := "means the General Counsel of the Foundation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Legal proceeding", what := "proceeding before a court, board, or officer", quote := "means any proceeding before a court" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Official records and information", what := "FOIA records, NSF files, and acquired materials", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "means all documents and material which are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.3», "f", some 5⟩, rules := [{ kind := .definition, who := "NSF employee or employee", what := "present or former officer, contractor, or advisor", quote := "means any present or former officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Request", what := "informal non-ordered request for records or testimony", quote := "means any informal request, by whatever" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Testimony", what := "written or oral statement by a witness", quote := "means any written or oral statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s615_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s615.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s615.4», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "arrange current employee testimony for United States", cond := ["attorney representing United States requests it"], scope := "proceeding before NSF or US party", quote := "shall arrange for a current employee to" },
        { kind := .permission, who := "current employee", what := "testify for United States on facts and expert", scope := "proceeding before NSF or US party", quote := "may testify for the United States both" },
        { kind := .permission, who := "current employee", what := "testify for non-US party only on personal facts", scope := "proceeding before NSF or US party", quote := "may testify only as to facts within" }] }],
    worded := [none] }

noncomputable def c_s615_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s615.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s615.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce official records or testify on demand", exc := ["authorized by General Counsel under part 615"], quote := "No employee may produce official records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.5», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant employee permission to testify or produce records", quote := "may grant an employee permission to testify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider whether purposes of part 615 met", quote := "The purposes of this part are met" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider whether needed to prevent miscarriage of justice", quote := "necessary to prevent a miscarriage of justice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider whether NSF has interest in proceeding decision", quote := "NSF has an interest in the decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.5», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "consider best interest of NSF or United States", quote := "in the best interest of NSF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.5», "c", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "testify to facts within personal knowledge", cond := ["authorized to testify under part 615"], quote := "may testify as to facts within his" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.5», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "employee", what := "disclose confidential or privileged information", exc := ["specifically authorized by General Counsel"], quote := "Disclose confidential or privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.5», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "employee", what := "testify to facts against interest of NSF or US", exc := ["specifically authorized by General Counsel"], quote := "Testify as to facts when the General" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.5», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "employee", what := "testify as expert regarding official duties or NSF", exc := ["specifically authorized by General Counsel"], quote := "Testify as an expert or opinion witness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s615_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s615.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s615.6», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "immediately notify General Counsel upon demand service", when := "served with demand to testify or produce", quote := "shall immediately notify the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.6», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "review demand and determine authorization conditions", refs := [⟨UsLaw.Cfr.T45.«s615.5», "", none⟩], quote := "shall review the demand and, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.6», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "provide regulations, inform court, seek stay", when := "response required before determination made", refs := [⟨UsLaw.Cfr.T45.«s615.6», "b", some 1⟩], quote := "shall provide the court or other competent" },
        { kind := .duty, who := "employee", what := "appear, produce regulations, and decline compliance", cond := ["court fails to stay demand"], quote := "must appear at the stated time and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s615.6», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "arrange legal representation for employee", when := "court orders compliance or other stage", quote := "may take steps to arrange for legal" },
        { kind := .duty, who := "General Counsel", what := "advise employee on responding to demand", when := "court orders compliance or other stage", quote := "shall advise the employee on how to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s615_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s615.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s615.7», "", none⟩, rules := [{ kind := .duty, who := "Inspector General", what := "perform General Counsel functions for OIG employees", refs := [⟨UsLaw.Cfr.T45.«s615.1», "", none⟩, ⟨UsLaw.Cfr.T45.«s615.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s615.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s615.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s615.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s615.6», "", none⟩], quote := "Inspector General or his or her designee" }] }],
    worded := [none] }

noncomputable def c_s617_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s617.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s617.1», "", none⟩, rules := [{ kind := .purpose, who := "NSF", what := "prescribe policies under Age Discrimination Act of 1975", quote := "prescribes NSF's policies and procedures under" },
        { kind := .prohibition, who := "recipient", what := "discriminate on basis of age", scope := "federally assisted programs", quote := "prohibit discrimination on the basis of age" },
        { kind := .permission, who := "recipient", what := "use age distinctions meeting statutory requirements", scope := "federally assisted programs", quote := "permit federally assisted programs or activities and" }] }],
    worded := [none] }

noncomputable def c_s617_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s617.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s617.10», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF", what := "refer complaints to FMCS", quote := "refer to the Federal Mediation and Conciliation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.10», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "participate in mediation", quote := "complainant and the recipient shall participate in" },
        { kind := .duty, who := "recipient", what := "participate in mediation", quote := "Both the complainant and the recipient shall" },
        { kind := .duty, who := "NSF", what := "take no further administrative action on complaint", cond := ["complainant refuses to participate in mediation"], quote := "take no further administrative action on any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.10», "c", some 2⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare signed written agreement and send to NSF", cond := ["parties reach agreement"], quote := "mediator shall prepare a written statement" },
        { kind := .duty, who := "NSF", what := "take no further action on complaint", exc := ["party fails to comply with agreement"], quote := "take no further action on the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.10», "d", some 3⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality of mediation information", quote := "mediator shall protect the confidentiality of all" },
        { kind := .prohibition, who := "mediator", what := "disclose mediation information without FMCS approval", quote := "No mediator shall testify in any adjudicative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.10», "e", some 4⟩, rules := [{ kind := .other, who := "NSF", what := "use mediation for maximum 60 days", when := "within 60 days of receiving complaint", refs := [⟨UsLaw.Cfr.T45.«s617.10», "e/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s617.10», "e/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s617.10», "e/3", some 7⟩], quote := "use the mediation process for a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.10», "e/1", some 5⟩, rules := [{ kind := .effect, who := "mediation", what := "end when 60 days elapse", quote := "60 days elapse from the time NSF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.10», "e/2", some 6⟩, rules := [{ kind := .effect, who := "mediation", what := "end when agreement reached", quote := "Before the end of the 60 day" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.10», "e/3", some 7⟩, rules := [{ kind := .effect, who := "mediation", what := "end when mediator determines agreement impossible", quote := "mediator determines that an agreement cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.10», "f", some 8⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaints to NSF", quote := "mediator shall return unresolved complaints to NSF" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s617_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s617.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s617.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NSF", what := "investigate unresolved or reopened complaints", quote := "NSF will investigate complaints that are unresolved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "NSF", what := "use informal fact-finding and settle complaint", quote := "use informal fact finding methods, including joint" },
        { kind := .power, who := "NSF", what := "seek assistance of involved State agency", quote := "seek the assistance of any involved State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NSF", what := "put settlement in writing signed by all parties", quote := "put any agreement in writing and have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "settlement", what := "not affect other NSF enforcement efforts", quote := "settlement shall not affect other enforcement efforts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.11», "a/5", some 5⟩, rules := [{ kind := .effect, who := "settlement", what := "not constitute finding of discrimination against recipient", quote := "settlement is not a finding of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.11», "b", some 6⟩, rules := [{ kind := .duty, who := "NSF", what := "develop formal findings through further investigation", cond := ["complaint unresolved through informal investigation"], quote := "begin to develop formal findings through further" },
        { kind := .duty, who := "NSF", what := "seek voluntary compliance if violation found", cond := ["formal investigation indicates violation"], quote := "try to obtain voluntary compliance" },
        { kind := .duty, who := "NSF", what := "begin enforcement", cond := ["voluntary compliance cannot be obtained"], refs := [⟨UsLaw.Cfr.T45.«s617.12», "", none⟩], quote := "begin enforcement as described in § 617.12" },
        { kind := .duty, who := "NSF", what := "issue written determination favoring recipient", cond := ["investigation indicates no violation"], quote := "issue a written determination in favor of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s617_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s617.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s617.12», "a", some 0⟩, rules := [{ kind := .power, who := "NSF", what := "enforce by terminating or refusing financial assistance", cond := ["recipient violated Act or part 617"], quote := "may enforce this part by either termination" },
        { kind := .procedure, who := "NSF", what := "determine violation only after opportunity for hearing", quote := "determination of the recipient's violation may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.12», "b", some 1⟩, rules := [{ kind := .power, who := "NSF", what := "enforce by other lawful means", refs := [⟨UsLaw.Cfr.T45.«s617.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s617.12», "b/2", some 3⟩], quote := "may also enforce this part by any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.12», "b/1", some 2⟩, rules := [{ kind := .power, who := "NSF", what := "refer matters to Department of Justice", quote := "Referral to the Department of Justice for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.12», "b/2", some 3⟩, rules := [{ kind := .power, who := "NSF", what := "refer matters to government agencies to correct violation", quote := "referral to any Federal, State, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.12», "c", some 4⟩, rules := [{ kind := .duty, who := "NSF", what := "limit fund termination or refusal to violating program", quote := "limit any termination or refusal to grant" },
        { kind := .prohibition, who := "NSF", what := "base termination on program not receiving NSF assistance", quote := "will not base any part of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.12», "d", some 5⟩, rules := [{ kind := .prohibition, who := "NSF", what := "begin hearing", exc := ["Director advised recipient and voluntary compliance failed"], refs := [⟨UsLaw.Cfr.T45.«s617.12», "a", some 0⟩], quote := "will not begin any hearing under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.12», "e", some 6⟩, rules := [{ kind := .prohibition, who := "NSF", what := "terminate or refuse assistance", when := "within 30 days after committee report sent", refs := [⟨UsLaw.Cfr.T45.«s617.12», "f", some 7⟩], quote := "will not terminate or refuse to grant" },
        { kind := .duty, who := "Director", what := "file report with congressional committees", when := "action taken under paragraph (f)", refs := [⟨UsLaw.Cfr.T45.«s617.12», "f", some 7⟩], quote := "Director will file a report whenever any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.12», "f/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse withheld funds directly to alternate recipient", when := "NSF withholds funds under regulations", quote := "Secretary may disburse the withheld funds directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.12», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "require alternate recipient demonstration of abilities", refs := [⟨UsLaw.Cfr.T45.«s617.12», "f/2/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s617.12», "f/2/ii", some 11⟩], quote := "Director will require any alternate recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.12», "f/2/i", some 10⟩, rules := [{ kind := .procedure, who := "alternate recipient", what := "demonstrate ability to comply with regulations", quote := "ability to comply with these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.12», "f/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "alternate recipient", what := "demonstrate ability to achieve authorizing statute goals", quote := "ability to achieve the goals of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s617_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s617.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s617.13», "", none⟩, rules := [{ kind := .procedure, who := "NSF", what := "enforce part 617 using Title VI procedures", refs := [⟨UsLaw.Cfr.T45.«s611.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s611.10», "", none⟩], quote := "Procedures prescribed in 45 CFR 611.9" },
        { kind := .duty, who := "NSF", what := "remind parties of judicial review right", when := "at conclusion of action under 617.12", refs := [⟨UsLaw.Usc.T42.«s6105», "", none⟩, ⟨UsLaw.Cfr.T45.«s617.12», "", none⟩], quote := "shall remind both parties of the right" }] }],
    worded := [none] }

noncomputable def c_s617_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s617.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s617.14», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action required by Director", when := "Director finds recipient discriminated", quote := "recipient shall take any remedial action the" },
        { kind := .power, who := "Director", what := "require controlling and controlled recipients take remedial action", quote := "Director may require both recipients to take" }] }],
    worded := [none] }

noncomputable def c_s617_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s617.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s617.15», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file civil action", when := "after exhausting administrative remedies", quote := "may file a civil action after exhausting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "complainant", what := "remedies exhausted after 180 days without finding", quote := "180 days have elapsed since the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "complainant", what := "remedies exhausted upon finding favoring recipient", quote := "NSF issues any finding in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.15», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.15», "b/1", some 4⟩, rules := [{ kind := .duty, who := "NSF", what := "advise complainant of 180-day delay or finding", cond := ["no finding within 180 days or finding for recipient"], quote := "Promptly advise the complainant of this fact" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.15», "b/2", some 5⟩, rules := [{ kind := .duty, who := "NSF", what := "advise complainant of right to bring civil action", refs := [⟨UsLaw.Usc.T42.«s6104», "", none⟩], quote := "Advise the complainant of his or her" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.15», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.15», "b/3/i", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "bring civil action only in recipient's district court", refs := [⟨UsLaw.Usc.T42.«s6104», "", none⟩], quote := "only in a United States District court" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.15», "b/3/ii", some 8⟩, rules := [{ kind := .right, who := "complainant", what := "recover costs and attorney fees if demanded", refs := [⟨UsLaw.Usc.T42.«s6104», "", none⟩], quote := "right to be awarded the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.15», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "give 30 days registered mail notice before action", refs := [⟨UsLaw.Usc.T42.«s6104», "", none⟩], quote := "give 30 days notice by registered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.15», "b/3/iv", some 10⟩, rules := [{ kind := .procedure, who := "notice", what := "state violation, relief, court, and attorney fees demand", refs := [⟨UsLaw.Usc.T42.«s6104», "", none⟩], quote := "notice must state the alleged violation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.15», "b/3/v", some 11⟩, rules := [{ kind := .prohibition, who := "complainant", what := "bring action if violation subject of pending action", refs := [⟨UsLaw.Usc.T42.«s6104», "", none⟩], quote := "may not bring an action if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s617_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s617.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s617.16», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "intimidate or retaliate against person asserting rights", refs := [⟨UsLaw.Cfr.T45.«s617.16», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s617.16», "b", some 1⟩], quote := "may not engage in acts of intimidation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.16», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "attempting to assert right under the Act", quote := "Attempts to assert a right protected by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s617.16», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "cooperating in mediation, investigation, or hearing", quote := "Cooperates in any mediation, investigation, hearing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s605_1, c_s605_10, c_s605_11, c_s605_12, c_s605_13, c_s605_14, c_s605_2, c_s605_21, c_s605_22, c_s605_23, c_s605_3, c_s605_31, c_s605_32, c_s605_33, c_s605_34, c_s605_35, c_s605_36, c_s605_37, c_s605_38, c_s605_39, c_s605_4, c_s605_41, c_s605_42, c_s605_43, c_s605_44, c_s605_45, c_s605_46, c_s605_47, c_s605_5, c_s605_51, c_s605_52, c_s605_53, c_s605_54, c_s605_6, c_s605_61, c_s605_7, c_s605_8, c_s605_9, c_s606_1, c_s606_10, c_s606_11, c_s606_2, c_s606_3, c_s606_30, c_s606_40, c_s606_50, c_s606_51, c_s606_52, c_s606_60, c_s606_70, c_s607_1, c_s607_10, c_s607_11, c_s607_12, c_s607_2, c_s607_3, c_s607_4, c_s607_5, c_s607_6, c_s607_7, c_s607_8, c_s607_9, c_s608_1, c_s608_2, c_s608_3, c_s608_4, c_s611_1, c_s611_10, c_s611_11, c_s611_12, c_s611_13, c_s611_2, c_s611_3, c_s611_4, c_s611_5, c_s611_6, c_s611_7, c_s611_8, c_s611_9, c_s612_1, c_s612_10, c_s612_11, c_s612_2, c_s612_3, c_s612_4, c_s612_5, c_s612_6, c_s612_7, c_s612_8, c_s612_9, c_s613_1, c_s613_2, c_s613_3, c_s613_4, c_s613_5, c_s613_6, c_s613_7, c_s614_1, c_s614_2, c_s614_3, c_s614_4, c_s614_5, c_s614_6, c_s614_7, c_s614_8, c_s615_1, c_s615_2, c_s615_3, c_s615_4, c_s615_5, c_s615_6, c_s615_7, c_s617_1, c_s617_10, c_s617_11, c_s617_12, c_s617_13, c_s617_14, c_s617_15, c_s617_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s605_1, c_s605_10, c_s605_11, c_s605_12, c_s605_13, c_s605_14, c_s605_2, c_s605_21, c_s605_22, c_s605_23, c_s605_3, c_s605_31, c_s605_32, c_s605_33, c_s605_34, c_s605_35, c_s605_36, c_s605_37, c_s605_38, c_s605_39, c_s605_4, c_s605_41, c_s605_42, c_s605_43, c_s605_44, c_s605_45, c_s605_46, c_s605_47, c_s605_5, c_s605_51, c_s605_52, c_s605_53, c_s605_54, c_s605_6, c_s605_61, c_s605_7, c_s605_8, c_s605_9, c_s606_1, c_s606_10, c_s606_11, c_s606_2, c_s606_3, c_s606_30, c_s606_40, c_s606_50, c_s606_51, c_s606_52, c_s606_60, c_s606_70, c_s607_1, c_s607_10, c_s607_11, c_s607_12, c_s607_2, c_s607_3, c_s607_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s607_5, c_s607_6, c_s607_7, c_s607_8, c_s607_9, c_s608_1, c_s608_2, c_s608_3, c_s608_4, c_s611_1, c_s611_10, c_s611_11, c_s611_12, c_s611_13, c_s611_2, c_s611_3, c_s611_4, c_s611_5, c_s611_6, c_s611_7, c_s611_8, c_s611_9, c_s612_1, c_s612_10, c_s612_11, c_s612_2, c_s612_3, c_s612_4, c_s612_5, c_s612_6, c_s612_7, c_s612_8, c_s612_9, c_s613_1, c_s613_2, c_s613_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s613_4, c_s613_5, c_s613_6, c_s613_7, c_s614_1, c_s614_2, c_s614_3, c_s614_4, c_s614_5, c_s614_6, c_s614_7, c_s614_8, c_s615_1, c_s615_2, c_s615_3, c_s615_4, c_s615_5, c_s615_6, c_s615_7, c_s617_1, c_s617_10, c_s617_11, c_s617_12, c_s617_13, c_s617_14, c_s617_15, c_s617_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N16
