import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T45.S2
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T45.N27
open UsLaw

noncomputable def c_s1230_405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.405», "", none⟩, rules := [{ kind := .procedure, who := "agencies", what := "impose and collect civil penalties pursuant to Program Fraud Civil Remedies", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil" }] }],
    worded := [none] }

noncomputable def c_s1230_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.410», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure provisions herein are vigorously implemented and enforced", quote := "head of each agency shall take" }] }],
    worded := [none] }

noncomputable def c_s1230_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition in national interest and notify", quote := "Secretary of Defense may exempt, on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations to implement paragraph (a)", refs := [⟨UsLaw.Cfr.T45.«s1230.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1230_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.600», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "submit semiannual compilation report to Congress", when := "May 31 and November 30", quote := "submit to the Secretary of the Senate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.600», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "make report available for public inspection", when := "30 days after receipt", quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "report intelligence matters only to specified committees", quote := "reported only to the Select Committee" },
        { kind := .prohibition, who := "anyone", what := "make intelligence information available for public inspection", quote := "Such information shall not be available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "report classified information only to specified congressional committees", quote := "reported only to the Committee on Foreign" },
        { kind := .prohibition, who := "anyone", what := "make classified information available for public inspection", quote := "Such information shall not be available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.600», "e", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "submit first compilation covering specified initial period", when := "May 31, 1990", quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies", what := "provide machine-readable compilations to Congress", when := "no later than May 31, 1991", quote := "required to provide machine-readable compilations" },
        { kind := .duty, who := "OMB", what := "provide detailed specifications in agency memorandum", quote := "OMB shall provide detailed specifications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.600», "g", some 6⟩, rules := [{ kind := .permission, who := "non-major agencies", what := "provide machine-readable compilations to Congress", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep original disclosure reports in official files", quote := "Agencies shall keep the originals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1230_605 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of agency compliance to Congress", when := "annually with President's Budget", quote := "prepare and submit to Congress each year" },
        { kind := .permission, who := "Inspector General", what := "include recommended changes to requirements", quote := "evaluation may include any recommended changes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "submit annual evaluation if agency lacks Inspector General", when := "annually", quote := "prepare and submit the annual report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General", what := "submit annual report concurrently with budget justifications", quote := "submitted at the same time the agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include alleged violations, agency actions, and civil penalties", quote := "annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1232_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.1», "", none⟩, rules := [{ kind := .purpose, who := "ACTION", what := "eliminate discrimination on basis of handicap in recipient programs", quote := "purpose of this part is to effectuate" }] }],
    worded := [none] }

noncomputable def c_s1232_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.10», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known physical or mental limitations", exc := ["accommodation imposes undue hardship on operation"], refs := [⟨UsLaw.Cfr.T45.«s1232.10», "a", some 0⟩], quote := "recipient shall make reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.10», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "include accessible facilities job restructuring modified schedules equipment readers or interpreters", refs := [⟨UsLaw.Cfr.T45.«s1232.10», "b", some 1⟩], quote := "Reasonable accommodation may include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.10», "c/1", some 3⟩, rules := [{ kind := .effect, who := "undue hardship factor", what := "consider overall size of recipient's program facilities and budget", refs := [⟨UsLaw.Cfr.T45.«s1232.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1232.10», "c", some 2⟩], quote := "factors to be considered include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.10», "c/2", some 4⟩, rules := [{ kind := .effect, who := "undue hardship factor", what := "consider type of recipient's operation and composition of workforce", refs := [⟨UsLaw.Cfr.T45.«s1232.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1232.10», "c", some 2⟩], quote := "factors to be considered include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.10», "c/3", some 5⟩, rules := [{ kind := .effect, who := "undue hardship factor", what := "consider nature and cost of accommodation needed", refs := [⟨UsLaw.Cfr.T45.«s1232.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1232.10», "c", some 2⟩], quote := "factors to be considered include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1232_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.11», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use employment tests or criteria discriminating against handicapped persons", quote := "may not use employment tests or" },
        { kind := .duty, who := "recipient", what := "ensure employment tests are adapted for impaired sensory manual speaking skills", quote := "shall ensure that employment tests are" }] }],
    worded := [none] }

noncomputable def c_s1232_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not conduct preemployment medical examination or handicap inquiry", exc := ["exceptions in paragraphs b and c apply"], refs := [⟨UsLaw.Cfr.T45.«s1232.12», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1232.12», "c", some 4⟩], quote := "may not conduct a preemployment medical" },
        { kind := .permission, who := "recipient", what := "make preemployment inquiry into applicant's ability to perform job-related functions", quote := "may, however, make preemployment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.12», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate whether and to what extent handicapped", cond := ["taking remedial voluntary or affirmative action", "conditions in (1) and (2) met"], refs := [⟨UsLaw.Cfr.T45.«s1232.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1232.12», "b/2", some 3⟩], quote := "may invite applicants for employment or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "state clearly requested information is solely for remedial voluntary affirmative efforts", refs := [⟨UsLaw.Cfr.T45.«s1232.12», "b", some 1⟩], quote := "recipient states clearly on any written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "state clearly information is voluntary confidential and refusal brings no penalty", refs := [⟨UsLaw.Cfr.T45.«s1232.12», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1232.12», "d", some 7⟩], quote := "recipient states clearly that the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.12», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "condition offer on pre-entrance medical examination results", cond := ["all entering personnel examined", "results used only under this part"], refs := [⟨UsLaw.Cfr.T45.«s1232.12», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s1232.12», "c/2", some 6⟩], quote := "conditioning an offer of employment or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.12», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.12», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.12», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "collect maintain applicant medical info on separate confidential medical record forms", exc := ["exceptions in (1) through (3) apply"], refs := [⟨UsLaw.Cfr.T45.«s1232.12», "d/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s1232.12», "d/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s1232.12», "d/3", some 10⟩], quote := "shall be collected and maintained on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.12», "d/1", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors managers regarding restrictions and necessary accommodations", refs := [⟨UsLaw.Cfr.T45.«s1232.12», "d", some 7⟩], quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.12», "d/2", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel if emergency treatment required", refs := [⟨UsLaw.Cfr.T45.«s1232.12», "d", some 7⟩], quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.12», "d/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "provide investigating government officers relevant information upon request", refs := [⟨UsLaw.Cfr.T45.«s1232.12», "d", some 7⟩], quote := "shall be provided relevant information upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1232_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.13», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny benefits exclude or discriminate due to inaccessible facilities", quote := "No qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s1232_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.14», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate each program so viewed entirely it is readily accessible", quote := "recipient shall operate each program or" },
        { kind := .exemption, who := "recipient", what := "not required to make each existing facility accessible and usable", quote := "does not require a recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to make structural changes where other methods are effective", quote := "not required to make structural changes" },
        { kind := .duty, who := "recipient", what := "make necessary structural changes as soon as practicable", when := "within three years after effective date", refs := [⟨UsLaw.Cfr.T45.«s1232.14», "a", some 0⟩], quote := "such changes shall be made as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.14», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan with steps and schedule for structural changes", when := "within six months of effective date", refs := [⟨UsLaw.Cfr.T45.«s1232.14», "a", some 0⟩], quote := "recipient shall develop, within six months" },
        { kind := .duty, who := "recipient", what := "make transition plan available for public inspection", refs := [⟨UsLaw.Cfr.T45.«s1232.14», "c", some 2⟩], quote := "plan shall be made available for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1232_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.15», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct new facilities to be readily accessible and usable", quote := "New facilities shall be designed and" },
        { kind := .effect, who := "recipient", what := "construction is new if ground breaking occurs after regulation effective date", quote := "construction shall be considered new if" },
        { kind := .duty, who := "recipient", what := "design and construct alterations to existing facilities to be accessible", quote := "Alterations to existing facilities shall, to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "building design construction alteration", what := "deemed compliant if conforming with UFAS sections 3 through 8", refs := [⟨UsLaw.Cfr.T45.«s1232.15», "b/1", some 2⟩], quote := "deemed to comply with the requirements" },
        { kind := .permission, who := "recipient", what := "depart from UFAS using methods providing equivalent or greater access", refs := [⟨UsLaw.Cfr.T45.«s1232.15», "b/1", some 2⟩], quote := "Departures from particular technical and scoping" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "section 4.1.6(1)(g) of UFAS", what := "exempts only mechanical rooms and spaces not requiring public accessibility", refs := [⟨UsLaw.Cfr.T45.«s1232.15», "b/1", some 2⟩], quote := "interpreted to exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.15», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to make alterations removing or altering load-bearing structural member", refs := [⟨UsLaw.Cfr.T45.«s1232.15», "a", some 0⟩], quote := "not require recipients to make building" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1232_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.16», "", none⟩, rules := [{ kind := .effect, who := "procedural provisions applicable to title VI", what := "apply to this part pursuant to §§ 1203.6 through 1203.11", refs := [⟨UsLaw.Cfr.T45.«s1203.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1203.11», "", none⟩], quote := "procedural provisions applicable to title VI" }] }],
    worded := [none] }

noncomputable def c_s1232_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.2», "", none⟩, rules := [{ kind := .effect, who := "Part 1232", what := "apply to ACTION recipients and programs", scope := "recipient programs", quote := "part applies to each recipient" },
        { kind := .exemption, who := "foreign recipients", what := "exempt recipients under Peace Corps Act outside US", scope := "outside United States", refs := [⟨UsLaw.Usc.T22.«s2501», "", none⟩], quote := "part does not apply to recipients" }] }],
    worded := [none] }

