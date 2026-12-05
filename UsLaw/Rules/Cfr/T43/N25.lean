import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T34.S2
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T43.S6
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T43.N25
open UsLaw

noncomputable def c_s17_218 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.218», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct facility to be readily accessible", cond := ["construction commenced after subpart effective date"], quote := "Each facility or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.218», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "alter facility portion to be readily accessible", cond := ["altered after subpart effective date", "usability affected or could be affected"], quote := "Each facility or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.218», "c/1", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "conform with UFAS sections 3-8 to comply", when := "on or after August 15, 1990", refs := [⟨UsLaw.Cfr.T43.«s17.218», "c/1", some 3⟩], quote := "design, construction, or alteration of buildings" },
        { kind := .permission, who := "recipient", what := "depart from UFAS requirements using equivalent methods", cond := ["substantially equivalent or greater access is provided"], quote := "Departures from particular technical and scoping" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.218», "c/2", some 4⟩, rules := [{ kind := .effect, who := "UFAS section 4.1.6(1)(g)", what := "exempt only mechanical rooms and certain nonpublic spaces", refs := [⟨UsLaw.Cfr.T43.«s17.218», "c/2", some 4⟩], quote := "section 4.1.6(1)(g) of UFAS shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.218», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to alter load-bearing structural members", quote := "This section does not require recipients" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s17_220 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.220», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Education Section 504 requirements", scope := "/us/cfr/t34/pt104/sbd", quote := "recipients shall comply with the Section" }] }],
    worded := [none] }

noncomputable def c_s17_232 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.232», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Education Section 504 postsecondary requirements", scope := "/us/cfr/t34/pt104/sbe", quote := "all recipients shall comply with the" }] }],
    worded := [none] }

noncomputable def c_s17_250 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "", none⟩, rules := [{ kind := .other, who := "health, welfare, or social service recipient", what := "subpart applies to health, welfare, or social services", quote := "This subpart applies to health, welfare," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny a qualified handicapped person benefits or services", quote := "Deny a qualified handicapped person these" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford unequal opportunity to receive benefits or services", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide benefits or services that are not effective", refs := [⟨UsLaw.Cfr.T43.«s17.203», "b", some 1⟩], quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide benefits limiting participation of qualified handicapped persons", quote := "Provide benefits or services in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate benefits to handicapped persons", exc := ["necessary to provide effective benefits or services"], quote := "Provide different or separate benefits or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "b", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure qualified handicapped persons receive effective notice", quote := "shall take such steps as are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient hospital", what := "establish emergency communication procedure for hearing impaired", quote := "establish a procedure for effective communication" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "d/1", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "provide auxiliary aids to impaired persons", cond := ["employing fifteen or more persons", "necessary for equal opportunity"], quote := "shall provide appropriate auxiliary aids to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "d/2", some 10⟩, rules := [{ kind := .power, who := "Director", what := "require small recipients to provide auxiliary aids", cond := ["provision does not significantly impair operations"], quote := "The Director may require recipients with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.250», "d/3", some 11⟩, rules := [{ kind := .definition, who := "auxiliary aids", what := "aids including braille, recordings, interpreters, visual aids", quote := "auxiliary aids may include brailled and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s17_251 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.251», "", none⟩, rules := [{ kind := .prohibition, who := "recipient operating general hospital or outpatient facility", what := "discriminate in admission or treatment against addicts", cond := ["person suffers from medical condition"], quote := "may not discriminate in admission or" }] }],
    worded := [none] }

noncomputable def c_s17_252 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.252», "", none⟩, rules := [{ kind := .duty, who := "recipient operating program for institutionalized persons", what := "ensure each qualified handicapped person receives appropriate education", refs := [⟨UsLaw.Cfr.T34.«s104.33», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s17.216», "", none⟩], quote := "shall ensure that each qualified handicapped" }] }],
    worded := [none] }

noncomputable def c_s17_260 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "a", some 0⟩, rules := [{ kind := .definition, who := "Historic Preservation Programs", what := "programs receiving assistance with primary purpose of historic preservation", quote := "Historic Preservation Programs are those that" },
        { kind := .definition, who := "Historic properties", what := "buildings or facilities listed or eligible for National Register", quote := "Historic properties means those buildings or" },
        { kind := .definition, who := "Substantial impairment", what := "permanent alteration resulting in significant loss of integrity", quote := "Substantial impairment means a permanent alteration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "operate historic program to be accessible when viewed entirely", quote := "A recipient shall operate any program" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "give priority to physical accessibility of historic property", quote := "recipients shall give priority to those" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "grant waiver of historic accessibility requirement", cond := ["accessibility cannot be achieved without substantial impairment"], quote := "the Secretary may grant a waiver" },
        { kind := .duty, who := "Secretary", what := "consider factors in deciding accessibility waiver", refs := [⟨UsLaw.Cfr.T43.«s17.260», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T43.«s17.260», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T43.«s17.260», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T43.«s17.260», "b/2/iv", some 11⟩], quote := "the Secretary shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review and may withdraw granted waiver", quote := "The Secretary shall periodically review any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.260», "c", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain Advisory Council on Historic Preservation comments", cond := ["property federally owned or alterations use federal funds"], quote := "comments of the Advisory Council on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_270 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.270», "", none⟩, rules := [{ kind := .other, who := "recipient operating recreation programs", what := "section applies to recipients operating recreation programs", quote := "This section applies to recipients that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.270», "a", some 0⟩, rules := [{ kind := .definition, who := "accessibility of programs or activities", what := "accessibility of programs or activities when viewed entirely", refs := [⟨UsLaw.Cfr.T43.«s17.217», "", none⟩], quote := "accessibility of programs or activities shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.270», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.270», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.270», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.270», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.270», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.270», "b", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_280 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.280», "", none⟩, rules := [{ kind := .effect, who := "Title VI compliance and enforcement provisions", what := "apply to this subpart", refs := [⟨UsLaw.Cfr.T43.«s17.5», "", none⟩, ⟨UsLaw.Cfr.T43.«s17.11», "", none⟩], quote := "compliance and enforcement provisions applicable to" }] }],
    worded := [none] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discriminate on race, color, or national origin", refs := [⟨UsLaw.Cfr.T43.«s17.3», "a", some 0⟩], quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny individual any service, aid, or benefit", refs := [⟨UsLaw.Cfr.T43.«s17.3», "b/1/i", some 3⟩], quote := "Deny an individual any service, financial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different service, financial aid, or benefit", refs := [⟨UsLaw.Cfr.T43.«s17.3», "b/1/ii", some 4⟩], quote := "Provide any service, financial aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject individual to segregation or separate treatment", refs := [⟨UsLaw.Cfr.T43.«s17.3», "b/1/iii", some 5⟩], quote := "Subject an individual to segregation or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not restrict enjoyment of advantage or privilege", refs := [⟨UsLaw.Cfr.T43.«s17.3», "b/1/iv", some 6⟩], quote := "Restrict an individual in any way" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individual differently regarding requirements or conditions", refs := [⟨UsLaw.Cfr.T43.«s17.3», "b/1/v", some 7⟩], quote := "Treat an individual differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny or afford different participation opportunities", refs := [⟨UsLaw.Cfr.T43.«s17.3», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T43.«s17.3», "c", some 15⟩], quote := "Deny an individual an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate on planning body", refs := [⟨UsLaw.Cfr.T43.«s17.3», "b/1/vii", some 9⟩], quote := "Deny a person the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "not make site selections to exclude or discriminate", refs := [⟨UsLaw.Cfr.T43.«s17.3», "b/3", some 11⟩], quote := "In determining the site or location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/5", some 13⟩, rules := [{ kind := .definition, who := "services, financial aid, or other benefits", what := "includes services or benefits provided through assisted facility", refs := [⟨UsLaw.Cfr.T43.«s17.3», "b/5", some 13⟩], quote := "References in this section to services" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "b/6", some 14⟩, rules := [{ kind := .effect, who := "enumeration of prohibited discrimination", what := "does not limit generality of general prohibition", refs := [⟨UsLaw.Cfr.T43.«s17.3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s17.3», "c", some 15⟩], quote := "The enumeration of specific forms of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment when assistance objective is employment", cond := ["assistance objective is to provide employment"], refs := [⟨UsLaw.Cfr.T43.«s17.3», "c/1", some 16⟩], quote := "recipient or other party subject to" },
        { kind := .duty, who := "recipient", what := "take affirmative action to ensure nondiscriminatory treatment", cond := ["assistance objective is to provide employment"], refs := [⟨UsLaw.Cfr.T43.«s17.3», "c/1", some 16⟩], quote := "Such recipient shall take affirmative action" },
        { kind := .effect, who := "construction employment requirements", what := "governed by Part III of Executive Order 11246", refs := [⟨UsLaw.Cfr.T43.«s17.3», "c/1", some 16⟩], quote := "The requirements applicable to construction employment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "c/2", some 17⟩, rules := [{ kind := .effect, who := "paragraph (c)(1) requirements", what := "apply to programs with specified employment assistance objectives", refs := [⟨UsLaw.Cfr.T43.«s17.3», "c/1", some 16⟩, ⟨UsLaw.Cfr.T43.«s17.3», "c/2", some 17⟩], quote := "The requirements of paragraph (c)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.3», "d", some 18⟩, rules := [{ kind := .exemption, who := "individual", what := "exclusion from statutory Native benefits is not discrimination", refs := [⟨UsLaw.Cfr.T43.«s17.3», "d", some 18⟩], quote := "An individual shall not be deemed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s17_300 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.300», "", none⟩, rules := [{ kind := .purpose, who := "Age Discrimination Act of 1975", what := "prohibit age discrimination in federally assisted programs", quote := "is designed to prohibit discrimination on" }] }],
    worded := [none] }

noncomputable def c_s17_301 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.301», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "set out DOI age discrimination policies and procedures", quote := "purpose of these regulations is to" }] }],
    worded := [none] }

noncomputable def c_s17_302 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.302», "a", some 0⟩, rules := [{ kind := .other, who := "DOI recipient", what := "Act and regulations apply to each DOI recipient", quote := "The Act and these regulations apply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.302», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "exempt from Act and regulations", refs := [⟨UsLaw.Cfr.T43.«s17.302», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.302», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s17.302», "b/1/iii", some 5⟩], quote := "The Act and these regulations do" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.302», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.302», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.302», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.302», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "employment practice", what := "exempt from Act and regulations", exc := ["assistance under Job Training Partnership Act"], quote := "Any employment practice of any employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_303 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Age Discrimination Act of 1975, as amended", quote := "Act means the Age Discrimination Act" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "b", some 1⟩, rules := [{ kind := .definition, who := "Action", what := "any act, activity, policy, rule, or standard", quote := "Action means any act, activity, policy," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "c", some 2⟩, rules := [{ kind := .definition, who := "Age", what := "how old a person is from birth", quote := "Age means how old a person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "d", some 3⟩, rules := [{ kind := .definition, who := "Age distinction", what := "any action using age or an age-related term", quote := "Age distinction means any action using" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "e", some 4⟩, rules := [{ kind := .definition, who := "Age-related term", what := "word or words implying a particular age range", quote := "Age-related term means a word or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "f", some 5⟩, rules := [{ kind := .definition, who := "Discrimination", what := "unlawful treatment based on age", quote := "Discrimination means unlawful treatment based on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "g", some 6⟩, rules := [{ kind := .definition, who := "DOI", what := "United States Department of the Interior", quote := "DOI means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "h", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant, loan, property, personnel, or non-procurement assistance", refs := [⟨UsLaw.Cfr.T43.«s17.303», "h/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s17.303», "h/2", some 9⟩, ⟨UsLaw.Cfr.T43.«s17.303», "h/3", some 10⟩], quote := "Federal financial assistance means any grant," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "h/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "h/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "i", some 13⟩, rules := [{ kind := .definition, who := "FMCS", what := "Federal Mediation and Conciliation Service", quote := "FMCS means the Federal Mediation and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "j", some 14⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of specified covered entities", refs := [⟨UsLaw.Cfr.T43.«s17.303», "j/1/i", some 16⟩, ⟨UsLaw.Cfr.T43.«s17.303», "j/1/ii", some 17⟩, ⟨UsLaw.Cfr.T43.«s17.303», "j/2/i", some 19⟩, ⟨UsLaw.Cfr.T43.«s17.303», "j/2/ii", some 20⟩, ⟨UsLaw.Cfr.T43.«s17.303», "j/3/i", some 22⟩, ⟨UsLaw.Cfr.T43.«s17.303», "j/3/ii", some 25⟩, ⟨UsLaw.Cfr.T43.«s17.303», "j/4", some 26⟩], quote := "Program or activity means all of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "j/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "j/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "j/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "j/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "j/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "j/3/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "j/3/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "j/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "j/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "k", some 27⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person to which Federal assistance extended", quote := "Recipient means any State or its" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "l", some 28⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or designee", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "m", some 29⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "entity extending or passed on Federal financial assistance", quote := "Subrecipient means any of the entities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.303», "n", some 30⟩, rules := [{ kind := .definition, who := "United States", what := "states, DC, Puerto Rico, territories, and possessions", quote := "United States means the fifty states," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s17_310 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.310», "", none⟩, rules := [{ kind := .other, who := "rules against age discrimination", what := "rules are limited by exceptions in § 17.311", refs := [⟨UsLaw.Cfr.T43.«s17.311», "", none⟩], quote := "rules stated in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discriminate based on age in federally assisted program", scope := "/us/cfr/t43/s17.303/n", quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.310», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions to exclude, deny, or discriminate", quote := "Excluding individuals from, denying them the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.310», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use age distinctions to deny or limit participation", quote := "Denying or limiting individuals in their" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.310», "c", some 4⟩, rules := [{ kind := .other, who := "specific forms of age discrimination", what := "list in paragraph (b) is not exhaustive", refs := [⟨UsLaw.Cfr.T43.«s17.310», "b", some 1⟩], quote := "specific forms of age discrimination listed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_311 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.311», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Normal operation", what := "operation of program without significant impairing changes", quote := "Normal operation means the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.311», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Statutory objective", what := "purpose of program expressly stated in statute", quote := "Statutory objective means any purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.311», "b", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "take age-based action necessary to program operation", cond := ["age approximates characteristic necessary, practical, reasonable"], refs := [⟨UsLaw.Cfr.T43.«s17.310», "", none⟩, ⟨UsLaw.Cfr.T43.«s17.311», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s17.311», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s17.311», "b/3", some 6⟩, ⟨UsLaw.Cfr.T43.«s17.311», "b/4", some 7⟩], quote := "recipient is permitted to take an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.311», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.311», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.311», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.311», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.311», "c", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "take action based on factor other than age", cond := ["factor directly and substantially relates to operation"], refs := [⟨UsLaw.Cfr.T43.«s17.310», "", none⟩], quote := "recipient is permitted to take an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_312 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.312», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "burden of proving age discrimination exception", refs := [⟨UsLaw.Cfr.T43.«s17.311», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.311», "c", some 8⟩], quote := "burden of proving that an age" }] }],
    worded := [none] }

noncomputable def c_s17_313 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.313», "", none⟩, rules := [{ kind := .effect, who := "use of age distinctions", what := "presumed necessary for normal operation for children/elderly", refs := [⟨UsLaw.Cfr.T43.«s17.311», "", none⟩], quote := "shall be presumed to be necessary" }] }],
    worded := [none] }

noncomputable def c_s17_314 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.314», "", none⟩, rules := [{ kind := .effect, who := "age distinctions in DOI regulations", what := "presumed necessary to statutory objective", refs := [⟨UsLaw.Cfr.T43.«s17.311», "", none⟩], quote := "Any age distinctions contained in a" }] }],
    worded := [none] }

noncomputable def c_s17_315 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.315», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action overcoming age-related participation barriers", quote := "recipient may take affirmative action to" }] }],
    worded := [none] }

noncomputable def c_s17_320 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.320», "", none⟩, rules := [{ kind := .duty, who := "DOI recipient", what := "ensure program compliance and eliminate Act violations", quote := "Each DOI recipient has primary responsibility" },
        { kind := .duty, who := "recipient", what := "maintain records, provide information, afford access", quote := "recipient also has responsibility to maintain" }] }],
    worded := [none] }

noncomputable def c_s17_321 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.321», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient extending assistance", what := "provide subrecipients written notice of obligations", quote := "shall provide the subrecipients written notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.321», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make necessary Act information available to beneficiaries", quote := "Each recipient shall make necessary information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_322 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.322», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "sign written assurance of compliance with Act", quote := "Each recipient of Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.322», "b/1", some 2⟩, rules := [{ kind := .power, who := "DOI", what := "require written self-evaluation from recipient with 15+ employees", refs := [⟨UsLaw.Cfr.T43.«s17.330», "", none⟩, ⟨UsLaw.Cfr.T43.«s17.331», "", none⟩], quote := "DOI may require a recipient employing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.322», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective action when violation indicated", quote := "the recipient shall take corrective action" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s17_323 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.323», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.323», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records determined necessary by DOI", quote := "Keep records in a form and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.323», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide information and reports upon DOI request", quote := "Provide to DOI, upon request, information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.323», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit reasonable access to records and facilities", quote := "Permit reasonable access by DOI to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.323», "d", some 3⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under clearance number 1084-0027", quote := "information collection requirements contained in this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.323», "e", some 4⟩, rules := [{ kind := .procedure, who := "commenter", what := "submit burden comments to DOI and OMB", quote := "Send comments regarding this burden estimate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_330 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.330», "a", some 0⟩, rules := [{ kind := .power, who := "DOI", what := "conduct compliance reviews and pre-award reviews of recipients", quote := "DOI may conduct compliance reviews and pre-award" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.330», "b", some 1⟩, rules := [{ kind := .duty, who := "DOI", what := "attempt to secure voluntary compliance with the Act", cond := ["review indicates a violation of Act or regulations"], refs := [⟨UsLaw.Cfr.T43.«s17.335», "", none⟩], quote := "DOI will attempt to secure voluntary compliance" },
        { kind := .duty, who := "DOI", what := "arrange for enforcement as described in § 17.335", cond := ["voluntary compliance cannot be achieved"], refs := [⟨UsLaw.Cfr.T43.«s17.335», "", none⟩], quote := "DOI will arrange for enforcement as described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_331 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.331», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file a complaint with DOI alleging prohibited discrimination", when := "within 180 days of knowledge", quote := "may file a complaint with DOI" },
        { kind := .power, who := "DOI", what := "extend complaint filing time limit for good cause", quote := "DOI may extend this time limit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.331», "b", some 1⟩, rules := [{ kind := .effect, who := "date a complaint is filed", what := "deemed date complaint sufficiently meets acceptance criteria", refs := [⟨UsLaw.Cfr.T43.«s17.331», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.331», "c/1", some 3⟩], quote := "consider the date a complaint is filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.331», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.331», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DOI", what := "accept as sufficient complaint qualifying written statements", refs := [⟨UsLaw.Cfr.T43.«s17.331», "c", some 2⟩], quote := "Accepting as a sufficient complaint, any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.331», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DOI", what := "freely permit complainant to add information to complaint", refs := [⟨UsLaw.Cfr.T43.«s17.331», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s17.331», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.331», "c/1", some 3⟩], quote := "Freely permitting a complainant to add information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.331», "c/3", some 5⟩, rules := [{ kind := .duty, who := "DOI", what := "notify complainant and recipient of rights and obligations", refs := [⟨UsLaw.Cfr.T43.«s17.331», "c", some 2⟩], quote := "Notifying the complainant and the recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.331», "c/4", some 6⟩, rules := [{ kind := .duty, who := "DOI", what := "notify complainant and recipient of right to contact DOI", refs := [⟨UsLaw.Cfr.T43.«s17.331», "c", some 2⟩], quote := "Notifying the complainant and the recipient (or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.331», "d", some 7⟩, rules := [{ kind := .duty, who := "DOI", what := "return complaint outside jurisdiction stating reasons", quote := "DOI will return to the complainant any complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_332 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.332», "a", some 0⟩, rules := [{ kind := .duty, who := "DOI", what := "promptly refer sufficient qualifying complaints to FMCS", refs := [⟨UsLaw.Cfr.T43.«s17.332», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s17.332», "a/2", some 2⟩], quote := "DOI will promptly refer to the FMCS" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.332», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.332», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.332», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation process to extent necessary", quote := "Both the complainant and the recipient shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.332», "c", some 4⟩, rules := [{ kind := .duty, who := "FMCS", what := "prepare written statement of agreement and obtain signatures", cond := ["complainant and recipient reach an agreement"], quote := "FMCS shall prepare a written statement" },
        { kind := .duty, who := "FMCS", what := "send agreement to DOI", quote := "FMCS shall send the agreement to DOI" },
        { kind := .right, who := "DOI", what := "monitor recipient's compliance with mediation agreement", quote := "DOI, however, retains the right to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.332», "d", some 5⟩, rules := [{ kind := .duty, who := "FMCS", what := "protect confidentiality of all mediation information", quote := "FMCS shall protect the confidentiality of all" },
        { kind := .prohibition, who := "mediator", what := "testify, produce documents, or disclose mediation info", exc := ["prior approval of head of mediation agency"], quote := "No mediator shall testify in any adjudicative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.332», "e", some 6⟩, rules := [{ kind := .duty, who := "DOI", what := "use mediation process for maximum 60 days", quote := "DOI will use the mediation process for" },
        { kind := .effect, who := "mediation", what := "ends upon 60 days, agreement, or impasse determination", refs := [⟨UsLaw.Cfr.T43.«s17.332», "e/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s17.332», "e/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s17.332», "e/3", some 9⟩], quote := "Mediation ends if:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.332», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.332», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.332», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.332», "f", some 10⟩, rules := [{ kind := .duty, who := "FMCS", what := "return unresolved complaints to DOI", quote := "FMCS shall return unresolved complaints to DOI" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_333 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.333», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOI", what := "investigate unresolved or reopened complaints", quote := "DOI will investigate complaints that are unresolved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.333», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOI", what := "use informal fact finding methods during initial investigation", quote := "DOI will use informal fact finding methods" },
        { kind := .permission, who := "DOI", what := "seek assistance of any involved State agency", quote := "DOI may seek the assistance of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.333», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOI", what := "put agreement in writing and have parties and official sign", quote := "DOI will put any agreement in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.333», "a/4", some 4⟩, rules := [{ kind := .effect, who := "settlement", what := "does not affect other DOI enforcement efforts", quote := "settlement shall not affect the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.333», "a/5", some 5⟩, rules := [{ kind := .effect, who := "settlement", what := "is not a finding of discrimination against a recipient", quote := "settlement is not a finding of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.333», "b", some 6⟩, rules := [{ kind := .duty, who := "DOI", what := "develop formal findings through further investigation", cond := ["DOI cannot resolve complaint through informal means"], quote := "it will develop formal findings through further" },
        { kind := .duty, who := "DOI", what := "attempt to obtain voluntary compliance", cond := ["investigation indicates a violation of regulations"], quote := "DOI will attempt to obtain voluntary compliance" },
        { kind := .duty, who := "DOI", what := "begin enforcement as described in § 17.335", cond := ["DOI cannot obtain voluntary compliance"], refs := [⟨UsLaw.Cfr.T43.«s17.335», "", none⟩], quote := "it will begin enforcement as described in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_334 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.334», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "engage in intimidation or retaliation against protected persons", refs := [⟨UsLaw.Cfr.T43.«s17.334», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.334», "b", some 1⟩], quote := "recipient may not engage in acts of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.334», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.334», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_335 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "a/1", some 1⟩, rules := [{ kind := .power, who := "DOI", what := "terminate recipient's Federal financial assistance under involved program", refs := [⟨UsLaw.Cfr.T43.«s17.335», "a", some 0⟩], quote := "Termination of a recipient's Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "DOI", what := "refer matter to DOJ to enforce rights and obligations", refs := [⟨UsLaw.Cfr.T43.«s17.335», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.335», "a/2", some 2⟩], quote := "Referral to the Department of Justice for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "DOI", what := "use requirements of or refer to other government agencies", refs := [⟨UsLaw.Cfr.T43.«s17.335», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.335», "a/2", some 2⟩], quote := "Use of any requirement of, or referral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "b", some 5⟩, rules := [{ kind := .duty, who := "DOI", what := "limit termination to recipient and program found violating", refs := [⟨UsLaw.Cfr.T43.«s17.335», "a/1", some 1⟩], quote := "DOI will limit any termination under § 17.335(a)(1)" },
        { kind := .prohibition, who := "DOI", what := "base termination on non-DOI-funded program or activity", quote := "DOI will not base any part of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "c", some 6⟩, rules := [{ kind := .prohibition, who := "DOI", what := "take enforcement action until prerequisites are met", refs := [⟨UsLaw.Cfr.T43.«s17.335», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.335», "c/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s17.335», "c/2", some 8⟩], quote := "DOI will take no action under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "file report when action taken under paragraph (a)", refs := [⟨UsLaw.Cfr.T43.«s17.335», "a", some 0⟩], quote := "Secretary or his/her designee will file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "d", some 9⟩, rules := [{ kind := .power, who := "DOI", what := "defer granting new Federal financial assistance", when := "hearing under paragraph (a)(1) is initiated", refs := [⟨UsLaw.Cfr.T43.«s17.335», "a/1", some 1⟩], quote := "DOI also may defer granting new Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "d/1", some 10⟩, rules := [{ kind := .definition, who := "new Federal financial assistance from DOI", what := "assistance requiring application or approval during deferral period", refs := [⟨UsLaw.Cfr.T43.«s17.335», "a/1", some 1⟩], quote := "New Federal financial assistance from DOI includes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.335», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "DOI", what := "begin deferral before recipient receives hearing opportunity notice", refs := [⟨UsLaw.Cfr.T43.«s17.335», "a/1", some 1⟩], quote := "DOI will not begin a deferral until" },
        { kind := .prohibition, who := "DOI", what := "continue deferral over 60 days without hearing", exc := ["hearing begun or extended by mutual consent"], quote := "not continue a deferral for more than 60 days" },
        { kind := .prohibition, who := "DOI", what := "continue deferral over 30 days post-hearing", exc := ["hearing results in finding against recipient"], quote := "not continue a deferral for more than 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_336 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.336», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "apply to DOI's enforcement of these regulations", refs := [⟨UsLaw.Cfr.T43.«s17.8», "", none⟩, ⟨UsLaw.Cfr.T43.«s17.9», "", none⟩, ⟨UsLaw.Cfr.T43.«s17.10», "", none⟩], quote := "Certain DOI procedural provisions applicable to title" }] }],
    worded := [none] }

noncomputable def c_s17_337 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.337», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action required by DOI", cond := ["DOI finds recipient discriminated on basis of age"], quote := "recipient shall take any remedial action that" },
        { kind := .power, who := "DOI", what := "require controlling recipient and discriminating recipient to remediate", cond := ["another recipient exercises control over discriminating recipient"], quote := "DOI may require both recipients to take" }] }],
    worded := [none] }

noncomputable def c_s17_338 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.338», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "disburse withheld funds directly to alternate recipient", cond := ["DOI withholds funds under regulations and permissible"], quote := "Secretary may disburse the withheld funds directly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.338», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require alternative recipient to demonstrate compliance and goal-achievement abilities", refs := [⟨UsLaw.Cfr.T43.«s17.338», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s17.338», "b/2", some 3⟩], quote := "The Secretary will require any alternative recipient" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.338», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.338», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_339 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "file civil action following exhaustion of administrative remedies", refs := [⟨UsLaw.Cfr.T43.«s17.339», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s17.339», "a/2", some 2⟩], quote := "complainant may file a civil action following" },
        { kind := .effect, who := "administrative remedies", what := "exhausted if 180 days pass without finding or finding favors recipient", refs := [⟨UsLaw.Cfr.T43.«s17.339», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s17.339», "a/2", some 2⟩], quote := "Administrative remedies are exhausted if:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "b", some 3⟩, rules := [{ kind := .duty, who := "DOI", what := "promptly advise complainant of failure to find or favorable finding", cond := ["no finding within 180 days or finding favors recipient"], refs := [⟨UsLaw.Cfr.T43.«s17.339», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s17.339», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s17.339», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "complainant", what := "may bring civil action only in recipient's district court", refs := [⟨UsLaw.Cfr.T43.«s17.339», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.339», "b/3", some 6⟩], quote := "bring a civil action only in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "b/3/ii", some 8⟩, rules := [{ kind := .right, who := "prevailing complainant", what := "award of costs and reasonable attorney's fees if demanded", refs := [⟨UsLaw.Cfr.T43.«s17.339», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.339», "b/3", some 6⟩], quote := "right to be awarded the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "give 30 days notice by registered mail before commencing action", refs := [⟨UsLaw.Cfr.T43.«s17.339», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.339», "b/3", some 6⟩], quote := "complainant shall give 30 days notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "b/3/iv", some 10⟩, rules := [{ kind := .procedure, who := "notice", what := "must state violation, relief, court, and attorney fees demand", refs := [⟨UsLaw.Cfr.T43.«s17.339», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.339», "b/3", some 6⟩], quote := "notice must state: the alleged violation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.339», "b/3/v", some 11⟩, rules := [{ kind := .prohibition, who := "complainant", what := "bring action if same violation is pending in federal court", refs := [⟨UsLaw.Cfr.T43.«s17.339», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.339», "b/3", some 6⟩], quote := "complainant may not bring an action if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include nondiscrimination compliance assurance in application", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T43.«s17.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s17.4», "b", some 3⟩], quote := "Every application for Federal financial assistance" },
        { kind := .power, who := "Secretary", what := "specify form of assurances and requirements for participants", refs := [⟨UsLaw.Cfr.T43.«s17.4», "a/1", some 1⟩], quote := "The Secretary shall specify the form" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transfer instrument", what := "contain covenant running with land assuring nondiscrimination", refs := [⟨UsLaw.Cfr.T43.«s17.4», "a/2", some 2⟩], quote := "the instrument effecting or recording the" },
        { kind := .duty, who := "recipient", what := "agree to include covenant in subsequent property transfer", refs := [⟨UsLaw.Cfr.T43.«s17.4», "a/2", some 2⟩], quote := "the recipient shall agree to include" },
        { kind := .power, who := "Secretary", what := "reserve title reverter right and subordinate reverter lien", refs := [⟨UsLaw.Cfr.T43.«s17.4», "a/2", some 2⟩], quote := "such covenant may also include a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State applicant", what := "include statement of compliance and methods of administration", refs := [⟨UsLaw.Cfr.T43.«s17.4», "b/1", some 4⟩], quote := "Every application by a State or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.4», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "not extend continuing assistance to State without application", refs := [⟨UsLaw.Cfr.T43.«s17.4», "b/2", some 5⟩], quote := "no Federal financial assistance administered by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.4», "c", some 6⟩, rules := [{ kind := .effect, who := "school or school system", what := "satisfied by court desegregation order or HEW plan", refs := [⟨UsLaw.Cfr.T43.«s17.4», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.4», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.4», "c", some 6⟩], quote := "The requirements of paragraph (a) or" },
        { kind := .duty, who := "school or school system", what := "revise desegregation plan to conform to court order", refs := [⟨UsLaw.Cfr.T43.«s17.4», "c", some 6⟩], quote := "such plan shall be revised to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.4», "d/1", some 8⟩, rules := [{ kind := .effect, who := "assurance from higher education institution", what := "extends to admission and student treatment practices", refs := [⟨UsLaw.Cfr.T43.«s17.4», "d/1", some 8⟩], quote := "the assurance required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.4», "d/2", some 9⟩, rules := [{ kind := .effect, who := "assurance regarding students or clients", what := "applicable to the entire institution", refs := [⟨UsLaw.Cfr.T43.«s17.4», "d/2", some 9⟩], quote := "shall be applicable to the entire" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek voluntary compliance and provide assistance to recipients", refs := [⟨UsLaw.Cfr.T43.«s17.5», "a", some 0⟩], quote := "The Secretary or his designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.5», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports", refs := [⟨UsLaw.Cfr.T43.«s17.5», "b", some 1⟩], quote := "Each recipient shall keep such records" },
        { kind := .duty, who := "secondary recipient", what := "submit compliance reports to primary recipient", refs := [⟨UsLaw.Cfr.T43.«s17.5», "b", some 1⟩], quote := "such other recipient shall also submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.5», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access during business hours to records and facilities", refs := [⟨UsLaw.Cfr.T43.«s17.5», "c", some 2⟩], quote := "Each recipient shall permit access by" },
        { kind := .duty, who := "recipient", what := "certify when information is exclusively possessed by nonresponsive third-party", refs := [⟨UsLaw.Cfr.T43.«s17.5», "c", some 2⟩], quote := "the recipient shall so certify in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.5», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make information regarding part 17 available to participants", refs := [⟨UsLaw.Cfr.T43.«s17.5», "d", some 3⟩], quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_501 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.501», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "effectuate section 119 of 1978 Rehabilitation Act amendments", quote := "purpose of this part is to effectuate" }] }],
    worded := [none] }

noncomputable def c_s17_502 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.502», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all agency programs and activities", exc := ["conducted abroad not involving handicapped Americans"], quote := "This part applies to all programs and" }] }],
    worded := [none] }

noncomputable def c_s17_503 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.503», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Department of the Interior", quote := "Agency means Department of the Interior." },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal sensory, manual, speaking opportunity", quote := "Auxiliary aids means services or devices that" },
        { kind := .definition, who := "Complete complaint", what := "written statement detailing agency actions informatively and signed", quote := "Complete complaint means a written statement that" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, roads, spaces, conveyances, real or personal property", quote := "Facility means all or any portion of" },
        { kind := .definition, who := "Handicapped person", what := "person having, recorded with, or regarded having substantially limiting impairment", refs := [⟨UsLaw.Cfr.T43.«s17.503», "1", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.503», "2", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.503», "3", some 4⟩, ⟨UsLaw.Cfr.T43.«s17.503», "4", some 5⟩], quote := "Handicapped person means any person who" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible in National Register or state designated", quote := "" },
        { kind := .definition, who := "Qualified handicapped person", what := "person meeting essential requirements with or without fundamental alteration modifications", refs := [⟨UsLaw.Cfr.T43.«s17.540», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973 as amended", quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of finished materials integrity, design quality, or character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.503», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical, mental, or sensory impairment", what := "physiological disorder, cosmetic disfigurement, or mental disorder affecting body systems", refs := [⟨UsLaw.Cfr.T43.«s17.503», "1/i", some 1⟩, ⟨UsLaw.Cfr.T43.«s17.503», "1/ii", some 2⟩], quote := "Physical, mental, or sensory impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.503», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.503», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.503», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "caring for self, manual tasks, walking, seeing, hearing, speaking, learning, working", quote := "Major life activities includes functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.503», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "Has a record of such impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.503», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "nonlimiting impairment treated as limitation, attitude limitation, or treated as impaired", refs := [⟨UsLaw.Cfr.T43.«s17.503», "4/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s17.503», "4/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s17.503», "4/iii", some 8⟩], quote := "Is regarded as having an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.503», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.503», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.503», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_510 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.510», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "within one year of effective date", quote := "agency shall, within one year of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.510», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available evaluation records", when := "for at least three years post-evaluation", refs := [⟨UsLaw.Cfr.T43.«s17.510», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s17.510», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.510», "b/3", some 4⟩], quote := "agency shall, for at least three" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.510», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.510», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.510», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_511 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.511», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make discrimination protection information available to interested persons", quote := "agency shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s17_530 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits, or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person in aids, benefits, services", refs := [⟨UsLaw.Cfr.T43.«s17.530», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.530», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s17.530», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T43.«s17.530», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T43.«s17.530», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T43.«s17.530», "b/1/vi", some 8⟩], quote := "agency, in providing any aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person participation in integrated programs", quote := "agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods defeating or impairing program objectives", refs := [⟨UsLaw.Cfr.T43.«s17.530», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T43.«s17.530», "b/3/ii", some 12⟩], quote := "agency may not, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility sites that exclude or impair handicapped persons", refs := [⟨UsLaw.Cfr.T43.«s17.530», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T43.«s17.530», "b/4/ii", some 15⟩], quote := "agency may not, in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria in procurement contractor selection", quote := "agency, in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification programs in discriminatory manner", quote := "agency may not administer a licensing" },
        { kind := .exemption, who := "licensed or certified entities' activities", what := "not covered by this part", quote := "programs or activities of entities that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "c", some 18⟩, rules := [{ kind := .exemption, who := "programs limited to specific handicapped classes", what := "excluding nonhandicapped or other handicapped classes permitted by law", quote := "exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.530», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "agency shall administer programs or activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s17_540 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.540», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate in employment against qualified handicapped person", quote := "No qualified handicapped person shall, on" },
        { kind := .effect, who := "section 501 definitions, requirements, and procedures", what := "apply to employment in federally conducted programs or activities", quote := "definitions, requirements and procedures of section" }] }],
    worded := [none] }

noncomputable def c_s17_549 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.549», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny benefits or discriminate based on facility inaccessibility", exc := ["as otherwise provided in § 17.550"], refs := [⟨UsLaw.Cfr.T43.«s17.550», "", none⟩], quote := "no qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s17_550 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program or activity to be readily accessible", quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "not necessarily make each existing facility or part accessible", refs := [⟨UsLaw.Cfr.T43.«s17.550», "a", some 0⟩], quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "not take action substantially impairing significant historic features", refs := [⟨UsLaw.Cfr.T43.«s17.550», "a", some 0⟩], quote := "require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "not take action causing fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T43.«s17.550», "a", some 0⟩], quote := "Require the agency to take any" },
        { kind := .effect, who := "the agency", what := "burden of proving compliance results in alteration or burdens", refs := [⟨UsLaw.Cfr.T43.«s17.550», "a", some 0⟩], quote := "the agency has the burden of" },
        { kind := .procedure, who := "the agency head or designee", what := "decide compliance results in alteration or burdens with reasons", quote := "The decision that compliance would result" },
        { kind := .duty, who := "the agency", what := "take other action ensuring handicapped persons receive benefits", cond := ["an action results in alteration or burdens"], refs := [⟨UsLaw.Cfr.T43.«s17.550», "a", some 0⟩], quote := "the agency shall take any other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "b", some 4⟩, rules := [{ kind := .permission, who := "the agency", what := "comply through redesign, reassignment, aides, or other methods", quote := "The agency may comply with the" },
        { kind := .exemption, who := "the agency", what := "not make structural changes where other methods are effective", quote := "The agency is not required to" },
        { kind := .duty, who := "the agency", what := "meet Architectural Barriers Act accessibility requirements in alterations", quote := "shall meet accessibility requirements to the" },
        { kind := .duty, who := "the agency", what := "give priority to methods offering most integrated setting", quote := "the agency shall give priority to" },
        { kind := .duty, who := "the agency", what := "give priority to methods providing physical access", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T43.«s17.550», "a", some 0⟩], quote := "the agency shall give priority to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "b/i", some 5⟩, rules := [{ kind := .effect, who := "alternative methods of achieving program accessibility", what := "include using audio-visual materials and devices", refs := [⟨UsLaw.Cfr.T43.«s17.550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s17.550», "a/3", some 3⟩], quote := "Using audio-visual materials and devices" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "b/ii", some 6⟩, rules := [{ kind := .effect, who := "alternative methods of achieving program accessibility", what := "include assigning persons to guide handicapped persons", refs := [⟨UsLaw.Cfr.T43.«s17.550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s17.550», "a/3", some 3⟩], quote := "Assigning persons to guide handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "b/iii", some 7⟩, rules := [{ kind := .effect, who := "alternative methods of achieving program accessibility", what := "include adopting other innovative methods", refs := [⟨UsLaw.Cfr.T43.«s17.550», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s17.550», "a/3", some 3⟩], quote := "Adopting other innovative methods." },
        { kind := .duty, who := "the agency", what := "provide recreation program is readily accessible in entirety", scope := "recreation programs", refs := [⟨UsLaw.Cfr.T43.«s17.550», "a", some 0⟩], quote := "the agency shall provide that the" },
        { kind := .permission, who := "the agency", what := "achieve accessibility by alternative methods", cond := ["not reasonable to alter natural and physical features"], scope := "recreation programs", refs := [⟨UsLaw.Cfr.T43.«s17.550», "b", some 4⟩], quote := "accessibility may be achieved by alternative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "c", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with obligations within sixty days of effective date", exc := ["structural changes in facilities are necessary"], refs := [⟨UsLaw.Cfr.T43.«s17.550», "", none⟩], quote := "The agency shall comply with the" },
        { kind := .duty, who := "the agency", what := "make structural changes within three years of effective date", cond := ["structural changes in facilities are necessary"], refs := [⟨UsLaw.Cfr.T43.«s17.550», "", none⟩], quote := "such changes shall be made within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "d", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "develop transition plan within six months of effective date", cond := ["structural changes to facilities are necessary"], quote := "the agency shall develop, within six" },
        { kind := .duty, who := "the agency", what := "develop transition plan with assistance of interested persons", cond := ["structural changes to facilities are necessary"], quote := "The plan shall be developed with" },
        { kind := .duty, who := "the agency", what := "make transition plan copy available for public inspection", cond := ["structural changes to facilities are necessary"], quote := "A copy of the transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "d/1", some 10⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify physical obstacles limiting program accessibility", quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "d/2", some 11⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe in detail methods used to make facilities accessible", quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "d/3", some 12⟩, rules := [{ kind := .duty, who := "transition plan", what := "specify compliance schedule and annual steps if over one year", quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "d/4", some 13⟩, rules := [{ kind := .duty, who := "transition plan", what := "indicate official responsible for implementation", quote := "Indicate the official responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.550», "d/5", some 14⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify persons or groups with whose assistance prepared", quote := "Identify the persons or groups with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s17_551 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.551», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter building to be readily accessible", quote := "Each building or part of a" },
        { kind := .effect, who := "buildings covered by this section", what := "subject to Architectural Barriers Act definitions, requirements, and standards", quote := "The definitions, requirements, and standards of" }] }],
    worded := [none] }

noncomputable def c_s17_560 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.560», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "take appropriate steps ensuring effective communication", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.560», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids where necessary", quote := "The agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.560», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests of handicapped person", quote := "the agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.560», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "not provide individually prescribed devices, personal readers, attendant services", quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.560», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or equally effective telecommunication systems", cond := ["agency communicates with applicants and beneficiaries by telephone"], quote := "telecommunications devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.560», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure interested persons can obtain accessibility information", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.560», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage at inaccessible facility primary entrance directing to information", quote := "The agency shall provide signage at" },
        { kind := .duty, who := "the agency", what := "use international symbol for accessibility at accessible facility entrance", quote := "The international symbol for accessibility shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.560», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "not take action causing fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T43.«s17.560», "", none⟩], quote := "This section does not require the" },
        { kind := .effect, who := "the agency", what := "burden of proving compliance causes alteration or burdens", refs := [⟨UsLaw.Cfr.T43.«s17.560», "", none⟩], quote := "the agency has the burden of" },
        { kind := .procedure, who := "the agency head or designee", what := "decide compliance results in alteration or burdens with written reasons", quote := "The decision that compliance would result" },
        { kind := .duty, who := "the agency", what := "take other action ensuring handicapped persons receive benefits", cond := ["action results in alteration or burdens"], refs := [⟨UsLaw.Cfr.T43.«s17.560», "", none⟩], quote := "the agency shall take any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_570 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to allegations of handicap discrimination in agency programs", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T43.«s17.570», "", none⟩, ⟨UsLaw.Cfr.T43.«s17.570», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints under 29 CFR part 1613 procedures", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "c", some 2⟩, rules := [{ kind := .effect, who := "Director of the Office for Equal Opportunity", what := "vested with responsibility for implementation and operation of section", refs := [⟨UsLaw.Cfr.T43.«s17.570», "", none⟩], quote := "Responsibility for implementation and operation of" },
        { kind := .procedure, who := "complainant", what := "deliver or mail complaints to Director, Office for Equal Opportunity", refs := [⟨UsLaw.Cfr.T43.«s17.570», "", none⟩], quote := "Complaints filed pursuant to this section" },
        { kind := .duty, who := "any agency official", what := "immediately forward received complaint to Director", quote := "he or she shall immediately forward" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "d/1", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "The agency shall accept and investigate" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", exc := ["agency extends time period for good cause"], quote := "All complete complaints must be filed" },
        { kind := .power, who := "the agency", what := "extend filing period for good cause", quote := "The agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office for Equal Opportunity", what := "notify complainant within 30 days that additional information needed", cond := ["complaint is not complete"], quote := "he or she shall notify the" },
        { kind := .duty, who := "Director of the Office for Equal Opportunity", what := "dismiss complaint without prejudice", cond := ["complainant fails to submit information within 30 days"], quote := "the agency Director of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "d/3", some 6⟩, rules := [{ kind := .power, who := "Director of the Office for Equal Opportunity", what := "require agency employees to cooperate and participate in complaints", quote := "The agency Director of the Office" },
        { kind := .duty, who := "agency employees", what := "cooperate and participate as official duties when required", quote := "Employees who are required to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "e", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and refer complaint to appropriate entity", cond := ["agency receives complaint over which it lacks jurisdiction"], quote := "it shall promptly notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "f", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "notify ATBCB upon receipt of covered facility accessibility complaint", refs := [⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "The agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "g", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results within 180 days", refs := [⟨UsLaw.Cfr.T43.«s17.570», "g/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s17.570», "g/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s17.570», "g/3", some 12⟩], quote := "Within 180 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "g/1", some 10⟩, rules := [{ kind := .effect, who := "investigation results notification letter", what := "contain findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T43.«s17.570», "g", some 9⟩], quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "g/2", some 11⟩, rules := [{ kind := .effect, who := "investigation results notification letter", what := "contain description of remedy for each violation found", refs := [⟨UsLaw.Cfr.T43.«s17.570», "g", some 9⟩], quote := "A description of a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "g/3", some 12⟩, rules := [{ kind := .effect, who := "investigation results notification letter", what := "contain notice of right to appeal", refs := [⟨UsLaw.Cfr.T43.«s17.570», "g", some 9⟩], quote := "A notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "h", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receipt of letter", exc := ["agency extends time for good cause"], refs := [⟨UsLaw.Cfr.T43.«s17.570», "g", some 9⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "the agency", what := "extend appeal filing time for good cause", quote := "The agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "i", some 14⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "j", some 15⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of appeal results within 60 days", quote := "The agency shall notify the complainant" },
        { kind := .duty, who := "the agency", what := "make appeal determination within 60 days of receiving additional information", cond := ["agency determines it needs additional information"], quote := "it shall have sixty (60) days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "k", some 16⟩, rules := [{ kind := .power, who := "Under Secretary", what := "extend time limits in paragraphs (g) and (j) for good cause", refs := [⟨UsLaw.Cfr.T43.«s17.570», "g", some 9⟩, ⟨UsLaw.Cfr.T43.«s17.570», "j", some 15⟩], quote := "may be extended for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.570», "l", some 17⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "The agency may delegate its authority" },
        { kind := .prohibition, who := "the agency", what := "delegate authority for making final determination", quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s17_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "review practices of recipients for compliance periodically", quote := "review the practices of recipients" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.6», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file written complaint with Secretary", exc := ["time extended by Secretary or designee"], when := "within 180 days from discrimination", quote := "file with the Secretary a written complaint" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct prompt investigation upon indication of possible noncompliance", quote := "a prompt investigation shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform recipient in writing of noncompliance", cond := ["investigation indicates noncompliance"], refs := [⟨UsLaw.Cfr.T43.«s17.7», "", none⟩], quote := "recipient shall be informed in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform recipient and complainant in writing of no action", cond := ["investigation does not warrant action"], refs := [⟨UsLaw.Cfr.T43.«s17.6», "d/1", some 4⟩], quote := "recipient and complainant, if any, shall be informed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.6», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "intimidate, threaten, coerce, or discriminate against individual", quote := "No recipient or other person shall intimidate" },
        { kind := .duty, who := "Secretary", what := "keep identity of complainants confidential", exc := ["necessary to carry out part purposes"], quote := "identity of complainants shall be kept confidential" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "effect compliance by assistance termination or other lawful means", cond := ["noncompliance cannot be corrected informally"], refs := [⟨UsLaw.Cfr.T43.«s17.7», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s17.7», "d", some 3⟩], quote := "compliance with this part may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "refuse Federal financial assistance under paragraph (c) procedures", cond := ["applicant fails or refuses assurance under section 17.4"], refs := [⟨UsLaw.Cfr.T43.«s17.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s17.7», "c", some 2⟩], quote := "Federal financial assistance may be refused" },
        { kind := .exemption, who := "Department", what := "provide assistance during administrative proceedings", exc := ["assistance due under application approved prior to effective date"], refs := [⟨UsLaw.Cfr.T43.«s17.7», "c", some 2⟩], quote := "Department shall not be required to provide assistance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make effective assistance termination or refusal order", exc := ["all conditions satisfied and 30 days after report to committees"], refs := [⟨UsLaw.Cfr.T43.«s17.9», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s17.9», "f", some 5⟩], quote := "No order suspending, terminating, or refusing" },
        { kind := .effect, who := "order terminating or refusing assistance", what := "limit effect to particular entity and program where noncompliance found", quote := "Any action to suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "take action to effect compliance by other means", exc := ["voluntary compliance impossible, notice given, and 10 days expired"], quote := "No action to effect compliance by any other means" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable notice to affected applicant or recipient", cond := ["hearing opportunity required by section 17.7(c)"], refs := [⟨UsLaw.Cfr.T43.«s17.7», "c", some 2⟩], quote := "reasonable notice shall be given by registered" },
        { kind := .duty, who := "Secretary", what := "advise complainant of time and place of hearing", quote := "complainant, if any, shall be advised" },
        { kind := .right, who := "applicant or recipient", what := "waive hearing and submit written information and argument", quote := "applicant or recipient may waive a hearing" },
        { kind := .effect, who := "failure to request hearing or appear", what := "deem waiver of hearing right and consent to record decision", refs := [⟨UsLaw.Cfr.T43.«s17.7», "c", some 2⟩], quote := "deemed to be a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "hold hearings at Office of Hearings and Appeals unless determined otherwise", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "Hearings shall be held at the Office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.8», "c", some 2⟩, rules := [{ kind := .right, who := "applicant, recipient, and Department", what := "be represented by counsel in all proceedings", quote := "have the right to be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.8», "d", some 3⟩, rules := [{ kind := .procedure, who := "officer conducting hearing", what := "conduct hearing and review in conformity with 5 U.S.C. 554-557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "conducted in conformity with 5 U.S.C. 554-557" },
        { kind := .right, who := "applicant, recipient, and Department", what := "introduce all relevant evidence on issues", quote := "Both the Department and the applicant or recipient shall be entitled" },
        { kind := .exemption, who := "officer conducting hearing", what := "apply technical rules of evidence", quote := "Technical rules of evidence shall not apply" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "hearing officer may exclude irrelevant, immaterial" },
        { kind := .duty, who := "officer conducting hearing", what := "make transcript of oral evidence except when stipulated", quote := "A transcript shall be made of the oral evidence" },
        { kind := .duty, who := "officer conducting hearing", what := "base all decisions upon hearing record and make written findings", quote := "All decisions shall be based upon the hearing record" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.8», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by agreement for consolidated or joint hearings", refs := [⟨UsLaw.Cfr.T43.«s17.9», "", none⟩], quote := "Secretary may, by agreement with such other departments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.9», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make initial decision and send copy by registered mail", quote := "administrative law judge shall make an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.9», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "file exceptions with Director within 30 days of receipt", when := "within thirty days of receipt", refs := [⟨UsLaw.Cfr.T43.«s17.9», "a", some 0⟩], quote := "may file his exceptions to the initial decision" },
        { kind := .power, who := "Director, Office of Hearings and Appeals", what := "notify applicant or recipient of review on own motion", when := "within forty-five days after initial decision", refs := [⟨UsLaw.Cfr.T43.«s17.9», "a", some 0⟩], quote := "may notify the applicant or recipient that he will review" },
        { kind := .effect, who := "initial decision", what := "constitute final decision subject to Secretary approval", cond := ["no exceptions filed and no review notice"], refs := [⟨UsLaw.Cfr.T43.«s17.9», "f", some 5⟩], quote := "initial decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Hearings and Appeals", what := "provide opportunity to file briefs and provide copy of decision", cond := ["Director reviews initial decision"], refs := [⟨UsLaw.Cfr.T43.«s17.9», "b", some 1⟩], quote := "applicant or recipient shall be given reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Director, Office of Hearings and Appeals", what := "make decision on record and provide written copy", cond := ["hearing waived under section 17.8(a)"], refs := [⟨UsLaw.Cfr.T43.«s17.8», "a", some 0⟩], quote := "decision shall be made by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.9», "e", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge or Director", what := "set forth ruling on each finding and identify noncompliance", quote := "Each decision of an administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.9», "f", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge or Director", what := "transmit decision imposing sanctions promptly to Secretary", refs := [⟨UsLaw.Cfr.T43.«s17.9», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s17.9», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s17.9», "d", some 3⟩], quote := "promptly be transmitted to the Secretary" },
        { kind := .power, who := "Secretary", what := "approve, vacate, remit, or mitigate decision imposing sanction", refs := [⟨UsLaw.Cfr.T43.«s17.9», "f", some 5⟩], quote := "who may approve such decision, may vacate it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.9», "g", some 6⟩, rules := [{ kind := .power, who := "Director or administrative law judge", what := "provide in final decision for assistance suspension or termination", quote := "final decision may provide for the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.9», "h/1", some 8⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "be restored to full eligibility for assistance", cond := ["terms satisfied or compliance brought and assured"], refs := [⟨UsLaw.Cfr.T43.«s17.9», "g", some 6⟩], quote := "restored to full eligibility to receive Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.9», "h/2", some 9⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "request Secretary at any time to restore full eligibility", refs := [⟨UsLaw.Cfr.T43.«s17.9», "g", some 6⟩], quote := "may at any time request the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.9», "h/3", some 10⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "receive expeditious hearing upon written request following denial", cond := ["Secretary denies restoration request"], refs := [⟨UsLaw.Cfr.T43.«s17.9», "h/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s17.9», "h/2", some 9⟩], quote := "given an expeditious hearing, with a decision" },
        { kind := .right, who := "applicant or recipient", what := "be restored to eligibility upon proving compliance at hearing", cond := ["proves satisfaction of paragraph (h)(1) requirements"], refs := [⟨UsLaw.Cfr.T43.«s17.9», "h/1", some 8⟩], quote := "restored to such eligibility if it proves" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.9», "h/4", some 11⟩, rules := [{ kind := .effect, who := "sanction order", what := "remain in effect while restoration proceedings pending", refs := [⟨UsLaw.Cfr.T43.«s17.9», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s17.9», "h", some 7⟩], quote := "sanctions imposed by the order issued under paragraph (g)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s18_100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to pay person for influencing covered actions", quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or agreement", what := "file certification set forth in appendix A", refs := [⟨UsLaw.Cfr.T43.«s18.100», "a", some 0⟩], quote := "Each person who requests or receives" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or agreement", what := "file disclosure form set forth in appendix B", cond := ["person made or agreed to payment with nonappropriated funds"], refs := [⟨UsLaw.Cfr.T43.«s18.100», "a", some 0⟩], quote := "Each person who requests or receives" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file statement set forth in appendix A regarding payments", quote := "Each person who requests or receives" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file disclosure form set forth in appendix B", cond := ["person made or agreed to payment for influencing"], quote := "Each person who requests or receives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18_105 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "defined in 5 U.S.C. 552(f), including departments, commissions, corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Covered Federal action", what := "includes awarding of any Federal contract", quote := "The awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Covered Federal action", what := "includes making of any Federal grant", quote := "The making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Covered Federal action", what := "includes making of any Federal loan", quote := "The making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Covered Federal action", what := "includes entering into of any cooperative agreement", quote := "The entering into of any cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Covered Federal action", what := "includes extension, continuation, renewal, amendment, or modification", quote := "The extension, continuation, renewal, amendment" },
        { kind := .exemption, who := "Covered Federal action", what := "excludes receiving commitment for United States to insure or guarantee loan", quote := "Covered Federal action does not include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by agency, whether subject to FAR or not", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance by Federal Government or direct appropriation", quote := "Federal grant means an award of" },
        { kind := .exemption, who := "Federal grant", what := "excludes technical assistance, revenue sharing, loans, insurance, or direct cash", quote := "The term does not include technical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "Federal loan means a loan made" },
        { kind := .exemption, who := "Federal loan", what := "excludes loan guarantee or loan insurance", quote := "The term does not include loan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of 25 U.S.C. 450B", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe and tribal organization have" },
        { kind := .effect, who := "Alaskan Natives", what := "included under definitions of Indian tribes", quote := "Alaskan Natives are included under the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "communication to or appearance before official to influence covered action", refs := [⟨UsLaw.Cfr.T43.«s18.105», "b", some 1⟩], quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency's guarantee or insurance of a loan made by person", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in State recognized for governmental duty performance", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "k/1", some 16⟩, rules := [{ kind := .effect, who := "Officer or employee of an agency", what := "includes individual appointed under title 5, U.S. Code", quote := "An individual who is appointed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "k/2", some 17⟩, rules := [{ kind := .effect, who := "Officer or employee of an agency", what := "includes member of uniformed services under 37 U.S.C. 101(3)", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "A member of the uniformed services" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "k/3", some 18⟩, rules := [{ kind := .effect, who := "Officer or employee of an agency", what := "includes special Government employee under 18 U.S.C. 202", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "A special Government employee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "k/4", some 19⟩, rules := [{ kind := .effect, who := "Officer or employee of an agency", what := "includes member of Federal advisory committee under FACA", quote := "An individual who is a member" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, State, and local government", quote := "Person means an individual, corporation, company" },
        { kind := .exemption, who := "Person", what := "excludes Indian tribe or tribal organization regarding federally permitted expenditures", quote := "This term excludes an Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for work outside Federal Government", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees at any tier receiving funds", refs := [⟨UsLaw.Cfr.T43.«s18.105», "c", some 7⟩, ⟨UsLaw.Cfr.T43.«s18.105», "e", some 9⟩, ⟨UsLaw.Cfr.T43.«s18.105», "f", some 10⟩, ⟨UsLaw.Cfr.T43.«s18.105», "d", some 8⟩], quote := "Recipient includes all contractors, subcontractors at" },
        { kind := .exemption, who := "Recipient", what := "excludes Indian tribe or tribal organization regarding federally permitted expenditures", quote := "The term excludes an Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within one year", quote := "Regularly employed means, with respect to" },
        { kind := .effect, who := "officer or employee", what := "considered regularly employed upon reaching 130 working days", quote := "shall be considered to be regularly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, agency, or multi-State entity", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s18_110 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure form if required", when := "with initiating submission", amt := "> $100,000", quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure form if required", when := "with initiating submission", amt := "> $150,000", quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure form if required", when := "upon receipt", amt := "> $100,000", quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure form if required", exc := ["previously filed under paragraph (a)"], when := "upon receipt", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T43.«s18.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "c", some 6⟩, rules := [{ kind := .duty, who := "each person", what := "file disclosure form", when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T43.«s18.110», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s18.110», "b", some 3⟩], quote := "Each person shall file a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person requesting or receiving", what := "file certification and disclosure form if required", amt := "> $100,000", scope := "to next tier above", refs := [⟨UsLaw.Cfr.T43.«s18.110», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s18.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person requesting or receiving", what := "file certification and disclosure form if required", amt := "> $100,000", scope := "to next tier above", refs := [⟨UsLaw.Cfr.T43.«s18.110», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s18.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "person requesting or receiving", what := "file certification and disclosure form if required", amt := "> $100,000", scope := "to next tier above", refs := [⟨UsLaw.Cfr.T43.«s18.110», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s18.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "person requesting or receiving", what := "file certification and disclosure form if required", amt := "> $100,000", scope := "to next tier above", refs := [⟨UsLaw.Cfr.T43.«s18.110», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s18.110», "b", some 3⟩], quote := "shall file a certification, and a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "e", some 15⟩, rules := [{ kind := .duty, who := "tier", what := "forward disclosure forms from tier to tier", refs := [⟨UsLaw.Cfr.T43.«s18.110», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s18.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications, shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "be treated as material representation of fact", refs := [⟨UsLaw.Cfr.T43.«s18.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "treated as a material representation of fact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "g", some 17⟩, rules := [{ kind := .duty, who := "person", what := "file certifications at award or commitment", when := "awards in process prior to December 23, 1989", quote := "certifications shall be required at award or commitment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "need not report activity paid with appropriated funds", cond := ["activity allowable under subpart B or C"], quote := "No reporting is required for an activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s18_200 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "person requesting or receiving", what := "prohibition in 18.100(a) does not apply", cond := ["reasonable compensation for liaison not directly related"], refs := [⟨UsLaw.Cfr.T43.«s18.100», "a", some 0⟩], quote := "does not apply in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person requesting or receiving", what := "provide information specifically requested by agency or Congress", refs := [⟨UsLaw.Cfr.T43.«s18.200», "a", some 0⟩], quote := "providing any information specifically requested by an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person requesting or receiving", what := "discuss products, services, terms of sale, and capabilities", cond := ["not related to specific solicitation"], refs := [⟨UsLaw.Cfr.T43.«s18.200», "a", some 0⟩], quote := "Discussing with an agency (including individual demonstrations)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person requesting or receiving", what := "technical discussions regarding application or adaptation", cond := ["not related to specific solicitation"], refs := [⟨UsLaw.Cfr.T43.«s18.200», "a", some 0⟩], quote := "Technical discussions and other activities regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person requesting or receiving", what := "provide unrequested information necessary for informed decision", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T43.«s18.200», "a", some 0⟩], quote := "Providing any information not specifically requested but" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person requesting or receiving", what := "conduct technical discussions regarding unsolicited proposal", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T43.«s18.200», "a", some 0⟩], quote := "Technical discussions regarding the preparation of an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "persons seeking awards", what := "make capability presentations under Small Business Act", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T43.«s18.200», "a", some 0⟩], quote := "Capability presentations by persons seeking awards from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.200», "e", some 9⟩, rules := [{ kind := .effect, who := "activity", what := "allowable under this section only if expressly authorized", quote := "Only those activities expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s18_205 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "person requesting or receiving", what := "prohibition in 18.100(a) does not apply", cond := ["reasonable compensation for professional or technical services"], refs := [⟨UsLaw.Cfr.T43.«s18.100», "a", some 0⟩], quote := "does not apply in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T43.«s18.205», "a", some 0⟩], quote := "professional and technical services” shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.205», "c", some 2⟩, rules := [{ kind := .definition, who := "requirements imposed by or pursuant to law", what := "requirements in law, regulation, or actual award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.205», "d", some 3⟩, rules := [{ kind := .effect, who := "service", what := "allowable under this section only if expressly authorized", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_210 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "need not report reasonable compensation to regular employees", quote := "No reporting is required with respect to" }] }],
    worded := [none] }

noncomputable def c_s18_300 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person requesting or receiving", what := "prohibition in 18.100(a) does not apply", cond := ["reasonable payment for professional or technical services"], refs := [⟨UsLaw.Cfr.T43.«s18.100», "a", some 0⟩], quote := "does not apply in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "each person", what := "reporting requirements in 18.110(a) and (b) do not apply", cond := ["professional or technical services for loan guarantee"], refs := [⟨UsLaw.Cfr.T43.«s18.110», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s18.110», "b", some 3⟩], quote := "shall not apply with respect to professional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T43.«s18.300», "a", some 0⟩], quote := "professional and technical services” shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.300», "d", some 3⟩, rules := [{ kind := .definition, who := "requirements imposed by or pursuant to law", what := "requirements in law, regulation, or actual award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.300», "e", some 4⟩, rules := [{ kind := .definition, who := "persons other than officers or employees", what := "includes consultants and trade associations", quote := "include consultants and trade associations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.300», "f", some 5⟩, rules := [{ kind := .effect, who := "service", what := "allowable under this section only if expressly authorized", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_400 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty of $10,000 to $100,000", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend", what := "civil penalty of $10,000 to $100,000", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.400», "c", some 2⟩, rules := [{ kind := .effect, who := "civil penalty", what := "late filing does not prevent penalty imposition", quote := "does not prevent the imposition of such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider statutory factors in determining penalty amount", quote := "the agency shall consider the nature, circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "civil penalty of $10,000", exc := ["aggravating circumstances"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T43.«s18.400», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s18.400», "b", some 1⟩], quote := "First offenders under paragraph (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "penalty imposition does not prevent seeking other remedies", quote := "does not prevent the United States from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_405 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.405», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "impose and collect civil penalties pursuant to PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.405», "a", some 0⟩, rules := [{ kind := .other, who := "Department of the Interior", what := "implementation of PFCRA is found at 43 CFR 35", quote := "implementation of the Program Fraud and Civil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.405», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_410 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure provisions are vigorously implemented and enforced", quote := "The head of each agency shall take" }] }],
    worded := [none] }

noncomputable def c_s18_500 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action in national interest", quote := "The Secretary of Defense may exempt, on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations implementing paragraph (a)", refs := [⟨UsLaw.Cfr.T43.«s18.500», "a", some 0⟩], quote := "The Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_600 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit semi-annual report compiling disclosure reports", when := "May 31 and November 30 yearly", quote := "The head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect compilation 30 days after receipt", when := "30 days after receipt", quote := "available for public inspection 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "report intelligence matters only to specified congressional committees", quote := "Information that involves intelligence matters shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report classified information only to specified congressional committees", quote := "Information that is classified under Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.600», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit first semi-annual compilation by May 31, 1990", when := "May 31, 1990", quote := "The first semi-annual compilation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies designated by OMB", what := "provide machine-readable compilations by May 31, 1991", when := "no later than May 31, 1991", quote := "required to provide machine-readable compilations to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.600», "g", some 6⟩, rules := [{ kind := .other, who := "non-major agencies", what := "requested to provide machine-readable compilations", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s18_605 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s18.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s18.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of compliance to Congress", when := "annually with President's Budget", refs := [⟨UsLaw.Cfr.T43.«s18.605», "b", some 1⟩], quote := "Inspector General, or other official as specified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "prepare and submit annual report if no IG", quote := "agency official comparable to an Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General", what := "submit annual report with annual budget justifications", quote := "The annual report shall be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s18.605», "d", some 3⟩, rules := [{ kind := .procedure, who := "annual report", what := "include alleged violations, agency actions, and penalty amounts", quote := "The annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s19.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "administer certain provisions of the Wilderness Act", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩, ⟨UsLaw.Usc.T16.«s1132», "", none⟩, ⟨UsLaw.Usc.T16.«s1133», "", none⟩, ⟨UsLaw.Usc.T16.«s1134», "", none⟩, ⟨UsLaw.Usc.T16.«s1135», "", none⟩, ⟨UsLaw.Usc.T16.«s1136», "", none⟩], quote := "This subpart sets forth sections dealings with" }] }],
    worded := [none] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s19.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s19.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.2», "a", some 0⟩, rules := [{ kind := .definition, who := "National Forest Wilderness", what := "national forest lands designated as wilderness area", quote := "National Forest Wilderness means an area or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.2», "b", some 1⟩, rules := [{ kind := .definition, who := "National Park System", what := "federally owned or controlled areas administered by Secretary", quote := "National Park System means all federally owned" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.2», "c", some 2⟩, rules := [{ kind := .definition, who := "National Wilderness Preservation System", what := "federally owned areas designated as wilderness areas", quote := "National Wilderness Preservation System means the Federally" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.2», "d", some 3⟩, rules := [{ kind := .definition, who := "National Wildlife Refuge System", what := "lands and waters administered as wildlife refuges", quote := "National Wildlife Refuge System means those lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Roadless area", what := "undeveloped Federal land without improved road suitable for vehicles", quote := "Roadless area means a reasonably compact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Roadless island", what := "roadless area surrounded by water or markedly distinguished", quote := "Roadless island means a roadless area that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or delegated official", quote := "Secretary means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Wilderness", what := "wilderness as defined in Wilderness Act section 2(c)", refs := [⟨UsLaw.Usc.T16.«s1131», "c", some 2⟩], quote := "Wilderness means a wilderness as defined in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s19.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s19.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review roadless areas and islands", quote := "to review every roadless area of 5,000" },
        { kind := .duty, who := "Secretary", what := "recommend wilderness suitability to the President", quote := "recommend to the President whether each such area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit reports and recommendations covering one-third", when := "by September 3, 1967", quote := "Covering not less than one-third of such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit reports and recommendations covering additional one-third", when := "by not later than September 3, 1971", quote := "Covering not less than an additional one-third" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit reports and recommendations covering remainder", when := "by not later than September 3, 1974", quote := "Covering the remainder by not later than" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.3», "b", some 4⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "identify and recommend areas achieving wilderness policy", quote := "primary objective of the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.3», "c", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to maintain roadless areas and islands remains", quote := "Nothing in the sections of this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s19.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s19.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "arrange consideration of mutual problems with governmental agencies", when := "review initiated", quote := "arrangements shall be made for appropriate consideration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.4», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "submit wilderness recommendations to unit superintendent or manager", quote := "may submit such recommendations at any time" },
        { kind := .duty, who := "superintendent or manager", what := "consider and forward recommendations with review report", quote := "recommendations will be accorded careful consideration and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s19.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s19.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold convenient public hearing before submitting recommendation", when := "before recommendation submitted to President", quote := "a public hearing or hearings shall be" },
        { kind := .duty, who := "Secretary", what := "hold hearing in each State", cond := ["lands involved are in multiple States"], quote := "at least one such hearing shall be" },
        { kind := .duty, who := "Secretary", what := "publish public notice of hearing", when := "at least 30 days before hearing", quote := "public notice thereof shall be published in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "preside over hearing under section", quote := "shall be presided over by a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "present oral or written testimony by notification", quote := "Any person may present testimony at the" },
        { kind := .prohibition, who := "hearing officer", what := "subject witnesses to cross-examination", quote := "Witnesses shall not be subjected to cross-examination" },
        { kind := .permission, who := "hearing officer", what := "invite responses to clarifying questions", quote := "hearing officer may invite responses by witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "witnesses", what := "statements are unsworn but subject to 18 USC 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "witnesses shall not be sworn, but statements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "keep verbatim record of hearing", quote := "verbatim record of the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.5», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "instruct hearing officer to submit wilderness recommendation", quote := "hearing officer may be instructed by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "maintain hearing transcript and recommendation copies for examination", when := "during pendency of subject matter", quote := "shall, during the pendency of the subject" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.5», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "consider information from any source for recommendations", quote := "Secretary reserves the right at all times" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.5», "b", some 8⟩, rules := [{ kind := .duty, who := "hearing officer", what := "advise officials and invite views", when := "at least 30 days before hearing", quote := "hearing officer shall advise the Governor of" },
        { kind := .permission, who := "Governor, governing board, and Federal agencies", what := "submit views within 30 days following hearing", when := "within 30 days following hearing", quote := "may also submit views following the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.5», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider public views and forward summary to President", quote := "summary thereof shall be forwarded with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s19_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s19.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s19.6», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop wilderness regulations protecting areas and preserving wilderness character", quote := "Regulations respecting administration and use of areas" }] }],
    worded := [none] }

noncomputable def c_s19_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s19.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s19.7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "accept private personal property contributions and gifts", quote := "may accept on behalf of the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "offeror", what := "submit contribution or gift offer to Secretary", quote := "Anyone desiring to make a contribution or" },
        { kind := .power, who := "Secretary", what := "reject unacceptable contribution or gift offer", quote := "Secretary may in his discretion reject any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer unrestricted Park System funds to Trust Fund", quote := "shall be transferred to a special account" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.7», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "tender land gifts under Taylor Grazing Act", quote := "may be tendered to the Secretary under" },
        { kind := .permission, who := "person", what := "tender land gifts under Public Land Administration Act", refs := [⟨UsLaw.Usc.T43.«s1364», "", none⟩], quote := "may be tendered to the Secretary under" },
        { kind := .procedure, who := "person", what := "follow 43 CFR subpart 2111 for offers", quote := "should follow the procedures established by 43" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.7», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "accept donations of lands and property within parks", refs := [⟨UsLaw.Usc.T16.«s6», "", none⟩], quote := "authorized, in his discretion, to accept" },
        { kind := .procedure, who := "person", what := "inquire with park superintendent to offer donations", refs := [⟨UsLaw.Usc.T16.«s6», "", none⟩], quote := "should make inquiry of the superintendent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s19.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s19.8», "", none⟩, rules := [{ kind := .other, who := "Department of the Interior", what := "reference regulations on minerals within National Forest Wilderness", quote := "Regulations issued under the provisions of the" }] }],
    worded := [none] }

noncomputable def c_s20_101 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.101», "", none⟩, rules := [{ kind := .procedure, who := "employee", what := "refer to external ethical conduct and disclosure regulations", quote := "employees of the Department of the Interior" }] }],
    worded := [none] }

noncomputable def c_s20_102 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of the Interior and components", quote := "Department means the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.102», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary means the Secretary of the Interior." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.102», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Bureau", what := "major operating components and specified offices", quote := "Bureau means each major program operating component" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.102», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "regular, special Government, and contract education employees", refs := [⟨UsLaw.Usc.T16.«s18g», "", none⟩], quote := "Employee means a regular employee, a special" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.102», "b", some 5⟩, rules := [{ kind := .other, who := "Department of the Interior", what := "specific definitions found in relevant subpart or section", quote := "Specific definitions. Additional definitions of terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_103 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.103», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "comply with governing Federal statutes, orders, and regulations", quote := "To be familiar with and to comply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.103», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "report violations of law or regulation", quote := "To report directly or through appropriate channels" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_201 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.201», "a", some 0⟩, rules := [{ kind := .definition, who := "Designated Agency Ethics Official", what := "official designated to coordinate Department ethics program", refs := [⟨UsLaw.Cfr.T5.«s2638.201», "", none⟩], quote := "Designated Agency Ethics Official refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.201», "b", some 1⟩, rules := [{ kind := .effect, who := "head of each bureau", what := "bureau Ethics Counselor, subject to specified exceptions", quote := "head of each bureau is the “Ethics" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.201», "c", some 2⟩, rules := [{ kind := .definition, who := "Deputy Ethics Counselor", what := "personnel officer or qualified employee with delegated duties", quote := "Deputy Ethics Counselor” for that bureau." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.201», "d", some 3⟩, rules := [{ kind := .permission, who := "bureau head", what := "assign Associate or Assistant Ethics Counselor", quote := "A bureau, regional, or area personnel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_202 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "coordinate and manage Department ethics program", refs := [⟨UsLaw.Cfr.T5.«s2638.203», "", none⟩], quote := "shall coordinate and manage the department's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.202», "b/1", some 2⟩, rules := [{ kind := .power, who := "Ethics Counselor", what := "order bureau disciplinary or remedial action", quote := "Order disciplinary or remedial action in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Ethics Counselor", what := "designate Deputy Ethics Counselor", quote := "Designate: (i) The Bureau Personnel Officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.202», "ii", some 4⟩, rules := [{ kind := .duty, who := "Ethics Counselor", what := "designate Associate or Assistant Ethics Counselors", quote := "Headquarters bureau, regional, or area personnel" },
        { kind := .duty, who := "Ethics Counselor", what := "ensure vacancy announcements alert applicants to filing", quote := "Ensure that vacancy announcements for positions which" },
        { kind := .duty, who := "Ethics Counselor", what := "establish and maintain ethics guidelines and procedures", quote := "Establish and maintain internal procedures and" },
        { kind := .power, who := "all supervisors", what := "determine appearance of ethical standards violation", quote := "supervisors may make decisions as to whether" },
        { kind := .duty, who := "supervisor", what := "provide statutory prohibitions information upon outside employment approval", refs := [⟨UsLaw.Cfr.T5.«s3501.105», "b", some 4⟩, ⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "provide information to the employee about the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_203 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.203», "", none⟩, rules := [{ kind := .power, who := "bureau or office head", what := "propose restricted financial reporting for special Government employee", quote := "head of the bureau or office may" },
        { kind := .power, who := "Designated Agency Ethics Official", what := "exclude special Government employee from confidential reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.905», "", none⟩], quote := "DAEO may, under the provisions of" },
        { kind := .duty, who := "special Government employee", what := "satisfy confidential financial disclosure before beginning employment", quote := "confidential financial disclosure requirement must be satisfied" }] }],
    worded := [none] }

noncomputable def c_s20_301 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "accept outside reimbursement for official travel", exc := ["specifically authorized by law"], when := "on official duty", quote := "acceptance of outside reimbursement for travel expenses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.301», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "charge fee or accept reimbursement for shared benefit", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Department may charge a fee or accept" },
        { kind := .duty, who := "Department", what := "deposit private source payments into Treasury", exc := ["bureau authorized by statute to accept"], refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "payments from private sources must be deposited" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.301», "c", some 2⟩, rules := [{ kind := .permission, who := "bureau", what := "receive reimbursement for travel at private-sponsored event", refs := [⟨UsLaw.Usc.T31.«s1353», "", none⟩], quote := "travel expenses incurred by an employee directed" },
        { kind := .duty, who := "bureau", what := "pay employee official travel reimbursement with gift reduction", refs := [⟨UsLaw.Usc.T31.«s1353», "", none⟩], quote := "employee shall be paid by the bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.301», "d", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "accept private travel reimbursement for non-official participation", when := "participation not in official capacity", quote := "employee may accept reimbursement of travel and" },
        { kind := .duty, who := "employee", what := "adjust travel voucher for official duty per diem", when := "non-official participation occurs during official travel", quote := "travel voucher submitted for Government reimbursement of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_302 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a", some 0⟩, rules := [{ kind := .permission, who := "the Department", what := "accept payment for travel from non-Federal source", cond := ["proper consideration given to conditions", "written authorization issued in advance"], refs := [⟨UsLaw.Cfr.T43.«s20.302», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s1353», "a", some 0⟩], quote := "the Department may accept payment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "the Department", what := "condition met if travel relates to official duties", refs := [⟨UsLaw.Cfr.T43.«s20.302», "a/1", some 1⟩], quote := "travel relates to the employee's official" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "the Department", what := "condition met if expenses attend meeting or function", refs := [⟨UsLaw.Cfr.T43.«s20.302», "a/1", some 1⟩], quote := "expenses are with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "the Department", what := "condition met if non-Federal source not disqualified", refs := [⟨UsLaw.Cfr.T43.«s20.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s20.302», "a/2", some 6⟩], quote := "source is not disqualified because of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "the Department", what := "condition met if travel not required for functions", refs := [⟨UsLaw.Cfr.T43.«s20.302», "a/1", some 1⟩], quote := "travel event is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/i/A", some 8⟩, rules := [{ kind := .prohibition, who := "the Department", what := "not approve payment acceptance", cond := ["reasonable person questions integrity of work"], refs := [⟨UsLaw.Cfr.T43.«s20.302», "a/2/iii", some 18⟩, ⟨UsLaw.Usc.T31.«s1353», "", none⟩], quote := "shall not be approved when an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/i/B", some 9⟩, rules := [{ kind := .prohibition, who := "the Department", what := "not approve payment acceptance", cond := ["reasonable person questions integrity of program operations"], refs := [⟨UsLaw.Cfr.T43.«s20.302», "a/2/iii", some 18⟩, ⟨UsLaw.Usc.T31.«s1353», "", none⟩], quote := "shall not be approved when an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "an Authorized Approving Official", what := "be guided by all relevant considerations", refs := [⟨UsLaw.Cfr.T43.«s20.302», "a/2/i", some 7⟩], quote := "shall be guided by all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/ii/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/ii/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/iii", some 18⟩, rules := [{ kind := .definition, who := "Authorized Approving Official", what := "official delegated authority to approve employee's usual travel", quote := "An “Authorized Approving Official” means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/iv/A", some 20⟩, rules := [{ kind := .duty, who := "each employee", what := "have approved Travel Authorization Form DI-1020", when := "before beginning travel", refs := [⟨UsLaw.Usc.T31.«s1353», "", none⟩], quote := "must have an approved Travel Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/iv/B", some 21⟩, rules := [{ kind := .duty, who := "employee and Authorized Approving Official", what := "complete and sign Form DI-2000 and file", when := "before beginning travel", refs := [⟨UsLaw.Usc.T31.«s1353», "", none⟩], quote := "must also be completed and signed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/iv/C", some 22⟩, rules := [{ kind := .duty, who := "employee", what := "transmit negotiable instruments received immediately to accounting office", quote := "Any negotiable instruments received by an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "b", some 23⟩, rules := [{ kind := .permission, who := "an employee", what := "accept contributions, awards, and meeting travel expenses", cond := ["paid by 501(c)(3) entity", "no real or apparent conflict"], when := "on official duty", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T5.«s4111», "", none⟩], quote := "may be accepted by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "c", some 24⟩, rules := [{ kind := .permission, who := "employees", what := "accept reimbursement by Department for detail expenses", cond := ["on detail under Intergovernmental Personnel Act"], refs := [⟨UsLaw.Usc.T5.«s3375», "", none⟩], quote := "Employees may accept reimbursement by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "d", some 25⟩, rules := [{ kind := .duty, who := "United States", what := "receive reimbursement for assigned employee pay and allowances", when := "assigned to foreign government", refs := [⟨UsLaw.Usc.T22.«s1451», "", none⟩], quote := "reimbursement for the employee's pay and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "e", some 26⟩, rules := [{ kind := .effect, who := "an employee", what := "deemed employee of Department preserving benefits", when := "detailed to international organization", refs := [⟨UsLaw.Usc.T18.«s209», "", none⟩, ⟨UsLaw.Usc.T5.«s3343», "", none⟩], quote := "the employee is deemed to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s20_401 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employees of the Bureau of Land Management", what := "voluntarily acquire direct or indirect interest in lands", refs := [⟨UsLaw.Usc.T43.«s11», "", none⟩], quote := "are prohibited from voluntarily acquiring a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Federal lands", what := "public lands or resources administered by the Department", refs := [⟨UsLaw.Usc.T43.«s1301», "a", some 0⟩], quote := "Federal lands. means public lands or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Direct interest in Federal lands", what := "employee ownership, earnings participation, or occupancy rights", quote := "Direct interest in Federal lands means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "a/2/iii", some 7⟩, rules := [{ kind := .definition, who := "Indirect interest in Federal lands", what := "interest ownership by another where employee reaps benefits", quote := "Indirect interest in Federal lands means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "a/2/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "a/2/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "Director and members of Geological Survey", what := "have personal or private interests in surveyed lands", refs := [⟨UsLaw.Usc.T43.«s31», "a", some 0⟩], quote := "are prohibited from having any personal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "b/2/i", some 13⟩, rules := [{ kind := .definition, who := "Personal or private interest", what := "ownership in or employment with enterprise using lands", quote := "Personal or private interest means ownership" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "b/2/ii", some 14⟩, rules := [{ kind := .definition, who := "Region under survey", what := "Federal lands administered or controlled by the Department", quote := "Region under survey means Federal lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "c/1/i", some 17⟩, rules := [{ kind := .exemption, who := "intermittent employee, seasonal employee, or SGE", what := "retain existing interest in Federal lands", exc := ["U.S. mineral surveyor", "acquires additional interest"], amt := "180 working days", refs := [⟨UsLaw.Usc.T43.«s11», "", none⟩], quote := "shall not be precluded from retaining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "c/1/ii", some 18⟩, rules := [{ kind := .definition, who := "U.S. mineral surveyor", what := "person appointed under 30 U.S.C. 39", refs := [⟨UsLaw.Usc.T30.«s39», "", none⟩, ⟨UsLaw.Usc.T43.«s11», "", none⟩], quote := "A U.S. mineral surveyor is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "c/2", some 19⟩, rules := [{ kind := .permission, who := "Bureau of Land Management employee", what := "acquire wild horses or burros via cooperative agreement", quote := "may acquire wild free-roaming horses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "c/3", some 20⟩, rules := [{ kind := .permission, who := "Bureau of Land Management employee", what := "retain direct or indirect interest in Federal lands", cond := ["little relationship to duties", "acquired by gift or prior"], quote := "may retain a direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "c/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "c/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "c/3/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "c/3/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "c/4", some 25⟩, rules := [{ kind := .exemption, who := "land grants under 43 U.S.C. chapter 33", what := "43 U.S.C. 11 does not apply", refs := [⟨UsLaw.Usc.T43.«s11», "", none⟩, ⟨UsLaw.Usc.T43.«s1621», "d", some 13⟩], quote := "43 U.S.C. 11 does not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "c/5", some 26⟩, rules := [{ kind := .permission, who := "employee, spouse, or dependent child", what := "recreational or noncommercial use of Federal lands", quote := "is not prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "c/6", some 27⟩, rules := [{ kind := .exemption, who := "members of advisory boards or councils", what := "retain grazing licenses or permits", exc := ["participates in advice concerning interested license"], refs := [⟨UsLaw.Usc.T43.«s11», "", none⟩, ⟨UsLaw.Usc.T43.«s1739», "", none⟩, ⟨UsLaw.Usc.T43.«s315b», "", none⟩], quote := "Nothing in 43 U.S.C. 11" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "d", some 28⟩, rules := [{ kind := .procedure, who := "an employee", what := "submit statement of facts to ethics counselor", when := "in doubt regarding interest legality", quote := "a statement of the facts should" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s20_402 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.402», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Direct financial interest", what := "ownership of lands, stocks, holdings, or employment", quote := "Direct financial interest in underground or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.402», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Indirect financial interest", what := "same relationships as direct where employee reaps benefits", quote := "Indirect financial interest in underground or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.402», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Coal mining operation", what := "business of coal developing, producing, preparing, reclaiming", quote := "Coal mining operation means the business" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.402», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Performing any function or duty under the SMCRA", what := "decisions or actions affecting programs under the Act", refs := [⟨UsLaw.Usc.T30.«s1201», "", none⟩], quote := "Performing any function or duty under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.402», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Director or employee of OSMRE or SMCRA", what := "have financial interest in coal mining operations", refs := [⟨UsLaw.Usc.T30.«s1201», "", none⟩], quote := "shall have a direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.402», "b/2", some 7⟩, rules := [{ kind := .penalty, who := "anyone knowingly violating SMCRA prohibitions", what := "fine or imprisonment or both", amt := "$2,500, 1 year", refs := [⟨UsLaw.Usc.T30.«s1211», "f", some 18⟩], quote := "punished by a fine of not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.402», "c", some 8⟩, rules := [{ kind := .other, who := "employees", what := "encouraged to review 30 CFR part 706", quote := "Employees are encouraged to review regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s20_403 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.403», "a", some 0⟩, rules := [{ kind := .duty, who := "employee of USGS, BLM, MMS, or OSMRE", what := "sign certificate of disclaimer", when := "entrance or transfer to position", refs := [⟨UsLaw.Cfr.T43.«s20.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s20.403», "a/2", some 2⟩], quote := "shall sign a certificate of disclaimer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.403», "b", some 3⟩, rules := [{ kind := .duty, who := "an employee", what := "submit statement of facts to ethics counselor", cond := ["unable to sign certificate"], refs := [⟨UsLaw.Cfr.T43.«s20.403», "a", some 0⟩], quote := "must submit a statement of facts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.403», "c", some 4⟩, rules := [{ kind := .duty, who := "employee's deputy ethics counselor", what := "file and maintain signed certificates of disclaimer", refs := [⟨UsLaw.Cfr.T43.«s20.403», "a", some 0⟩], quote := "Signed certificates of disclaimer shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_501 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.501», "", none⟩, rules := [{ kind := .duty, who := "Employees of the Department", what := "maintain high standards of honesty, integrity, and conduct", quote := "are expected to maintain especially high" }] }],
    worded := [none] }

noncomputable def c_s20_502 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.502», "", none⟩, rules := [{ kind := .penalty, who := "an employee", what := "subject to disciplinary action including removal", cond := ["fails to comply or obey"], refs := [⟨UsLaw.Cfr.T43.«s20.502», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s20.502», "b", some 1⟩], quote := "subject to appropriate disciplinary action, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.502», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_503 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.503», "", none⟩, rules := [{ kind := .prohibition, who := "employees", what := "not engage in conduct exceeding authority or contrary to law", quote := "Employes shall not engage in any" }] }],
    worded := [none] }

noncomputable def c_s20_504 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.504», "", none⟩, rules := [{ kind := .prohibition, who := "Employees and other persons", what := "selling or soliciting for personal gain on Department property", exc := ["authorized operations"], quote := "are prohibited from selling or soliciting" }] }],
    worded := [none] }

noncomputable def c_s20_505 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.505», "", none⟩, rules := [{ kind := .penalty, who := "an employee", what := "subject to removal", cond := ["habitually uses intoxicants to excess"], refs := [⟨UsLaw.Usc.T5.«s7352», "", none⟩], quote := "may be subject to removal" }] }],
    worded := [none] }

noncomputable def c_s20_506 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.506», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employees", what := "use appropriated money to influence Congress", exc := ["expressly authorized by Congress"], refs := [⟨UsLaw.Usc.T18.«s1913», "", none⟩], quote := "are prohibited from using any part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employees", what := "not promote or oppose legislation without official sanction", when := "acting in official capacity", quote := "required to refrain from promoting or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.506», "c", some 2⟩, rules := [{ kind := .right, who := "employees", what := "right to petition Congress shall not be denied", refs := [⟨UsLaw.Usc.T5.«s7211», "", none⟩], quote := "shall not be interfered with or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_507 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.507», "", none⟩, rules := [{ kind := .prohibition, who := "an employee", what := "not advocate violent overthrow or join advocating organization", refs := [⟨UsLaw.Usc.T5.«s7311», "", none⟩], quote := "An employee may not advocate the" }] }],
    worded := [none] }

noncomputable def c_s20_508 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.508», "", none⟩, rules := [{ kind := .prohibition, who := "an employee", what := "charge fees for notarial acts", cond := ["for official employee or during service hours"], quote := "is prohibited from charging fees for" }] }],
    worded := [none] }

noncomputable def c_s20_509 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.509», "a", some 0⟩, rules := [{ kind := .prohibition, who := "an employee", what := "use official indorsement to avoid postage on private mail", refs := [⟨UsLaw.Usc.T18.«s1719», "", none⟩], quote := "is prohibited from using any official" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.509», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employees", what := "not use Government envelopes for personal job applications", quote := "use of Government envelopes to mail" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_510 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.510», "", none⟩, rules := [{ kind := .prohibition, who := "an employee", what := "falsify, conceal material fact, or make false statement", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "An employees shall not, in any" }] }],
    worded := [none] }

noncomputable def c_s20_511 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.511», "", none⟩, rules := [{ kind := .prohibition, who := "Employees", what := "carry or possess firearms on Secretary property", exc := ["designated official duties, wild animal areas, off-duty public"], quote := "are prohibited from carrying or having" }] }],
    worded := [none] }

noncomputable def c_s20_512 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.512», "", none⟩, rules := [{ kind := .prohibition, who := "Employees", what := "strike against the Government of the United States", refs := [⟨UsLaw.Usc.T5.«s7311», "", none⟩], quote := "are prohibited from striking against the" }] }],
    worded := [none] }

noncomputable def c_s20_601 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.601», "", none⟩, rules := [{ kind := .power, who := "the Department", what := "impose disciplinary action independently of remedial actions", refs := [⟨UsLaw.Cfr.T43.«s20.602», "", none⟩], quote := "Disciplinary action may be imposed independently" }] }],
    worded := [none] }

noncomputable def c_s20_602 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "a/1", some 1⟩, rules := [{ kind := .effect, who := "voluntary resolution", what := "voluntary resolution may include divestiture, conversion, or reassignment", quote := "Voluntary resolution may include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "voluntary resolution", what := "includes voluntary divestiture", refs := [⟨UsLaw.Cfr.T43.«s20.602», "a/1", some 1⟩], quote := "Voluntary divestiture" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "voluntary resolution", what := "includes voluntary conversion to securities not prohibited or violative", refs := [⟨UsLaw.Cfr.T43.«s20.602», "a/1", some 1⟩], quote := "Voluntary conversion to securities which are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "voluntary resolution", what := "includes voluntary reassignment to another position", refs := [⟨UsLaw.Cfr.T43.«s20.602», "a/1", some 1⟩], quote := "Voluntary reassignment to another position" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "a/2", some 5⟩, rules := [{ kind := .duty, who := "bureau Ethics Counselor", what := "initiate remedial action within reasonable time", cond := ["Ethics Counselor decides remedial action is required"], quote := "such action shall be initiated within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "b/1", some 7⟩, rules := [{ kind := .effect, who := "remedial action", what := "may include reassignment or disqualification of employee", quote := "Reassignment or disqualification of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "b/2/i", some 9⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official", what := "make written advance determination waiving prohibitions for employees", exc := ["employee is Secretary or in Office of PMB"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "authorized to make a written advance" },
        { kind := .duty, who := "Secretary or Deputy Secretary", what := "issue individual waivers for employees in Office of PMB", refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "shall issue individual waivers pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "b/2/ii", some 10⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official", what := "certify in writing need outweighs conflict for advisory committee SGE", quote := "authorized to certify in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "b/2/iii", some 11⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official", what := "grant waiver from regulatory restrictions", refs := [⟨UsLaw.Cfr.T5.«s3501.103», "b", some 1⟩], quote := "may grant a waiver under 5" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "b/3", some 12⟩, rules := [{ kind := .duty, who := "appropriate official", what := "order divestiture of prohibited interest", cond := ["determined there is no other satisfactory remedy"], quote := "Divestiture of the interest shall be" },
        { kind := .duty, who := "employee", what := "provide evidence of divestiture as broker's sale receipt or document", quote := "Evidence of divestiture must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "c/1", some 14⟩, rules := [{ kind := .power, who := "bureau Ethics Counselor", what := "order remedial actions within his or her bureau", quote := "authorized to order remedial actions within" },
        { kind := .prohibition, who := "bureau Ethics Counselor", what := "redelegate authority to order remedial action", quote := "authority to order remedial action may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "c/2", some 15⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary for Policy", what := "order remedial actions for employees within Office of Secretary", exc := ["situations involving the Deputy Secretary"], quote := "authorized to order remedial actions for" },
        { kind := .duty, who := "Secretary", what := "order remedial actions in situations involving Deputy Secretary", quote := "Secretary shall order remedial actions in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "d", some 16⟩, rules := [{ kind := .effect, who := "employee", what := "is in violation of part and subject to discipline", cond := ["employee fails to comply with remedial action order"], quote := "considered to be in violation of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s20_603 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "appeal order for remedial action under section 20.602", refs := [⟨UsLaw.Cfr.T43.«s20.602», "", none⟩], quote := "right to appeal an order for" },
        { kind := .procedure, who := "employee", what := "exercise right within 30 days before disciplinary action", refs := [⟨UsLaw.Cfr.T43.«s20.602», "", none⟩], quote := "have 30 days from the date" },
        { kind := .prohibition, who := "anyone", what := "use procedures in 370 DM 771 for remedial orders", refs := [⟨UsLaw.Cfr.T43.«s20.602», "", none⟩], quote := "370 DM 771 may not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "include basis for appeal in written appeal", refs := [⟨UsLaw.Cfr.T43.«s20.603», "a", some 0⟩], quote := "The basis for appeal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "include supporting facts in written appeal", refs := [⟨UsLaw.Cfr.T43.«s20.603», "a", some 0⟩], quote := "Fact(s) supporting the basis" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "include contact telephone number in written appeal", refs := [⟨UsLaw.Cfr.T43.«s20.603», "a", some 0⟩], quote := "telephone number where appellant can be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "b/1", some 5⟩, rules := [{ kind := .right, who := "appellant", what := "appeal Ethics Counselor remedial order to Deputy Secretary", quote := "may be appealed to the Deputy" },
        { kind := .effect, who := "Deputy Secretary", what := "decision on Ethics Counselor remedial order appeal is final", quote := "whose decision shall be final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "b/2", some 6⟩, rules := [{ kind := .right, who := "appellant", what := "appeal Deputy Secretary remedial order to Secretary", quote := "may be appealed to the Secretary" },
        { kind := .effect, who := "Secretary", what := "decision on Deputy Secretary remedial order appeal is final", quote := "whose decision shall be final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "c/1/i/A", some 10⟩, rules := [{ kind := .establishment, who := "Review Board member", what := "program Assistant Secretary selected by DAEO", refs := [⟨UsLaw.Cfr.T43.«s20.603», "c/1/i", some 9⟩], quote := "program Assistant Secretary selected by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "c/1/i/B", some 11⟩, rules := [{ kind := .establishment, who := "Review Board member", what := "Associate Solicitor or Deputy Associate Solicitor Division of General Law", refs := [⟨UsLaw.Cfr.T43.«s20.603», "c/1/i", some 9⟩], quote := "Associate Solicitor or the Deputy Associate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "c/1/i/C", some 12⟩, rules := [{ kind := .establishment, who := "Review Board member", what := "Director or Deputy Director of Departmental Office of Personnel", refs := [⟨UsLaw.Cfr.T43.«s20.603», "c/1/i", some 9⟩], quote := "Director or Deputy Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "c/1/ii", some 13⟩, rules := [{ kind := .power, who := "Assistant Secretaries", what := "delegate Review Board authority to uninvolved Deputy Assistant Secretary", refs := [⟨UsLaw.Cfr.T43.«s20.603», "c/1/i/A", some 10⟩], quote := "delegate authority to serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Deputy Agency Ethics Official or assistant", what := "serve as secretary to Review Board", exc := ["previously participated in the case"], quote := "shall serve as secretary to the" },
        { kind := .duty, who := "Review Board", what := "designate uninvolved employee as secretary", cond := ["official or assistant previously participated"], quote := "Review Board shall designate an employee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Review Board members", what := "obtain full statement and documentation from ethics counselor", refs := [⟨UsLaw.Cfr.T43.«s20.603», "ii", some 16⟩], quote := "Obtain from the appropriate ethics counselor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "ii", some 16⟩, rules := [{ kind := .duty, who := "Review Board members", what := "obtain facts and documents from employee", refs := [⟨UsLaw.Cfr.T43.«s20.603», "c/3", some 15⟩], quote := "Obtain from the employee all facts" },
        { kind := .duty, who := "secretary to Review Board", what := "prepare summary of facts pertinent to appeal", refs := [⟨UsLaw.Cfr.T43.«s20.603», "c/3", some 15⟩], quote := "prepare a summary of the facts" },
        { kind := .power, who := "Review Board", what := "provide for personal appearance or designate fact finding", refs := [⟨UsLaw.Cfr.T43.«s20.603», "c/3", some 15⟩], quote := "provide for personal appearance by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "ii/A", some 17⟩, rules := [{ kind := .duty, who := "fact finding person", what := "be a person not involved in matter appealed", refs := [⟨UsLaw.Cfr.T43.«s20.603», "ii", some 16⟩], quote := "Has not been involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "ii/B", some 18⟩, rules := [{ kind := .duty, who := "fact finding person", what := "not occupy position subordinate to official involved in matter", refs := [⟨UsLaw.Cfr.T43.«s20.603», "ii", some 16⟩], quote := "Does not occupy a position subordinate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "ii/B/1", some 19⟩, rules := [{ kind := .right, who := "appellant", what := "freedom from restraint, interference, coercion, discrimination, or reprisal", refs := [⟨UsLaw.Cfr.T43.«s20.603», "ii/B", some 18⟩], quote := "Freedom from restraint, interference, coercion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "ii/B/2", some 20⟩, rules := [{ kind := .right, who := "appellant", what := "reasonable official time to present appeal if in duty status", refs := [⟨UsLaw.Cfr.T43.«s20.603», "ii/B", some 18⟩], quote := "reasonable amount of official time to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "ii/B/3", some 21⟩, rules := [{ kind := .right, who := "appellant", what := "obtain counseling from ethics counselor of Department", refs := [⟨UsLaw.Cfr.T43.«s20.603», "ii/B", some 18⟩], quote := "right to obtain counseling from an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "ii/B/4", some 22⟩, rules := [{ kind := .right, who := "appellant", what := "be accompanied, represented, and advised by chosen representative", refs := [⟨UsLaw.Cfr.T43.«s20.603», "ii/B", some 18⟩], quote := "right to be accompanied, represented, and" },
        { kind := .power, who := "Review Board", what := "disallow representative for conflict, priority needs, or unreasonable costs", refs := [⟨UsLaw.Cfr.T43.«s20.603», "ii/B", some 18⟩], quote := "disallow the choice of an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s21.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "establish cabin permit modification, discontinuance, and procedural standards", quote := "establishes (a) when, and by what" },
        { kind := .effect, who := "current permits or valid rights", what := "are not per se canceled by this part", quote := "No current permits or any valid" },
        { kind := .permission, who := "Department of the Interior", what := "cancel permits for cause or under termination provisions", quote := "permits may be canceled for cause" }] }],
    worded := [none] }

noncomputable def c_s21_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s21.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s21.2», "", none⟩, rules := [{ kind := .other, who := "Department of the Interior", what := "applies to recreation or conservation areas administered or jurisdictional", quote := "apply to all recreation or conservation" },
        { kind := .other, who := "Department of the Interior", what := "does not apply to deed-transferred reversionary land or certain NPS", quote := "do not apply to areas transferred" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "private persons", what := "occupancy unaffected if having private rights or contractual conveyance", quote := "policies set out in this part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "concession contracts and public-purpose permits", what := "part does not apply to public service occupancies", quote := "shall not apply to any concession" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Lower Colorado River Land Use Plan", what := "regulations in part shall not supersede or contravene plan", quote := "shall not supersede or substantially contravene" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s21.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s21.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Public recreation area or recreation area", what := "DOI-administered federal land suitable for recreational purposes", quote := "Public recreation area or recreation area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Conservation area", what := "DOI-administered federal land designated for fish, wildlife, or conservation", quote := "Conservation area means any land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Permit", what := "contract making recreation or conservation area available for recreational purposes", quote := "Permit means any lease, license" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Cabin site", what := "recreation or conservation area granted by permit for occupancy", quote := "Cabin site means any area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Substantial improvement", what := "permanent facility affixed to site, for human occupancy, $1,000+", amt := "$1,000 or more", quote := "Substantial improvement means any building" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Investment in a substantial improvement", what := "basic expenditure of moneys or property in kind", quote := "Investment in a substantial improvement refers" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Amortization", what := "process of deriving sufficient benefit to reasonably compensate investment", quote := "Amortization is the process whereby" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Trespasser", what := "person occupying public area without a valid permit", quote := "Trespasser means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.3», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Authorized Officer", what := "person designated by bureau head to make determinations under part", quote := "Authorized Officer means any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s21.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s21.4», "a", some 0⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "extend or renew permits where general public recreational requirements limited", quote := "may extend or renew permits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "review existing permit at least once every 5 years", when := "every 5-year period", quote := "Reviewed at least once in every" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "publish in Federal Register determination phasing out cabin site permits", cond := ["public need makes continued cabin use contrary"], refs := [⟨UsLaw.Cfr.T43.«s21.4», "b", some 4⟩], quote := "published in the Federal Register, together" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "permittee", what := "place substantial improvement on cabin site without prior approval", exc := ["otherwise provided in existing permit"], quote := "no substantial improvement may hereafter be" },
        { kind := .duty, who := "Authorized Officer", what := "include limited license and amortization stipulations in renewed permits", quote := "All renewed or extended permits shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.4», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Authorized Officer", what := "grant renewal or extension beyond 5 years after phaseout determination", cond := ["public needs inconsistent with further cabin use"], exc := ["otherwise required by law"], refs := [⟨UsLaw.Cfr.T43.«s21.4», "a/2", some 2⟩], quote := "no further extension, or renewals" },
        { kind := .duty, who := "Authorized Officer", what := "extend or renew permit for up to 20-year amortization", cond := ["investment made before effective date"], exc := ["general public needs require lesser period"], quote := "extension or renewal of the permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.4», "b/1", some 5⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "extend permit expiring before 5 years to end of 5 years", refs := [⟨UsLaw.Cfr.T43.«s21.4», "b", some 4⟩], quote := "extended to the end of such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "occupant", what := "maintain site and improvements in good and serviceable condition", quote := "maintain the site and the improvements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.4», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "expressly state termination date and limited license in permit", quote := "expressly state its termination date and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.4», "b/4", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "remove improvements within 90 days from termination date", when := "within 90 days from termination", quote := "remove his improvements from the site" },
        { kind := .effect, who := "property not removed", what := "becomes property of United States or moved at permittee's cost", when := "after 90 days from termination", refs := [⟨UsLaw.Cfr.T43.«s21.4», "b/4", some 8⟩], quote := "become the property of the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.4», "b/5", some 9⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "approve voluntary and involuntary transfers of cabin site permits", quote := "subject to approval by the Authorized" },
        { kind := .prohibition, who := "cabin site permit transfer", what := "extend the terms of a permit", quote := "No such transfer shall operate to" },
        { kind := .duty, who := "Authorized Officer", what := "state transferee rights and amortization limits in transfer approval", quote := "approval shall state in writing the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.4», "b/6", some 10⟩, rules := [{ kind := .effect, who := "permit", what := "terminates without renewal right upon nonuse exceeding 2 calendar years", when := "nonuse > 2 consecutive calendar years", quote := "Nonuse of a site for a" },
        { kind := .power, who := "Authorized Officer", what := "waive nonuse termination due to death, illness, or military service", quote := "Authorized Officer may waive such nonuse" },
        { kind := .power, who := "Authorized Officer", what := "make exceptions to termination provision if public needs require", refs := [⟨UsLaw.Cfr.T43.«s21.4», "b", some 4⟩], quote := "make exceptions to this termination provision" },
        { kind := .duty, who := "Authorized Officer", what := "state nonuse termination requirements in renewed or extended permits", quote := "All permits renewed, or extended after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s21.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s21.5», "a", some 0⟩, rules := [{ kind := .permission, who := "permittees occupying Government-owned cabins", what := "have permits renewed up to July 1, 1969", when := "up to July 1, 1969", quote := "may have their permits renewed up" },
        { kind := .prohibition, who := "Authorized Officer", what := "renew permits after July 1, 1969", exc := ["renewal is fully consistent with public use"], when := "after July 1, 1969", quote := "After that date, the permits shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "Government-owned cabin occupancy", what := "provisions for amortization of substantial improvements do not apply", refs := [⟨UsLaw.Cfr.T43.«s21.4», "b", some 4⟩], quote := "provisions for amortization of substantial improvements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s21.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s21.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "require administrating agency cabin permits to comply with part", quote := "agreement whereby a recreation or conservation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "review arrangements between public agency and permittee for compliance", refs := [⟨UsLaw.Cfr.T43.«s21.2», "", none⟩], quote := "reviewed by the Authorized Officer to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "make affirmative finding of consistency before granting leases or transfers", quote := "granted only pursuant to the policies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s21.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s21.7», "", none⟩, rules := [{ kind := .duty, who := "trespasser", what := "surrender occupancy of cabin site", quote := "required to surrender occupancy, failing which" },
        { kind := .duty, who := "Authorized Officer", what := "take legal action against trespasser failing to surrender occupancy", quote := "legal action shall be taken" },
        { kind := .effect, who := "trespasser", what := "granted no rights", quote := "Nothing herein shall grant any rights" }] }],
    worded := [none] }

noncomputable def c_s21_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s21.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s21.8», "", none⟩, rules := [{ kind := .right, who := "aggrieved person", what := "appeal determination to Director, Office of Hearings and Appeals", quote := "appealed to the Director, Office of" }] }],
    worded := [none] }

noncomputable def c_s22_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s22.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s22.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "establish procedures for filing and settling Federal Tort Claims Act claims", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s22.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s22.2», "a", some 0⟩, rules := [{ kind := .power, who := "head of each Federal agency", what := "settle claim for employee injury or death", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "may consider, ascertain, adjust, determine, compromise" },
        { kind := .duty, who := "head of each Federal agency", what := "obtain prior written approval of Attorney General", cond := ["award, compromise, or settlement exceeds $25,000"], amt := "> $25,000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "effected only with the prior written approval" },
        { kind := .effect, who := "award, compromise, settlement, or determination", what := "final and conclusive on Government officers", exc := ["procured by means of fraud"], refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "shall be final and conclusive on all" },
        { kind := .duty, who := "head of the Federal agency concerned", what := "pay award from agency appropriations", cond := ["award, compromise, or settlement is $2,500 or less"], amt := "<= $2,500", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "shall be paid by the head" },
        { kind := .effect, who := "payment of award over $2,500", what := "paid similar to judgments and compromises", cond := ["award exceeds $2,500"], amt := "> $2,500", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩], quote := "paid in a manner similar to judgments" },
        { kind := .effect, who := "claimant acceptance of award, compromise, or settlement", what := "constitutes complete release of claims", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "constitute a complete release of any claim" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "claimant", what := "institute action on claim against United States", exc := ["first presented and finally denied in writing"], refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "An action shall not be instituted" },
        { kind := .effect, who := "agency failure to make final disposition within 6 months", what := "deemed final denial at claimant option", when := "6 months after filing", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "deemed a final denial of the claim" },
        { kind := .exemption, who := "claims asserted under Federal Rules of Civil Procedure", what := "subsection does not apply", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "shall not apply to such claims" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "attorney", what := "charge fees in excess of statutory caps", amt := "<= 25%, <= 20%", refs := [⟨UsLaw.Usc.T28.«s2678», "", none⟩], quote := "no attorney shall charge fees in excess" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.2», "d", some 3⟩, rules := [{ kind := .effect, who := "tort remedies against United States", what := "exclusive of other civil actions against employee", refs := [⟨UsLaw.Usc.T28.«s2679», "b", some 1⟩], quote := "shall be exclusive of any other civil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.2», "e", some 4⟩, rules := [{ kind := .effect, who := "tort claim against United States", what := "forever barred unless presented or filed timely", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "shall be forever barred unless it is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.2», "f", some 5⟩, rules := [{ kind := .effect, who := "Federal Tort Claims Act", what := "applies to claims accruing 6 months after enactment", when := "6 months after July 18, 1966", quote := "shall apply to claims accruing 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.2», "g", some 6⟩, rules := [{ kind := .duty, who := "officers delegated authority to settle tort claims", what := "follow and be guided by Attorney General Regulations", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "shall follow and be guided by such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s22.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s22.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow filing procedure and contents of regulations", refs := [⟨UsLaw.Cfr.T28.«s14.2», "", none⟩, ⟨UsLaw.Cfr.T28.«s14.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s14.4», "", none⟩], quote := "shall be pursuant to §§ 14.2, 14.3" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim directly with local field office", quote := "Claims shall be filed directly with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.3», "c", some 2⟩, rules := [{ kind := .duty, who := "local field office", what := "record time and date of claim receipt", quote := "time and date of receipt shall be" },
        { kind := .duty, who := "local field office", what := "forward claim with investigative file to Solicitor", quote := "claim shall be forwarded with the investigative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s22.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s22.4», "", none⟩, rules := [{ kind := .procedure, who := "Department of the Interior", what := "communicate denial of claim pursuant to regulations", refs := [⟨UsLaw.Cfr.T28.«s14.9», "", none⟩], quote := "Denial of a claim shall be communicated" }] }],
    worded := [none] }

noncomputable def c_s22_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s22.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s22.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of the Interior", what := "transmit voucher for payment to appropriate bureau", cond := ["award is $2,500 or less"], amt := "<= $2,500", quote := "voucher signed by the claimant shall be" },
        { kind := .procedure, who := "Department of the Interior", what := "make transmittal for payment pursuant to regulations", cond := ["award is over $2,500"], amt := "> $2,500", refs := [⟨UsLaw.Cfr.T28.«s14.10», "", none⟩], quote := "transmittal for payment will be made as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "obtain appropriate releases prior to payment", refs := [⟨UsLaw.Cfr.T28.«s14.10», "", none⟩], quote := "appropriate releases shall be obtained as provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s22.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s22.6», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Interior", what := "indemnify employee personally named as defendant", cond := ["conduct within employment scope", "indemnification in Department interest"], quote := "may indemnify a Department employee, who is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.6», "b", some 1⟩, rules := [{ kind := .power, who := "Department of the Interior", what := "settle or compromise personal damage claim against employee", cond := ["conduct within employment scope", "settlement in Department interest"], quote := "may settle or compromise a personal damage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "entertain indemnification or settlement request before adverse verdict", exc := ["exceptional circumstances determined by Secretary"], quote := "will not entertain a request either to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.6», "d", some 3⟩, rules := [{ kind := .permission, who := "Department employee", what := "request indemnification to satisfy verdict, judgment, or award", quote := "employee may request indemnification to satisfy" },
        { kind := .procedure, who := "Department employee", what := "submit written request with documentation to Solicitor", quote := "employee shall submit a written request, with" },
        { kind := .duty, who := "Solicitor", what := "make recommended disposition and forward request to Secretary", quote := "Solicitor, who shall make a recommended" },
        { kind := .duty, who := "Department of the Interior", what := "seek views of Department of Justice where appropriate", quote := "Department shall seek the views of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.6», "e", some 4⟩, rules := [{ kind := .effect, who := "payment under section", what := "contingent upon availability of appropriated funds", quote := "shall be contingent upon the availability of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.10», "", none⟩, rules := [{ kind := .duty, who := "Department, agency, division, and inventor", what := "publicize assigned inventions upon which patent application filed", quote := "inventions assigned to the Secretary upon" },
        { kind := .duty, who := "Department, agency, division, and inventor", what := "utilize regular organs of publication to greatest extent", quote := "Regular organs of publication shall be" },
        { kind := .duty, who := "Solicitor", what := "take steps to list issued patent for licensing", when := "advised of issuance of assigned patent", quote := "duty of the Solicitor, upon being" }] }],
    worded := [none] }

noncomputable def c_s6_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.11», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "condition of Department employment effective as to all inventions", quote := "regulations in this subpart shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.11», "b", some 1⟩, rules := [{ kind := .effect, who := "title to unreported invention", what := "vests immediately in Government represented by Secretary", cond := ["application filed on invention Government entitled to"], quote := "title to such invention shall immediately" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.51», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "secure public benefits of Government research through licensing", quote := "purpose of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s6_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.52», "a", some 0⟩, rules := [{ kind := .definition, who := "Class A", what := "patents owned by United States free from licensing restrictions", refs := [⟨UsLaw.Cfr.T43.«s6.52», "c", some 2⟩], quote := "Class A. Patents, other than those" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.52», "b", some 1⟩, rules := [{ kind := .definition, who := "Class B", what := "patents with less than full ownership or licensing restrictions", quote := "Class B. Patents in which the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.52», "c", some 2⟩, rules := [{ kind := .definition, who := "Class C", what := "patents and patent rights acquired under 30 U.S.C. 321-325", quote := "Class C. Patents and patent rights" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.53», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "grant license for unpatented invention", cond := ["application filed, assigned, and Solicitor approves"], refs := [⟨UsLaw.Cfr.T43.«s6.52», "", none⟩], quote := "license may be granted with respect" }] }],
    worded := [none] }

noncomputable def c_s6_54 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.54», "", none⟩, rules := [{ kind := .exemption, who := "manufacture or use", what := "exempt from license if governmental and assigned without restriction", quote := "license is not required with respect" },
        { kind := .permission, who := "Secretary of the Interior", what := "require license for governmental use of Class B rights", quote := "license or sublicense may be required," }] }],
    worded := [none] }

noncomputable def c_s6_55 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s6.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s6.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "grant license or sublicense except under these regulations", quote := "No license or sublicense shall be" },
        { kind := .duty, who := "Secretary of the Interior", what := "expressly state terms and conditions in license", quote := "terms and conditions of which shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.55», "b/1", some 2⟩, rules := [{ kind := .effect, who := "acceptance of license", what := "does not waive right to contest patent validity", quote := "acceptance of a license or sublicense" },
        { kind := .effect, who := "license or sublicense", what := "revocable only upon Solicitor violation and public-interest finding", quote := "revocable only upon a finding by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.55», "b/2", some 3⟩, rules := [{ kind := .effect, who := "license and sublicense", what := "nontransferable", quote := "Licenses and sublicenses shall be nontransferable" },
        { kind := .permission, who := "Secretary of the Interior", what := "grant royalty-free licenses upon showing of benefit", quote := "may be granted to properly qualified" },
        { kind := .duty, who := "Secretary of the Interior", what := "grant license only upon reasonable royalty or consideration", exc := ["satisfactory showing Government or public benefited"], quote := "granted only upon a reasonable royalty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.55», "b/3", some 4⟩, rules := [{ kind := .power, who := "Solicitor", what := "require licensees to submit technical or statistical reports", quote := "may be required to submit annual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.55», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee or sublicensee", what := "give public notice article is patented by label or marking", quote := "shall give notice to the public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s6.55», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "grant Class C licenses under Act of April 5, 1944", quote := "granted upon such terms and conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s17_218, c_s17_220, c_s17_232, c_s17_250, c_s17_251, c_s17_252, c_s17_260, c_s17_270, c_s17_280, c_s17_3, c_s17_300, c_s17_301, c_s17_302, c_s17_303, c_s17_310, c_s17_311, c_s17_312, c_s17_313, c_s17_314, c_s17_315, c_s17_320, c_s17_321, c_s17_322, c_s17_323, c_s17_330, c_s17_331, c_s17_332, c_s17_333, c_s17_334, c_s17_335, c_s17_336, c_s17_337, c_s17_338, c_s17_339, c_s17_4, c_s17_5, c_s17_501, c_s17_502, c_s17_503, c_s17_510, c_s17_511, c_s17_530, c_s17_540, c_s17_549, c_s17_550, c_s17_551, c_s17_560, c_s17_570, c_s17_6, c_s17_7, c_s17_8, c_s17_9, c_s18_100, c_s18_105, c_s18_110, c_s18_200, c_s18_205, c_s18_210, c_s18_300, c_s18_400, c_s18_405, c_s18_410, c_s18_500, c_s18_600, c_s18_605, c_s19_1, c_s19_2, c_s19_3, c_s19_4, c_s19_5, c_s19_6, c_s19_7, c_s19_8, c_s20_101, c_s20_102, c_s20_103, c_s20_201, c_s20_202, c_s20_203, c_s20_301, c_s20_302, c_s20_401, c_s20_402, c_s20_403, c_s20_501, c_s20_502, c_s20_503, c_s20_504, c_s20_505, c_s20_506, c_s20_507, c_s20_508, c_s20_509, c_s20_510, c_s20_511, c_s20_512, c_s20_601, c_s20_602, c_s20_603, c_s21_1, c_s21_2, c_s21_3, c_s21_4, c_s21_5, c_s21_6, c_s21_7, c_s21_8, c_s22_1, c_s22_2, c_s22_3, c_s22_4, c_s22_5, c_s22_6, c_s6_10, c_s6_11, c_s6_51, c_s6_52, c_s6_53, c_s6_54, c_s6_55]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s17_218, c_s17_220, c_s17_232, c_s17_250, c_s17_251, c_s17_252, c_s17_260, c_s17_270, c_s17_280, c_s17_3, c_s17_300, c_s17_301, c_s17_302, c_s17_303, c_s17_310, c_s17_311, c_s17_312, c_s17_313, c_s17_314, c_s17_315, c_s17_320, c_s17_321, c_s17_322, c_s17_323, c_s17_330, c_s17_331, c_s17_332, c_s17_333, c_s17_334, c_s17_335, c_s17_336, c_s17_337, c_s17_338, c_s17_339, c_s17_4, c_s17_5, c_s17_501, c_s17_502, c_s17_503, c_s17_510, c_s17_511, c_s17_530, c_s17_540, c_s17_549, c_s17_550, c_s17_551, c_s17_560, c_s17_570, c_s17_6, c_s17_7, c_s17_8, c_s17_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18_100, c_s18_105, c_s18_110, c_s18_200, c_s18_205, c_s18_210, c_s18_300, c_s18_400, c_s18_405, c_s18_410, c_s18_500, c_s18_600, c_s18_605, c_s19_1, c_s19_2, c_s19_3, c_s19_4, c_s19_5, c_s19_6, c_s19_7, c_s19_8, c_s20_101, c_s20_102, c_s20_103, c_s20_201, c_s20_202, c_s20_203, c_s20_301, c_s20_302, c_s20_401, c_s20_402, c_s20_403, c_s20_501, c_s20_502, c_s20_503, c_s20_504, c_s20_505, c_s20_506, c_s20_507, c_s20_508, c_s20_509, c_s20_510, c_s20_511, c_s20_512, c_s20_601, c_s20_602, c_s20_603, c_s21_1, c_s21_2, c_s21_3, c_s21_4, c_s21_5, c_s21_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s21_7, c_s21_8, c_s22_1, c_s22_2, c_s22_3, c_s22_4, c_s22_5, c_s22_6, c_s6_10, c_s6_11, c_s6_51, c_s6_52, c_s6_53, c_s6_54, c_s6_55].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N25