noncomputable def c_s1232_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Rehabilitation Act of 1973 as amended", quote := "Act means the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Act", quote := "Section 504 means section 504" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Director of ACTION", quote := "Director means the Director of ACTION" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person receiving Federal financial assistance", quote := "Recipient means any state or its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Applicant for assistance", what := "entity submitting application required for receiving assistance", quote := "Applicant for assistance means one who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in form of funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "services of Federal personnel", quote := "Services of Federal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "f/3/i", some 9⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "property transfers or leases below fair market value", quote := "Transfers or leases of such property" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "f/3/ii", some 10⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "proceeds from subsequent property transfer lacking returned Federal share", quote := "Proceeds from a subsequent transfer or lease" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "f/4", some 11⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "agreements or contracts providing assistance including volunteers", refs := [⟨UsLaw.Usc.T42.«s4951», "", none⟩], quote := "Federal agreement, arrangement or other contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "g", some 12⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, or real/personal property", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "h/1", some 14⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person substantially limited in major life activities", quote := "Handicapped person means any person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "h/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "h/2/i", some 16⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or mental or psychological disorder", quote := "Physical or mental impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "h/2/ii", some 17⟩, rules := [{ kind := .definition, who := "Major life activities means", what := "functions such as caring, manual tasks, walking", quote := "Major life activities means functions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "h/2/iii", some 18⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of or misclassified with impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "h/2/iv", some 19⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired or limited by attitudes", quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "i", some 20⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person capable with accommodations or meeting eligibility", quote := "Qualified handicapped person means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "j", some 21⟩, rules := [{ kind := .definition, who := "Handicap", what := "condition or characteristic rendering person a handicapped person", quote := "Handicap means any condition or characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "k", some 22⟩, rules := [{ kind := .definition, who := "Volunteer and “Volunteer service”", what := "person serving as authorized volunteer", refs := [⟨UsLaw.Usc.T42.«s4951», "", none⟩], quote := "Volunteer and “Volunteer service” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "l", some 23⟩, rules := [{ kind := .definition, who := "Work station", what := "entity to which volunteers are assigned by recipient", quote := "Work station means any public or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "m", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "m/1/i", some 26⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of instrumentality of State or local government", quote := "department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "m/1/ii", some 27⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of entity distributing or receiving assistance", quote := "entity of such State or local government" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "m/2/i", some 29⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of postsecondary institution or higher education system", quote := "college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "m/2/ii", some 30⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of local educational agency or school system", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "local educational agency (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "m/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "m/3/i/A", some 33⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of private entity assisted as a whole", quote := "assistance is extended to such corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "m/3/i/B", some 34⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of private entity providing designated public services", quote := "principally engaged in the business of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "m/3/ii", some 35⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of plant or separate facility assisted", quote := "entire plant or other comparable, geographically" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "m/4", some 36⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of entity established by combination thereof", quote := "Any other entity which is established" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1232_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude or discriminate against qualified handicapped person", quote := "No qualified handicapped person, shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity to participate", quote := "Deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford qualified handicapped person unequal opportunity", quote := "Afford a qualified handicapped person an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide qualified handicapped person less effective aid", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate aid to handicapped persons", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid or perpetuate discrimination by assisting discriminating entity", quote := "Aid or perpetuate discrimination against a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person membership on planning boards", quote := "Deny a qualified handicapped person the opportunity to participate as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit qualified handicapped person in enjoying benefits", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate in non-separate aid", quote := "may not deny a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/3/i", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize administrative methods subjecting handicapped to discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize methods defeating program objectives for handicapped", quote := "defeating or substantially impairing accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/3/iii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize methods perpetuating another recipient's discrimination", quote := "perpetuate the discrimination of another recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/4/i", some 16⟩, rules := [{ kind := .prohibition, who := "recipient", what := "select facility site having discriminatory effect", quote := "have the effect of excluding handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/4/ii", some 17⟩, rules := [{ kind := .prohibition, who := "recipient", what := "select facility site defeating program objectives", quote := "purpose or effect of defeating or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "c", some 18⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt exclusions of nonhandicapped permitted by statute", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "d", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "administer programs in most integrated setting appropriate", quote := "administer programs or activities in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "e", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications accessible to vision and hearing impaired", quote := "take appropriate steps to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "f", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure no discrimination occurs from absence of aids", quote := "take appropriate steps to insure that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1232_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit compliance assurance on Director's form", quote := "applicant for Federal financial assistance to" },
        { kind := .permission, who := "applicant", what := "incorporate assurances by reference in subsequent applications", quote := "incorporate these assurances by reference in" },
        { kind := .effect, who := "assurance", what := "obligate recipient during period assistance is extended", quote := "assurance will obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.5», "b", some 1⟩, rules := [{ kind := .effect, who := "personal property assurance", what := "obligate recipient while retaining ownership or possession", quote := "obligate the recipient for the period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.5», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain nondiscrimination assurance from each work station", quote := "obtain an assurance from each work" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1232_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.6», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "notify participants, applicants, volunteers, and employees of nondiscrimination", quote := "take appropriate initial and continuing steps" }] }],
    worded := [none] }

noncomputable def c_s1232_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by Director", cond := ["Director finds recipient discriminated"], quote := "recipient shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "require controlling or controlled recipient take remedial action", cond := ["recipient found to have discriminated"], quote := "Director, where appropriate, may require" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.7», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "Director", what := "require remedial action for past participants discriminated against", quote := "With respect to handicapped persons who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.7», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "Director", what := "require remedial action for persons deterred from participating", quote := "would have been participants in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.7», "a/3/iii", some 6⟩, rules := [{ kind := .power, who := "Director", what := "require remedial action for current participants receiving unequal benefits", quote := "presently in the program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.7», "b", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "take voluntary steps overcoming limited participation", quote := "Recipient may take steps, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.7», "c/1", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct self-evaluation with interested persons within year", quote := "conduct a self-evaluation of its compliance" },
        { kind := .duty, who := "recipient", what := "modify noncompliant policies and take remedial steps", quote := "modify any that do not meet" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.7», "c/2", some 10⟩, rules := [{ kind := .duty, who := "recipient with 15+ employees", what := "maintain self-evaluation records on file for three years", quote := "maintain on file, make available for" },
        { kind := .duty, who := "recipient with 15+ employees", what := "maintain problem description and modifications made", quote := "description of areas examined and any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1232_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.8», "", none⟩, rules := [{ kind := .effect, who := "Part 1232 obligation", what := "not obviated by state or local law", quote := "obligation to comply with this part" }] }],
    worded := [none] }

noncomputable def c_s1232_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any program or activity", what := "not subject qualified handicapped person to discrimination in employment or volunteer service", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment or volunteer decisions ensuring no discrimination on basis of handicap", quote := "recipient shall make all decisions" },
        { kind := .prohibition, who := "recipient", what := "not limit segregate or classify applicants employees volunteers adversely affecting opportunities", quote := "may not limit, segregate, or classify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "c/1", some 3⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to recruitment advertising and processing of applications", refs := [⟨UsLaw.Cfr.T45.«s1232.9», "c", some 2⟩], quote := "applies to the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "c/2", some 4⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to hiring upgrading promotion tenure demotion transfer layoff termination and rehiring", refs := [⟨UsLaw.Cfr.T45.«s1232.9», "c", some 2⟩], quote := "applies to the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "c/3", some 5⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to rates of pay or any compensation and changes therein", refs := [⟨UsLaw.Cfr.T45.«s1232.9», "c", some 2⟩], quote := "applies to the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "c/4", some 6⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to job assignments classifications organizational structures position descriptions progression lists", refs := [⟨UsLaw.Cfr.T45.«s1232.9», "c", some 2⟩], quote := "applies to the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "c/5", some 7⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to leaves of absence sick leave or other leave", refs := [⟨UsLaw.Cfr.T45.«s1232.9», "c", some 2⟩], quote := "applies to the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "c/6", some 8⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to fringe benefits available by virtue of employment or volunteering", refs := [⟨UsLaw.Cfr.T45.«s1232.9», "c", some 2⟩], quote := "applies to the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "c/7", some 9⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to selection and financial support for training and training leave", refs := [⟨UsLaw.Cfr.T45.«s1232.9», "c", some 2⟩], quote := "applies to the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "c/8", some 10⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to employer sponsored activities including social or recreational activities", refs := [⟨UsLaw.Cfr.T45.«s1232.9», "c", some 2⟩], quote := "applies to the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "c/9", some 11⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to any other term condition or privilege of employment service", refs := [⟨UsLaw.Cfr.T45.«s1232.9», "c", some 2⟩], quote := "applies to the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "d", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in contractual relationship having discriminatory effect against handicapped persons", quote := "may not participate in a contractural" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "e", some 13⟩, rules := [{ kind := .effect, who := "recipient", what := "compliance obligation not affected by inconsistent collective bargaining agreement term", quote := "obligation to comply with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "f", some 14⟩, rules := [{ kind := .duty, who := "recipient operating program assigning volunteers", what := "assure representative sample of work stations are accessible to handicapped persons", quote := "will assure that a representative sample" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1233_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1233.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1233.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "implement Executive Order 12372 and Intergovernmental Cooperation Act section 401", quote := "implement Executive Order 12372, “Intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "foster intergovernmental partnership relying on state and local coordination", quote := "intended to foster an intergovernmental partnership" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "aid internal management creating no right or benefit enforceable at law", quote := "not intended to create any right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1233_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1233.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1233.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Director", what := "accept state process recommendation", refs := [⟨UsLaw.Cfr.T45.«s1233.10», "a", some 0⟩], quote := "Accepts the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Director", what := "reach mutually agreeable solution with state process", refs := [⟨UsLaw.Cfr.T45.«s1233.10», "a", some 0⟩], quote := "Reaches a mutually agreeable solution with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Director", what := "provide single point of contact written explanation of decision", refs := [⟨UsLaw.Cfr.T45.«s1233.10», "a", some 0⟩], quote := "Provides the single point of contact" },
        { kind := .permission, who := "Director", what := "supplement written explanation by telephone telecommunication or other means", refs := [⟨UsLaw.Cfr.T45.«s1233.10», "a", some 0⟩], quote := "supplement the written explanation by providing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "inform single point of contact Agency will not implement decision for 10 days", amt := "10 days", refs := [⟨UsLaw.Cfr.T45.«s1233.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1233.10», "b", some 4⟩], quote := "Agency will not implement its decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "inform contact that unusual circumstances make 10-day waiting period infeasible", amt := "10 days", refs := [⟨UsLaw.Cfr.T45.«s1233.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1233.10», "b", some 4⟩], quote := "waiting period of at least ten" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive notification 5 days after mailing date", amt := "5 days", refs := [⟨UsLaw.Cfr.T45.«s1233.10», "b/1", some 5⟩], quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1233_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1233.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1233.13», "", none⟩, rules := [{ kind := .power, who := "Director", what := "waive any provision of these regulations in an emergency", quote := "Director may waive any provision of" }] }],
    worded := [none] }

noncomputable def c_s1233_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1233.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1233.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "ACTION, the National Volunteer Agency", quote := "Agency means ACTION, the National Volunteer" },
        { kind := .definition, who := "Order", what := "Executive Order 12372 as amended titled Intergovernmental Review of Federal Programs", quote := "Order means Executive Order 12372" },
        { kind := .definition, who := "Director", what := "Director of ACTION or official acting under delegation of authority", quote := "Director means the Director of ACTION" },
        { kind := .definition, who := "State", what := "any 50 states DC PR CNMI Guam American Samoa USVI TTPI", quote := "State means any of the 50" }] }],
    worded := [none] }

noncomputable def c_s1233_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1233.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1233.3», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "publish in Federal Register Agency programs subject to these regulations", quote := "Director publishes in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s1233_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1233.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1233.5», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "consult with substantially affected federal departments and agencies to assure coordination", quote := "Director, to the extent practicable, consults" }] }],
    worded := [none] }

noncomputable def c_s1233_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1233.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1233.6», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "select any published ACTION program for intergovernmental review", refs := [⟨UsLaw.Cfr.T45.«s1233.3», "", none⟩], quote := "state may select any ACTION program" },
        { kind := .duty, who := "each state", what := "consult with local elected officials before selecting programs and activities", refs := [⟨UsLaw.Cfr.T45.«s1233.6», "a", some 0⟩], quote := "Each state, before selecting programs and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.6», "b", some 1⟩, rules := [{ kind := .duty, who := "each state adopting process", what := "notify Director of Agency programs selected for that process", quote := "notify the Director of the Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.6», "c", some 2⟩, rules := [{ kind := .permission, who := "state", what := "notify Director of changes in program selections at any time", refs := [⟨UsLaw.Cfr.T45.«s1233.6», "c", some 2⟩], quote := "state may notify the Director of" },
        { kind := .duty, who := "state", what := "submit assurance of consultation with local elected officials for each change", refs := [⟨UsLaw.Cfr.T45.«s1233.6», "c", some 2⟩], quote := "state shall submit to the Director" },
        { kind := .power, who := "Agency", what := "establish deadlines for states to inform Director of program selection changes", refs := [⟨UsLaw.Cfr.T45.«s1233.6», "c", some 2⟩], quote := "Agency may establish deadlines by which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "use state process as soon as feasible after notification of selections", quote := "Director uses a state's process as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1233_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1233.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1233.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide consultation opportunities for elected officials of affected state local governments", quote := "Director provides opportunities for consultation by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "use official state process to determine views of elected officials", refs := [⟨UsLaw.Cfr.T45.«s1233.7», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1233.6», "", none⟩], quote := "Uses the official state process to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "communicate through official state process early in program planning cycle", refs := [⟨UsLaw.Cfr.T45.«s1233.7», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1233.6», "", none⟩], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "notify directly affected entities of proposed assistance under specified conditions", cond := ["state adopted no process or program not selected"], refs := [⟨UsLaw.Cfr.T45.«s1233.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s1233.7», "b/2", some 5⟩], quote := "Director provides notice to directly affected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.7», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Agency", what := "provide notice by Federal Register publication or other appropriate means", refs := [⟨UsLaw.Cfr.T45.«s1233.7», "b", some 3⟩], quote := "notice may be made by publication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1233_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1233.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1233.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "give at least 30 days to comment on noncompeting continuation awards", exc := ["unusual circumstances exist"], amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s1233.8», "a", some 0⟩], quote := "At least 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "give at least 60 days to comment on other proposed assistance", exc := ["unusual circumstances exist"], amt := "60 days", refs := [⟨UsLaw.Cfr.T45.«s1233.8», "a", some 0⟩], quote := "At least 60 days from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.8», "b", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies to cases where review coordination and communication have been delegated", refs := [⟨UsLaw.Cfr.T45.«s1233.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1233.8», "a/2", some 2⟩], quote := "section also applies to comments in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1233_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1233.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1233.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "follow procedures in § 1233.10", cond := ["single point of contact designated and transmits recommendation"], refs := [⟨UsLaw.Cfr.T45.«s1233.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1233.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1233.10», "", none⟩], quote := "Director follows the procedures in § 1233.10" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "not obligated to transmit comments where no state recommendation exists", refs := [⟨UsLaw.Cfr.T45.«s1233.9», "b/1", some 4⟩], quote := "not obligated to transmit comments from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments if transmitting a state recommendation", refs := [⟨UsLaw.Cfr.T45.«s1233.9», "b/2", some 5⟩], quote := "all comments from state, areawide, regional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.9», "c", some 6⟩, rules := [{ kind := .permission, who := "state areawide regional local entities", what := "submit comments to applicant or Agency or both", cond := ["state established no process or unable to recommend"], refs := [⟨UsLaw.Cfr.T45.«s1233.9», "c", some 6⟩], quote := "may submit comments either to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.9», "d", some 7⟩, rules := [{ kind := .permission, who := "state areawide regional local entities", what := "submit comments to applicant or Agency or both", cond := ["program is not selected for state process"], refs := [⟨UsLaw.Cfr.T45.«s1233.9», "d", some 7⟩], quote := "may submit comments either to the" },
        { kind := .duty, who := "Director", what := "follow procedures of § 1233.10", cond := ["state process recommendation transmitted for nonselected program"], refs := [⟨UsLaw.Cfr.T45.«s1233.10», "", none⟩], quote := "Director follows the prodecures of §" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "consider non-recommendation comments provided by contact applicant or commenting party", refs := [⟨UsLaw.Cfr.T45.«s1233.10», "", none⟩], quote := "Director considers comments which do not" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1235_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1235.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1235.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of ACTION", quote := "Director means the Director of ACTION" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Locally Generated Contributions", what := "contributions generated by grantee in support of grant from various sources", quote := "Locally Generated Contributions means all contributions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Amount Required by the Director", what := "proportion of non-Federal contribution required by Director to receive funds", quote := "Amount Required by the Director means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.1», "d", some 3⟩, rules := [{ kind := .definition, who := "In Excess of the Amount Required by the Director", what := "total locally generated contributions over required percentage match", quote := "In Excess of the Amount Required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Inconsistent with the Provisions of This Act", what := "expenditures not in support of ACTION programs under DVSA", quote := "Inconsistent with the Provisions of This" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.1», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.1», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.1», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.1», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.1», "e/5", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1235_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1235.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1235.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ACTION", what := "not restrict grantees' use of excess contributions not inconsistent with DVSA", quote := "ACTION may not restrict grantees' use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.2», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "fully account for and document non-Federal contribution expenditures", quote := "grantees are to fully account for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1235_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1235.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1235.3», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "locally generated non-Federal matching contributions must meet specified requirements", quote := "matching funds must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.3», "b", some 1⟩, rules := [{ kind := .effect, who := "expenditures of Federal and non-Federal funds", what := "subject to ACTION authorized audits", quote := "subject to ACTION authorized audits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ACTION", what := "not restrict manner locally generated excess contributions are expended", cond := ["expenditures not inconsistent with DVSA"], quote := "ACTION will not restrict the manner" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12a_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.1», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "eligible organization submitting application to HHS for suitable property", quote := "Applicant means any eligible organization that" },
        { kind := .definition, who := "Classification", what := "property's designation as unutilized, underutilized, excess, or surplus", quote := "Classification means a property's designation as" },
        { kind := .definition, who := "Day", what := "one calendar day, including weekends and holidays", quote := "Day means one calendar day, including" },
        { kind := .definition, who := "Eligible organization", what := "qualifying state, local, or non-profit homeless assistance entity", quote := "Eligible organization means a State or local" },
        { kind := .duty, who := "private non-profit eligible organizations", what := "be tax-exempt under section 501(c)(3) throughout reversionary interest", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "must be tax exempt under section" },
        { kind := .definition, who := "Encumbrance", what := "non-approved use limiting full utilization of transferred property", quote := "Encumbrance means any non-approved use" },
        { kind := .definition, who := "Excess property", what := "Federal executive agency property not required for agency needs", refs := [⟨UsLaw.Usc.T40.«s524», "", none⟩], quote := "Excess property means any property under" },
        { kind := .definition, who := "GSA", what := "the General Services Administration", quote := "GSA means the General Services Administration." },
        { kind := .definition, who := "HHS", what := "the Department of Health and Human Services", quote := "HHS means the Department of Health" },
        { kind := .definition, who := "Homeless", what := "meaning defined in 42 U.S.C. 11302", refs := [⟨UsLaw.Usc.T42.«s11302», "", none⟩], quote := "Homeless is defined in 42 U.S.C." },
        { kind := .definition, who := "HUD", what := "the Department of Housing and Urban Development", quote := "HUD means the Department of Housing" },
        { kind := .definition, who := "HUD website", what := "website maintained by HUD providing HUD information", quote := "HUD website means a website maintained" },
        { kind := .definition, who := "Landholding agency", what := "Federal department or agency with statutory authority over property", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "Landholding agency means the Federal department" },
        { kind := .definition, who := "Lease", what := "written agreement creating lessor-lessee relationship for one year minimum", quote := "Lease means an agreement in writing" },
        { kind := .definition, who := "Non-profit organization", what := "non-profit recognized by State meeting governance, accounting, nondiscrimination criteria", quote := "Non-profit organization means an organization recognized" },
        { kind := .definition, who := "Permit", what := "landholding agency license using unutilized/underutilized property for specific time", quote := "Permit means a license granted by" },
        { kind := .definition, who := "Property", what := "excess, surplus, unutilized, or underutilized real property under 40 U.S.C. 524", refs := [⟨UsLaw.Usc.T40.«s524», "", none⟩], quote := "Property means real property consisting of" },
        { kind := .definition, who := "Related personal property", what := "personal property on real property integral, useful, or related", quote := "Related personal property means any personal" },
        { kind := .definition, who := "Representative of the homeless", what := "entity providing or proposing to provide homeless services", quote := "Representative of the homeless means a" },
        { kind := .definition, who := "Screen", what := "GSA survey process regarding interest in excess/surplus property", quote := "Screen means the process by which" },
        { kind := .definition, who := "State", what := "State of United States, DC, Puerto Rico, territories, possessions", quote := "State means a State of the" },
        { kind := .definition, who := "Suitable property", what := "property determined by HUD satisfying 24 CFR 581.6", refs := [⟨UsLaw.Cfr.T24.«s581.6», "", none⟩], quote := "Suitable property means that HUD has" },
        { kind := .definition, who := "Surplus property", what := "excess property not required by any Federal landholding agency", quote := "Surplus property means any excess property" },
        { kind := .definition, who := "Transfer document", what := "lease, deed, or permit transferring surplus/unutilized/underutilized property", quote := "Transfer document means a lease, deed," },
        { kind := .definition, who := "Transferee", what := "eligible entity acquiring Federal property by lease, deed, permit", quote := "Transferee means an eligible entity that" },
        { kind := .definition, who := "Underutilized", what := "property used irregularly, intermittently, or program needs require only portion", quote := "Underutilized means an entire property or" },
        { kind := .definition, who := "Unutilized property", what := "property not occupied for program purposes or caretaker status only", quote := "Unutilized property means an entire property" }] }],
    worded := [none] }

noncomputable def c_s12a_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.10», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "require transferee place property into immediate use", cond := ["noncompliance relating to surplus property"], refs := [⟨UsLaw.Cfr.T45.«s12a.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.10», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "HHS", what := "require transferee hold revenues and benefits in trust", cond := ["noncompliance relating to surplus property"], refs := [⟨UsLaw.Cfr.T45.«s12a.10», "a", some 0⟩], quote := "Hold in trust all revenues and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.10», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "HHS", what := "require transferee return title or relinquish leasehold", cond := ["noncompliance relating to surplus property"], refs := [⟨UsLaw.Cfr.T45.«s12a.10», "a", some 0⟩], quote := "Return title to such property to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.10», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "HHS", what := "require transferee abrogate conditions and restrictions", cond := ["noncompliance relating to surplus property"], refs := [⟨UsLaw.Cfr.T45.«s12a.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s12a.12», "", none⟩], quote := "Abrogate the conditions and restrictions of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.10», "a/1/v", some 6⟩, rules := [{ kind := .power, who := "HHS", what := "require transferee make monthly fair market rental payments", cond := ["noncompliance relating to surplus property"], refs := [⟨UsLaw.Cfr.T45.«s12a.10», "a", some 0⟩], quote := "Make cash payments to the United" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.10», "a/1/vi", some 7⟩, rules := [{ kind := .power, who := "HHS", what := "impose any other remedy determined appropriate or necessary", cond := ["noncompliance relating to surplus property"], refs := [⟨UsLaw.Cfr.T45.«s12a.10», "a", some 0⟩], quote := "Any other remedy that HHS determines" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.10», "a/2", some 8⟩, rules := [{ kind := .duty, who := "transferee", what := "obtain written approval from HHS for temporary use", cond := ["temporary use for homeless assistance intended"], quote := "written approval from HHS must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.10», "a/3", some 9⟩, rules := [{ kind := .power, who := "HHS", what := "require termination of lease and impose sanctions", cond := ["lessee or sublessee noncompliance or surrender"], refs := [⟨UsLaw.Cfr.T45.«s12a.10», "a/1", some 1⟩], quote := "HHS may require termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.10», "b", some 10⟩, rules := [{ kind := .duty, who := "HHS", what := "seek GSA concurrence when recommending reversion", quote := "HHS will seek GSA's concurrence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12a_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.11», "a", some 0⟩, rules := [{ kind := .permission, who := "transferee", what := "permit use of surplus property by eligible entity", cond := ["conditions of paragraphs a1 to a6 met"], refs := [⟨UsLaw.Cfr.T45.«s12a.1», "", none⟩, ⟨UsLaw.Cfr.T45.«s12a.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s12a.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s12a.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s12a.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s12a.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s12a.11», "a/6", some 6⟩], quote := "transferee may permit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.11», "b", some 7⟩, rules := [{ kind := .effect, who := "noncompliant transferee", what := "deemed not in compliance and subject to enforcement", cond := ["paragraph a is not followed"], refs := [⟨UsLaw.Cfr.T45.«s12a.11», "a", some 0⟩], quote := "will be deemed to be not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12a_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.12», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "abrogate transfer document conditions and restrictions", cond := ["written request submitted, beneficial, and GSA concurs"], refs := [⟨UsLaw.Cfr.T45.«s12a.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s12a.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s12a.12», "a/3", some 3⟩], quote := "HHS may abrogate the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.12», "b", some 4⟩, rules := [{ kind := .effect, who := "HHS abrogation", what := "effective only upon receipt of consideration and terms", quote := "HHS abrogates the conditions and restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12a_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.13», "", none⟩, rules := [{ kind := .duty, who := "transferees", what := "allow compliance inspections and submit compliance reports", quote := "Transferees are required to allow HHS" }] }],
    worded := [none] }

noncomputable def c_s12a_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.14», "", none⟩, rules := [{ kind := .effect, who := "agency decisions", what := "not subject to administrative review within HHS", quote := "There is no right to administrative" }] }],
    worded := [none] }

noncomputable def c_s12a_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.15», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "severable from remainder unless invalid in all circumstances", quote := "provision shall be severable from the" }] }],
    worded := [none] }

noncomputable def c_s12a_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to designated unutilized, underutilized, excess, or surplus property", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "This part applies to Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", refs := [⟨UsLaw.Usc.T10.«s2687», "", none⟩], quote := "Buildings and property at military installations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", quote := "Machinery and equipment not determined to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", quote := "Government-owned, contractor-operated machinery, equipment, land" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", quote := "Properties subject to special legislation directing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "Properties subject to a court order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", refs := [⟨UsLaw.Usc.T40.«s623», "i", some 53⟩], quote := "Property not subject to Federal Real" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", quote := "Mineral rights interests independent of surface" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", quote := "Air space interests independent of surface" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", refs := [⟨UsLaw.Usc.T40.«s523», "", none⟩], quote := "Indian Reservation land subject to 40" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", quote := "Property interests subject to reversion." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/11", some 12⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", quote := "Easements." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/12", some 13⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", quote := "Any building or fixture that is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/13", some 14⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", quote := "Property purchased in whole or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s12a_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "foster and assure maximum surplus property utilization for homeless", quote := "It is the policy of HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "HHS", what := "transfer property to any entity other than eligible organizations", quote := "Transfers may be made only to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "HHS", what := "request assignment unless property suitable, available, and needed", quote := "Property will be requested for assignment" },
        { kind := .prohibition, who := "HHS", what := "transfer property exceeding normal operating requirements of applicant", quote := "amount of real and related personal" },
        { kind := .prohibition, who := "HHS", what := "request assignment unless needed currently or in foreseeable future", quote := "Such property will not be requested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "HHS", what := "transfer by deed without approved financial plan and zoning certification", quote := "Transfers by deed will be made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.3», "e", some 4⟩, rules := [{ kind := .right, who := "transferees", what := "opportunity to cure noncompliance pursuant to § 12a.10", refs := [⟨UsLaw.Cfr.T45.«s12a.10», "", none⟩], quote := "transferees are provided an opportunity to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12a_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make published suitable/available properties available for other purposes", when := "within 30 days after publication on HUD website", refs := [⟨UsLaw.Cfr.T24.«s581.8», "", none⟩], quote := "shall not be available for any" },
        { kind := .duty, who := "interested eligible organizations", what := "send HHS written expression of interest within 30 days", when := "within 30 days after publication", quote := "must send HHS a written expression" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.4», "b", some 1⟩, rules := [{ kind := .effect, who := "HUD suitability determination", what := "does not mean fitness for stated purpose or guarantee transfer", quote := "determination does not mean a property" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make property available for other purposes pending application action", cond := ["written expression of interest received within 30-day period"], quote := "property may not be made available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "interested eligible organizations", what := "send expression of interest to HHS by email or mail", quote := "expression of interest must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "notify landholding agency or GSA upon receiving expression of interest", quote := "HHS will notify the landholding agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.4», "e", some 6⟩, rules := [{ kind := .power, who := "HHS", what := "accept expression of interest after 30-day holding period", cond := ["property remains available", "requirements of e/1 and e/2 met"], refs := [⟨UsLaw.Cfr.T45.«s12a.4», "e/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s12a.4», "e/2", some 8⟩], quote := "expression of interest may be sent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.4», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.4», "e/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12a_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "send application packet to interested entity", when := "upon receipt of expression of interest", quote := "HHS will send an application packet" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether requesting acquisition by lease, deed, permit", quote := "applicant must state whether it is" },
        { kind := .permission, who := "HHS", what := "grant extendable one-year lease", cond := ["initial application approved", "final application reasonable", "zoning or funding takes longer", "GSA or landholding agency concurs"], refs := [⟨UsLaw.Cfr.T45.«s12a.5», "a/7", some 7⟩], quote := "lease of one year, extendable at HHS's discretion" },
        { kind := .duty, who := "applicant", what := "follow bifurcated application process", cond := ["initially applied for lease or permit and subsequently requests deed"], refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "will follow the same bifurcated application process" },
        { kind := .duty, who := "HHS", what := "issue letter of commitment to lessee", cond := ["applicant wishes to transition to deed acquisition"], quote := "HHS will issue a letter of commitment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "document it satisfies definition of eligible organization", refs := [⟨UsLaw.Cfr.T45.«s12a.1», "", none⟩], quote := "applicant must document that it satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe listed property desired including existing zoning", quote := "applicant must describe the listed property" },
        { kind := .duty, who := "applicant", what := "certify modifications and use conform to codes and restrictions", quote := "Applicants must certify that any modification(s)" },
        { kind := .prohibition, who := "HHS", what := "accept expressions of interest or applications for property portions", quote := "applications for portions of listed properties will not be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "fully describe proposed program and plan of use", quote := "applicant must fully describe the proposed program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate homeless assistance need and program addresses needs", when := "at time of application", quote := "applicant must demonstrate that the property is needed" },
        { kind := .duty, who := "applicant", what := "demonstrate immediate need and ability to utilize all property", quote := "applicant must demonstrate that it has an immediate need" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "fully explain suitability and describe modifications", quote := "applicant must fully explain why the property is suitable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth reasonable plan to finance approved program", cond := ["initial application is approved"], when := "within 45 days of initial approval", refs := [⟨UsLaw.Cfr.T45.«s12a.5», "a/7/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s12a.5», "a/7/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s12a.5», "a/7/iii", some 10⟩, ⟨UsLaw.Cfr.T45.«s12a.5», "a/7/iv", some 11⟩, ⟨UsLaw.Cfr.T45.«s12a.5», "a/7/v", some 12⟩, ⟨UsLaw.Cfr.T45.«s12a.5», "a/7/vi", some 13⟩], quote := "applicant must set forth a reasonable plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "specifically describe all anticipated costs and funding sources", quote := "Specifically describe all anticipated costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide supporting documentation demonstrating proposed plan is likely to succeed", quote := "Be accompanied by supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate readiness, willingness, ability, authority for care, custody, maintenance", quote := "Demonstrate that the applicant is ready" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/7/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate secured or obtainable dedicated funds to carry out program", quote := "Demonstrate that it has secured the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/7/v", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "diminish Federal interest value or impair reversion or disposal", quote := "Not diminish the value of the Federal Government's interest" },
        { kind := .effect, who := "HHS", what := "make deed transfer", cond := ["applicant demonstrates financial plan adequately protects Federal interest"], quote := "Deed transfers will only be made after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/7/vi", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "subject Federal interest to foreclosure or impose Federal obligations", quote := "Neither subject the Federal Government's interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/8", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "certify in writing compliance with Federal non-discrimination requirements", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩, ⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T42.«s6101», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "must certify in writing that it will comply" },
        { kind := .duty, who := "applicant", what := "maintain records demonstrating non-discrimination compliance", quote := "applicant must maintain the required records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/9", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "certify it will insure property to protect residual Federal interest", quote := "applicant must certify that it will insure" },
        { kind := .duty, who := "applicant", what := "name United States as additional insured", quote := "United States shall be named as an additional insured" },
        { kind := .duty, who := "applicant", what := "provide proof of insurance annually or upon request", quote := "Applicants must provide proof of insurance annually" },
        { kind := .power, who := "HHS", what := "take adverse action including property reversion", cond := ["failure to maintain sufficient insurance"], quote := "may result in adverse action, including reversion" },
        { kind := .duty, who := "transferee", what := "hold insurance proceeds in trust", when := "in event of covered loss", quote := "transferee must hold all insurance proceeds in trust" },
        { kind := .duty, who := "transferee", what := "obtain HHS written concurrence before disbursing insurance proceeds", when := "in event of covered loss", quote := "obtain written concurrence from HHS before disbursing" },
        { kind := .duty, who := "applicant", what := "indemnify and hold harmless United States for property use actions", quote := "must indemnify the United States and hold" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/10", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information enabling HHS historic preservation compliance", cond := ["applicable"], quote := "applicant must provide information that will enable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/11", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient environmental impact analysis information", quote := "applicant must provide sufficient information to allow" },
        { kind := .duty, who := "HHS", what := "assist applicants in obtaining environmental information", quote := "HHS will assist applicants in obtaining any pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/12", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "certify written notification to local government and submit copy", quote := "applicant must certify that it has notified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/13", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "certify State and local consultation and zoning compliance", cond := ["requesting a deed"], quote := "applicant requesting a deed must certify that it has consulted" },
        { kind := .exemption, who := "applicant", what := "comply with local zoning requirements", cond := ["applying for lease or permit", "Federal Government retains property ownership"], quote := "applicant that applies for a lease or permit is not required" },
        { kind := .effect, who := "HHS", what := "make deed transfer", cond := ["applicant provided acceptable written proof of zoning compliance"], quote := "Deed transfers will only be made after the applicant has provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "b", some 20⟩, rules := [{ kind := .other, who := "HHS", what := "limit evaluation generally to application information", quote := "evaluation will, generally, be limited to the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "c", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit initial application to HHS", when := "within 75 days after expression of interest received", refs := [⟨UsLaw.Cfr.T45.«s12a.4», "d/1", some 4⟩], quote := "An initial application must be received by HHS" },
        { kind := .power, who := "HHS", what := "grant initial application extension", cond := ["applicant submits written request", "landholding agency or GSA concurs"], refs := [⟨UsLaw.Usc.T42.«s11411», "e/2/A", some 48⟩], quote := "HHS may, in its discretion, grant extensions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "d/1", some 23⟩, rules := [{ kind := .duty, who := "HHS", what := "review initial application for completeness upon receipt", quote := "HHS will review it for completeness" },
        { kind := .power, who := "HHS", what := "return initial application or request missing information", cond := ["incomplete and time permits"], quote := "may, in its discretion, return it or ask" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "d/2", some 24⟩, rules := [{ kind := .duty, who := "HHS", what := "evaluate initial application and advise applicant of decision", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s12a.5», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T45.«s12a.5», "d/2/ii", some 26⟩, ⟨UsLaw.Cfr.T45.«s12a.5», "d/2/iii", some 27⟩], quote := "HHS will evaluate each initial application within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "d/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "d/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "d/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "e/1", some 29⟩, rules := [{ kind := .duty, who := "HHS", what := "notify applicant and provide 45 days for final application", cond := ["initial application approved"], refs := [⟨UsLaw.Cfr.T45.«s12a.5», "a/7", some 7⟩], quote := "HHS will notify the applicant and provide" },
        { kind := .duty, who := "applicant", what := "set forth reasonable financing plan in final application", refs := [⟨UsLaw.Cfr.T45.«s12a.5», "a/7", some 7⟩], quote := "final application shall set forth a reasonable plan" },
        { kind := .prohibition, who := "applicant", what := "modify approved initial application within final application proposal", quote := "Applicants may not modify the approved initial application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "e/2", some 30⟩, rules := [{ kind := .duty, who := "HHS", what := "make determination on final application and notify applicant", when := "within 15 days of receipt", quote := "HHS will make a determination within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "e/3", some 31⟩, rules := [{ kind := .prohibition, who := "HHS", what := "consider final application extension requests", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "will not be considered for final applications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "e/4", some 32⟩, rules := [{ kind := .procedure, who := "HHS", what := "evaluate applications on first-come first-served basis", quote := "Applications are evaluated on a first-come, first-served basis" },
        { kind := .duty, who := "HHS", what := "notify interested organizations whether earlier application was approved", quote := "HHS will notify all organizations that have submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "f", some 33⟩, rules := [{ kind := .duty, who := "HHS", what := "evaluate simultaneous final applications and decide on merit", cond := ["HHS receives more than one final application simultaneously"], quote := "HHS will evaluate all applications and make" },
        { kind := .duty, who := "HHS", what := "rank approved applications and notify agency of approved applicant", cond := ["HHS receives more than one final application simultaneously"], refs := [⟨UsLaw.Cfr.T45.«s12a.5», "a", some 0⟩], quote := "HHS will rank approved applications based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s12a_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "notify applicant and forward copy to landholding agency", cond := ["HHS approves application for unutilized or underutilized property"], quote := "When HHS approves an application, it will so notify" },
        { kind := .duty, who := "landholding agency", what := "execute lease or permit document in consultation with applicant", quote := "landholding agency will execute the lease, or permit document" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "landholding agency", what := "decide length of time property will be available", quote := "The length of time the property will be available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "landholding agency", what := "decide terms and conditions of lease or permit document", exc := ["charging fees or imposing costs"], quote := "terms and conditions of the lease or permit document" },
        { kind := .prohibition, who := "landholding agency", what := "charge fees or impose costs", quote := "landholding agency may not charge any fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "b/1", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "notify applicant and request GSA assign surplus property", cond := ["HHS approves application", "conditions in paragraphs (b)(1)(i) through (iv) met"], refs := [⟨UsLaw.Cfr.T45.«s12a.6», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s12a.6», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s12a.6», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T45.«s12a.6», "b/1/iv", some 10⟩], quote := "When HHS approves an application, it will so notify the applicant and request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "b/2", some 11⟩, rules := [{ kind := .duty, who := "HHS", what := "execute transfer document", when := "upon receipt of acceptable assignment", quote := "HHS will execute the transfer document in accordance" },
        { kind := .effect, who := "landholding agency", what := "retain custody and accountability of property", when := "throughout lease term", quote := "Custody and accountability of the property will remain" },
        { kind := .effect, who := "transferee", what := "retain custody and accountability of property", when := "throughout deed term", quote := "and throughout the deed term with the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "b/3", some 12⟩, rules := [{ kind := .power, who := "GSA", what := "consider other Federal uses and national needs for surplus property", when := "prior to assignment to HHS", quote := "GSA may consider other Federal uses and other important" },
        { kind := .procedure, who := "GSA", what := "normally give priority of consideration to homeless assistance uses", quote := "Priority of consideration will normally be given to uses" },
        { kind := .power, who := "GSA and HHS", what := "consider competing meritorious request under 40 U.S.C. 550", refs := [⟨UsLaw.Usc.T40.«s550», "", none⟩], quote := "both GSA and HHS may consider any competing request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "b/4", some 13⟩, rules := [{ kind := .duty, who := "GSA or HHS", what := "transmit explanatory statement detailing reasons to congressional committees", when := "deciding in favor of competing request over homeless assistance", quote := "agency making the decision will transmit to the appropriate committees" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s12a_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible organizations", what := "be conveyed surplus property by lease or deed", refs := [⟨UsLaw.Usc.T40.«s550», "d", some 13⟩, ⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "Surplus property may be conveyed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "b", some 1⟩, rules := [{ kind := .effect, who := "transfers of surplus property", what := "exchanged for agreement to fully utilize property", quote := "Transfers of surplus property for homeless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "c", some 2⟩, rules := [{ kind := .effect, who := "transfer of surplus property", what := "subject to disapproval of GSA within 30 days", when := "within 30 days after notice", quote := "subject to the disapproval of GSA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "d", some 3⟩, rules := [{ kind := .effect, who := "surplus property", what := "disposed on an as is where is basis", exc := ["stated in the transfer document"], quote := "disposed on an “as is, where" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "e", some 4⟩, rules := [{ kind := .effect, who := "disposal of property", what := "includes associated mineral rights", exc := ["excepted by GSA in its assignment"], quote := "includes mineral rights associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/1", some 6⟩, rules := [{ kind := .duty, who := "transferee", what := "utilize surplus property solely and continuously for approved program", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "transferee shall utilize all the surplus" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/1/i", some 7⟩, rules := [{ kind := .right, who := "transferee", what := "have 12 months to place property into use", cond := ["HHS did not approve construction or renovation"], when := "within 12 months from transfer", quote := "transferee has 12 months from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/1/ii", some 8⟩, rules := [{ kind := .right, who := "transferee", what := "have 48 months to place property into use", cond := ["transferee proposes and HHS approves construction/renovation"], when := "within 48 months from transfer", quote := "transferee has 48 months from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/1/iii", some 9⟩, rules := [{ kind := .duty, who := "transferee", what := "pay monthly cash or take action under s12a.10", cond := ["applicable time limitation is not met"], exc := ["payment waived by HHS"], refs := [⟨UsLaw.Cfr.T45.«s12a.10», "", none⟩], quote := "transferee shall either commence payments in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/1/iv", some 10⟩, rules := [{ kind := .power, who := "HHS", what := "permit use of surplus property by other entity", refs := [⟨UsLaw.Cfr.T45.«s12a.11», "", none⟩], quote := "HHS may permit use of surplus" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "transferee", what := "encumber dispose or impair utilization of property", exc := ["prior written authorization of HHS"], quote := "transferee will not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/3", some 12⟩, rules := [{ kind := .duty, who := "transferee", what := "file reports on maintenance and use with HHS", quote := "transferee will file with HHS such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/4", some 13⟩, rules := [{ kind := .duty, who := "transferee", what := "pay all administrative costs incidental to transfer", quote := "transferee shall pay all administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/5", some 14⟩, rules := [{ kind := .duty, who := "transferee", what := "protect preserve maintain and repair the property", quote := "transferee shall protect, preserve, maintain, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/6", some 15⟩, rules := [{ kind := .duty, who := "transferee", what := "protect residual financial interest of US by insurance", quote := "transferee shall protect the residual financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/7", some 16⟩, rules := [{ kind := .duty, who := "transferee", what := "abide by applicable Federal civil rights laws", quote := "transferee shall abide by all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/8", some 17⟩, rules := [{ kind := .right, who := "Federal Government", what := "immediately reenter and cause title to revert", cond := ["noncompliance with deed conditions occurs"], quote := "Federal Government has an immediate right" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/9", some 18⟩, rules := [{ kind := .duty, who := "transferee", what := "reimburse US for decreased value and reversion costs", cond := ["title reverted or voluntarily reconveyed"], when := "at option of HHS", quote := "transferee shall, at the option of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/10", some 19⟩, rules := [{ kind := .power, who := "HHS or the landholding agency", what := "terminate leasehold right of occupancy and possession", cond := ["noncompliance with lease conditions"], quote := "right of occupancy and possession shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/11", some 20⟩, rules := [{ kind := .effect, who := "transfer of surplus property", what := "subject to other terms HHS and GSA determine", quote := "Any other term or condition that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/12", some 21⟩, rules := [{ kind := .effect, who := "terms and conditions", what := "apply for 360 months of approved use", scope := "surplus property transferred by deed", quote := "apply for a period of three" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/13", some 22⟩, rules := [{ kind := .effect, who := "terms and conditions", what := "extend for initial lease and renewal periods", exc := ["specifically excluded in writing by HHS"], scope := "surplus property transferred by lease", quote := "extend for the entire initial lease" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "g", some 23⟩, rules := [{ kind := .permission, who := "HHS", what := "transfer or lease related personal property with realty", quote := "Related personal property may be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "h", some 24⟩, rules := [{ kind := .duty, who := "transferee", what := "protect and maintain property and remove improvements if directed", quote := "Transferees will be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "h/i", some 25⟩, rules := [{ kind := .permission, who := "transferee", what := "abrogate restrictions in paragraph f with HHS consent", refs := [⟨UsLaw.Cfr.T45.«s12a.7», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s12a.12», "", none⟩], quote := "may abrogate the restrictions set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s12a_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.8», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "act in accordance with NEPA and related acts", refs := [⟨UsLaw.Cfr.T45.«s12a.8», "", none⟩], quote := "HHS, prior to making a final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.8», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "provide environmental impact information deemed necessary by HHS", quote := "Applicants shall be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "prepare notices statements and obtain approvals under acts", cond := ["property is historically significant"], exc := ["provided for in paragraph d"], refs := [⟨UsLaw.Cfr.T45.«s12a.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "prepare notices statements and obtain approvals under acts", cond := ["significant human environment impact foreseeable"], exc := ["provided for in paragraph d"], refs := [⟨UsLaw.Cfr.T45.«s12a.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "prepare notices statements and obtain approvals under acts", cond := ["irreparable loss of archeological items possible"], exc := ["provided for in paragraph d"], refs := [⟨UsLaw.Cfr.T45.«s12a.8», "a", some 0⟩], quote := "HHS will, except as provided for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.8», "d", some 6⟩, rules := [{ kind := .power, who := "HHS", what := "enter into and support lead agency agreement", cond := ["proposed action involves other Federal agencies"], refs := [⟨UsLaw.Cfr.T45.«s12a.8», "a", some 0⟩], quote := "HHS may enter into and support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12a_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.9», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "notify GSA or landholding agency regarding interest", when := "end of 30-day holding period", refs := [⟨UsLaw.Cfr.T45.«s12a.4», "a", some 0⟩], quote := "HHS will notify GSA, or the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.9», "b", some 1⟩, rules := [{ kind := .permission, who := "GSA or the landholding agency", what := "proceed with disposal in accordance with applicable law", when := "all applications disapproved or deadlines missed", quote := "disposal may proceed in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Health and Human Services", what := "implement Equal Access to Justice Act attorney fee awards", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "These rules implement section 203 of" }] }],
    worded := [none] }

noncomputable def c_s13_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant name and proceeding identification", quote := "Applications for an award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include prevail declaration or enforcement demand identification", refs := [⟨UsLaw.Cfr.T45.«s13.5», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s13.5», "c", some 6⟩], quote := "declaration that the applicant believes it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state employee count and organization description", exc := ["applicant is individual", "award sought solely under 13.5(c)"], refs := [⟨UsLaw.Cfr.T45.«s13.5», "c", some 6⟩], quote := "statement of the number of its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include affiliate description or statement that none exist", refs := [⟨UsLaw.Cfr.T45.«s13.4», "f", some 11⟩], quote := "description of any affiliated individuals or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state net worth did not exceed statutory limits", exc := ["meeting conditions in (i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T45.«s13.4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s13.10», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s13.10», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s13.10», "a/5/iii", some 8⟩], quote := "statement that the applicant's net worth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought", quote := "statement of the amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "declare whether other reimbursement sought or received", quote := "declaration that the applicant has not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a/8", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for consideration", quote := "other matters the applicant wishes the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "b", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and include written verification", quote := "All applications must be signed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing applicant and affiliate net-worth", exc := ["tax-exempt", "cooperative", "applying solely under § 13.5(c)"], refs := [⟨UsLaw.Cfr.T45.«s13.4», "f", some 11⟩, ⟨UsLaw.Cfr.T45.«s13.5», "c", some 6⟩], quote := "detailed exhibit showing the net worth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe asset transfers or obligations incurred within one year", quote := "describe any transfers of assets from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit confidential financial information in sealed envelope", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "sealed envelope labeled “Confidential Financial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full fee and expense documentation", quote := "must be accompanied by full documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include attorney, agent, or expert witness affidavit", refs := [⟨UsLaw.Cfr.T45.«s13.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s13.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s13.12», "b/2", some 3⟩], quote := "include an affidavit from each attorney" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "itemize services by date, hours, and customary rate", quote := "itemize in detail the services performed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "attorney or agent", what := "provide two peer affidavits establishing hourly rate", cond := ["no hourly rate paid by majority"], quote := "provide affidavits from two attorneys or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.12», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include affidavit describing other claimed expenses", refs := [⟨UsLaw.Cfr.T45.«s13.12», "b", some 1⟩], quote := "documentation must also include an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.12», "d", some 5⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "require applicant provide vouchers, receipts, or substantiation", refs := [⟨UsLaw.Cfr.T45.«s13.25», "", none⟩], quote := "require the applicant to provide vouchers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.2», "", none⟩, rules := [{ kind := .effect, who := "these rules", what := "apply to adversary adjudications before the Department", quote := "These rules apply to adversary adjudications" }] }],
    worded := [none] }

noncomputable def c_s13_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.21», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file and serve pleadings on all parties", exc := ["confidential financial information under § 13.11(c)"], refs := [⟨UsLaw.Cfr.T45.«s13.11», "c", some 2⟩], quote := "filed in the same manner as" }] }],
    worded := [none] }

noncomputable def c_s13_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file and serve application within 30 calendar days", when := "within 30 days after final disposition", quote := "must file and serve its application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.22», "b", some 1⟩, rules := [{ kind := .definition, who := "final disposition", what := "date decision or order becomes final and unappealable", quote := "final disposition means the date on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.22», "c", some 2⟩, rules := [{ kind := .definition, who := "prevailed", what := "agency made favorable final disposition on severable matter", quote := "applicant has prevailed when the agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.22», "d", some 3⟩, rules := [{ kind := .effect, who := "fee application proceedings", what := "stayed pending final disposition of underlying controversy", cond := ["review or reconsideration sought or taken"], quote := "stayed pending final disposition of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.23», "a", some 0⟩, rules := [{ kind := .duty, who := "agency litigating party", what := "file answer within 30 calendar days", refs := [⟨UsLaw.Cfr.T45.«s13.22», "d", some 3⟩], quote := "litigating party shall file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.23», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply within 15 calendar days", when := "within 15 days of answer service", refs := [⟨UsLaw.Cfr.T45.«s13.25», "", none⟩], quote := "applicant may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.23», "c", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "file comments on application or answer", when := "within 30 days of application or 15 days of answer", quote := "file comments on an application within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.24», "", none⟩, rules := [{ kind := .permission, who := "applicant and agency", what := "agree on proposed settlement of award", quote := "agree on a proposed settlement of" }] }],
    worded := [none] }

noncomputable def c_s13_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.25», "a", some 0⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "order further proceedings", cond := ["necessary for full and fair resolution"], quote := "adjudicative officer may order further" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.25», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify information sought and explain necessity", quote := "identify the information sought and shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.25», "c", some 2⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "impose sanctions on party failing to comply with orders", quote := "may impose sanctions on any party" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.26», "", none⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue initial decision on application with written findings", refs := [⟨UsLaw.Cfr.T45.«s13.11», "c", some 2⟩], quote := "adjudicative officer shall issue an" }] }],
    worded := [none] }

noncomputable def c_s13_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.27», "a", some 0⟩, rules := [{ kind := .definition, who := "appellate authority", what := "official or component with jurisdiction over appeal of merits", quote := "appellate authority for any proceedings shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "party seeking review", what := "file and serve exceptions to initial fee decision", when := "within 30 days after issuance", quote := "shall file and serve exceptions within" },
        { kind := .permission, who := "opposing party", what := "file own exceptions to adjudicative officer's decision", exc := ["done so previously"], when := "within 30 days after receipt", quote := "may file its own exceptions to" },
        { kind := .duty, who := "appellate authority", what := "issue final decision or remand application", when := "as soon as possible", quote := "appellate authority shall issue a final" },
        { kind := .effect, who := "party not filing within time limit", what := "loses opportunity to file and serve exceptions", quote := "loses the opportunity to do so" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.28», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain judicial review of final agency award decisions", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "may be obtained as provided in" }] }],
    worded := [none] }

noncomputable def c_s13_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.29», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "include appropriate finance office name and address in notice", quote := "notification to an applicant of a" },
        { kind := .procedure, who := "applicant seeking payment", what := "submit award copy and non-review statement to finance officer", quote := "applicant seeking payment of an award" },
        { kind := .duty, who := "Department", what := "pay amount awarded to applicant", exc := ["judicial review has been sought"], when := "within 60 days", quote := "Department will pay the amount awarded" }] }],
    worded := [none] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.3», "a", some 0⟩, rules := [{ kind := .definition, who := "adversary adjudication", what := "adjudication under 5 USC 554 where agency litigating party appears", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "constitutes an adversary adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.3», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings in appendix A and specified statutes", what := "covered by these rules if litigating party appears", refs := [⟨UsLaw.Usc.T42.«s1320a–7», "f", some 92⟩, ⟨UsLaw.Usc.T42.«s1320a–7a», "c/2", some 35⟩, ⟨UsLaw.Usc.T42.«s1395u», "j/2", some 274⟩], quote := "Department proceedings listed in appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.3», "c", some 2⟩, rules := [{ kind := .effect, who := "reimbursement", what := "available only for fees and expenses from covered issues", cond := ["proceeding involves issues excluded under paragraph a"], refs := [⟨UsLaw.Cfr.T45.«s13.3», "a", some 0⟩], quote := "reimbursement is available only for fees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.30», "", none⟩, rules := [{ kind := .effect, who := "officer presiding over evidence", what := "automatically designated adjudicative officer for fee application", cond := ["officer is available"], when := "upon filing under § 13.11(a)", refs := [⟨UsLaw.Cfr.T45.«s13.11», "a", some 0⟩], quote := "automatically designated as the adjudicative officer" }] }],
    worded := [none] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be a party to adversary adjudication", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "must be a party, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "501(c)(3) organization with at most 500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "with not more than 500 employees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "cooperative association with at most 500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "with not more than 500 employees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth at most $2 million", amt := "$2000000", quote := "net worth of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "sole owner, business employees <=500, net worth <=$7M", amt := "$7000000", quote := "net worth of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "organization, net worth <=$7M, employees <=500", amt := "$7000000", quote := "net worth of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "b/6", some 7⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "small entities defined in 5 U.S.C. 601", cond := ["award sought under § 13.5(c)"], refs := [⟨UsLaw.Usc.T5.«s601», "", none⟩, ⟨UsLaw.Cfr.T45.«s13.5», "c", some 6⟩], quote := "small entities as defined in 5" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "c", some 8⟩, rules := [{ kind := .effect, who := "net worth and employee count", what := "calculated as of proceeding initiation date using GAAP", quote := "calculated as of the date the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "d", some 9⟩, rules := [{ kind := .effect, who := "applicant owning unincorporated business", what := "classified based on whether participation relates to business", quote := "determined by whether the applicant's participation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "e", some 10⟩, rules := [{ kind := .effect, who := "applicant's employees", what := "includes persons regularly providing services under direction", quote := "include all those persons regularly providing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "f", some 11⟩, rules := [{ kind := .effect, who := "net worth and employees of applicant", what := "aggregated with all affiliates unless treatment unjust", refs := [⟨UsLaw.Cfr.T45.«s13.4», "f", some 11⟩], quote := "aggregated to determine eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "g", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "not eligible if participating primarily for ineligible persons", quote := "An applicant is not eligible if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.5», "a", some 0⟩, rules := [{ kind := .permission, who := "adjudicative officer", what := "award fees and expenses under specified bases", refs := [⟨UsLaw.Cfr.T45.«s13.5», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s13.5», "c", some 6⟩], quote := "An award of fees and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "award", what := "made only if Department's position not substantially justified", quote := "position in the proceeding was not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.5», "b/2", some 3⟩, rules := [{ kind := .permission, who := "eligible applicant", what := "receive award for expenses associated with prevailed matters", cond := ["two or more matters joined", "position not substantially justified"], quote := "receive an award for expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "pre-proceeding fees and expenses", what := "awarded only if reasonably incurred in preparation", quote := "incurred before the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "reduce or deny award for protraction or injustice", cond := ["applicant protracted proceeding", "special circumstances make award unjust"], quote := "Awards will be reduced or denied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.5», "c/1", some 7⟩, rules := [{ kind := .effect, who := "award", what := "made only if Department demand was substantially excessive", quote := "demand that led to the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.5», "c/2", some 8⟩, rules := [{ kind := .effect, who := "award", what := "limited to defending excessive demand", refs := [⟨UsLaw.Cfr.T45.«s13.5», "c/1", some 7⟩], quote := "limited to the fees and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.5», "c/3", some 9⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "deny award", cond := ["willful violation", "bad faith", "special circumstances make award unjust"], quote := "Awards will be denied if the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s13_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.6», "a", some 0⟩, rules := [{ kind := .effect, who := "award", what := "limited to customary rates and reduced by reimbursements", quote := "limited to the rates customarily charged" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.6», "b", some 1⟩, rules := [{ kind := .effect, who := "fee award limit", what := "at most $125/hour for attorney, $24.09/hour expert", amt := "$125.00/hr, $24.09/hr", quote := "may not exceed $125.00 per" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.6», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider factors bearing on reasonableness of fees", refs := [⟨UsLaw.Cfr.T45.«s13.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s13.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s13.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s13.6», "c/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s13.6», "c/5", some 7⟩], quote := "adjudicative officer must consider factors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.6», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.6», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.7», "", none⟩, rules := [{ kind := .permission, who := "adjudicative officer", what := "award reasonable costs for studies, exhibits, reports", refs := [⟨UsLaw.Cfr.T45.«s13.7», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s13.7», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s13.7», "c", some 2⟩], quote := "reasonable portion of the cost) for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.7», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1301_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1301.1», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish and maintain formal structure for program governance", quote := "agency, as defined in part 1305" },
        { kind := .effect, who := "governing bodies", what := "have legal and fiscal responsibility to administer Head Start programs", quote := "Governing bodies have a legal and" },
        { kind := .effect, who := "policy councils", what := "responsible for direction of agency's Head Start programs", quote := "Policy councils are responsible for the" }] }],
    worded := [none] }

noncomputable def c_s1301_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1301.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1301.2», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure governing body composition meets section 642(c)(1)(B) of Act", exc := ["public entity exceptions under 642(c)(1)(D) apply"], quote := "composition of a governing body must" },
        { kind := .duty, who := "agency", what := "ensure governing body members do not have a conflict of interest", quote := "Agencies must ensure members of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "governing body", what := "responsible for activities specified at section 642(c)(1)(E) of Act", quote := "governing body is responsible for activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "governing body", what := "use monitoring results readiness data and specified information for responsibilities", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "", none⟩], quote := "governing body must use ongoing monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.2», "c/1", some 5⟩, rules := [{ kind := .power, who := "governing body", what := "establish advisory committees deemed necessary for program governance", quote := "governing body may establish advisory committees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.2», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.2», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "governing body", what := "establish advisory committee structure maintaining legal and fiscal responsibility", refs := [⟨UsLaw.Cfr.T45.«s1301.2», "c/1", some 5⟩], quote := "Establish the structure, communication, and oversight" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.2», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "governing body", what := "notify responsible HHS official of intent to establish advisory committee", refs := [⟨UsLaw.Cfr.T45.«s1301.2», "c/1", some 5⟩], quote := "Notify the responsible HHS official of" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1301_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1301.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1301.3», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "establish and maintain policy council at agency level and policy committee at delegate level", quote := "Each agency must establish and maintain" },
        { kind := .permission, who := "agency", what := "combine policy council and policy committee into same body", cond := ["operational responsibility for entire program is delegated to one agency"], quote := "may be the same body" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program", what := "establish policy council or policy committee as early in program year as possible", quote := "A program must establish a policy council" },
        { kind := .duty, who := "program", what := "proportionately represent parents of currently enrolled children on council and committee", quote := "Parents of children currently enrolled in each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program", what := "ensure policy council and committee members do not have conflict of interest", quote := "The program must ensure members of the" },
        { kind := .prohibition, who := "staff", what := "serve on policy council or policy committee at delegate level", exc := ["parents who occasionally substitute as staff", "tribal staff not impacting admin, fiscal, or program issues"], quote := "Staff may not serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "policy council", what := "perform activities specified at section 642(c)(2)(D) of the Act", quote := "A policy council is responsible for" },
        { kind := .duty, who := "policy committee", what := "approve and submit decisions to delegate agency in areas at 642(c)(2)(D)(i)-(vii)", quote := "A policy committee must approve and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.3», "c/2", some 6⟩, rules := [{ kind := .duty, who := "policy council and policy committee", what := "use specified monitoring results, data, and information to conduct responsibilities", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "", none⟩], quote := "must use ongoing monitoring results" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.3», "d/1", some 8⟩, rules := [{ kind := .duty, who := "member", what := "serve for one year", quote := "A member will serve for one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.3», "d/2", some 9⟩, rules := [{ kind := .duty, who := "member", what := "stand for re-election", cond := ["member intends to serve for another year"], quote := "s/he must stand for re-election" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.3», "d/3", some 10⟩, rules := [{ kind := .duty, who := "policy council and policy committee", what := "include in bylaws allowed one-year terms not exceeding five terms", amt := "5 terms", quote := "must include in its bylaws how" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.3», "d/4", some 11⟩, rules := [{ kind := .duty, who := "program", what := "seat successor policy council or committee before dissolving existing council or committee", quote := "A program must seat a successor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.3», "e", some 12⟩, rules := [{ kind := .duty, who := "program", what := "enable low-income members to participate by providing reimbursements for reasonable expenses", quote := "A program must enable low-income members" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1301_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1301.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1301.4», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "establish parent committee comprised exclusively of parents of currently enrolled children", when := "as early in program year as possible", quote := "A program must establish a parent" },
        { kind := .duty, who := "program", what := "establish parent committee at center level or local program level", quote := "This committee must be established at" },
        { kind := .permission, who := "parents", what := "choose separate committee for each option or combine membership", cond := ["program operates more than one option"], quote := "parents may choose to have a" },
        { kind := .duty, who := "program", what := "ensure parents understand election process for policy bodies and leadership opportunities", quote := "A program must ensure that parents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.4», "b", some 1⟩, rules := [{ kind := .permission, who := "program", what := "determine best methods to engage families using most effective strategies", cond := ["program ensures parent committee carries out minimum responsibilities"], quote := "a program may determine the best" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "parent committee", what := "advise staff in developing and implementing local program policies, activities, services", quote := "Advise staff in developing and implementing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parent committee", what := "have a process for communication with policy council and committee", quote := "Have a process for communication with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "parent committee", what := "participate in recruitment and screening of Head Start employees", scope := "within guidelines of governing body or council", quote := "participate in the recruitment and screening" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1301_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1301.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1301.5», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide appropriate training and technical assistance or orientation to designated bodies", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "m", some 76⟩], quote := "An agency must provide appropriate training" }] }],
    worded := [none] }

noncomputable def c_s1301_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1301.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1301.6», "a", some 0⟩, rules := [{ kind := .duty, who := "agency governing body and policy council", what := "jointly establish written dispute resolution and impasse procedures", quote := "jointly must establish written procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "procedures", what := "demonstrate that each body considers proposed decisions from the other", quote := "Demonstrate that the governing body considers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "procedures", what := "require governing body and policy council to notify each other in writing", cond := ["there is a disagreement"], quote := "require the governing body and the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "procedures", what := "describe decision-making process and timeline to resolve disputes non-arbitrarily", quote := "Describe a decision-making process and a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.6», "b", some 4⟩, rules := [{ kind := .duty, who := "governing body and policy council", what := "select mediator and participate in formal mediation", cond := ["decision-making process does not resolve dispute and impasse continues"], quote := "must select a mutually agreeable third" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.6», "c", some 5⟩, rules := [{ kind := .duty, who := "governing body and policy council", what := "select mutually agreeable arbitrator whose decision is final", cond := ["no resolution reached with mediator"], exc := ["American Indian and Alaska Native programs"], quote := "must select a mutually agreeable arbitrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1302_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.1», "", none⟩, rules := [{ kind := .purpose, who := "ACF", what := "implement statutory requirements by describing program performance standards", quote := "This part implements the statutory requirements" }] }],
    worded := [none] }

noncomputable def c_s1302_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.10», "", none⟩, rules := [{ kind := .purpose, who := "ACF", what := "describe requirements for community assessments, recruitment areas, eligibility, selection, enrollment", quote := "This subpart describes requirements of grant" }] }],
    worded := [none] }

noncomputable def c_s1302_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.100», "", none⟩, rules := [{ kind := .duty, who := "a program", what := "provide management, ongoing monitoring, and continuous improvement process", quote := "must provide management and a process" }] }],
    worded := [none] }

noncomputable def c_s1302_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "a program", what := "ensure program, fiscal, and human resource management structure", quote := "Ensures a program, fiscal, and human" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "a program", what := "promote clear staff roles and provide ongoing staff supervision", quote := "Promotes clear and reasonable roles and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "a program", what := "ensure budget and staffing patterns promoting continuity and training", quote := "Ensures budget and staffing patterns that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "a/4", some 4⟩, rules := [{ kind := .duty, who := "a program", what := "maintain automated accounting and record keeping system for oversight", quote := "Maintains an automated accounting and record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "a/5", some 5⟩, rules := [{ kind := .duty, who := "a program", what := "ensure staff are trained to implement reporting procedures", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "d/1/ii", some 26⟩], quote := "Ensures that all staff are trained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "b/1", some 7⟩, rules := [{ kind := .duty, who := "a program", what := "design coordinated approaches ensuring training system supports high-quality services", refs := [⟨UsLaw.Cfr.T45.«s1302.92», "", none⟩], quote := "The training and professional development system," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "a program", what := "use community assessment language info to anticipate needs", quote := "Utilizing information from the program's community" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "a program", what := "identify community resources and establish collaborative partnerships", refs := [⟨UsLaw.Cfr.T45.«s1302.53», "a", some 0⟩], quote := "Identifying community resources and establishing ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "a program", what := "address dual language learner needs by facilitating access", quote := "Systematically and comprehensively addressing child and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "b/3", some 12⟩, rules := [{ kind := .duty, who := "a program", what := "ensure full participation of children with disabilities", quote := "The full and effective participation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "b/4", some 13⟩, rules := [{ kind := .duty, who := "a program", what := "manage program data and establish approved data management procedures", quote := "The management of program data to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1302_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "a program", what := "establish strategic long-term goals responsive to community needs", quote := "Strategic long-term goals for ensuring programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "a program", what := "establish service goals to promote school readiness", quote := "Goals for the provision of educational," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "a program", what := "establish school readiness goals aligned with framework and standards", quote := "School readiness goals that are aligned" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "a program", what := "establish health and safety practices per specified standards", refs := [⟨UsLaw.Cfr.T45.«s1302.47», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.90», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1302.90», "c", some 12⟩, ⟨UsLaw.Cfr.T45.«s1302.92», "c/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s1302.94», "", none⟩], quote := "Effective health and safety practices to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "a program", what := "collect and use oversight data", quote := "Collect and use data to inform" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "a program", what := "correct quality and compliance issues immediately or quickly", quote := "Correct quality and compliance issues immediately," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "a program", what := "collaborate with governing body and policy council on issues", quote := "Work with the governing body and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "a program", what := "implement procedures preventing recurrence of previous quality issues", quote := "Implement procedures that prevent recurrence of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "a program", what := "conduct annual self-assessment using program data", when := "annually", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "a", some 0⟩], quote := "Conduct a self-assessment that uses program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "a program", what := "collaborate with governing body, council, staff, and parents", when := "annually", quote := "Communicate and collaborate with the governing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "a program", what := "aggregate, analyze, and compare continuous improvement data", quote := "Ensure data is aggregated, analyzed and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "a program", what := "aggregate and analyze child-level assessment data", exc := ["program operates fewer than 90 days"], amt := "at least 3 times / year", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "c/2/iv", some 21⟩], quote := "Ensure child-level assessment data is aggregated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "c/2/iii", some 20⟩, rules := [{ kind := .duty, who := "a program", what := "aggregate and analyze child assessment data", cond := ["program operates fewer than 90 days"], amt := "at least 2 times / operating period", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "c/2/iv", some 21⟩], quote := "ensures child assessment data is aggregated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "c/2/iv", some 21⟩, rules := [{ kind := .duty, who := "a program", what := "use monitoring, assessment, and program data to plan improvement", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "b/2/ii", some 13⟩], quote := "Use information from ongoing monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "c/2/v", some 22⟩, rules := [{ kind := .duty, who := "a program", what := "use improvement plans to adjust professional development and services", quote := "Use program improvement plans as needed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "d/1", some 24⟩, rules := [{ kind := .duty, who := "a program", what := "submit status reports to governing body and policy council", amt := "at least semi-annually", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "d/1/ii/A", some 27⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "d/1/ii/B", some 30⟩], quote := "A program must submit: (i) Status" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "d/1/ii/A", some 27⟩, rules := [{ kind := .duty, who := "a program", what := "report significant health or safety incidents within 7 days", when := "within 7 calendar days", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "d/1/ii/A/1", some 28⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "d/1/ii/A/2", some 29⟩], quote := "Any significant incident that affects the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "d/1/ii/A/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "d/1/ii/A/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "d/1/ii/B", some 30⟩, rules := [{ kind := .duty, who := "a program", what := "report financial, breach, legal, and reportable incidents", when := "within 7 calendar days", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "d/1/iii/C", some 34⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "d/1/iii/D", some 35⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "d/1/iii/E", some 36⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "d/1/iii/F", some 37⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "d/1/iii/G", some 38⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "d/1/iii/H", some 39⟩], quote := "Circumstances affecting the financial viability of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "d/1/iii/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "d/1/iii/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "d/1/iii/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "d/1/iii/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "d/1/iii/G", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "d/1/iii/H", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "d/2", some 40⟩, rules := [{ kind := .duty, who := "a program", what := "publish and disseminate annual report on community assessment", when := "annually", refs := [⟨UsLaw.Cfr.T45.«s1302.11», "b", some 5⟩], quote := "Annually, a program must publish and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "d/3", some 41⟩, rules := [{ kind := .duty, who := "a program", what := "submit quality improvement plan to responsible HHS official", cond := ["deficiency has been identified"], quote := "it must submit, to the responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 18, some 19, some 20, some 21, some 22, some 24, some 27, some 28, some 29, some 30, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1302_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "propose service area defined by county, sub-county area, or reservation jurisdiction", quote := "A program must propose a service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "tribal program", what := "propose service area including specified areas where tribal members reside", quote := "A tribal program may propose a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "tribe", what := "serve tribal and non-tribal children residing in established service area", cond := ["service area includes paragraph (a)(1)(i) area served by another program"], refs := [⟨UsLaw.Cfr.T45.«s1302.11», "a/1/i", some 2⟩], quote := "the tribe may serve children from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "a/2", some 4⟩, rules := [{ kind := .duty, who := "program", what := "submit new service area proposal to ACF for approval", cond := ["program decides to change service area after grant approval"], quote := "the program must submit to ACF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/1", some 6⟩, rules := [{ kind := .duty, who := "program", what := "conduct comprehensive community assessment and annually review and update", when := "at least once over five-year grant period", refs := [⟨UsLaw.Cfr.T45.«s1302.11», "b/5", some 30⟩], quote := "A program must conduct a comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2", some 12⟩, rules := [{ kind := .duty, who := "program", what := "collect and utilize specified data describing community strengths, needs, and resources", quote := "In conducting the community assessment, a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/i/C", some 16⟩, rules := [{ kind := .duty, who := "program", what := "collaborate with McKinney-Vento liaisons to extent possible", quote := "in collaboration with, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/i/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/i/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/i/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/4", some 29⟩, rules := [{ kind := .exemption, who := "program", what := "collect all community assessment information themselves", quote := "Programs are not required to collect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/5", some 30⟩, rules := [{ kind := .duty, who := "program", what := "annually review and update community assessment to identify significant shifts", refs := [⟨UsLaw.Cfr.T45.«s1302.101», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.11», "b/4", some 29⟩], quote := "A program must annually review and" },
        { kind := .duty, who := "program", what := "consider at minimum homelessness, equity, accessibility, inclusiveness, and pre-K availability", quote := "The annual update review must consider" },
        { kind := .duty, who := "program", what := "consider how annual review informs continuous improvement, goals, and oversight", quote := "Programs must consider how the annual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/6", some 31⟩, rules := [{ kind := .duty, who := "program", what := "consider whether community characteristics allow including children from diverse economic backgrounds", quote := "A program must consider whether the" },
        { kind := .prohibition, who := "program", what := "enroll children from diverse economic backgrounds", cond := ["resulting in serving less than eligible funded enrollment"], quote := "A program must not enroll children" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1302_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "program staff", what := "conduct in-person interview with each family", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T45.«s1302.12», "a/2", some 5⟩], quote := "Conduct an in-person interview with each family" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "program staff", what := "verify information as required", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "h", some 39⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "i/1", some 41⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "i/1/i", some 42⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "i/1/ii", some 43⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "i/1/ii/A", some 44⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "i/1/ii/B", some 45⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "i/3/i", some 51⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "i/3/ii", some 52⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "i/3/iii", some 53⟩], quote := "Verify information as required in paragraphs (h)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "program staff", what := "create eligibility determination record for enrolled participants", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "i/3/iii", some 53⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "k/2/iii/C", some 71⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "k/2/iii/D", some 72⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "k/2/iii/E", some 73⟩], quote := "Create an eligibility determination record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "a/2", some 5⟩, rules := [{ kind := .permission, who := "program staff", what := "interview family over telephone", cond := ["in-person interview not possible or convenient"], quote := "interview the family over the telephone" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "a/3", some 6⟩, rules := [{ kind := .permission, who := "program", what := "petition responsible HHS official to waive interview/verification requirements", cond := ["has alternate method to determine eligibility"], refs := [⟨UsLaw.Cfr.T45.«s1302.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "a/1/ii", some 3⟩], quote := "petition the responsible HHS official to waive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "b/1", some 8⟩, rules := [{ kind := .duty, who := "child", what := "be infant or toddler under three", exc := ["child transitioning to Head Start Preschool"], scope := "Early Head Start", quote := "child must be an infant or a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "child", what := "meet three-year-old age requirements", scope := "Head Start Preschool", quote := "Be at least three years old or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "b/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "child", what := "be older than compulsory school age", scope := "Head Start Preschool", quote := "Be no older than the age required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "b/3", some 12⟩, rules := [{ kind := .duty, who := "child", what := "be younger than compulsory school age", scope := "Migrant or Seasonal Head Start", quote := "younger than compulsory school age by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/i", some 15⟩, rules := [{ kind := .effect, who := "pregnant woman or child", what := "eligible for program", cond := ["family income at or below poverty line"], quote := "A pregnant woman or a child is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/ii", some 16⟩, rules := [{ kind := .effect, who := "pregnant woman or child", what := "eligible for program", cond := ["family eligible or potentially eligible for public assistance"], quote := "family is eligible for or, in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iii", some 17⟩, rules := [{ kind := .effect, who := "child", what := "eligible for program", cond := ["child is homeless as defined in part 1305"], quote := "child is homeless, as defined in part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iv", some 18⟩, rules := [{ kind := .effect, who := "child", what := "eligible for program", cond := ["child is in foster care"], quote := "child is in foster care." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "c/2", some 19⟩, rules := [{ kind := .permission, who := "program", what := "enroll child who would benefit from services", cond := ["family fails criterion under paragraph (c)(1)"], amt := "up to 10 percent of enrollment", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iv", some 18⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "d/1", some 21⟩], quote := "enroll a child who would benefit from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "d/1", some 21⟩, rules := [{ kind := .permission, who := "program", what := "enroll additional participants up to 35 percent", cond := ["not meeting (c) criteria", "income below 130% poverty", "program establishes required policies/criteria"], amt := "up to 35 percent of participants", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iv", some 18⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "d/1/ii", some 23⟩], quote := "enroll an additional 35 percent of participants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "d/1/i", some 22⟩, rules := [{ kind := .duty, who := "program", what := "implement outreach and enrollment policies meeting needs of eligible", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iv", some 18⟩], quote := "Establishes and implements outreach, and enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "d/1/ii", some 23⟩, rules := [{ kind := .duty, who := "program", what := "establish criteria ensuring eligible under (c) served first", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iv", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "d/2", some 24⟩, rules := [{ kind := .duty, who := "program", what := "report specified eligibility and enrollment details to regional office", cond := ["enrolling non-(c) participants with income 100-130% poverty"], refs := [⟨UsLaw.Cfr.T45.«s1302.12», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/ii", some 26⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/iii", some 27⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/iv", some 28⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/v", some 29⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/vi", some 30⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/vii", some 31⟩], quote := "report to the Head Start regional program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/i", some 25⟩, rules := [{ kind := .duty, who := "program", what := "report how meeting low-income/public assistance/homeless/foster needs with demographics", quote := "How it is meeting the needs of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/ii", some 26⟩, rules := [{ kind := .duty, who := "program", what := "report outreach/enrollment policies ensuring eligible served before over-income", quote := "Outreach and enrollment policies and procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/iii", some 27⟩, rules := [{ kind := .duty, who := "program", what := "report efforts to be fully enrolled with eligible participants", quote := "Efforts, including outreach, to be fully enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/iv", some 28⟩, rules := [{ kind := .duty, who := "program", what := "report policies, procedures, and selection criteria used", quote := "Policies, procedures, and selection criteria it uses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/v", some 29⟩, rules := [{ kind := .duty, who := "program", what := "report current and previous year enrollment", quote := "Its current enrollment and its enrollment for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/vi", some 30⟩, rules := [{ kind := .duty, who := "program", what := "report number served disaggregated by eligibility criteria", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iv", some 18⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "d/1", some 21⟩], quote := "number of pregnant women and children served," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/vii", some 31⟩, rules := [{ kind := .duty, who := "program", what := "report eligibility criteria category of each child on waitlist", quote := "eligibility criteria category of each child on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "e/1", some 33⟩, rules := [{ kind := .power, who := "Tribal program", what := "determine any pregnant women or children eligible regardless of income", cond := ["in approved service area", "meet paragraph (b) requirements"], refs := [⟨UsLaw.Cfr.T45.«s1302.12», "b/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "b/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iv", some 18⟩], quote := "determine any pregnant women or children in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "e/2", some 34⟩, rules := [{ kind := .power, who := "Indian Tribe or Tribes", what := "reallocate funds between Early Head Start and Preschool programs", when := "at any time during grant period", quote := "reallocate funds between the Early Head Start" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "f", some 35⟩, rules := [{ kind := .effect, who := "pregnant women and children", what := "eligible for Migrant or Seasonal Head Start", cond := ["at least one family member income from agricultural employment", "meets (b)"], refs := [⟨UsLaw.Cfr.T45.«s1302.12», "b/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "b/3", some 12⟩, ⟨UsLaw.Usc.T29.«s1802», "", none⟩], quote := "eligible for Migrant or Seasonal Head Start" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "g/1", some 37⟩, rules := [{ kind := .power, who := "program", what := "establish own eligibility criteria", cond := ["meets section 645(a)(2) of the Act"], scope := "communities with 1,000 or fewer individuals", quote := "establish its own criteria for eligibility provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "g/2", some 38⟩, rules := [{ kind := .prohibition, who := "program", what := "deny participation to child eligible under paragraphs (c) through (f)", scope := "communities with 1,000 or fewer individuals", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "d/1", some 21⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "e/1", some 33⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "f", some 35⟩], quote := "No child residing in such community whose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "h", some 39⟩, rules := [{ kind := .duty, who := "program staff", what := "verify child's age according to program policies", quote := "verify a child's age according to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "i/1", some 41⟩, rules := [{ kind := .duty, who := "program staff", what := "use tax forms, pay stubs, or proof of income", quote := "use tax forms, pay stubs, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "i/1/i", some 42⟩, rules := [{ kind := .duty, who := "program", what := "calculate total gross income using applicable sources", quote := "calculate total gross income using applicable sources" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "i/1/ii", some 43⟩, rules := [{ kind := .permission, who := "program", what := "adjust family gross income calculation for excessive housing costs", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "i/1/ii/A", some 44⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "i/1/ii/B", some 45⟩], quote := "make an adjustment to a family's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "i/1/ii/A", some 44⟩, rules := [{ kind := .duty, who := "program", what := "determine if family spends over 30% gross income on housing", quote := "Determine if a family spends more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "i/1/ii/B", some 45⟩, rules := [{ kind := .permission, who := "program", what := "reduce total gross income by housing costs exceeding 30 percent", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "i/3/i", some 51⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "i/3/ii", some 52⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "i/3/iii", some 53⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "k/2/iii/C", some 71⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "k/2/iii/D", some 72⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "k/2/iii/E", some 73⟩], quote := "reduce the total gross income by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "i/3/i", some 51⟩, rules := [{ kind := .duty, who := "program staff", what := "describe verification efforts and state eligibility if documents provided", quote := "describe efforts made to verify the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "i/3/ii", some 52⟩, rules := [{ kind := .permission, who := "program", what := "accept signed declaration of homelessness with staff written description", cond := ["family cannot provide paragraph (i)(3) documents"], quote := "accept the family's signed declaration to that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "i/3/iii", some 53⟩, rules := [{ kind := .permission, who := "program staff", what := "seek information from third parties with firsthand knowledge", cond := ["family gives written consent"], refs := [⟨UsLaw.Cfr.T45.«s1302.12», "i/3/iii", some 53⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "k/2/iii/C", some 71⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "k/2/iii/D", some 72⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "k/2/iii/E", some 73⟩], quote := "seek information from third parties who have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "k/2/iii/C", some 71⟩, rules := [{ kind := .duty, who := "program", what := "document in record whether child is homeless or in foster care", quote := "child is a homeless child or the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "k/2/iii/D", some 72⟩, rules := [{ kind := .duty, who := "program", what := "document in record if family eligible under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "c/2", some 19⟩], quote := "determined to be eligible under the criterion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "k/2/iii/E", some 73⟩, rules := [{ kind := .duty, who := "program", what := "document in record if family eligible under paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "d/1", some 21⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "m/1/i", some 78⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "m/1/ii", some 79⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "m/1/iii", some 80⟩], quote := "determined to be eligible under the criterion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "m/1/i", some 78⟩, rules := [{ kind := .duty, who := "program", what := "include in training methods to collect complete eligibility information", quote := "Include methods on how to collect complete" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "m/1/ii", some 79⟩, rules := [{ kind := .duty, who := "program", what := "incorporate dignity, respect, domestic violence, stigma, privacy in training", quote := "Incorporate strategies for treating families with dignity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "m/1/iii", some 80⟩, rules := [{ kind := .duty, who := "program", what := "explain actions against false information and train staff/governing body", quote := "Explain program policies and procedures that describe" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 51, some 52, some 53, some 71, some 72, some 73, some 78, some 79, some 80] }

noncomputable def c_s1302_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.13», "", none⟩, rules := [{ kind := .duty, who := "program", what := "recruit eligible children and families using modern technologies and targeted efforts", quote := "develop and implement a recruitment process designed" }] }],
    worded := [none] }

noncomputable def c_s1302_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "annually establish selection criteria prioritizing participants based on community needs", refs := [⟨UsLaw.Cfr.T45.«s1302.11», "b", some 5⟩, ⟨UsLaw.Usc.T20.«s1400», "", none⟩], quote := "annually establish selection criteria that weigh the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "annually establish selection criteria prioritizing participants", refs := [⟨UsLaw.Cfr.T45.«s1302.11», "b", some 5⟩], quote := "annually establish selection criteria that weigh the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program", what := "annually establish selection criteria prioritizing frequently relocating agricultural families", cond := ["serves migrant or seasonal families"], refs := [⟨UsLaw.Cfr.T45.«s1302.11», "b", some 5⟩], quote := "annually establish selection criteria that weigh the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "program", what := "prioritize younger children in selection criteria", cond := ["service area offers full-day high-quality public pre-k"], exc := ["priority disrupts LEA partnerships"], refs := [⟨UsLaw.Cfr.T45.«s1302.14», "a/1", some 1⟩], quote := "prioritize younger children as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.14», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "program", what := "deny enrollment based on disability or chronic health condition severity", quote := "not deny enrollment based on a disability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.14», "a/6", some 6⟩, rules := [{ kind := .permission, who := "program", what := "consider enrollment of staff members' children in selection criteria", refs := [⟨UsLaw.Cfr.T45.«s1302.14», "a/1", some 1⟩], quote := "consider the enrollment of children of staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.14», "b/1", some 8⟩, rules := [{ kind := .duty, who := "program", what := "ensure at least 10 percent enrollment filled by IDEA-eligible children", exc := ["responsible HHS official grants waiver"], amt := "at least 10 percent", quote := "ensure at least 10 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.14», "b/2", some 9⟩, rules := [{ kind := .duty, who := "program", what := "prioritize IDEA-eligible children for available slots", cond := ["paragraph (b)(1) 10 percent requirement is met"], refs := [⟨UsLaw.Cfr.T45.«s1302.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1302.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1302.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1302.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1302.14», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1302.14», "b/1", some 8⟩], quote := "prioritized for the available slots in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.14», "c", some 10⟩, rules := [{ kind := .duty, who := "program", what := "develop at beginning of year and maintain ranked waiting list", quote := "develop at the beginning of each enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.14», "d", some 11⟩, rules := [{ kind := .duty, who := "program", what := "use community assessment data to identify barriers and inform improvement", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "c", some 15⟩], quote := "use data from the community assessment to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1302_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.15», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "maintain funded enrollment and fill vacancies within 30 days", when := "within 30 days", quote := "maintain its funded enrollment level and fill" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program", what := "make efforts to maintain enrollment of eligible children next year", quote := "make efforts to maintain enrollment of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.15», "b/2", some 3⟩, rules := [{ kind := .permission, who := "program", what := "maintain child's enrollment for third year under exceptional circumstances", cond := ["family income is verified again"], refs := [⟨UsLaw.Cfr.T45.«s1302.12», "j/2", some 57⟩], quote := "maintain a child's enrollment in Head Start" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "program", what := "maintain enrollment or transition child moving across service areas", cond := ["serves homeless children or foster children"], refs := [⟨UsLaw.Cfr.T45.«s1302.72», "a", some 0⟩], quote := "maintain the child's enrollment regardless of whether" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.15», "c", some 5⟩, rules := [{ kind := .permission, who := "program", what := "reserve enrollment slots for homeless pregnant women/children and foster children", amt := "no more than 3 percent", refs := [⟨UsLaw.Cfr.T45.«s1302.15», "a", some 0⟩], quote := "reserve one or more enrollment slots for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.15», "d", some 6⟩, rules := [{ kind := .effect, who := "children funded with other sources", what := "not considered part of eligible funded enrollment", quote := "not considered part of a program's eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.15», "e", some 7⟩, rules := [{ kind := .duty, who := "program", what := "comply with state immunization enrollment and attendance requirements", exc := ["homeless children under § 1302.16(c)(1)"], refs := [⟨UsLaw.Cfr.T45.«s1302.16», "c/1", some 11⟩], quote := "comply with state immunization enrollment and attendance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.15», "f", some 8⟩, rules := [{ kind := .right, who := "parent", what := "participate voluntarily in program activity without conditioning enrollment", quote := "Parent participation in any program activity is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.15», "g", some 9⟩, rules := [{ kind := .duty, who := "program", what := "regularly examine enrollment processes and streamline experience", quote := "regularly examine their enrollment processes and implement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1302_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "track attendance for each child", quote := "A program must track attendance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "implement a process ensuring child safety", quote := "implement a process to ensure children" },
        { kind := .duty, who := "program", what := "attempt to contact parent to ensure well-being", cond := ["child unexpectedly absent", "parent has not contacted program within one hour"], quote := "attempt to contact the parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "program", what := "provide info about regular attendance benefits", refs := [⟨UsLaw.Cfr.T45.«s1302.16», "a/2", some 2⟩], quote := "Provide information about the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "program", what := "support families to promote regular attendance", refs := [⟨UsLaw.Cfr.T45.«s1302.16», "a/2", some 2⟩], quote := "Support families to promote the child's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "program", what := "conduct home visit or parent direct contact", cond := ["child has multiple unexplained absences"], refs := [⟨UsLaw.Cfr.T45.«s1302.16», "a/2", some 2⟩], quote := "Conduct a home visit or make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "program", what := "use attendance data to identify at-risk children", when := "within first 60 days and ongoing", refs := [⟨UsLaw.Cfr.T45.«s1302.16», "a/2", some 2⟩], quote := "use individual child attendance data to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "program", what := "examine barriers and facilitate transportation if needed", refs := [⟨UsLaw.Cfr.T45.«s1302.16», "a/2", some 2⟩], quote := "Examine barriers to regular attendance, such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "a/3", some 8⟩, rules := [{ kind := .duty, who := "program", what := "make appropriate efforts to reengage family", cond := ["child ceases to attend"], refs := [⟨UsLaw.Cfr.T45.«s1302.16», "a/2", some 2⟩], quote := "make appropriate efforts to reengage the" },
        { kind := .duty, who := "program", what := "consider slot vacant", cond := ["child's attendance does not resume"], quote := "consider that slot vacant." },
        { kind := .effect, who := "slot vacancy action", what := "not considered expulsion under § 1302.17", refs := [⟨UsLaw.Cfr.T45.«s1302.17», "", none⟩], quote := "not considered expulsion as described in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "b", some 9⟩, rules := [{ kind := .duty, who := "program", what := "analyze absenteeism causes to identify systematic issues", cond := ["monthly average attendance falls below 85 percent"], quote := "analyze the causes of absenteeism to" },
        { kind := .duty, who := "program", what := "use data to make timely necessary changes", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "c", some 15⟩], quote := "use this data to make necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "c/1", some 11⟩, rules := [{ kind := .duty, who := "program", what := "allow child to attend without records temporarily", cond := ["child eligible under § 1302.12(c)(1)(iii)"], refs := [⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iii", some 17⟩], quote := "allow the child to attend for" },
        { kind := .duty, who := "program", what := "work with families to get children immunized", quote := "work with families to get children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "c/2", some 12⟩, rules := [{ kind := .duty, who := "program", what := "utilize community resources to provide transportation", cond := ["homeless child lacks transportation to facility"], quote := "utilize community resources, where possible, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1302_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "prohibit or severely limit suspension for behavior", quote := "prohibit or severely limit the use" },
        { kind := .effect, who := "suspension", what := "must only be temporary in nature", quote := "may only be temporary in nature." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "program", what := "use temporary suspension", exc := ["last resort in extraordinary safety threat circumstances"], quote := "used only as a last resort" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program", what := "engage consultant, collaborate with parents, use resources", when := "before determining temporary suspension is necessary", quote := "engage with a mental health consultant," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "program", what := "help child return to full participation quickly", cond := ["temporary suspension is deemed necessary"], quote := "help the child return to full" },
        { kind := .duty, who := "program", what := "explore and document all steps addressing behavior", cond := ["temporary suspension is deemed necessary"], quote := "explore all possible steps and document" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "program", what := "continue engaging parents, consultant, staff, resources", refs := [⟨UsLaw.Cfr.T45.«s1302.17», "a/4", some 4⟩], quote := "Continuing to engage with the parents," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "program", what := "provide additional program supports including home visits", refs := [⟨UsLaw.Cfr.T45.«s1302.17», "a/4", some 4⟩], quote := "Providing additional program supports and services," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "program", what := "determine IDEA referral or consult responsible agency", refs := [⟨UsLaw.Cfr.T45.«s1302.17», "a/4", some 4⟩], quote := "Determining whether a referral to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "program", what := "expel or unenroll child for behavior", quote := "cannot expel or unenroll a child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "b/2", some 10⟩, rules := [{ kind := .duty, who := "program", what := "explore and document all steps addressing behavior", when := "child exhibits persistent serious behavioral concerns", quote := "explore all possible steps and document" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "program", what := "consult with agency responsible for IFSP/IEP", cond := ["child has IFSP or IEP"], refs := [⟨UsLaw.Cfr.T45.«s1302.17», "b/2", some 10⟩], quote := "consult with the agency responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "program", what := "collaborate with local IDEA agency with consent", cond := ["child does not have IFSP/IEP"], refs := [⟨UsLaw.Cfr.T45.«s1302.17», "b/2", some 10⟩], quote := "collaborate, with parental consent, with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "b/3", some 13⟩, rules := [{ kind := .duty, who := "program", what := "directly facilitate transition to more appropriate placement", cond := ["continued enrollment presents serious safety threat"], refs := [⟨UsLaw.Cfr.T45.«s1302.17», "b/2", some 10⟩], quote := "work with such entities to directly" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1302_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "program", what := "charge eligible families fee to participate", quote := "must not charge eligible families a" },
        { kind := .prohibition, who := "program", what := "condition enrollment or participation on fee payment", quote := "cannot in any way condition an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program", what := "accept fees only for non-Head Start services", quote := "must only accept a fee from" },
        { kind := .prohibition, who := "program", what := "condition enrollment on ability to pay fee", quote := "may not condition a Head Start" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.18», "b/2", some 3⟩, rules := [{ kind := .permission, who := "program", what := "charge fees to non-Head Start enrolled families", quote := "charge fees to private pay families" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1302_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "choose one or more approved program options", refs := [⟨UsLaw.Cfr.T45.«s1302.11», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s1302.24», "", none⟩], quote := "choose to operate one or more" },
        { kind := .prohibition, who := "Head Start Preschool program", what := "provide only home-based option", refs := [⟨UsLaw.Cfr.T45.«s1302.22», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1302.22», "c/2", some 6⟩], quote := "may not provide only the option" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program", what := "consider conversions and extensions to meet needs", refs := [⟨UsLaw.Cfr.T45.«s1302.11», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1302.20», "c", some 4⟩], quote := "consider in conjunction with the annual" },
        { kind := .duty, who := "program", what := "work to identify alternate funding sources", quote := "work to identify alternate sources to" },
        { kind := .permission, who := "program", what := "use program resources for full day services", cond := ["no additional funding is available"], quote := "program resources may be used." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "b", some 3⟩, rules := [{ kind := .duty, who := "program", what := "deliver full range of comprehensive services", refs := [⟨UsLaw.Cfr.T45.«s1302.30», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.31», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.32», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.34», "", none⟩], quote := "deliver the full range of services," },
        { kind := .exemption, who := "home-based options", what := "§§ 1302.30 through 1302.32 and 1302.34 do not apply", refs := [⟨UsLaw.Cfr.T45.«s1302.30», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.31», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.32», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.34», "", none⟩], quote := "do not apply to home-based options." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/1", some 5⟩, rules := [{ kind := .permission, who := "grant recipients", what := "request conversion of Preschool to EHS slots", quote := "may request to convert Head Start" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/2", some 6⟩, rules := [{ kind := .duty, who := "grant recipient", what := "obtain approvals and submit conversion request", quote := "obtain policy council and governing body" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include application budget and narrative in request", exc := ["American Indian and Alaska Native recipients"], refs := [⟨UsLaw.Cfr.T45.«s1302.20», "c/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s1302.20», "c/4", some 17⟩], quote := "grant application budget and a budget" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include community assessment results in request", exc := ["American Indian and Alaska Native recipients"], refs := [⟨UsLaw.Cfr.T45.«s1302.20», "c/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s1302.20», "c/4", some 17⟩], quote := "results of the community assessment demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/3/iii", some 10⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include revised program schedule in request", exc := ["American Indian and Alaska Native recipients"], refs := [⟨UsLaw.Cfr.T45.«s1302.20», "c/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s1302.20», "c/4", some 17⟩], quote := "revised program schedule that describes the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/3/iv", some 11⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include description addressing pregnant women and infants", exc := ["American Indian and Alaska Native recipients"], refs := [⟨UsLaw.Cfr.T45.«s1302.20», "c/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s1302.20», "c/4", some 17⟩], quote := "description of how the needs of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/3/v", some 12⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include discussion of Early Head Start capacity", exc := ["American Indian and Alaska Native recipients"], refs := [⟨UsLaw.Cfr.T45.«s1302.20», "c/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s1302.20», "c/4", some 17⟩], quote := "discussion of the agency's capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/3/vi", some 13⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include assurances of participation in T/TA activities", exc := ["American Indian and Alaska Native recipients"], refs := [⟨UsLaw.Cfr.T45.«s1302.20», "c/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s1302.20», "c/4", some 17⟩], quote := "Assurances that the agency will participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/3/vii", some 14⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include staff qualifications and facilities discussion", exc := ["American Indian and Alaska Native recipients"], refs := [⟨UsLaw.Cfr.T45.«s1302.20», "c/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s1302.20», "c/4", some 17⟩], quote := "discussion of the qualifications and competencies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/3/viii", some 15⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include one-time funding discussion in request", exc := ["American Indian and Alaska Native recipients"], refs := [⟨UsLaw.Cfr.T45.«s1302.20», "c/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s1302.20», "c/4", some 17⟩], quote := "discussion of any one-time funding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/3/ix", some 16⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include proposed implementation timetable in request", exc := ["American Indian and Alaska Native recipients"], refs := [⟨UsLaw.Cfr.T45.«s1302.20», "c/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s1302.20», "c/4", some 17⟩], quote := "proposed timetable for implementing this conversion," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/4", some 17⟩, rules := [{ kind := .permission, who := "American Indian and Alaska Native recipient", what := "reallocate funds between EHS and Preschool programs", quote := "reallocate funds between the programs at" },
        { kind := .duty, who := "American Indian and Alaska Native recipient", what := "notify regional office of fund reallocation", quote := "notify the regional office." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "d", some 18⟩, rules := [{ kind := .permission, who := "program", what := "count compliant hours as planned class operations", quote := "consider hours of service that meet" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1302_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "a", some 0⟩, rules := [{ kind := .effect, who := "center-based option", what := "delivers full range of services primarily in classrooms", refs := [⟨UsLaw.Cfr.T45.«s1302.20», "b", some 3⟩], quote := "delivers the full range of services," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program", what := "determine ratios and group size by majority age", quote := "Staff-child ratios and group size maximums" },
        { kind := .duty, who := "program", what := "determine majority age at start of year", quote := "determine the age of the majority" },
        { kind := .duty, who := "program", what := "meet stricter state or local licensing requirements", cond := ["state or local licensing is more stringent"], quote := "meet the stricter requirements." },
        { kind := .duty, who := "program", what := "maintain appropriate ratios during operations", exc := ["brief absences under five minutes", "qualified replacement during nap time"], refs := [⟨UsLaw.Cfr.T45.«s1302.21», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1302.21», "b/1/ii", some 4⟩], quote := "maintain appropriate ratios during all hours" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "b/2", some 5⟩, rules := [{ kind := .duty, who := "EHS or MSHS class", what := "maintain required staffing and ratios under 36 months", amt := "<= 8 or 9 children", quote := "must have two teachers with no" },
        { kind := .duty, who := "EHS or MSHS teacher", what := "take consistent primary responsibility for up to 4", amt := "<= 4 children", quote := "assigned consistent, primary responsibility for no" },
        { kind := .duty, who := "program", what := "minimize teacher changes throughout enrollment", quote := "minimize teacher changes throughout a child's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "b/3", some 6⟩, rules := [{ kind := .duty, who := "3-year-old class", what := "maintain maximum group size and staffing requirements", amt := "<= 17 children", quote := "have no more than 17 children" },
        { kind := .duty, who := "3-year-old double session class", what := "maintain maximum group size and staffing requirements", amt := "<= 15 children", quote := "have no more than 15 children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "b/4", some 7⟩, rules := [{ kind := .duty, who := "4-5-year-old class", what := "maintain maximum group size and staffing requirements", amt := "<= 20 children", quote := "have no more than 20 children" },
        { kind := .duty, who := "4-5-year-old double session class", what := "maintain maximum group size and staffing requirements", amt := "<= 17 children", quote := "have no more than 17 children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "c", some 8⟩, rules := [{ kind := .duty, who := "EHS program", what := "provide 1,380 annual hours planned class operations", amt := "1380 hours", quote := "provide 1,380 annual hours of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "c/1/ii", some 11⟩, rules := [{ kind := .permission, who := "school-parent EHS program", what := "meet duration via school schedule and summer visits", refs := [⟨UsLaw.Cfr.T45.«s1302.21», "c", some 8⟩], quote := "meet the service duration requirements in" },
        { kind := .duty, who := "Head Start Preschool program", what := "provide 1,020 annual hours for 45% enrollment", amt := "1020 hours", quote := "provide 1,020 annual hours of" },
        { kind := .duty, who := "Head Start Preschool program", what := "provide required operational days for remaining slots", amt := ">= 160 days or 128 days; >= 3.5 hours per day", quote := "provide, at a minimum, at least" },
        { kind := .duty, who := "double session class", what := "operate minimum 128 days and 3.5 hours", amt := ">= 128 days; >= 3.5 hours per day", quote := "provide classes for four days per" },
        { kind := .duty, who := "program", what := "provide double session staff break and prep time", quote := "provided adequate break time during the" },
        { kind := .effect, who := "Head Start Preschool program", what := "meets duration if schedule aligns with LEA requirements", refs := [⟨UsLaw.Cfr.T45.«s1302.21», "c/1/ii", some 11⟩], quote := "considered to meet the requirements described" },
        { kind := .exemption, who := "Migrant or Seasonal Head Start program", what := "exempt from c(1) and c(2) service duration", refs := [⟨UsLaw.Cfr.T45.«s1302.21», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s1302.21», "c/1/ii", some 11⟩], quote := "not subject to the requirements described" },
        { kind := .duty, who := "Migrant or Seasonal Head Start program", what := "make every effort to maximize days and hours", quote := "make every effort to provide as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "c/4/i", some 19⟩, rules := [{ kind := .duty, who := "program", what := "plan year using reasonable closure day estimates", refs := [⟨UsLaw.Cfr.T45.«s1302.21», "c/1/ii", some 11⟩], quote := "Plan its year using a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "c/4/ii", some 20⟩, rules := [{ kind := .duty, who := "program", what := "make every effort to schedule makeup days", refs := [⟨UsLaw.Cfr.T45.«s1302.21», "c/1/ii", some 11⟩], quote := "Make every effort to schedule makeup" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "d/1", some 22⟩, rules := [{ kind := .duty, who := "program", what := "ensure facilities meet applicable licensing requirements", quote := "facilities used by a program must" },
        { kind := .effect, who := "conflicting licensing provision", what := "most stringent Head Start or state/local provision governs", quote := "most stringent provision takes precedence." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "d/2", some 23⟩, rules := [{ kind := .duty, who := "center-based program", what := "provide minimum indoor and outdoor square footage", amt := ">= 35 sq ft indoor; >= 75 sq ft outdoor", quote := "have at least 35 square feet" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "d/3", some 24⟩, rules := [{ kind := .duty, who := "program", what := "ensure safe divisions separating groups in an area", quote := "ensure clearly defined, safe divisions to" },
        { kind := .duty, who := "program", what := "ensure space is effective learning environment limiting noise", quote := "limit noise transfer from one group" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s1302_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.22», "a", some 0⟩, rules := [{ kind := .effect, who := "home-based option", what := "delivers services via home visits and group socializations", refs := [⟨UsLaw.Cfr.T45.«s1302.20», "b", some 3⟩], quote := "delivers the full range of services," },
        { kind := .permission, who := "Early Head Start program", what := "deliver home-based services to some or all children", quote := "may be used to deliver services" },
        { kind := .prohibition, who := "Head Start Preschool program", what := "deliver home-based services to all enrolled children", quote := "may only be used to deliver" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.22», "b", some 1⟩, rules := [{ kind := .duty, who := "home-based program", what := "maintain caseload of 10 to 12 families", amt := "10 to 12 families; <= 12 families", quote := "maintain an average caseload of 10" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.22», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Early Head Start home-based program", what := "provide 46 weekly 1.5-hour home visits annually", amt := ">= 46 visits; >= 1.5 hours", quote := "Provide one home visit per week" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.22», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Early Head Start home-based program", what := "provide at least 22 group socialization activities", amt := ">= 22 activities", quote := "Provide, at a minimum, 22" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.22», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "Head Start Preschool home-based program", what := "provide 32 weekly 1.5-hour home visits annually", amt := ">= 32 visits; >= 1.5 hours", quote := "Provide one home visit per week" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.22», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Head Start Preschool home-based program", what := "provide at least 16 group socialization activities", amt := ">= 16 activities", quote := "Provide, at a minimum, 16" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.22», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "home-based program", what := "make up canceled visits or socializations to meet minimums", refs := [⟨UsLaw.Cfr.T45.«s1302.22», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s1302.22», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s1302.22», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s1302.22», "c/2/ii", some 8⟩], quote := "Make up planned home visits or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.22», "c/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "home-based program", what := "replace home visits or socializations with medical appointments", refs := [⟨UsLaw.Cfr.T45.«s1302.22», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s1302.22», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s1302.22», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s1302.22», "c/2/ii", some 8⟩], quote := "Not replace home visits or scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.22», "d", some 12⟩, rules := [{ kind := .duty, who := "home-based program", what := "meet group socialization facility safety standards", quote := "meet the safety standards described in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s1302_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.23», "a", some 0⟩, rules := [{ kind := .permission, who := "program", what := "offer family child care option", cond := ["legally binding agreement or employer", "accommodates children and families with disabilities"], refs := [⟨UsLaw.Cfr.T45.«s1302.20», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s1302.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1302.23», "a/2", some 2⟩], quote := "A program may choose to offer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.23», "b", some 3⟩, rules := [{ kind := .duty, who := "program", what := "ensure group size within limits and maintain ratios", refs := [⟨UsLaw.Cfr.T45.«s1302.23», "b", some 3⟩], quote := "must ensure group size does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.23», "c", some 8⟩, rules := [{ kind := .duty, who := "program", what := "ensure providers operate sufficient hours", amt := ">= 1380 hours per year", quote := "must ensure family child care providers operate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.23», "d", some 9⟩, rules := [{ kind := .duty, who := "family child-care provider", what := "be licensed by state tribal or local entity", quote := "A family child-care provider must be licensed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.23», "e", some 10⟩, rules := [{ kind := .duty, who := "program", what := "provide child development specialist to support providers", refs := [⟨UsLaw.Cfr.T45.«s1302.23», "e/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s1302.23», "e/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1302.23», "e/3", some 13⟩, ⟨UsLaw.Cfr.T45.«s1302.23», "e/4", some 14⟩], quote := "must provide a child development specialist" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.23», "e/1", some 11⟩, rules := [{ kind := .duty, who := "child development specialist", what := "conduct regular visits to each home", amt := ">= 1 per 2 weeks", quote := "Conduct regular visits to each home" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.23», "e/2", some 12⟩, rules := [{ kind := .duty, who := "child development specialist", what := "periodically verify compliance with contract or agency policy", quote := "Periodically verify compliance with either contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.23», "e/3", some 13⟩, rules := [{ kind := .duty, who := "child development specialist", what := "facilitate ongoing communication between staff providers and families", quote := "Facilitate ongoing communication between program staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.23», "e/4", some 14⟩, rules := [{ kind := .duty, who := "child development specialist", what := "provide recommendations for technical assistance and support provider", quote := "Provide recommendations for technical assistance and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1302_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.24», "a", some 0⟩, rules := [{ kind := .permission, who := "programs", what := "request to operate locally-designed program option", refs := [⟨UsLaw.Cfr.T45.«s1302.20», "b", some 3⟩], quote := "Programs may request to operate a locally-designed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.24», "b", some 1⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "approve request through grant period or revoke approval", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s1304.2», "", none⟩], quote := "may be approved by the responsible HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.24», "c/1", some 3⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "waive specified requirements except ratios under 24 months", refs := [⟨UsLaw.Cfr.T45.«s1302.21», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1302.21», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s1302.21», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s1302.22», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1302.22», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1302.22», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1302.23», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s1302.23», "c", some 8⟩], quote := "may waive one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.24», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.24», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "program", what := "limit center-based group size for children 24-36 months", cond := ["waiver of group size granted"], amt := "<= 10 children", quote := "A group that serves children 24 to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.24», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "program", what := "limit center-based group size for predominantly three-year-olds", cond := ["waiver of group size granted"], amt := "<= 20 children", quote := "A group that serves predominantly three-year-old children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.24», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "program", what := "limit center-based group size for predominantly four-year-olds", cond := ["waiver of group size granted"], amt := "<= 24 children", quote := "A group that serves predominantly four-year-old children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.24», "c/3", some 8⟩, rules := [{ kind := .duty, who := "program", what := "meet alternative center-based minimum requirements", cond := ["waiver allows operation below minimums"], refs := [⟨UsLaw.Cfr.T45.«s1302.21», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s1302.21», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T45.«s1302.21», "c/2/iii", some 15⟩], quote := "a program must meet the requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.24», "c/4", some 9⟩, rules := [{ kind := .duty, who := "program", what := "provide supporting evidence of child outcomes", cond := ["seeking waiver under this section"], quote := "a program must provide supporting evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.24», "c/5", some 10⟩, rules := [{ kind := .duty, who := "program", what := "provide evidence and assess variation effectiveness", cond := ["seeking waiver of service duration"], refs := [⟨UsLaw.Cfr.T45.«s1302.24», "c/4", some 9⟩, ⟨UsLaw.Cfr.T45.«s1302.21», "c/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s1302.21», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s1302.22», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1302.23», "c", some 8⟩], quote := "a program must meet the requirement in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1302_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.30», "", none⟩, rules := [{ kind := .duty, who := "all programs", what := "provide high-quality early education and child development services", refs := [⟨UsLaw.Cfr.T45.«s1302.31», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.32», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.34», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.35», "", none⟩], quote := "All programs must provide high-quality early education" }] }],
    worded := [none] }

noncomputable def c_s1302_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "a", some 0⟩, rules := [{ kind := .duty, who := "center-based and family child care program", what := "ensure responsive care teaching and organized learning environment", refs := [⟨UsLaw.Cfr.T45.«s1302.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1302.31», "c", some 11⟩, ⟨UsLaw.Cfr.T45.«s1302.31», "d", some 14⟩, ⟨UsLaw.Cfr.T45.«s1302.31», "e/1", some 16⟩], quote := "must ensure teachers and other relevant staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "program", what := "emphasize nurturing responsive language-rich teaching practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "program", what := "focus on promoting growth aligned with Early Learning Framework", refs := [⟨UsLaw.Cfr.T45.«s1302.32», "", none⟩], quote := "Focus on promoting growth in the developmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "program", what := "integrate child assessment data in individual and group planning", quote := "Integrate child assessment data in individual and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "program", what := "include developmentally appropriate multi-domain learning experiences", quote := "Include developmentally appropriate learning experiences in language" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "program", what := "include home language development and English exposure for infants/toddlers", cond := ["dual language learner is infant/toddler"], quote := "For an infant or toddler dual language" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "program", what := "include English acquisition and home language development for preschoolers", cond := ["dual language learner is preschool age"], quote := "For a preschool age dual language learner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "program", what := "support home language when staff lack fluency", cond := ["staff do not speak home language"], quote := "include steps to support the development of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "c", some 11⟩, rules := [{ kind := .duty, who := "program", what := "ensure teachers implement well-organized learning environments", refs := [⟨UsLaw.Cfr.T45.«s1302.31», "c/1", some 12⟩, ⟨UsLaw.Cfr.T45.«s1302.31», "c/2", some 13⟩], quote := "must ensure teachers implement well-organized learning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "c/1", some 12⟩, rules := [{ kind := .duty, who := "program", what := "promote relational learning and flexible routines for infants/toddlers", cond := ["infant or toddler"], quote := "promote relational learning and include individualized and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "c/2", some 13⟩, rules := [{ kind := .duty, who := "program", what := "include varied active quiet group activities for preschoolers", cond := ["preschool age child"], quote := "include teacher-directed and child-initiated activities, active" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "d", some 14⟩, rules := [{ kind := .duty, who := "program", what := "provide accessible age-appropriate equipment materials supplies and space", refs := [⟨UsLaw.Cfr.T45.«s1302.31», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1302.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1302.31», "c", some 11⟩, ⟨UsLaw.Cfr.T45.«s1302.31», "e/1", some 16⟩], quote := "a program must provide age-appropriate equipment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "e/1", some 16⟩, rules := [{ kind := .duty, who := "program", what := "implement intentional approach to rest and nap", quote := "A program must implement an intentional, age" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "e/2", some 17⟩, rules := [{ kind := .duty, who := "program", what := "implement snack and meal times that support learning", quote := "A program must implement snack and meal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "e/3", some 18⟩, rules := [{ kind := .duty, who := "program", what := "approach routines and transitions as learning opportunities", quote := "A program must approach routines, such as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "e/4", some 19⟩, rules := [{ kind := .duty, who := "program", what := "integrate intentional physical activity into curricula and routines", quote := "A program must recognize physical activity as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s1302_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "center-based and family child care programs", what := "implement research-based curricula aligned with Early Learning Framework", refs := [⟨UsLaw.Cfr.T45.«s1302.32», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1302.32», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s1302.32», "a/1/iii", some 4⟩], quote := "Center-based and family child care programs must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.32», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.32», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.32», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.32», "a/2", some 5⟩, rules := [{ kind := .duty, who := "program", what := "monitor curriculum fidelity and support staff implementation", quote := "A program must support staff to effectively" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.32», "b", some 6⟩, rules := [{ kind := .duty, who := "program", what := "use external expert and assess adaptations toward readiness goals", cond := ["making significant curriculum adaptations"], refs := [⟨UsLaw.Cfr.T45.«s1302.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "c", some 15⟩], quote := "must use an external early childhood education" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1302_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "complete or obtain developmental screening with parental consent", when := "within 45 days, or 30 days", quote := "a program must complete or obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program", what := "use research-based standardized tools and input from familiar persons", quote := "A program must use one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program", what := "promptly address identified needs via IDEA referral and partnership", cond := ["warranted through screening", "parent consents"], refs := [⟨UsLaw.Cfr.T45.«s1302.33», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s1302.33», "a/3/ii", some 5⟩], quote := "a program must, with the parent's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "a/4", some 6⟩, rules := [{ kind := .duty, who := "program", what := "partner with parents and IDEA agency to deliver services", cond := ["child is eligible under IDEA"], quote := "the program must partner with parents and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "a/5", some 7⟩, rules := [{ kind := .duty, who := "program", what := "seek guidance and partner with parents for supports", cond := ["child determined not eligible under IDEA"], refs := [⟨UsLaw.Cfr.T45.«s1302.33», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s1302.33», "a/5/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "a/5/ii/A", some 10⟩, rules := [{ kind := .permission, who := "program", what := "provide services and supports under Rehabilitation Act section 504", cond := ["child satisfies disability definition"], refs := [⟨UsLaw.Usc.T29.«s705», "9/B", some 86⟩], quote := "it may be appropriate for the program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "a/5/ii/B", some 11⟩, rules := [{ kind := .permission, who := "program", what := "use program funds for services and supports", cond := ["no other sources of funding are available"], quote := "A program may use program funds for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "b/1", some 13⟩, rules := [{ kind := .duty, who := "program", what := "conduct standardized and structured developmental assessments", quote := "A program must conduct standardized and structured" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "b/2", some 14⟩, rules := [{ kind := .duty, who := "program", what := "use assessment info and observations to individualize instruction", refs := [⟨UsLaw.Cfr.T45.«s1302.33», "b/1", some 13⟩], quote := "A program must regularly use information from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "b/3", some 15⟩, rules := [{ kind := .duty, who := "program", what := "refer child to IDEA local agency for evaluation", cond := ["warranted by assessment info", "parent consents"], refs := [⟨UsLaw.Cfr.T45.«s1302.33», "b/1", some 13⟩, ⟨UsLaw.Cfr.T45.«s1302.33», "b/2", some 14⟩], quote := "a program must refer the child to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "c/1", some 17⟩, rules := [{ kind := .duty, who := "program", what := "ensure screenings and assessments are valid and reliable", quote := "Screenings and assessments must be valid and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "c/2", some 18⟩, rules := [{ kind := .duty, who := "program", what := "use qualified bilingual personnel for assessments and screenings", cond := ["child speaks language other than English"], refs := [⟨UsLaw.Cfr.T45.«s1302.33», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T45.«s1302.33», "c/2/ii", some 20⟩, ⟨UsLaw.Cfr.T45.«s1302.33», "c/2/iii", some 21⟩], quote := "a program must use qualified bilingual staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "c/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "c/3", some 22⟩, rules := [{ kind := .duty, who := "program", what := "use interpreter with qualified staff", cond := ["child speaks non-English", "qualified bilingual staff unavailable"], refs := [⟨UsLaw.Cfr.T45.«s1302.33», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T45.«s1302.33», "c/2/ii", some 20⟩, ⟨UsLaw.Cfr.T45.«s1302.33», "c/2/iii", some 21⟩], quote := "a program must use an interpreter in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "c/4", some 23⟩, rules := [{ kind := .permission, who := "program", what := "conduct screenings and assessments in English with supplemental data", cond := ["no bilingual staff or interpreter available"], quote := "screenings and assessments may be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "d", some 24⟩, rules := [{ kind := .prohibition, who := "federal agent or program", what := "use screening or assessment data for unauthorized purposes", quote := "The use of screening and assessment items" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1302_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.34», "a", some 0⟩, rules := [{ kind := .duty, who := "center-based and family child care programs", what := "structure services to recognize parents' roles and encourage engagement", quote := "must structure education and child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program", what := "ensure program settings are open to parents during all program hours", refs := [⟨UsLaw.Cfr.T45.«s1302.34», "b", some 1⟩], quote := "settings are open to parents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program", what := "ensure teachers regularly communicate with parents about child's routines and behavior", refs := [⟨UsLaw.Cfr.T45.«s1302.34», "b", some 1⟩], quote := "Teachers regularly communicate with parents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.34», "b/3", some 4⟩, rules := [{ kind := .duty, who := "program", what := "ensure teachers hold parent conferences at least twice per program year", amt := ">= 2 times per year", refs := [⟨UsLaw.Cfr.T45.«s1302.34», "b", some 1⟩], quote := "Teachers hold parent conferences, as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.34», "b/4", some 5⟩, rules := [{ kind := .duty, who := "program", what := "ensure parents have opportunity to learn about and give feedback on curricula", refs := [⟨UsLaw.Cfr.T45.«s1302.34», "b", some 1⟩], quote := "learn about and to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.34», "b/5", some 6⟩, rules := [{ kind := .duty, who := "program", what := "ensure parents and family members have opportunities to volunteer", refs := [⟨UsLaw.Cfr.T45.«s1302.34», "b", some 1⟩], quote := "have opportunities to volunteer in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.34», "b/6", some 7⟩, rules := [{ kind := .duty, who := "program", what := "ensure teachers inform parents about screenings and assessments and discuss progress", refs := [⟨UsLaw.Cfr.T45.«s1302.34», "b", some 1⟩], quote := "Teachers inform parents, about the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.34», "b/7", some 8⟩, rules := [{ kind := .duty, who := "program", what := "ensure non-migrant teachers conduct at least two home visits per family yearly", exc := ["parent requests alternative safe location", "home presents significant safety hazards"], amt := ">= 2 visits per year", refs := [⟨UsLaw.Cfr.T45.«s1302.34», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1302.34», "b/8", some 9⟩], quote := "conduct at least two home" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.34», "b/8", some 9⟩, rules := [{ kind := .duty, who := "program", what := "ensure teachers serving migrant or seasonal families make every effort for visits", refs := [⟨UsLaw.Cfr.T45.«s1302.34», "b", some 1⟩], quote := "make every effort to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.34», "b/9", some 10⟩, rules := [{ kind := .duty, who := "program", what := "ensure program utilizes accessible communication methods meeting community needs", refs := [⟨UsLaw.Cfr.T45.«s1302.34», "b", some 1⟩], quote := "utilizes accessible communication methods and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1302_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "a", some 0⟩, rules := [{ kind := .duty, who := "home-based program", what := "provide home visits and group socializations implementing research-based curriculum", quote := "must provide home visits and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "home-based program", what := "ensure home visits are planned jointly and reflect parents' critical role", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "b", some 1⟩], quote := "Planned jointly by the home" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "home-based program", what := "ensure home visits are planned using ongoing assessment information", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "b", some 1⟩], quote := "Planned using information from ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "b/3", some 4⟩, rules := [{ kind := .duty, who := "home-based program", what := "ensure visits scheduled with sufficient time and not with only temporary caregivers", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "b", some 1⟩], quote := "Scheduled with sufficient time to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "b/4", some 5⟩, rules := [{ kind := .duty, who := "home-based program", what := "ensure visits scheduled to deliver subpart D, E, F, G services", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "b", some 1⟩], quote := "ensure effective delivery of services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "c/1", some 7⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "plan home visits implementing age and developmentally appropriate child-focused experiences", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "c", some 6⟩], quote := "Age and developmentally appropriate, structured" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "c/2", some 8⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "plan home visits implementing strategies promoting parents' supportive ability", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "c", some 6⟩], quote := "promote parents' ability to support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "c/3", some 9⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "plan home visits implementing strategies promoting home as safe, nurturing learning environment", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "c", some 6⟩], quote := "promote the home as a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "c/4/i", some 11⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "focus on home language development while exposing infant or toddler to English", scope := "dual language learners", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s1302.35», "c/4", some 10⟩], quote := "focus on the development of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "c/4/ii", some 12⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "focus on English acquisition and continued home language development for preschoolers", scope := "dual language learners", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s1302.35», "c/4", some 10⟩], quote := "focus on both English language" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "c/5", some 13⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "follow up with families on home learning experiences and school readiness", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "c", some 6⟩], quote := "Follow-up with the families to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "d/1/i", some 16⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "ensure curriculum promotes parent's role through parent-child relationship experiences", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "d", some 14⟩, ⟨UsLaw.Cfr.T45.«s1302.35», "d/1", some 15⟩], quote := "Promotes the parent's role as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "d/1/ii", some 17⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "ensure curriculum aligns with Head Start Early Learning Outcomes Framework", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "d", some 14⟩, ⟨UsLaw.Cfr.T45.«s1302.35», "d/1", some 15⟩], quote := "Aligns with the Head Start" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "d/1/iii", some 18⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "ensure curriculum has organized developmental scope and sequence", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "d", some 14⟩, ⟨UsLaw.Cfr.T45.«s1302.35», "d/1", some 15⟩], quote := "Has an organized developmental scope" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "d/2", some 19⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "support staff in curriculum implementation, monitor fidelity, and provide supervision", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "d", some 14⟩], quote := "Support staff in the effective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "d/3/i", some 21⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "partner with early childhood education curriculum or content experts", cond := ["program makes significant adaptations to curriculum"], refs := [⟨UsLaw.Cfr.T45.«s1302.35», "d", some 14⟩, ⟨UsLaw.Cfr.T45.«s1302.35», "d/3", some 20⟩], quote := "Partner with early childhood education" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "d/3/ii", some 22⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "assess whether curriculum adaptation adequately facilitates meeting school readiness goals", cond := ["program makes significant adaptations to curriculum"], refs := [⟨UsLaw.Cfr.T45.«s1302.35», "d", some 14⟩, ⟨UsLaw.Cfr.T45.«s1302.35», "d/3", some 20⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "c", some 15⟩], quote := "Assess whether the adaptation adequately" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "d/4", some 23⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "provide parents opportunity to review selected curricula and instructional materials", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "d", some 14⟩], quote := "Provide parents with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "e/1", some 25⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "ensure group socializations are planned jointly and conducted with child and parent", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "e/2", some 26⟩], quote := "planned jointly with families, conducted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "e/2/i", some 27⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "structure group socializations to provide age-appropriate activities aligned to goals", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "e/2", some 26⟩], quote := "Provide age appropriate activities for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "e/2/ii", some 28⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "structure group socializations to encourage parents to share developmental experiences", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "e/2", some 26⟩], quote := "Encourage parents to share experiences" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "e/3", some 29⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "provide parenting skill development activities and emphasize peer interactions for preschoolers", refs := [⟨UsLaw.Cfr.T45.«s1302.52», "c", some 2⟩], quote := "group socializations also must provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "f", some 30⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "implement screening provisions and inform parents about results and child progress", refs := [⟨UsLaw.Cfr.T45.«s1302.33», "", none⟩], quote := "implement provisions in § 1302.33" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1302_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.36», "", none⟩, rules := [{ kind := .permission, who := "program serving American Indian and Alaska Native children", what := "integrate tribal language preservation, revitalization, or maintenance efforts into services", quote := "may integrate efforts to preserve" },
        { kind := .permission, who := "program serving American Indian and Alaska Native children", what := "include full immersion in tribal language for majority of class hours", quote := "may include full immersion in" },
        { kind := .exemption, who := "program serving American Indian and Alaska Native children", what := "exposure to English is not required", cond := ["children's home language is English"], refs := [⟨UsLaw.Cfr.T45.«s1302.31», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s1302.31», "b/2/ii", some 9⟩], quote := "exposure to English as described" }] }],
    worded := [none] }

noncomputable def c_s1302_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.40», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "provide high-quality health, oral health, mental health, and nutrition services", quote := "must provide high-quality health, oral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.40», "b", some 1⟩, rules := [{ kind := .duty, who := "program", what := "establish and maintain Health and Mental Health Services Advisory Committee", quote := "must establish and maintain a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1302_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.41», "a", some 0⟩, rules := [{ kind := .duty, who := "programs", what := "collaborate and communicate with parents as partners regarding child's health", quote := "programs must collaborate with parents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program", what := "obtain advance authorization for health procedures and document refusal", refs := [⟨UsLaw.Cfr.T45.«s1302.41», "b", some 1⟩], quote := "Obtain advance authorization from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program", what := "share emergency health and mental health policies with parents", refs := [⟨UsLaw.Cfr.T45.«s1302.41», "b", some 1⟩], quote := "Share with parents the policies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1302_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "consult with parents to determine ongoing health care source and insurance", when := "within 30 days after first attendance or visit", amt := "30 days", quote := "within 30 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program", what := "assist families in accessing ongoing care source and health insurance", cond := ["child lacks ongoing care source and insurance"], quote := "assist families in accessing a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "program", what := "obtain determinations whether child is up-to-date on preventive care schedule", exc := ["program operates for 90 days or less"], when := "within 90 days after first attendance or visit", amt := "90 days", refs := [⟨UsLaw.Cfr.T45.«s1302.42», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s1302.42», "b/3", some 8⟩], quote := "Obtain determinations from health care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "program", what := "assist parents or directly facilitate health services to bring child up-to-date", exc := ["program operates for 90 days or less"], when := "within 90 days after first attendance or visit", amt := "90 days", refs := [⟨UsLaw.Cfr.T45.«s1302.42», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s1302.42», "b/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s1302.41», "b/1", some 2⟩], quote := "Assist parents with making arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "b/2", some 7⟩, rules := [{ kind := .duty, who := "program", what := "obtain or perform evidence-based vision and hearing screenings", exc := ["program operates for 90 days or less"], when := "within 45 days after first attendance or visit", amt := "45 days", refs := [⟨UsLaw.Cfr.T45.«s1302.42», "b/3", some 8⟩], quote := "either obtain or perform evidence-based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "b/3", some 8⟩, rules := [{ kind := .duty, who := "program", what := "satisfy paragraphs (b)(1) and (b)(2) within 30 days of first attendance", cond := ["program operates for 90 days or less"], amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s1302.42», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s1302.42», "b/2", some 7⟩], quote := "has 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "b/4", some 9⟩, rules := [{ kind := .duty, who := "program", what := "identify each child's nutritional health needs", quote := "identify each child's nutritional health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "c/1", some 11⟩, rules := [{ kind := .duty, who := "program", what := "help parents continue following recommended schedules of well-child and oral care", quote := "help parents continue to follow" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "c/2", some 12⟩, rules := [{ kind := .duty, who := "program", what := "implement periodic observations or strategies to identify developmental or health concerns", quote := "implement periodic observations or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "c/3", some 13⟩, rules := [{ kind := .duty, who := "program", what := "facilitate and monitor necessary oral health preventive care, treatment, and follow-up", quote := "facilitate and monitor necessary oral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "d/1", some 15⟩, rules := [{ kind := .duty, who := "program", what := "facilitate further diagnostic testing, evaluation, treatment, and follow-up plan", cond := ["child has health problem or developmental delay"], quote := "facilitate further diagnostic testing, evaluation," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "d/2", some 16⟩, rules := [{ kind := .duty, who := "program", what := "develop tracking system and monitor implementation of follow-up plan", quote := "develop a system to track" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "d/3", some 17⟩, rules := [{ kind := .duty, who := "program", what := "assist parents in obtaining prescribed medications, aids, or equipment", quote := "assist parents, as needed, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "e/1", some 19⟩, rules := [{ kind := .duty, who := "program", what := "use program funds to provide diapers and formula during program day", quote := "must use program funds for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "e/2", some 20⟩, rules := [{ kind := .permission, who := "program", what := "use program funds for professional medical and oral health services", cond := ["no other funding source available and documented"], quote := "may use program funds for" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s1302_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.43», "", none⟩, rules := [{ kind := .duty, who := "program", what := "ensure children with teeth are assisted in brushing teeth once daily", amt := "1 time daily", quote := "brushing their teeth with toothpaste" }] }],
    worded := [none] }

noncomputable def c_s1302_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "design and implement culturally and developmentally appropriate nutrition services", quote := "must design and implement nutrition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "program", what := "ensure child receives meals and snacks providing one-third to one-half daily needs", cond := ["program operates fewer than 6 hours daily"], amt := "1/3 to 1/2 of daily needs", refs := [⟨UsLaw.Cfr.T45.«s1302.44», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "program", what := "ensure child receives meals and snacks providing one-half to two-thirds daily needs", cond := ["program operates 6 hours or more daily"], amt := "1/2 to 2/3 of daily needs", refs := [⟨UsLaw.Cfr.T45.«s1302.44», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "program", what := "serve three- to five-year-olds meals conforming to USDA requirements", refs := [⟨UsLaw.Cfr.T45.«s1302.44», "a/2", some 2⟩], quote := "Serve three- to five-year-olds meals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "program", what := "feed infants and toddlers according to developmental readiness and on demand", refs := [⟨UsLaw.Cfr.T45.«s1302.44», "a/2", some 2⟩], quote := "Feed infants and toddlers according" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "a/2/v", some 7⟩, rules := [{ kind := .prohibition, who := "program", what := "lay bottle-fed infants down to sleep with a bottle", refs := [⟨UsLaw.Cfr.T45.«s1302.44», "a/2", some 2⟩], quote := "bottle-fed infants are never laid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "program", what := "serve nourishing breakfast to morning center-based children lacking breakfast upon arrival", refs := [⟨UsLaw.Cfr.T45.«s1302.44», "a/2", some 2⟩], quote := "Serve all children in morning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "program", what := "provide healthy snacks and meals during home-based group socialization activities", refs := [⟨UsLaw.Cfr.T45.«s1302.44», "a/2", some 2⟩], quote := "Provide appropriate healthy snacks and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "program", what := "promote breastfeeding, store and handle milk, and accommodate breastfeeding mothers", refs := [⟨UsLaw.Cfr.T45.«s1302.44», "a/2", some 2⟩], quote := "Promote breastfeeding, including providing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "program", what := "make safe drinking water available to children during program day", refs := [⟨UsLaw.Cfr.T45.«s1302.44», "a/2", some 2⟩], quote := "Make safe drinking water available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "b", some 12⟩, rules := [{ kind := .duty, who := "program", what := "use USDA Child Nutrition funds as primary payment source for meals", quote := "must use funds from USDA" },
        { kind := .permission, who := "program", what := "use Head Start funds to cover allowable costs not covered by USDA", quote := "Head Start funds may be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1302_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "coordinate supports for adult mental health and well-being", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1302.93», "", none⟩], quote := "Coordinates supports for adult mental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program", what := "coordinate supports for positive learning environments and supportive teacher practices", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "a", some 0⟩], quote := "Coordinates supports for positive learning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program", what := "secure mental health consultation services and annually examine consultation approach", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "a", some 0⟩], quote := "Secures ongoing mental health consultation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "a/4", some 4⟩, rules := [{ kind := .duty, who := "program", what := "ensure mental health consultation services are available at least once monthly", amt := ">= 1 time per month", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "a", some 0⟩], quote := "Ensures mental health consultation services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "program", what := "use other licensed mental health professionals or certified behavioral health specialists", cond := ["mental health consultant unavailable at least once monthly"], amt := ">= 1 time per month", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1302.45», "a/4", some 4⟩], quote := "programs must use other licensed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "program", what := "ensure regular coordination and consultation with mental health consultants", cond := ["program uses other licensed professionals or specialists"], refs := [⟨UsLaw.Cfr.T45.«s1302.45», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1302.45», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1302.45», "a/4/i", some 5⟩], quote := "ensure their regular coordination and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "a/5", some 7⟩, rules := [{ kind := .duty, who := "program", what := "ensure all children receive screening and follow-up and parents receive referrals", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1302.33», "", none⟩], quote := "Ensures that all children receive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "a/6", some 8⟩, rules := [{ kind := .duty, who := "program", what := "facilitate multidisciplinary coordination between mental health and other program services", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "a", some 0⟩], quote := "Facilitates multidisciplinary coordination and collaboration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "a/7", some 9⟩, rules := [{ kind := .duty, who := "program", what := "build community partnerships to facilitate access to mental health resources", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1302.40», "", none⟩], quote := "Builds community partnerships to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "b/1", some 11⟩, rules := [{ kind := .duty, who := "program", what := "ensure mental health consultants consult on strategies promoting mental health culture", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "b", some 10⟩], quote := "implement strategies that promote a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "b/2", some 12⟩, rules := [{ kind := .duty, who := "program", what := "ensure mental health consultants consult with child and family services staff", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "b", some 10⟩], quote := "Child and family services staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "b/3", some 13⟩, rules := [{ kind := .duty, who := "program", what := "ensure mental health consultants consult with staff contacting children regarding concerns", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "b", some 10⟩], quote := "Staff who have contact with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "b/4", some 14⟩, rules := [{ kind := .duty, who := "program", what := "ensure mental health consultants consult with families and staff on interventions", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "b", some 10⟩], quote := "Families and staff to understand" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "b/5", some 15⟩, rules := [{ kind := .duty, who := "program", what := "ensure mental health consultants consult on policies limiting suspension and expulsion", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "b", some 10⟩, ⟨UsLaw.Cfr.T45.«s1302.17», "", none⟩], quote := "implement policies to limit suspension" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "b/6", some 16⟩, rules := [{ kind := .duty, who := "program", what := "ensure mental health consultants consult on supporting well-being following incidents", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "b", some 10⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "d/1/ii", some 26⟩], quote := "support the well-being of children" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1302_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "a", some 0⟩, rules := [{ kind := .duty, who := "programs", what := "collaborate with parents to promote health by providing education support services", quote := "Programs must collaborate with parents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "programs", what := "provide opportunities for parents to learn about preventive care and safety", refs := [⟨UsLaw.Cfr.T45.«s1302.46», "b/1", some 2⟩], quote := "Learn about preventive medical and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "programs", what := "provide opportunities for parents to discuss child's nutritional status with staff", refs := [⟨UsLaw.Cfr.T45.«s1302.46», "b/1", some 2⟩], quote := "Discuss their child's nutritional status" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "programs", what := "provide opportunities for parents to learn about healthy pregnancy and postpartum", refs := [⟨UsLaw.Cfr.T45.«s1302.46», "b/1", some 2⟩], quote := "Learn about healthy pregnancy and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "programs", what := "provide opportunities for parents to discuss child's mental health with staff", refs := [⟨UsLaw.Cfr.T45.«s1302.46», "b/1", some 2⟩], quote := "Discuss information related to their" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "programs", what := "provide opportunities for parents to learn about vehicle and pedestrian safety", refs := [⟨UsLaw.Cfr.T45.«s1302.46», "b/1", some 2⟩], quote := "Learn about appropriate vehicle and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "program", what := "assist parents in understanding how to access health insurance", refs := [⟨UsLaw.Cfr.T45.«s1302.46», "b/2", some 8⟩], quote := "In understanding how to access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "program", what := "assist parents in understanding diagnostic and treatment results and plans", refs := [⟨UsLaw.Cfr.T45.«s1302.46», "b/2", some 8⟩], quote := "In understanding the results of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "program", what := "assist parents in familiarizing children with services and ongoing family health", refs := [⟨UsLaw.Cfr.T45.«s1302.46», "b/2", some 8⟩], quote := "In familiarizing their children with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "program", what := "provide information and referrals on accessing mental health services for children", refs := [⟨UsLaw.Cfr.T45.«s1302.46», "b/2", some 8⟩], quote := "In providing information about how" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1302_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "establish and enforce health and safety practices", quote := "must establish, train staff on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "program", what := "ensure facilities meet licensing requirements", refs := [⟨UsLaw.Cfr.T45.«s1302.21», "d/1", some 22⟩, ⟨UsLaw.Cfr.T45.«s1302.23», "d", some 9⟩], quote := "Meet licensing requirements in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "program", what := "ensure facilities are clean and free from pests", quote := "Clean and free from pests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "program", what := "ensure facilities are free from pollutants and toxins", quote := "Free from pollutants, hazards and toxins" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "program", what := "ensure facilities are designed to prevent child injury", quote := "Designed to prevent child injury" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "program", what := "ensure facilities are well lit including emergency lighting", quote := "Well lit, including emergency lighting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "program", what := "ensure facilities are equipped with safety supplies", quote := "Equipped with safety supplies that are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "program", what := "ensure facilities are free from accessible weapons", quote := "Free from firearms or other weapons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "program", what := "ensure separation of toileting and diapering areas", quote := "Designed to separate toileting and diapering" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/1/ix", some 11⟩, rules := [{ kind := .duty, who := "program", what := "ensure facilities have ongoing preventative maintenance", quote := "Kept safe through an ongoing system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/2", some 12⟩, rules := [{ kind := .duty, who := "program", what := "ensure equipment meets CPSC or ASTM standards", quote := "meet standards set by the Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "program", what := "ensure equipment is clean safe and disinfected", quote := "Be clean and safe for children's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "program", what := "ensure equipment is accessible only when age appropriate", quote := "Be accessible only to children for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "program", what := "ensure equipment allows appropriate supervision at all times", quote := "Be designed to ensure appropriate supervision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/2/iv", some 16⟩, rules := [{ kind := .duty, who := "program", what := "ensure separation of infants toddlers and preschoolers", scope := "center-based programs", quote := "Allow for the separation of infants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/2/v", some 17⟩, rules := [{ kind := .duty, who := "program", what := "ensure equipment has ongoing preventative maintenance", quote := "Be kept safe through an ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/3", some 18⟩, rules := [{ kind := .duty, who := "program", what := "ensure staff have complete background checks", refs := [⟨UsLaw.Cfr.T45.«s1302.90», "b", some 1⟩], quote := "All staff have complete background checks" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4", some 19⟩, rules := [{ kind := .duty, who := "program", what := "provide safety training to regular child contact staff", when := "initial orientation within three months of hire", refs := [⟨UsLaw.Cfr.T45.«s1302.47», "b/4/i/A", some 21⟩, ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/i/B", some 22⟩, ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/i/C", some 23⟩, ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/i/D", some 24⟩, ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/i/E", some 25⟩, ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/i/F", some 26⟩, ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/i/G", some 27⟩, ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/i/H", some 28⟩, ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/i/I", some 29⟩, ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/i/J", some 30⟩, ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/i/K", some 31⟩], quote := "All staff with regular child contact" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/i/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/i/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/i/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/i/G", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/i/H", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/i/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/i/J", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/i/K", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/ii", some 32⟩, rules := [{ kind := .duty, who := "program", what := "provide orientation disaster and safety training", when := "initial orientation within three months of hire", quote := "All staff with no regular responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/5/i", some 34⟩, rules := [{ kind := .duty, who := "staff, consultants, contractors, and volunteers", what := "report suspected or known child abuse and neglect", quote := "Reporting of suspected or known child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/5/ii", some 35⟩, rules := [{ kind := .duty, who := "staff, consultants, contractors, and volunteers", what := "follow safe sleep practices", quote := "Safe sleep practices, including ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/5/iii", some 36⟩, rules := [{ kind := .duty, who := "staff, consultants, contractors, and volunteers", what := "provide appropriate supervision of children at all times", quote := "Appropriate supervision of children at all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/5/iv", some 37⟩, rules := [{ kind := .duty, who := "staff, consultants, contractors, and volunteers", what := "only release children to an authorized adult", quote := "Only releasing children to an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/5/v", some 38⟩, rules := [{ kind := .duty, who := "staff, consultants, contractors, and volunteers", what := "follow standards of conduct and hygiene practices", refs := [⟨UsLaw.Cfr.T45.«s1302.90», "c/1/ii", some 15⟩], quote := "All standards of conduct described in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/7/vi", some 49⟩, rules := [{ kind := .duty, who := "program", what := "manage food allergies, disaster plans, lead prevention", quote := "Child specific health care needs and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "c", some 52⟩, rules := [{ kind := .duty, who := "program", what := "report safety incidents", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "d/1/ii", some 26⟩], quote := "must report any safety incidents in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 49, some 52] }

noncomputable def c_s1302_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.50», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "integrate parent and family engagement strategies", quote := "must integrate parent and family engagement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program", what := "recognize parents as primary educators and engage them", quote := "Recognize parents as their children's primary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program", what := "develop relationships and two-way communication with parents", quote := "Develop relationships with parents and structure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "program", what := "collaborate with families in family partnership process", quote := "Collaborate with families in a family" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "program", what := "provide opportunities for parents as employees or volunteers", quote := "Provide parents with opportunities to participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.50», "b/5", some 6⟩, rules := [{ kind := .duty, who := "program", what := "conduct family engagement services in preferred language", quote := "Conduct family engagement services in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.50», "b/6", some 7⟩, rules := [{ kind := .duty, who := "program", what := "implement procedures for staff information sharing", quote := "Implement procedures for teachers, home visitors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1302_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "offer activities supporting parent-child relationships and development", quote := "Offering activities that support parent-child relationships" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program", what := "inform and partner with parents on regular attendance", quote := "Providing parents with information about the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program", what := "provide information on benefits of bilingualism", cond := ["dual language learners"], quote := "information and resources for parents about" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.51», "b", some 4⟩, rules := [{ kind := .duty, who := "program", what := "offer opportunities to participate in parenting curriculum", quote := "offer opportunities for parents to participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1302_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "implement family partnership process and agreement", quote := "must implement a family partnership process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "b", some 1⟩, rules := [{ kind := .duty, who := "program", what := "implement intake and family assessment procedures", quote := "must implement intake and family assessment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "c/1", some 3⟩, rules := [{ kind := .duty, who := "program", what := "collaborate with families to identify interests and goals", refs := [⟨UsLaw.Cfr.T45.«s1302.52», "b", some 1⟩], quote := "Collaborate with families to identify interests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "c/2", some 4⟩, rules := [{ kind := .duty, who := "program", what := "help families achieve individualized family engagement outcomes", quote := "Help families achieve identified individualized family" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "c/3", some 5⟩, rules := [{ kind := .duty, who := "program", what := "establish and implement family partnership agreement process", quote := "Establish and implement a family partnership" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "d/1", some 7⟩, rules := [{ kind := .duty, who := "program", what := "consider urgency and intensity in family assignment", quote := "Ensure the family assignment process takes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "d/2", some 8⟩, rules := [{ kind := .duty, who := "program", what := "maintain assigned families to staff ratio at 40:1", exc := ["HHS grants waiver", "temporary absence or start-up or emergency"], amt := "40:1", refs := [⟨UsLaw.Cfr.T45.«s1302.52», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s1302.52», "d/2/ii", some 10⟩], quote := "is no greater than 40:1" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "d/2/i", some 9⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "grant waiver of family-to-staff ratio", refs := [⟨UsLaw.Cfr.T45.«s1302.92», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s1302.52», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1302.52», "d/3", some 11⟩], quote := "responsible HHS official grants a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "program", what := "need not maintain 40:1 family ratio", when := "during staff absence, attrition, startup, or emergency response", refs := [⟨UsLaw.Cfr.T45.«s1302.52», "d/2", some 8⟩], quote := "During temporary periods of staff absence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "d/3", some 11⟩, rules := [{ kind := .duty, who := "program", what := "ensure employee engagement practices address workload", refs := [⟨UsLaw.Cfr.T45.«s1302.101», "a/2", some 2⟩], quote := "Ensure meaningful employee engagement practices address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "e", some 12⟩, rules := [{ kind := .duty, who := "program", what := "consider existing community plans and resources", quote := "take into consideration any existing plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1302_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "establish collaborative relationships with community organizations", quote := "must establish ongoing collaborative relationships and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program", what := "establish collaborative relationships with relevant community providers", refs := [⟨UsLaw.Cfr.T45.«s1302.53», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1302.53», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1302.53», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s1302.53», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T45.«s1302.53», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T45.«s1302.53», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T45.«s1302.53», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T45.«s1302.53», "a/2/viii", some 10⟩], quote := "must establish necessary collaborative relationships and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.53», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.53», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.53», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.53», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.53», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.53», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.53», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.53», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.53», "b", some 11⟩, rules := [{ kind := .duty, who := "program", what := "promote coordinated systems of early childhood services", quote := "must take an active role in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.53», "b/1", some 12⟩, rules := [{ kind := .duty, who := "program", what := "enter into memorandum of understanding with local entity", quote := "must enter into a memorandum of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.53», "b/2", some 13⟩, rules := [{ kind := .permission, who := "program", what := "participate in State or local QRIS", exc := ["American Indian and Alaska Native program"], quote := "should participate in its State or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.53», "b/3", some 14⟩, rules := [{ kind := .permission, who := "program", what := "integrate and share data with state data systems", exc := ["American Indian and Alaska Native program"], quote := "should integrate and share relevant data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.53», "b/4", some 15⟩, rules := [{ kind := .permission, who := "American Indian and Alaska Native program", what := "determine participation in QRIS and data systems", refs := [⟨UsLaw.Cfr.T45.«s1302.53», "b/2", some 13⟩, ⟨UsLaw.Cfr.T45.«s1302.53», "b/3", some 14⟩], quote := "should determine whether or not it" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1302_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.60», "", none⟩, rules := [{ kind := .duty, who := "program", what := "ensure full participation of children with disabilities", quote := "must ensure enrolled children with disabilities" }] }],
    worded := [none] }

noncomputable def c_s1302_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.61», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "provide services accommodations and protections from discrimination", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "Programs must ensure the individualized needs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.61», "b", some 1⟩, rules := [{ kind := .duty, who := "program", what := "provide individualized services pending IDEA eligibility determination", quote := "provide individualized services and supports, to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.61», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.61», "c/1", some 3⟩, rules := [{ kind := .duty, who := "program", what := "coordinate with IDEA agency to implement IFSP/IEP", refs := [⟨UsLaw.Cfr.T45.«s1302.61», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s1302.61», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s1302.61», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T45.«s1302.61», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T45.«s1302.61», "c/1/v", some 8⟩], quote := "Work closely with the local agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.61», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.61», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.61», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.61», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.61», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.61», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.61», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "program", what := "collaborate to determine Part B IDEA eligibility", when := "transitioning out of Early Head Start", quote := "collaborate with the parents, and the local" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.61», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "program", what := "collaborate to support transition to kindergarten", when := "transitioning out of Head Start Preschool", quote := "collaborate with the parents, and the local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1302_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "collaborate with parents of children with disabilities", quote := "must collaborate with parents of children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program", what := "assist parents to access disability services and resources", quote := "must assist parents to access services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.62», "b", some 3⟩, rules := [{ kind := .duty, who := "program", what := "help parents navigate IDEA processes and rights", refs := [⟨UsLaw.Cfr.T45.«s1302.62», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s1302.62», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s1302.62», "b/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s1302.62», "b/4", some 7⟩], quote := "For parents of children eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.62», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.62», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.62», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.62», "b/4", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1302_63 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.63», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "coordinate with local IDEA agency to identify IDEA-eligible children", refs := [⟨UsLaw.Cfr.T45.«s1302.33», "a/3", some 3⟩], quote := "coordinate with the local agency responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.63», "b", some 1⟩, rules := [{ kind := .duty, who := "program", what := "work to develop interagency agreements with local IDEA agency", quote := "work to develop interagency agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.63», "c", some 2⟩, rules := [{ kind := .duty, who := "program", what := "participate in developing and implementing requested IFSP or IEP", cond := ["requested by the child's parents"], refs := [⟨UsLaw.Cfr.T45.«s1302.63», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1302.63», "c/2", some 4⟩], quote := "participate in the development of the IFSP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.63», "c/1", some 3⟩, rules := [{ kind := .duty, who := "program", what := "offer relevant screening, assessment, and observation information", refs := [⟨UsLaw.Cfr.T45.«s1302.63», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.63», "c/2", some 4⟩, rules := [{ kind := .duty, who := "program", what := "offer to participate in local IDEA agency meetings", refs := [⟨UsLaw.Cfr.T45.«s1302.63», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.63», "d", some 5⟩, rules := [{ kind := .duty, who := "program", what := "retain copy of IEP or IFSP while enrolled", quote := "retain a copy of the IEP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1302_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Early Head Start program", what := "implement strategies to support successful transitions from program", quote := "implement strategies and practices to support successful" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Early Head Start program", what := "implement transition planning considering developmental level and options", when := "at least six months prior to third birthday", refs := [⟨UsLaw.Cfr.T45.«s1302.70», "b", some 1⟩], quote := "implement transition planning for each child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Early Head Start program", what := "transition child as soon as possible after third birthday", when := "at least six months prior to third birthday", refs := [⟨UsLaw.Cfr.T45.«s1302.70», "b", some 1⟩], quote := "Transitions the child into Head Start Preschool" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.70», "c", some 4⟩, rules := [{ kind := .duty, who := "program", what := "collaborate with parents on transition strategies and child progress", quote := "collaborate with parents of Early Head Start" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.70», "d", some 5⟩, rules := [{ kind := .duty, who := "Early Head Start and Head Start Preschool programs", what := "work together to maximize enrollment transitions", quote := "work together to maximize enrollment transitions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.70», "e", some 6⟩, rules := [{ kind := .duty, who := "program", what := "provide additional transition services for children with an IFSP", quote := "provide additional transition services for children with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1302_71 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.71», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "implement transition strategies supporting transition to kindergarten", when := "children will enter kindergarten in following year", quote := "implement transition strategies to support a successful" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program", what := "collaborate with parents to promote successful transitions to kindergarten", quote := "collaborate with parents of enrolled children to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.71», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.71», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "program", what := "help parents understand child's progress during Head Start", refs := [⟨UsLaw.Cfr.T45.«s1302.71», "b/2", some 3⟩], quote := "Help parents understand their child's progress" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.71», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "program", what := "help parents understand academic and social transition practices", refs := [⟨UsLaw.Cfr.T45.«s1302.71», "b/2", some 3⟩], quote := "Help parents understand practices they use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.71», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "program", what := "prepare parents concerning rights and responsibilities in elementary school", refs := [⟨UsLaw.Cfr.T45.«s1302.71», "b/2", some 3⟩], quote := "Prepare parents to exercise their rights" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.71», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "program", what := "assist parents with ongoing communication with school personnel", refs := [⟨UsLaw.Cfr.T45.«s1302.71», "b/2", some 3⟩], quote := "Assist parents in the ongoing communication" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.71», "c/1", some 9⟩, rules := [{ kind := .duty, who := "program", what := "collaborate with local education agencies, state departments, and teachers", quote := "collaborate with local education agencies to support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.71», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.71», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "program", what := "coordinate transfer of relevant records consistent with privacy requirements", refs := [⟨UsLaw.Cfr.T45.«s1302.71», "c/2", some 10⟩], quote := "Coordination with schools or other appropriate agencies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.71», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "program", what := "communicate with school staff consistent with privacy requirements", refs := [⟨UsLaw.Cfr.T45.«s1302.71», "c/2", some 10⟩], quote := "Communication between appropriate staff and their counterparts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.71», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "program", what := "participate as possible in joint training and professional development", refs := [⟨UsLaw.Cfr.T45.«s1302.71», "c/2", some 10⟩], quote := "Participation, as possible, for joint training" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.71», "c/3", some 14⟩, rules := [{ kind := .duty, who := "program", what := "collaborate with school districts regarding summer school programming", exc := ["operates during the summer"], quote := "collaborate with school districts to determine" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.71», "d", some 15⟩, rules := [{ kind := .duty, who := "program", what := "implement learning environment strategies promoting kindergarten transition", quote := "implement strategies and activities in the learning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.71», "e", some 16⟩, rules := [{ kind := .duty, who := "program", what := "provide additional transition services for children with an IEP", quote := "provide additional transition services for children with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1302_72 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.72», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "undertake efforts to support effective transitions to other programs", when := "families and children move out of community", quote := "undertake efforts to support effective transitions to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.72», "b", some 1⟩, rules := [{ kind := .duty, who := "program", what := "undertake specified kindergarten transition strategies and activities as practicable", refs := [⟨UsLaw.Cfr.T45.«s1302.71», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1302.71», "c/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s1302.71», "c/2", some 10⟩], quote := "undertake strategies and activities described in § 1302.71(b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.72», "c", some 2⟩, rules := [{ kind := .duty, who := "migrant or seasonal Head Start program", what := "support effective transitions for families moving out of community", quote := "undertake efforts to support effective transitions to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1302_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.80», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "determine whether enrolled pregnant woman has ongoing care and insurance", when := "within 30 days of enrollment", quote := "determine whether each enrolled pregnant woman has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.80», "b", some 1⟩, rules := [{ kind := .duty, who := "program", what := "facilitate access to ongoing care and insurance", cond := ["woman lacks ongoing care or insurance"], when := "as quickly as possible", refs := [⟨UsLaw.Cfr.T45.«s1302.80», "a", some 0⟩], quote := "facilitate her access to such a source" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.80», "c", some 2⟩, rules := [{ kind := .duty, who := "program", what := "facilitate access to comprehensive services through referrals", quote := "facilitate the ability of all enrolled pregnant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.80», "d", some 3⟩, rules := [{ kind := .duty, who := "program", what := "schedule and provide newborn visit covering specified health discussions", when := "within two weeks after infant's birth", quote := "provide a newborn visit with each mother" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.80», "e", some 4⟩, rules := [{ kind := .duty, who := "program", what := "track and record prenatal services received from program and referrals", quote := "track and record services an enrolled pregnant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.80», "f", some 5⟩, rules := [{ kind := .duty, who := "program", what := "provide services reducing maternal barriers and use data for services", quote := "provide services that help reduce barriers to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s1230_405, c_s1230_410, c_s1230_500, c_s1230_600, c_s1230_605, c_s1232_1, c_s1232_10, c_s1232_11, c_s1232_12, c_s1232_13, c_s1232_14, c_s1232_15, c_s1232_16, c_s1232_2, c_s1232_3, c_s1232_4, c_s1232_5, c_s1232_6, c_s1232_7, c_s1232_8, c_s1232_9, c_s1233_1, c_s1233_10, c_s1233_13, c_s1233_2, c_s1233_3, c_s1233_5, c_s1233_6, c_s1233_7, c_s1233_8, c_s1233_9, c_s1235_1, c_s1235_2, c_s1235_3, c_s12a_1, c_s12a_10, c_s12a_11, c_s12a_12, c_s12a_13, c_s12a_14, c_s12a_15, c_s12a_2, c_s12a_3, c_s12a_4, c_s12a_5, c_s12a_6, c_s12a_7, c_s12a_8, c_s12a_9, c_s13_1, c_s13_10, c_s13_11, c_s13_12, c_s13_2, c_s13_21, c_s13_22, c_s13_23, c_s13_24, c_s13_25, c_s13_26, c_s13_27, c_s13_28, c_s13_29, c_s13_3, c_s13_30, c_s13_4, c_s13_5, c_s13_6, c_s13_7, c_s1301_1, c_s1301_2, c_s1301_3, c_s1301_4, c_s1301_5, c_s1301_6, c_s1302_1, c_s1302_10, c_s1302_100, c_s1302_101, c_s1302_102, c_s1302_11, c_s1302_12, c_s1302_13, c_s1302_14, c_s1302_15, c_s1302_16, c_s1302_17, c_s1302_18, c_s1302_20, c_s1302_21, c_s1302_22, c_s1302_23, c_s1302_24, c_s1302_30, c_s1302_31, c_s1302_32, c_s1302_33, c_s1302_34, c_s1302_35, c_s1302_36, c_s1302_40, c_s1302_41, c_s1302_42, c_s1302_43, c_s1302_44, c_s1302_45, c_s1302_46, c_s1302_47, c_s1302_50, c_s1302_51, c_s1302_52, c_s1302_53, c_s1302_60, c_s1302_61, c_s1302_62, c_s1302_63, c_s1302_70, c_s1302_71, c_s1302_72, c_s1302_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1230_405, c_s1230_410, c_s1230_500, c_s1230_600, c_s1230_605, c_s1232_1, c_s1232_10, c_s1232_11, c_s1232_12, c_s1232_13, c_s1232_14, c_s1232_15, c_s1232_16, c_s1232_2, c_s1232_3, c_s1232_4, c_s1232_5, c_s1232_6, c_s1232_7, c_s1232_8, c_s1232_9, c_s1233_1, c_s1233_10, c_s1233_13, c_s1233_2, c_s1233_3, c_s1233_5, c_s1233_6, c_s1233_7, c_s1233_8, c_s1233_9, c_s1235_1, c_s1235_2, c_s1235_3, c_s12a_1, c_s12a_10, c_s12a_11, c_s12a_12, c_s12a_13, c_s12a_14, c_s12a_15, c_s12a_2, c_s12a_3, c_s12a_4, c_s12a_5, c_s12a_6, c_s12a_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12a_8, c_s12a_9, c_s13_1, c_s13_10, c_s13_11, c_s13_12, c_s13_2, c_s13_21, c_s13_22, c_s13_23, c_s13_24, c_s13_25, c_s13_26, c_s13_27, c_s13_28, c_s13_29, c_s13_3, c_s13_30, c_s13_4, c_s13_5, c_s13_6, c_s13_7, c_s1301_1, c_s1301_2, c_s1301_3, c_s1301_4, c_s1301_5, c_s1301_6, c_s1302_1, c_s1302_10, c_s1302_100, c_s1302_101, c_s1302_102, c_s1302_11, c_s1302_12, c_s1302_13, c_s1302_14, c_s1302_15, c_s1302_16, c_s1302_17, c_s1302_18, c_s1302_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1302_21, c_s1302_22, c_s1302_23, c_s1302_24, c_s1302_30, c_s1302_31, c_s1302_32, c_s1302_33, c_s1302_34, c_s1302_35, c_s1302_36, c_s1302_40, c_s1302_41, c_s1302_42, c_s1302_43, c_s1302_44, c_s1302_45, c_s1302_46, c_s1302_47, c_s1302_50, c_s1302_51, c_s1302_52, c_s1302_53, c_s1302_60, c_s1302_61, c_s1302_62, c_s1302_63].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1302_70, c_s1302_71, c_s1302_72, c_s1302_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N27
