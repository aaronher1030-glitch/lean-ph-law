import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T9.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Cfr.T42.N2
open UsLaw

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s4.4», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "use Library facilities seeking to make use of collections", quote := "available to any person seeking" },
        { kind := .power, who := "Director", what := "prescribe reasonable rules to assure effective use and protection", quote := "Director may prescribe reasonable rules" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.4», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "use public reading rooms for obtaining and reading materials", quote := "Public reading rooms are available" },
        { kind := .power, who := "Director", what := "prescribe rules for adequate reading space and orderly conditions", quote := "Director may prescribe reasonable rules" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.4», "c", some 2⟩, rules := [{ kind := .permission, who := "Director", what := "make available limited number of study rooms upon request", quote := "study rooms may be made available" },
        { kind := .procedure, who := "requester", what := "address study room requests in writing to Director", quote := "addressed in writing to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "give first priority for study room use to specified persons", refs := [⟨UsLaw.Usc.T42.«s286b–4», "", none⟩], quote := "give priority, in the following order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "give second priority for study room use to health-sciences professionals", quote := "Health-sciences professionals, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "give third priority for study room use to general public", quote := "The general public." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s4.5», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "access unrestricted materials only in provided facilities", exc := ["otherwise provided in this section"], quote := "generally available to any interested person" },
        { kind := .power, who := "Director", what := "prescribe additional reasonable rules to assure effective resource use", quote := "Director may prescribe additional reasonable rules" },
        { kind := .duty, who := "Director", what := "make collections available upon satisfactory request safeguarding materials", quote := "available upon each request which assures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Director", what := "permit availability of historical collection materials to assure preservation", quote := "available only as the Director may permit" },
        { kind := .permission, who := "Library", what := "provide historical copies on microfilm and charge reasonable fees", quote := "Copies of these materials may be" },
        { kind := .right, who := "any person", what := "access gift or purchase materials subject to acquisition limitations", quote := "available only in accordance with any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.5», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "provide required loan assurances of safeguarding and prompt return", quote := "must assure the Library that" },
        { kind := .permission, who := "Library", what := "provide copies in lieu of original loan materials", quote := "Library may provide copies in lieu" },
        { kind := .right, who := "requester", what := "borrow audiovisual materials under same general terms as printed", quote := "available for loan under the same" },
        { kind := .right, who := "libraries of public or private agencies", what := "obtain materials or copies for use upon request", cond := ["requesting library has exhausted own and regional resources"], quote := "available for use through libraries of" },
        { kind := .power, who := "Director", what := "make loans of materials directly to health-sciences professionals", quote := "Director may make loans of materials" },
        { kind := .duty, who := "individual", what := "assure Director that individual is geographically isolated from resources", cond := ["individual wishes direct loan of library materials"], quote := "individual wishing a loan of library" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s4.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Library", what := "make reference, bibliographic, reproduction, and consultation services available", cond := ["resources permit"], quote := "Library will make available, upon request" },
        { kind := .duty, who := "Library", what := "give priority to requests from health-sciences professionals", cond := ["services not reasonably available through other libraries"], quote := "Priority will be given to requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.6», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "provide bibliographies on individually selected topics upon request", cond := ["consistent with Library purpose"], quote := "Director may provide bibliographies on individually" },
        { kind := .power, who := "Director", what := "publish and distribute bibliographic searches of general interest", quote := "Director may publish and make available" },
        { kind := .permission, who := "Library", what := "produce and distribute bibliographies to health-related professional societies", quote := "Library may also produce and distribute" },
        { kind := .permission, who := "Library", what := "produce recurring bibliographies under contract with public or nonprofit agencies", cond := ["Director determines necessary for effective distribution"], quote := "bibliographies may be produced on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s4.6», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "make available copies of magnetic tapes upon request", cond := ["Library resources permit"], quote := "Director may make available upon request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s4.7», "", none⟩, rules := [{ kind := .power, who := "Director", what := "charge reasonable fees for any service provided", quote := "Director may charge reasonable fees for" }] }],
    worded := [none] }

noncomputable def c_s4_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s4.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s4.8», "", none⟩, rules := [{ kind := .effect, who := "Library publications and information", what := "available from National Library of Medicine, Bethesda, Maryland 20894", quote := "available from the National Library of" }] }],
    worded := [none] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s5.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "establish criteria and procedures for shortage area designations", quote := "regulations establish criteria and procedures for" }] }],
    worded := [none] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s5.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", quote := "Act means the Public Health Service" },
        { kind := .definition, who := "Health professional(s) shortage area", what := "area, population group, or medical facility determined having shortage", quote := "Health professional(s) shortage area means any" },
        { kind := .definition, who := "Health service area", what := "area designated by Secretary under section 1511 of Act", refs := [⟨UsLaw.Usc.T42.«s300e», "", none⟩], quote := "Health service area means a health" },
        { kind := .definition, who := "Health systems agency or HSA", what := "entity designated under section 1515 of Act", refs := [⟨UsLaw.Usc.T42.«s300e», "", none⟩], quote := "Health systems agency or HSA means" },
        { kind := .definition, who := "Medical facility", what := "facility for delivery of health services including enumerated facilities", refs := [⟨UsLaw.Usc.T42.«s247b», "", none⟩], quote := "Medical facility means a facility for" },
        { kind := .definition, who := "Metropolitan area", what := "area designated by OMB as standard metropolitan statistical area", quote := "Metropolitan area means an area which" },
        { kind := .definition, who := "Poverty level", what := "poverty level defined by Census Bureau using 1969 index", quote := "Poverty level means the povery level" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS and authorized delegate officers or employees", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "State", what := "several States, DC, Puerto Rico, Northern Mariana Islands, and territories", quote := "State includes, in addition to the" },
        { kind := .definition, who := "State health planning and development agency or SHPDA", what := "agency designated under section 1521 of the Act", refs := [⟨UsLaw.Usc.T42.«s300m», "", none⟩], quote := "State health planning and development agency" }] }],
    worded := [none] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s5.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "annually prepare listings of shortage areas and potentially designatable areas", quote := "Department will annually prepare listings" },
        { kind := .duty, who := "Department", what := "forward relevant materials to HSA, SHPDA, and Governor", quote := "will then be forwarded to each" },
        { kind := .duty, who := "Department", what := "make information copy of listings available upon request", quote := "information copy of these listings will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s5.3», "b", some 1⟩, rules := [{ kind := .right, who := "any agency or individual", what := "request designation or withdrawal of designation of shortage area", quote := "any agency or individual may request" },
        { kind := .duty, who := "Secretary", what := "forward request to appropriate HSA, SHPDA, and Governor", quote := "Each request will be forwarded by" },
        { kind := .duty, who := "Secretary", what := "make information copy of request available upon request", quote := "information copy will also be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s5.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice of proposed designation to facility administrator", when := "designation of public facility is under consideration", quote := "Secretary will give written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s5.3», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "designate shortage areas and withdraw designations no longer having shortage", when := "after review and consideration of comments", quote := "Secretary will designate health professional(s) shortage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s5.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s5.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice of designation or withdrawal to State Governor", when := "within 60 days from designation date", quote := "Secretary will give written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s5.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice of designation or withdrawal to each HSA", when := "within 60 days from designation date", quote := "Each HSA for a health service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s5.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice of designation or withdrawal to SHPDA", when := "within 60 days from designation date", quote := "The SHPDA for each State in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s5.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "give written notice of designation or withdrawal to interested entities", when := "within 60 days from designation date", quote := "Appropriate public or nonprofit private entities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s5.4», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish updated lists of shortage areas in Federal Register", when := "at least once annually", quote := "Secretary will periodically publish updated lists" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s5.4», "c", some 6⟩, rules := [{ kind := .effect, who := "designation of an area", what := "effective on earlier of notification letter date or publication date", quote := "effective date of the designation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s5.4», "d", some 7⟩, rules := [{ kind := .effect, who := "withdrawal of area designation", what := "effective on Federal Register publication of notification or updated list", quote := "effective date of any later withdrawal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s6.1», "", none⟩, rules := [{ kind := .other, who := "/us/cfr/t42/p6", what := "applies to entities and individuals covered by Federal Tort Claims Act", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩, ⟨UsLaw.Usc.T42.«s233», "g", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s6.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "" },
        { kind := .definition, who := "Attorney General", what := "Attorney General of the United States and delegated officers or employees", quote := "" },
        { kind := .definition, who := "Covered entity", what := "entity described in § 6.3 deemed covered by the Secretary", refs := [⟨UsLaw.Cfr.T42.«s6.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s6.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Covered individual", what := "individual described in § 6.4", refs := [⟨UsLaw.Cfr.T42.«s6.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Effective date", what := "date of Secretary's determination that an entity is covered", refs := [⟨UsLaw.Cfr.T42.«s6.5», "", none⟩, ⟨UsLaw.Cfr.T42.«s6.6», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS and delegated officers or employees", quote := "" },
        { kind := .definition, who := "Subrecipient", what := "entity receiving grant or contract to provide full health services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s6.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "public and nonprofit private entities", what := "eligible for coverage under this part", cond := ["receiving Federal funds under section 329 of the Act"], refs := [⟨UsLaw.Usc.T42.«s254b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "public and nonprofit private entities", what := "eligible for coverage under this part", cond := ["receiving Federal funds under section 330 of the Act"], refs := [⟨UsLaw.Usc.T42.«s254c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.3», "a/3", some 3⟩, rules := [{ kind := .right, who := "public and nonprofit private entities", what := "eligible for coverage under this part", cond := ["receiving Federal funds under section 340 of the Act"], refs := [⟨UsLaw.Usc.T42.«s256», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.3», "a/4", some 4⟩, rules := [{ kind := .right, who := "public and nonprofit private entities", what := "eligible for coverage under this part", cond := ["receiving Federal funds under section 340A of the Act"], refs := [⟨UsLaw.Usc.T42.«s256a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.3», "b", some 5⟩, rules := [{ kind := .right, who := "subrecipients of grant funds", what := "eligible for coverage under this part", cond := ["providing full health care services on behalf of eligible grantee"], scope := "services carried out under grant funded project", refs := [⟨UsLaw.Cfr.T42.«s6.3», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s6.4», "a", some 0⟩, rules := [{ kind := .right, who := "officers and employees of covered entity", what := "eligible for coverage under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.4», "b", some 1⟩, rules := [{ kind := .right, who := "contractors of covered entity", what := "eligible for coverage under this part", cond := ["physicians or licensed practitioners meeting section 224(g)(5) requirements"], refs := [⟨UsLaw.Usc.T42.«s233», "g/5", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "covered entity officer, employee, or contractor", what := "must not be covered for acts after receiving notice of determination", when := "after receipt of notice of Attorney General final determination", refs := [⟨UsLaw.Usc.T42.«s233», "i", some 38⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s6.5», "", none⟩, rules := [{ kind := .right, who := "eligible entities", what := "covered by this part", cond := ["Secretary determines requirements of section 224(h) are met"], when := "on and after effective date of determination", refs := [⟨UsLaw.Usc.T42.«s233», "h", some 33⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "may receive assurances and conduct investigations for coverage determinations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "a", some 0⟩, rules := [{ kind := .effect, who := "acts and omissions", what := "covered by this part", when := "on/after effective date and before section 224(g)(3) date", refs := [⟨UsLaw.Cfr.T42.«s6.5», "", none⟩], quote := "Only acts and omissions occurring on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "b", some 1⟩, rules := [{ kind := .effect, who := "claims for damage", what := "covered by this part", cond := ["resulting from medical, surgical, dental, or related functions"], quote := "Only claims for damage for personal injury" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "c", some 2⟩, rules := [{ kind := .effect, who := "acts and omissions of covered individuals", what := "covered", cond := ["within scope of employment or contract"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "d", some 3⟩], quote := "only acts and omissions within the scope" },
        { kind := .effect, who := "acts and omissions of covered individuals", what := "not covered", cond := ["providing services not on behalf of entity"], exc := ["described in paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "d", some 3⟩], quote := "acts and omissions which are related to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "d", some 3⟩, rules := [{ kind := .effect, who := "acts and omissions of entities", what := "covered", cond := ["related to grant-supported activity"], quote := "Only acts and omissions related to the grant-supported" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "d/1", some 4⟩, rules := [{ kind := .effect, who := "services to non-patients", what := "covered", cond := ["Secretary determines services benefit patients and general populations"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "d", some 3⟩], quote := "The provision of the services to such individuals benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "d/2", some 5⟩, rules := [{ kind := .effect, who := "services to non-patients", what := "covered", cond := ["Secretary determines services facilitate services to entity patients"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "d", some 3⟩], quote := "The provision of the services to such individuals facilitates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "d/3", some 6⟩, rules := [{ kind := .effect, who := "services to non-patients", what := "covered", cond := ["Secretary determines services required under employment contract"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "d", some 3⟩], quote := "Such services are otherwise required to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/1", some 8⟩, rules := [{ kind := .effect, who := "center and practitioners", what := "covered for services provided", cond := ["Secretary makes determination in paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "d/1", some 4⟩], quote := "the center and its health care practitioners" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "may determine hospital coverage facilitates services to patients", refs := [⟨UsLaw.Cfr.T42.«s6.6», "d/2", some 5⟩], quote := "The Secretary would be authorized to determine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/3", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "may determine arrangement is within scope of paragraph (d)(3)", refs := [⟨UsLaw.Cfr.T42.«s6.6», "d/3", some 6⟩], quote := "The Secretary may determine that the arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/4", some 11⟩, rules := [{ kind := .effect, who := "specified activities", what := "covered under paragraph (d) without specific application", cond := ["activity fits squarely within descriptions", "entity covered under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s6.6», "d", some 3⟩], quote := "coverage is provided under paragraph (d)" },
        { kind := .duty, who := "health center", what := "seek particularized determination of coverage", exc := ["activity fits squarely within descriptions"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "d", some 3⟩], quote := "otherwise, the health center should seek" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/4/i/A", some 13⟩, rules := [{ kind := .effect, who := "school-based clinics", what := "deemed covered under paragraph (d)", cond := ["staff provide care at school", "written affiliation agreement exists"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "e/4", some 11⟩], quote := "Health center staff provide primary and preventive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/4/i/B", some 14⟩, rules := [{ kind := .effect, who := "school-linked clinics", what := "deemed covered under paragraph (d)", cond := ["staff provide care off-school", "written affiliation agreement exists"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "e/4", some 11⟩], quote := "Health center staff provide primary and preventive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/4/i/C", some 15⟩, rules := [{ kind := .effect, who := "health fairs", what := "deemed covered under paragraph (d)", cond := ["staff conduct event on behalf of health center"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "e/4", some 11⟩], quote := "On behalf of the health center, health center staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/4/i/D", some 16⟩, rules := [{ kind := .effect, who := "immunization campaigns", what := "deemed covered under paragraph (d)", cond := ["staff conduct immunization event on behalf of center"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "e/4", some 11⟩], quote := "On behalf of the health center, health center staff conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/4/i/E", some 17⟩, rules := [{ kind := .effect, who := "migrant camp outreach", what := "deemed covered under paragraph (d)", cond := ["staff travel to farmworker camp for intake screening"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "e/4", some 11⟩], quote := "Health center staff travel to a migrant farmworker" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/4/i/F", some 18⟩, rules := [{ kind := .effect, who := "homeless outreach", what := "deemed covered under paragraph (d)", cond := ["staff travel to shelter or street for intake"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "e/4", some 11⟩], quote := "Health center staff travel to a shelter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/4/ii", some 19⟩, rules := [{ kind := .effect, who := "hospital-related activities", what := "deemed covered under paragraph (d)", cond := ["ER coverage required for admitting", "documented as employment condition"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "e/4", some 11⟩], quote := "Periodic hospital call or hospital emergency room" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/4/iii", some 20⟩, rules := [{ kind := .effect, who := "coverage-related activities", what := "deemed covered under paragraph (d)", cond := ["employment contract requires cross-coverage for community providers"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "e/4", some 11⟩], quote := "As part of a health center's arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s6.6», "e/4/iv", some 21⟩, rules := [{ kind := .effect, who := "individual emergency treatment", what := "deemed covered under paragraph (d)", cond := ["provider asked to treat non-patient emergency", "documentation exists"], refs := [⟨UsLaw.Cfr.T42.«s6.6», "e/4", some 11⟩], quote := "In addition to any other documentation required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s7.1», "", none⟩, rules := [{ kind := .effect, who := "part provisions", what := "apply to private entities requesting biological preparations from CDC", scope := "/us/cfr/t42/pt7", quote := "The provisions of this part are applicable" }] }],
    worded := [none] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s7.2», "", none⟩, rules := [{ kind := .duty, who := "CDC", what := "impose user charge covering production and distribution costs", exc := ["otherwise provided in § 7.6"], refs := [⟨UsLaw.Cfr.T42.«s7.6», "", none⟩], quote := "a user charge shall be imposed" }] }],
    worded := [none] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s7.3», "", none⟩, rules := [{ kind := .definition, who := "Biological standards", what := "uniform and stable reference biological substance allowing potency measurements", quote := "Biological standards means a uniform and stable" },
        { kind := .definition, who := "Biological preparations", what := "reference biological substance established without full collaborative study", quote := "Biological preparations means a reference biological substance" }] }],
    worded := [none] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s7.4», "", none⟩, rules := [{ kind := .effect, who := "user charges", what := "based on amount published in CDC price list", refs := [⟨UsLaw.Cfr.T42.«s7.2», "", none⟩], quote := "The charges imposed in § 7.2 are" }] }],
    worded := [none] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s7.5», "", none⟩, rules := [{ kind := .duty, who := "CDC", what := "publish any changes in fee schedule in Federal Register", quote := "Any changes in the fee schedule will" },
        { kind := .duty, who := "requester", what := "pay fee in US dollars at time of request", quote := "The fee must be paid in U.S." }] }],
    worded := [none] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s7.6», "", none⟩, rules := [{ kind := .exemption, who := "specified health departments and entities", what := "exempt from paying user charges for public health purposes", quote := "may be exempted from paying user charges" }] }],
    worded := [none] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant seeking OTP status", what := "obtain certification from Secretary and accreditation from approved Accreditation Body", refs := [⟨UsLaw.Usc.T21.«s823», "h", some 102⟩], quote := "an applicant seeking to become an OTP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.1», "b", some 1⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "severable from this part if utterly invalid or unenforceable", scope := "/us/cfr/t42/pt8", quote := "such provision shall be severable from this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OTP", what := "hold valid Secretary certification to dispense MOUD in OUD treatment", refs := [⟨UsLaw.Usc.T21.«s823», "h/1", some 103⟩], quote := "An OTP must be the subject" },
        { kind := .duty, who := "OTP", what := "obtain qualification determination by Secretary and Attorney General", refs := [⟨UsLaw.Usc.T21.«s823», "h", some 102⟩], quote := "must be determined to be qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OTP", what := "satisfy treatment standards, current accreditation, and Secretary conditions", refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩], quote := "must meet the Federal Opioid Use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "grant OTP certification for term not exceeding 3 years", amt := "3 years", quote := "Certification shall be granted for a" },
        { kind := .permission, who := "OTP", what := "apply for certification renewal during final certification year", when := "final certification year", refs := [⟨UsLaw.Cfr.T42.«s8.11», "a/4", some 4⟩], quote := "certification may be renewed during the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "a/4", some 4⟩, rules := [{ kind := .permission, who := "OTP", what := "apply for certification renewal in accordance with paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s8.11», "b", some 7⟩], quote := "OTPs may apply for certification renewal" },
        { kind := .permission, who := "OTP", what := "request extension by submitting justification to Secretary", refs := [⟨UsLaw.Cfr.T42.«s8.11», "e", some 25⟩], quote := "an extension may be requested by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "a/5", some 5⟩, rules := [{ kind := .permission, who := "OTP", what := "receive conditional certification for one year", exc := ["Secretary determines conditional certification adversely affects health"], amt := "1 year", refs := [⟨UsLaw.Cfr.T42.«s8.4», "b", some 4⟩], quote := "may receive a conditional certification for" },
        { kind := .duty, who := "OTP", what := "obtain standard 3-year certification within 1-year conditional period", amt := "1 year", refs := [⟨UsLaw.Cfr.T42.«s8.11», "a/3", some 3⟩], quote := "An OTP must obtain a standard" },
        { kind := .effect, who := "conditional certification", what := "lapse if standard accreditation is not obtained within 1 year", when := "standard accreditation not obtained within 1 year", quote := "conditional certification will lapse, and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "a/6", some 6⟩, rules := [{ kind := .effect, who := "expired OTP seeking re-certification", what := "deemed new program required to apply for provisional certification", refs := [⟨UsLaw.Cfr.T42.«s8.11», "d", some 24⟩], quote := "will be considered “new” programs and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "b", some 7⟩, rules := [{ kind := .duty, who := "OTP", what := "submit certification application using form SMA-162", quote := "Applications for certification must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "b/1", some 8⟩, rules := [{ kind := .duty, who := "OTP", what := "include description of current accreditation status in application", quote := "A description of the current accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "b/2", some 9⟩, rules := [{ kind := .duty, who := "OTP", what := "include description of organizational structure in application", quote := "A description of the organizational structure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "b/3", some 10⟩, rules := [{ kind := .duty, who := "OTP", what := "include names of persons responsible for OTP in application", quote := "The names of the persons responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "b/4", some 11⟩, rules := [{ kind := .duty, who := "OTP", what := "include addresses of OTP and each medication unit or facility", quote := "The addresses of the OTP and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "b/5", some 12⟩, rules := [{ kind := .duty, who := "OTP", what := "include funding sources and governmental funding entities in application", quote := "The sources of funding for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "b/6", some 13⟩, rules := [{ kind := .duty, who := "OTP", what := "include statement agreeing to comply with certification conditions", refs := [⟨UsLaw.Cfr.T42.«s8.11», "g", some 41⟩], quote := "A statement that the OTP will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "b/7", some 14⟩, rules := [{ kind := .duty, who := "program sponsor", what := "sign application and certify information is truthful and accurate", quote := "The application shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "b/8", some 15⟩, rules := [{ kind := .duty, who := "OTP", what := "include explanation of expiration and accreditation survey schedule", quote := "Applications for re-certification shall include an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "c/1", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or renew certification upon consultation with State authority", quote := "the Secretary may grant the application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "c/2/i", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "deny application if deficient in any respect", quote := "The application for certification is deficient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "c/2/ii", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "deny application if OTP will not meet treatment standards", refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩], quote := "The OTP will not be operated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "c/2/iii", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "deny application if OTP refuses inspection or timely access", quote := "The OTP will not permit an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "c/2/iv", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "deny application if OTP made misrepresentations", quote := "The OTP has made misrepresentations in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify DEA within 5 days of final qualification determination", when := "within 5 days after final determination", refs := [⟨UsLaw.Usc.T21.«s823», "h", some 102⟩], quote := "Within 5 days after it reaches" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "d", some 24⟩, rules := [{ kind := .right, who := "new OTP", what := "eligible for provisional certification for up to 1 year", exc := ["Secretary determines patient health adversely affected"], amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T42.«s8.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s8.11», "b", some 7⟩], quote := "are eligible to receive provisional certification" },
        { kind := .duty, who := "new OTP", what := "submit paragraph (b) information and accreditation details", refs := [⟨UsLaw.Cfr.T42.«s8.11», "b", some 7⟩], quote := "an OTP shall submit the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "e/1", some 26⟩, rules := [{ kind := .duty, who := "OTP", what := "comply with all pertinent Federal and State laws and regulations", exc := ["operated directly by VA, IHS, or US agency"], quote := "OTPs shall comply with all pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "e/2", some 27⟩, rules := [{ kind := .duty, who := "OTP", what := "permit inspections and surveys by authorized Federal and accreditation entities", quote := "OTPs shall allow, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "e/3", some 28⟩, rules := [{ kind := .duty, who := "OTP", what := "comply with 42 CFR part 2 and 45 CFR parts 160 and 164", quote := "every program must comply with these" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "e/4", some 29⟩, rules := [{ kind := .duty, who := "OTP", what := "permit authorized HHS or SAMHSA employees to access and copy MOUD records", quote := "shall permit a duly authorized employee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "e/5", some 30⟩, rules := [{ kind := .duty, who := "OTP", what := "notify Secretary in writing within 3 weeks of sponsor or director change", when := "within 3 weeks of change", quote := "OTPs shall notify the Secretary in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "e/6", some 31⟩, rules := [{ kind := .duty, who := "OTP", what := "comply with 21 CFR chapter II and register with DEA before dispensing", quote := "must be registered by the DEA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "e/7", some 32⟩, rules := [{ kind := .duty, who := "OTP", what := "operate in accordance with treatment standards and approved accreditation elements", quote := "OTPs must operate in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "f/1", some 34⟩, rules := [{ kind := .duty, who := "OTP", what := "obtain approval of Secretary and SOTA before providing interim treatment", quote := "Before an OTP may provide interim" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "f/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "f/2/i", some 36⟩, rules := [{ kind := .duty, who := "OTP", what := "provide SOTA documentation that officer does not object to interim treatment", quote := "Such officer does not object to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "f/2/ii", some 37⟩, rules := [{ kind := .duty, who := "OTP", what := "provide SOTA documentation showing inability to provide comprehensive access in 14 days", amt := "14 days", quote := "is unable to provide access for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "f/2/iii", some 38⟩, rules := [{ kind := .duty, who := "OTP", what := "provide SOTA documentation that interim treatment will not reduce comprehensive capacity", quote := "will not otherwise reduce the capacity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "f/2/iv", some 39⟩, rules := [{ kind := .duty, who := "OTP", what := "arrange transfer to comprehensive program within 180 days", amt := "180 days", quote := "will arrange for each individual's transfer" },
        { kind := .prohibition, who := "OTP", what := "discharge interim patient without OTP practitioner approval", quote := "Individuals enrolled in interim treatment shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "f/3", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice to OTP denying or approving interim treatment request", quote := "The Secretary will provide notice to" },
        { kind := .prohibition, who := "OTP", what := "provide interim treatment before receiving notice from Secretary", quote := "The OTP shall not provide such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "g", some 41⟩, rules := [{ kind := .permission, who := "OTP", what := "request exemption from regulatory requirements of this section and § 8.12", refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩], quote := "request from the Secretary exemption from" },
        { kind := .duty, who := "OTP", what := "support rationale for exemption with thorough documentation", quote := "The OTP shall support the rationale" },
        { kind := .power, who := "Secretary", what := "approve or deny requested exemptions after consulting State authority", quote := "The Secretary will approve or deny" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "h/1", some 43⟩, rules := [{ kind := .permission, who := "certified OTP", what := "establish medication units authorized to dispense MOUD", quote := "Certified OTPs may establish medication units" },
        { kind := .duty, who := "certified OTP", what := "notify Secretary using form SMA-162 and comply with 21 CFR 1300", quote := "must notify the Secretary by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "h/2", some 44⟩, rules := [{ kind := .permission, who := "certified OTP", what := "provide any OTP services in medication unit meeting privacy and space requirements", quote := "any services that are provided in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "h/3", some 45⟩, rules := [{ kind := .exemption, who := "hospital or facility registered as clinic", what := "OTP certification not required for MOUD continuity during inpatient medical stay", quote := "Certification as an OTP under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "h/3/i", some 46⟩, rules := [{ kind := .other, who := "hospital or facility", what := "must obtain appropriate Attorney General registration under CSA section 303(g)", refs := [⟨UsLaw.Cfr.T42.«s8.2», "", none⟩, ⟨UsLaw.Usc.T21.«s823», "g", some 44⟩], quote := "Nothing in this section is intended" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.11», "h/3/ii", some 47⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s8_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "a", some 0⟩, rules := [{ kind := .duty, who := "OTP", what := "provide treatment per standards and comply as certification condition", quote := "OTPs must provide treatment in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OTP", what := "maintain adequate organizational structure and facilities", quote := "organizational structure and facilities shall be" },
        { kind := .duty, who := "OTP", what := "formally designate program sponsor and medical director", quote := "formally designate a program sponsor and" },
        { kind := .duty, who := "program sponsor", what := "agree to adhere to all requirements in part", quote := "agree on behalf of the OTP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "medical director", what := "assume responsibility for medical and behavioral health services", quote := "assume responsibility for all medical and" },
        { kind := .duty, who := "medical director", what := "ensure compliance with applicable Federal, State, and local laws", quote := "responsible for ensuring that the OTP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "c/1", some 5⟩, rules := [{ kind := .duty, who := "OTP", what := "maintain current quality assurance and quality control plans", quote := "maintain current quality assurance and quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "c/2", some 6⟩, rules := [{ kind := .duty, who := "OTP", what := "maintain current Diversion Control Plan in QA program", quote := "maintain a current “Diversion Control Plan”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "d", some 7⟩, rules := [{ kind := .duty, who := "person engaged in OUD treatment", what := "possess sufficient education, training, and experience", quote := "have sufficient education, training, and experience" },
        { kind := .duty, who := "health care provider", what := "comply with credentialing and licensure or certification requirements", quote := "comply with the credentialing and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "e", some 8⟩, rules := [{ kind := .duty, who := "OTP", what := "maintain current admission procedures using accepted medical criteria", quote := "maintain current procedures designed to ensure" },
        { kind := .duty, who := "OTP", what := "document admission decisions in patient's clinical record", quote := "decisions must be appropriately documented in" },
        { kind := .duty, who := "health care practitioner", what := "ensure voluntary choice, explain facts, and obtain informed consent", quote := "ensure that each patient voluntarily chooses" },
        { kind := .prohibition, who := "person under 18 years of age", what := "be admitted to OTP treatment", exc := ["parent, legal guardian, or adult consents in writing", "State law permits consent without another"], quote := "no person under 18 years of" },
        { kind := .duty, who := "OTP", what := "maintain procedures for voluntary MOUD taper with informed consent", quote := "maintain current procedures that are designed" },
        { kind := .duty, who := "treating practitioner", what := "document taper consent in clinical record", quote := "consent must be documented in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "f", some 9⟩, rules := [{ kind := .duty, who := "OTP", what := "provide tailored medical, counseling, vocational, and assessment services", quote := "provide adequate medical, counseling, vocational, educational" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "f/A", some 10⟩, rules := [{ kind := .duty, who := "OTP", what := "require initial screening examination for admission and contraindications", quote := "screening examination to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "f/B", some 11⟩, rules := [{ kind := .duty, who := "OTP", what := "require full history and examination with required lab testing", quote := "full history and examination, to determine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "ii", some 12⟩, rules := [{ kind := .permission, who := "patient", what := "commence MOUD treatment after screening examination completed", cond := ["no contraindications"], quote := "patient may commence treatment with MOUD" },
        { kind := .duty, who := "appropriately licensed practitioner", what := "complete screening examination and full examination", quote := "Both the screening examination and full" },
        { kind := .duty, who := "non-OTP practitioner", what := "complete screening examination at most 7 days prior", cond := ["licensed practitioner is not OTP practitioner"], amt := "7 days", quote := "completed no more than seven days" },
        { kind := .duty, who := "OTP", what := "transmit and verify outside examination results", cond := ["examination performed outside of OTP"], quote := "must be transmitted, consistent with applicable" },
        { kind := .duty, who := "OTP", what := "complete full in-person physical examination within 14 days", amt := "14 calendar days", quote := "completed within 14 calendar days following" },
        { kind := .permission, who := "OTP", what := "accept outside full exam verified by licensed OTP practitioner", cond := ["verified as true, accurate, and transmitted"], quote := "full exam can be completed by" },
        { kind := .permission, who := "OTP", what := "include serology drawn not over 30 days prior", amt := "30 days", quote := "drawn not more than 30 days" },
        { kind := .permission, who := "practitioner or primary care provider", what := "complete screening and full examination via telehealth", cond := ["patient admitted for buprenorphine or methadone", "adequate evaluation can be accomplished via telehealth"], quote := "may be completed via telehealth for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "ii/A", some 13⟩, rules := [{ kind := .duty, who := "OTP", what := "use audio-visual telehealth or audio-only with in-person prescriber", scope := "schedule II medications", quote := "audio-visual telehealth platforms must be used" },
        { kind := .duty, who := "OTP practitioner", what := "review examination results and order treatment medications", scope := "schedule II medications", quote := "review the examination results and order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "ii/B", some 14⟩, rules := [{ kind := .permission, who := "OTP", what := "use audio-visual or audio-only platforms", scope := "schedule III or non-controlled medications", quote := "audio-visual or audio only platforms may" },
        { kind := .duty, who := "OTP practitioner", what := "review examination results and order treatment medications", scope := "schedule III or non-controlled medications", quote := "review the examination results and order" },
        { kind := .duty, who := "OTP", what := "maintain policies reflecting special needs of pregnant patients", quote := "maintain current policies and procedures that" },
        { kind := .permission, who := "OTP practitioner", what := "institute evidence-based treatment protocols for pregnant patients", cond := ["after assessment and clinical appropriateness documented"], quote := "split dosing regimens, may be instituted" },
        { kind := .duty, who := "OTP", what := "provide and document prenatal and reproductive health services", quote := "Prenatal care and other sex-specific services" },
        { kind := .duty, who := "OTP", what := "give physical and behavioral health assessment within 14 days", amt := "14 calendar days", quote := "given a physical and behavioral health" },
        { kind := .duty, who := "OTP", what := "complete full initial psychosocial assessment within 14 days", amt := "14 calendar days", quote := "psychosocial assessment must be completed within" },
        { kind := .duty, who := "OTP", what := "review and update care plan", quote := "plan must be reviewed and updated" },
        { kind := .duty, who := "OTP", what := "provide substance use disorder counseling and psychoeducation", exc := ["patient refuses counseling"], quote := "provide adequate substance use disorder counseling" },
        { kind := .duty, who := "OTP", what := "provide counseling on HIV, hepatitis, STIs and link", quote := "provide counseling on preventing exposure to" },
        { kind := .duty, who := "OTP", what := "provide vocational training, education, and employment services", cond := ["patient requests or agreed as beneficial"], quote := "provide directly, or through referral to" },
        { kind := .duty, who := "OTP", what := "administer at least eight random drug tests per year", amt := "8 tests per year", quote := "no fewer than eight random drug" },
        { kind := .duty, who := "OTP", what := "establish and maintain adequate recordkeeping system", quote := "establish and maintain a recordkeeping system" },
        { kind := .duty, who := "OTP", what := "document good faith effort regarding enrollment in other OTPs", quote := "" },
        { kind := .prohibition, who := "patient enrolled in OTP", what := "obtain treatment in any other OTP", exc := ["inability to access care at record OTP"], quote := "not be permitted to obtain treatment" },
        { kind := .permission, who := "patient", what := "seek treatment at another OTP", cond := ["medical director or practitioner determines access inability", "justification noted in records at both OTPs"], quote := "patient may seek treatment at another" },
        { kind := .duty, who := "OTP", what := "administer or dispense MOUD only by licensed practitioner/agent", quote := "administered or dispensed only by a" },
        { kind := .duty, who := "OTP", what := "use only FDA-approved or IND-authorized MOUD", refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩], quote := "use only those MOUD that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "ii/B/i", some 15⟩, rules := [{ kind := .definition, who := "FDA-approved MOUD", what := "includes Methadone", refs := [⟨UsLaw.Cfr.T42.«s8.12», "ii/B", some 14⟩], quote := "Methadone;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "ii/B/ii", some 16⟩, rules := [{ kind := .definition, who := "FDA-approved MOUD", what := "includes Buprenorphine and buprenorphine combination products", refs := [⟨UsLaw.Cfr.T42.«s8.12», "ii/B", some 14⟩], quote := "Buprenorphine and buprenorphine combination products" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "ii/B/iii", some 17⟩, rules := [{ kind := .definition, who := "FDA-approved MOUD", what := "includes Naltrexone", refs := [⟨UsLaw.Cfr.T42.«s8.12», "ii/B", some 14⟩], quote := "Naltrexone." },
        { kind := .duty, who := "OTP", what := "administer or dispense methadone only in oral form", quote := "administered or dispensed only in oral" },
        { kind := .duty, who := "OTP practitioner", what := "limit first-day methadone to 50 milligrams", exc := ["sufficient medical rationale found and documented"], amt := "50 milligrams", quote := "first day should not exceed 50" },
        { kind := .duty, who := "OTP", what := "administer and dispense MOUD per FDA-approved labeling", quote := "administered and dispensed in accordance with" },
        { kind := .duty, who := "OTP", what := "document significant labeling deviations in patient's record", quote := "deviations from the approved labeling, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "ii/B/iii/1", some 18⟩, rules := [{ kind := .permission, who := "patient in comprehensive treatment", what := "receive take-home doses for clinic closure days", quote := "receive their individualized take-home doses as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "ii/B/iii/2", some 19⟩, rules := [{ kind := .power, who := "medical practitioner or medical director", what := "determine unsupervised MOUD dispensing based on specified criteria", quote := "OTP decisions on dispensing MOUD to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "ii/B/iv", some 20⟩, rules := [{ kind := .duty, who := "medical practitioner or medical director", what := "consider absence of known recent diversion activity", refs := [⟨UsLaw.Cfr.T42.«s8.12», "ii/B/iii/2", some 19⟩], quote := "Absence of known recent diversion activity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "ii/B/v", some 21⟩, rules := [{ kind := .duty, who := "medical practitioner or medical director", what := "consider safe transport and storage capability", refs := [⟨UsLaw.Cfr.T42.«s8.12», "ii/B/iii/2", some 19⟩], quote := "Whether take-home medication can be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.12», "ii/B/vi", some 22⟩, rules := [{ kind := .duty, who := "medical practitioner or medical director", what := "document unsupervised dose determination and basis in medical record", quote := "determinations consistent with the criteria outlined" },
        { kind := .exemption, who := "buprenorphine and buprenorphine products", what := "dispensing restrictions under paragraphs (i)(3)(i) through (iii)", refs := [⟨UsLaw.Cfr.T42.«s8.12», "ii/B/ii", some 16⟩], quote := "restrictions set forth in paragraphs (i)(3)(i)" },
        { kind := .duty, who := "OTP practitioner", what := "limit take-home supply to 7 days during days 1-14", when := "first 14 days of treatment", amt := "7 days", quote := "take-home supply (beyond that of" },
        { kind := .duty, who := "OTP practitioner", what := "document methadone take-home rationale in clinical record", when := "first 14 days of treatment", refs := [⟨UsLaw.Cfr.T42.«s8.12», "ii/B", some 14⟩], quote := "decision to provide unsupervised doses of" },
        { kind := .duty, who := "OTP practitioner", what := "limit take-home supply to 14 days from day 15", when := "from 15 days of treatment", amt := "14 days", quote := "take-home supply (beyond that of" },
        { kind := .duty, who := "OTP practitioner", what := "document methadone take-home rationale in clinical record", when := "from 15 days of treatment", refs := [⟨UsLaw.Cfr.T42.«s8.12», "ii/B", some 14⟩], quote := "decision to provide unsupervised doses of" },
        { kind := .duty, who := "OTP practitioner", what := "limit take-home supply to 28 days from day 31", when := "from 31 days of treatment", amt := "28 days", quote := "supply (beyond that of paragraph (i)(1)" },
        { kind := .duty, who := "OTP practitioner", what := "document methadone take-home rationale in clinical record", when := "from 31 days of treatment", refs := [⟨UsLaw.Cfr.T42.«s8.12», "ii/B", some 14⟩], quote := "decision to provide unsupervised doses of" },
        { kind := .duty, who := "OTP", what := "maintain procedures to identify theft or diversion of take-homes", quote := "maintain current procedures adequate to identify" },
        { kind := .duty, who := "OTP", what := "package take-home doses to reduce accidental ingestion risk", refs := [⟨UsLaw.Usc.T15.«s1471», "", none⟩], quote := "ensure that each individual take-home" },
        { kind := .duty, who := "OTP", what := "provide education on safe transport and storage", quote := "provide education to each patient on" },
        { kind := .permission, who := "program sponsor", what := "admit eligible individual into interim treatment", cond := ["comprehensive services not readily available within 14 days"], amt := "14 days", quote := "admit an individual, who is eligible" },
        { kind := .duty, who := "OTP", what := "obtain at least two drug tests during interim treatment", amt := "2 tests, 180 days", quote := "least two drug tests shall be" },
        { kind := .duty, who := "OTP", what := "establish written transition criteria prioritizing pregnant patients", quote := "criteria for establishing priorities for moving" },
        { kind := .duty, who := "OTP", what := "notify SOTA and document notifications for interim treatment", quote := "notify the SOTA when a patient" },
        { kind := .power, who := "Secretary", what := "revoke interim authorization for program noncompliance", quote := "Secretary may revoke the interim authorization" },
        { kind := .duty, who := "Secretary", what := "consider revoking interim authorization if State noncompliant", refs := [⟨UsLaw.Cfr.T42.«s8.11», "h", some 42⟩], quote := "Secretary will consider revoking the interim" },
        { kind := .duty, who := "OTP", what := "apply comprehensive treatment requirements to interim treatment", quote := "All requirements for comprehensive treatment apply" },
        { kind := .exemption, who := "OTP", what := "primary counselor assignment not required in interim treatment", quote := "primary counselor is not required to" },
        { kind := .prohibition, who := "OTP", what := "provide interim treatment longer than 180 days per 12 months", amt := "180 days per 12-month period", quote := "cannot be provided for longer than" },
        { kind := .duty, who := "OTP", what := "create and document treatment continuation plan by day 120", amt := "day 120", quote := "day 120, a plan for" },
        { kind := .exemption, who := "OTP", what := "formal counseling, vocational, and recovery support services not required", refs := [⟨UsLaw.Cfr.T42.«s8.12», "ii/B", some 14⟩], quote := "vocational training, employment, economic, legal" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s8_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.13», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "investigate revocation reasons; revoke certification or implement corrective plan", cond := ["Accreditation Body revokes OTP's accreditation"], refs := [⟨UsLaw.Cfr.T42.«s8.14», "", none⟩], quote := "may conduct an investigation into the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "OTP certifications", what := "remain in effect for 1 year after approval withdrawal", cond := ["approval of Accreditation Body withdrawn under § 8.6"], exc := ["revoked or suspended earlier", "shorter period established"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "", none⟩, ⟨UsLaw.Cfr.T42.«s8.13», "b/1", some 2⟩], quote := "shall remain in effect for a period" },
        { kind := .power, who := "Secretary", what := "extend certification duration on case-by-case basis", refs := [⟨UsLaw.Cfr.T42.«s8.13», "b/1", some 2⟩], quote := "may extend the time in which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OTPs currently accredited", what := "obtain accreditation from another Accreditation Body", when := "within 1 year from approval withdrawal", quote := "must obtain accreditation from another Accreditation" },
        { kind := .power, who := "Secretary", what := "extend time period for obtaining reaccreditation", quote := "may extend the time period for" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s8_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke certification of OTP", cond := ["misrepresentation in obtaining certification found"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s8.14», "b", some 5⟩], quote := "may revoke the certification of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke certification of OTP", cond := ["failed to comply with treatment standards"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s8.14», "b", some 5⟩], quote := "failed to comply with the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke certification of OTP", cond := ["failed to comply with reasonable records requests"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s8.14», "b", some 5⟩], quote := "failed to comply with reasonable requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke certification of OTP", cond := ["refused reasonable inspection request"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s8.14», "b", some 5⟩], quote := "refused a reasonable request of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend OTP certification immediately before hearing", cond := ["revocation required and immediate action necessary"], quote := "may immediately suspend the certification of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "immediately suspend and propose revocation before hearing", cond := ["standards failure presents imminent danger"], refs := [⟨UsLaw.Cfr.T42.«s8.14», "a", some 0⟩], quote := "may immediately suspend as well as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "immediately suspend and propose revocation before hearing", cond := ["refusal to permit inspection makes suspension necessary"], refs := [⟨UsLaw.Cfr.T42.«s8.14», "a", some 0⟩], quote := "refusal to permit inspection makes immediate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "b/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "immediately suspend and propose revocation before hearing", cond := ["noncompliance was intentional or associated with fraud"], refs := [⟨UsLaw.Cfr.T42.«s8.14», "a", some 0⟩], quote := "failure to comply with the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly provide written notice of suspension or revocation", refs := [⟨UsLaw.Cfr.T42.«s8.14», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s8.14», "b", some 5⟩], quote := "shall promptly provide the sponsor of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately notify DEA to suspend OTP registration", cond := ["Secretary suspends certification under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s8.14», "b", some 5⟩, ⟨UsLaw.Usc.T21.«s824», "d", some 16⟩], quote := "will immediately notify DEA that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunity for hearing under this subpart", cond := ["Secretary suspends certification under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s8.14», "b", some 5⟩], quote := "will provide an opportunity for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "d/2/i", some 15⟩, rules := [{ kind := .effect, who := "suspension of certification", what := "remains in effect until basis cannot be substantiated", refs := [⟨UsLaw.Cfr.T42.«s8.14», "b", some 5⟩], quote := "remain in effect until the agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "d/2/ii", some 16⟩, rules := [{ kind := .effect, who := "suspension of certification", what := "remains in effect until violations corrected to satisfaction", refs := [⟨UsLaw.Cfr.T42.«s8.14», "b", some 5⟩], quote := "Violations of required standards have been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.14», "d/2/iii", some 17⟩, rules := [{ kind := .effect, who := "suspension of certification", what := "remains in effect until certification shall be revoked", refs := [⟨UsLaw.Cfr.T42.«s8.14», "b", some 5⟩], quote := "OTP's certification shall be revoked." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s8_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.15», "a", some 0⟩, rules := [{ kind := .other, who := "SMA-162", what := "Application for Certification to Use Medications", quote := "SMA-162—Application for Certification to Use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.15», "b", some 1⟩, rules := [{ kind := .other, who := "SMA-163", what := "Application for Becoming an Accreditation Body", refs := [⟨UsLaw.Cfr.T42.«s8.3», "", none⟩], quote := "SMA-163—Application for Becoming an Accreditation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.2», "", none⟩, rules := [{ kind := .definition, who := "Accreditation Body", what := "organization approved by Secretary to accredit OTPs dispensing MOUD", quote := "Accreditation Body or “the Body” means" },
        { kind := .definition, who := "Accreditation Body application", what := "application filed with Secretary for Accreditation Body approval", refs := [⟨UsLaw.Cfr.T42.«s8.3», "b", some 1⟩], quote := "Accreditation Body application means the application" },
        { kind := .definition, who := "Accreditation elements", what := "elements or standards developed by Accreditation Body and approved", quote := "Accreditation elements mean the elements or standards" },
        { kind := .definition, who := "Accreditation survey", what := "review and evaluation of OTP to determine Federal standard compliance", refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩], quote := "Accreditation survey means an onsite or virtual" },
        { kind := .definition, who := "Accredited OTP", what := "OTP subject to valid accreditation from approved Accreditation Body", refs := [⟨UsLaw.Cfr.T42.«s8.3», "d", some 7⟩], quote := "Accredited OTP means an OTP that is" },
        { kind := .definition, who := "Behavioral health services", what := "intervention carried out in therapeutic context at individual/family/group level", quote := "Behavioral health services means any intervention carried" },
        { kind := .definition, who := "Care plan", what := "individualized treatment/recovery plan outlining goals agreed between patient and OTP", quote := "Care plan means an individualized treatment and/or" },
        { kind := .definition, who := "Certification", what := "process whereby Secretary determines OTP qualified under treatment standards", quote := "Certification means the process by which the" },
        { kind := .definition, who := "Certification application", what := "application filed by OTP to obtain certification from Secretary", refs := [⟨UsLaw.Cfr.T42.«s8.11», "b", some 7⟩], quote := "Certification application means the application filed by" },
        { kind := .definition, who := "Certified opioid treatment program", what := "OTP subject to current, valid certification under § 8.11", refs := [⟨UsLaw.Cfr.T42.«s8.11», "", none⟩], quote := "Certified opioid treatment program means an OTP" },
        { kind := .definition, who := "Comprehensive treatment", what := "treatment including continuous MOUD with medical, behavioral, recovery services", quote := "Comprehensive treatment is treatment that includes the" },
        { kind := .definition, who := "Conditional certification", what := "temporary certification granted to OTP with one-year temporary accreditation", quote := "Conditional certification is a type of temporary" },
        { kind := .definition, who := "Continuous medication treatment", what := "uninterrupted treatment for OUD involving MOUD exceeding 21 days", quote := "Continuous medication treatment means the uninterrupted treatment" },
        { kind := .definition, who := "Dispense", what := "deliver controlled medication to ultimate user pursuant to practitioner order", quote := "Dispense means to deliver a controlled medication" },
        { kind := .definition, who := "Diversion control plan", what := "documented procedures reducing possibility of transferring controlled medications", quote := "Diversion control plan means a set of" },
        { kind := .definition, who := "Federal Opioid Use Disorder treatment standards", what := "standards established by Secretary in § 8.12", refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩], quote := "Federal Opioid Use Disorder treatment standards means" },
        { kind := .definition, who := "For-cause inspection", what := "inspection of OTP operating in violation, substandard, or diverting", quote := "For-cause inspection means an inspection, by the" },
        { kind := .definition, who := "Harm reduction", what := "practical and legal evidence-based strategies addressing infectious diseases and overdose", quote := "Harm reduction refers to practical and legal" },
        { kind := .definition, who := "Individualized dose", what := "dose ordered and dispensed that sufficiently suppresses opioid withdrawal symptoms", quote := "Individualized dose means the dose of a" },
        { kind := .definition, who := "Interim treatment", what := "temporary OTP services received by patient awaiting comprehensive treatment", quote := "Interim treatment means that on a temporary" },
        { kind := .definition, who := "Long-term care facilities", what := "facilities providing rehabilitative, restorative, or ongoing daily living services", quote := "Long-term care facilities mean those facilities that" },
        { kind := .definition, who := "Medical director", what := "licensed physician assuming responsibility for program medical and behavioral services", quote := "Medical director means a physician, licensed to" },
        { kind := .permission, who := "Medical director", what := "delegate specific responsibilities to authorized physicians or non-physician professionals", quote := "A medical director may delegate specific responsibilities" },
        { kind := .definition, who := "Medication for Opioid Use Disorder", what := "FDA-approved medications under section 505 for treatment of OUD", refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩], quote := "Medication for Opioid Use Disorder or MOUD" },
        { kind := .definition, who := "Medication unit", what := "geographically separate OTP entity where MOUD is dispensed or administered", quote := "Medication unit means an entity that is" },
        { kind := .definition, who := "Nationally recognized evidence-based guidelines", what := "document produced by medical association or agency guiding clinical decisions", quote := "Nationally recognized evidence-based guidelines mean a document" },
        { kind := .definition, who := "Opioid Treatment Program", what := "program engaged in OUD treatment of individuals with MOUD", refs := [⟨UsLaw.Usc.T21.«s823», "h/1", some 103⟩], quote := "Opioid Treatment Program or OTP means" },
        { kind := .definition, who := "Opioid Treatment Program certification", what := "process determining OTP applicant qualified under treatment standards in § 8.12", refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩], quote := "Opioid Treatment Program certification means the process" },
        { kind := .definition, who := "Opioid Use Disorder", what := "cognitive, behavioral, physiological symptoms associated with problematic opioid use", quote := "Opioid Use Disorder means a cluster of" },
        { kind := .definition, who := "Opioid Use Disorder treatment", what := "dispensing MOUD with medical and behavioral services to alleviate effects", quote := "Opioid Use Disorder treatment means the dispensing of" },
        { kind := .definition, who := "Patient", what := "individual receiving continuous treatment or withdrawal management in an OTP", scope := "/us/cfr/t42/pt8", quote := "Patient, for purposes of this part, means" },
        { kind := .definition, who := "Physical and behavioral health services", what := "services intended to help OTP patients achieve remission and recovery", quote := "Physical and behavioral health services include services" },
        { kind := .definition, who := "Practitioner", what := "health care professional State-licensed to prescribe or dispense MOUD", scope := "/us/cfr/t42/pt8", quote := "Practitioner, for purposes of this part, means" },
        { kind := .definition, who := "Program sponsor", what := "person named in certification application responsible for OTP operation", refs := [⟨UsLaw.Cfr.T42.«s8.11», "b", some 7⟩], quote := "Program sponsor means the person named in" },
        { kind := .duty, who := "Program sponsor", what := "ensure actively licensed physician occupies medical director position in OTP", quote := "shall ensure that an actively licensed physician" },
        { kind := .definition, who := "Recovery", what := "process of change improving health, wellness, and self-directed life", quote := "" },
        { kind := .definition, who := "Recovery support services", what := "services facilitating recovery, wellness, and quality of life", quote := "" },
        { kind := .definition, who := "Split dosing", what := "dispensing single dose of MOUD as separate 24-hour portions", quote := "" },
        { kind := .definition, who := "State Opioid Treatment Authority", what := "agency designated by Governor to govern OTP MOUD treatment", quote := "" },
        { kind := .definition, who := "Telehealth or telemedicine", what := "delivery of health services via telecommunications and digital technologies", scope := "/us/cfr/t42/pt8", quote := "" },
        { kind := .definition, who := "Withdrawal management", what := "dispensing MOUD in decreasing doses to reach opioid-free state", quote := "" },
        { kind := .definition, who := "Long-term withdrawal management", what := "process of medication tapering that exceeds 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.21», "a", some 0⟩, rules := [{ kind := .effect, who := "procedures in this subpart", what := "apply to notified OTP certification suspension or revocation", refs := [⟨UsLaw.Cfr.T42.«s8.21», "b", some 1⟩], quote := "The procedures in this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.21», "b", some 1⟩, rules := [{ kind := .effect, who := "procedures in this subpart", what := "apply when OTP timely requested informal review", when := "within 30 days or expedited 3 days", refs := [⟨UsLaw.Cfr.T42.«s8.21», "a", some 0⟩], quote := "within 30 days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.21», "c", some 2⟩, rules := [{ kind := .effect, who := "procedures in this subpart", what := "apply to Accreditation Body adverse action withdrawal notice", refs := [⟨UsLaw.Cfr.T42.«s8.21», "d", some 3⟩], quote := "notified an Accreditation Body of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.21», "d", some 3⟩, rules := [{ kind := .effect, who := "procedures in this subpart", what := "apply when Accreditation Body timely requested review", when := "within 30 days of notification date", refs := [⟨UsLaw.Cfr.T42.«s8.21», "c", some 2⟩], quote := "within 30 days of the date" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.22», "", none⟩, rules := [{ kind := .definition, who := "Respondent", what := "SAMHSA", quote := "" },
        { kind := .definition, who := "Reviewing official", what := "person designated by Secretary to informally review action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.22», "1", some 0⟩, rules := [{ kind := .definition, who := "Appellant", what := "OTP notified and requesting review of suspension/revocation", quote := "The OTP which has been notified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.22», "2", some 1⟩, rules := [{ kind := .definition, who := "Appellant", what := "Accreditation Body notified and requesting adverse action review", quote := "The Accreditation Body which has been" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.23», "", none⟩, rules := [{ kind := .effect, who := "scope of informal review", what := "limited to facts, necessary interpretations, and relevant law", quote := "scope of this informal review shall" }] }],
    worded := [none] }

noncomputable def c_s8_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.24», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "specify representative's contact info in review request", quote := "appellant's request for an informal review" },
        { kind := .duty, who := "respondent", what := "specify representative's contact info in first written submission", quote := "respondent shall specify the name, address," }] }],
    worded := [none] }

noncomputable def c_s8_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.25», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "submit written review request to reviewing official", exc := ["other time period agreed by parties"], when := "within 30 days of notice date", quote := "appellant must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.25», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "send acknowledgment and next steps to parties", when := "within 5 days after receiving request", quote := "will send an acknowledgment and advise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "submit tabbed and indexed review file", when := "within 30 days after receiving acknowledgment", quote := "submit to the reviewing official the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "submit brief not exceeding 20 double-spaced pages", when := "within 30 days after receiving acknowledgment", quote := "written statement, not to exceed 20" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.26», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.26», "b/1", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "submit tabbed and indexed review file", when := "within 30 days after receiving acknowledgment", quote := "submit to the reviewing official the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.26», "b/2", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "submit brief not exceeding 20 double-spaced pages", when := "within 30 days after receiving acknowledgment", quote := "written statement, not exceeding 20 double-spaced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.26», "c", some 6⟩, rules := [{ kind := .permission, who := "each party", what := "submit reply brief not exceeding 10 pages", when := "within 10 days of submission or 20", quote := "each party may submit a short" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.26», "d", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "attempt to develop joint review file whenever feasible", quote := "parties should attempt to develop a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.26», "e", some 8⟩, rules := [{ kind := .power, who := "reviewing official", what := "take steps to reduce excessive documentation", quote := "may take any appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.26», "f", some 9⟩, rules := [{ kind := .prohibition, who := "parties", what := "use interrogatories, depositions, and other discovery", quote := "other forms of discovery shall not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8_27 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.27», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "request oral presentation at review request submission", cond := ["opportunity for oral presentation is desired"], quote := "appellant shall request it at the" },
        { kind := .power, who := "reviewing official", what := "grant or initiate oral presentation", quote := "will grant the request if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.27», "b", some 1⟩, rules := [{ kind := .establishment, who := "presiding official", what := "reviewing official or designee managing oral presentations", quote := "reviewing official or designee will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.27», "c", some 2⟩, rules := [{ kind := .power, who := "presiding official", what := "hold prehearing conference and summarize or transcribe it", quote := "presiding official may hold a prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.27», "d", some 3⟩, rules := [{ kind := .procedure, who := "presiding official", what := "attempt to schedule oral presentation within specified timeframe", quote := "will attempt to schedule the oral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.27», "e", some 4⟩, rules := [{ kind := .procedure, who := "presiding official", what := "conduct oral presentation with transcript and rule on motions", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1505», "", none⟩], quote := "responsible for conducting the oral presentation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.27», "f", some 5⟩, rules := [{ kind := .penalty, who := "witness or other person", what := "criminal prosecution for obstruction or false statements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1505», "", none⟩], quote := "basis for a criminal prosecution under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.27», "g", some 6⟩, rules := [{ kind := .power, who := "presiding official", what := "require or permit post-hearing briefs or proposed findings", quote := "presiding official may require or permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8_28 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.28», "a", some 0⟩, rules := [{ kind := .right, who := "appellant", what := "request expedited review of immediate suspension", when := "within 10 days of receiving notice", quote := "appellant may request an expedited review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.28», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "send acknowledgment with copy to respondent", when := "as soon as practicable after request", quote := "reviewing official will send an acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.28», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.28», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each party", what := "submit tabbed and indexed review file", when := "within 10 days of request, >=2 days", quote := "each party shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.28», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each party", what := "submit written statement not exceeding 20 pages", when := "within 10 days of request, >=2 days", quote := "written statement, not to exceed 20" },
        { kind := .prohibition, who := "each party", what := "submit reply brief", quote := "No reply brief is permitted." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.28», "d", some 5⟩, rules := [{ kind := .procedure, who := "presiding official", what := "attempt to schedule oral presentation within 20-30 days", refs := [⟨UsLaw.Cfr.T42.«s8.27», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s8.27», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s8.27», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s8.27», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s8.27», "g", some 6⟩], quote := "attempt to schedule the oral presentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.28», "e", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "issue written decision upholding or denying action", when := "within 7-10 days of oral presentation", refs := [⟨UsLaw.Cfr.T42.«s8.33», "", none⟩], quote := "reviewing official shall issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.28», "f", some 7⟩, rules := [{ kind := .duty, who := "parties and reviewing official", what := "send communications by fax, personal service, or overnight delivery", quote := "all written communications between the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8_29 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.29», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "communicate ex parte with reviewing or presiding official", exc := ["routine matters or as described in regulations"], refs := [⟨UsLaw.Cfr.T42.«s8.22», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s8.27», "e", some 4⟩], quote := "party shall not communicate with the" }] }],
    worded := [none] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "a", some 0⟩, rules := [{ kind := .permission, who := "qualifying entity", what := "apply for approval as Accreditation Body", quote := "may apply for approval as an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit electronic application SMA-163 to specified URL", quote := "shall be submitted to: https://dpt2.samhsa.gov/sma163/" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "inform Secretary in writing of intent to renew", when := "at least 9 months before expiration", refs := [⟨UsLaw.Cfr.T42.«s8.3», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s8.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant of required renewal information and materials", refs := [⟨UsLaw.Cfr.T42.«s8.3», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s8.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "send renewal application electronically to Secretary", when := "at least 3 months before expiration", refs := [⟨UsLaw.Cfr.T42.«s8.3», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s8.3», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "notify Secretary of intent not to renew", when := "at least 9 months before expiration", refs := [⟨UsLaw.Cfr.T42.«s8.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant application for initial or renewal approval", cond := ["applicant substantially meets Accreditation Body requirements"], quote := "Secretary will grant an application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant of deficiencies and request resolution", cond := ["applicant does not substantially meet requirements"], refs := [⟨UsLaw.Cfr.T42.«s8.3», "b", some 1⟩], quote := "will notify the applicant of the" },
        { kind := .duty, who := "Secretary", what := "approve Body as an Accreditation Body", cond := ["deficiencies resolved to satisfaction within 90 days"], refs := [⟨UsLaw.Cfr.T42.«s8.3», "b", some 1⟩], quote := "will be approved as an Accreditation" },
        { kind := .duty, who := "Secretary", what := "deny application for approval", cond := ["deficiencies not resolved within 90 days"], refs := [⟨UsLaw.Cfr.T42.«s8.3», "b", some 1⟩], quote := "application for approval as an Accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "d/3", some 10⟩, rules := [{ kind := .effect, who := "approval", what := "deemed extended until Secretary reaches final decision", cond := ["no final decision reached before expiration"], exc := ["deficiencies not rectified within specified period"], refs := [⟨UsLaw.Cfr.T42.«s8.3», "d/2", some 9⟩], quote := "approval will be deemed extended until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "e", some 11⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "submit letter of intent to relinquish approval", when := "at least 9 months before relinquishing", refs := [⟨UsLaw.Cfr.T42.«s8.3», "b", some 1⟩], quote := "shall submit a letter of such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "transfer records and related info as required", cond := ["renewal unapplied, denied, relinquished, or withdrawn"], refs := [⟨UsLaw.Cfr.T42.«s8.3», "f", some 12⟩], quote := "Transfer copies of records and other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "notify accredited or applicant OTPs of loss of approval", cond := ["renewal unapplied, denied, relinquished, or withdrawn"], refs := [⟨UsLaw.Cfr.T42.«s8.3», "f", some 12⟩], quote := "Notify, in a manner and time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "g", some 15⟩, rules := [{ kind := .effect, who := "term of approval", what := "period not to exceed 5 years", quote := "term of approval is for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.3», "h", some 16⟩, rules := [{ kind := .permission, who := "State, territorial, or Indian Tribe entity", what := "establish units that act as Accreditation Bodies", cond := ["units meet requirements, approved, and prevent conflicts"], refs := [⟨UsLaw.Cfr.T42.«s8.3», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s8.3», "g", some 15⟩], quote := "may establish organizational units that may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "transmit written communications by specified transmission methods", quote := "reviewing official should normally transmit written" },
        { kind := .effect, who := "date of receipt", what := "date of transmission, day after mailing, or 3 days", quote := "date of transmission or day following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.30», "b", some 1⟩, rules := [{ kind := .effect, who := "calculation of deadlines", what := "include weekends/holidays; shift deadline falling on weekend/holiday", quote := "In counting days, include Saturdays, Sundays," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.31», "", none⟩, rules := [{ kind := .power, who := "reviewing official and presiding official", what := "exercise administrative hearing, motion, and case management authorities", quote := "shall have the authority to issue" }] }],
    worded := [none] }

noncomputable def c_s8_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.32», "", none⟩, rules := [{ kind := .definition, who := "administrative record of review", what := "review file, submissions, transcripts, evidence, and official orders", quote := "administrative record of review consists of" }] }],
    worded := [none] }

noncomputable def c_s8_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.33», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "issue written decision upholding or denying action", quote := "reviewing official shall issue a written" },
        { kind := .power, who := "reviewing official", what := "remand matter to respondent for further action", quote := "reviewing official may remand the matter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "attempt to issue decision within 15 days", quote := "will attempt to issue the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.33», "c/1", some 3⟩, rules := [{ kind := .effect, who := "revocation of certification", what := "becomes effective immediately upon decision upholding action", quote := "revocation of certification will become effective" },
        { kind := .duty, who := "Secretary", what := "publish Federal Register notice and notify DEA", when := "within 5 days", quote := "Secretary will notify DEA within 5" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.33», "c/2", some 4⟩, rules := [{ kind := .effect, who := "suspension and revocation", what := "revocation void and suspension lifted immediately upon denial", quote := "revocation will not take effect and" },
        { kind := .duty, who := "Secretary", what := "publish notice in Federal Register and notify DEA", when := "within 5 days", quote := "Secretary will notify DEA within 5" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s8_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.34», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "exhaust administrative remedies before challenging action in court", exc := ["otherwise provided by Federal law"], refs := [⟨UsLaw.Cfr.T42.«s8.28», "e", some 6⟩, ⟨UsLaw.Cfr.T42.«s8.33», "a", some 0⟩], quote := "respondent shall exhaust administrative remedies provided" },
        { kind := .effect, who := "reviewing official's decision", what := "constitutes final agency action as of decision date", refs := [⟨UsLaw.Cfr.T42.«s8.28», "e", some 6⟩, ⟨UsLaw.Cfr.T42.«s8.33», "a", some 0⟩], quote := "decision, under § 8.28(e) or" }] }],
    worded := [none] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Accreditation Bodies", what := "conduct routine accreditation surveys", when := "at least every three years", quote := "shall conduct routine accreditation surveys for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Accreditation Bodies", what := "agree to conduct for-cause inspections upon request", quote := "must agree to conduct for-cause inspections" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Accreditation Bodies", what := "make accreditation decisions consistent with approved application", quote := "Accreditation decisions shall be fully consistent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "provide written notice to OTP identifying noncompliance", when := "within 60 days of discovery or survey", refs := [⟨UsLaw.Cfr.T42.«s8.4», "b/1", some 5⟩], quote := "Provide written notice to the OTP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "provide Secretary copy of notice under paragraph (b)(1)(i)", when := "within 60 days of discovery or survey", refs := [⟨UsLaw.Cfr.T42.«s8.4», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s8.4», "b/1/i", some 6⟩], quote := "Provide the Secretary with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "verify implementation of corrective measures within specified schedule", refs := [⟨UsLaw.Cfr.T42.«s8.4», "b/1/i", some 6⟩], quote := "shall verify the implementation of the" },
        { kind := .duty, who := "Accreditation Body", what := "provide written notice to Secretary regarding corrective measures", when := "within 30 days following schedule", refs := [⟨UsLaw.Cfr.T42.«s8.4», "b/1/i", some 6⟩], quote := "provide written notice to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "grant three-year accreditation to OTP", cond := ["OTP meets § 8.12 and corrects minor conditions"], refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩], quote := "shall be granted a three-year accreditation" },
        { kind := .effect, who := "minor non-compliant conditions", what := "categorized as significant if unresolved over accreditation period", refs := [⟨UsLaw.Cfr.T42.«s8.4», "b/1/i", some 6⟩], quote := "automatically be categorized as “significant” non-compliant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "grant one-year accreditation to OTP", cond := ["OTP required to correct significant conditions"], quote := "shall be granted a one-year accreditation" },
        { kind := .duty, who := "Accreditation Body", what := "revoke OTP accreditation", cond := ["OTP fails to correct significant conditions within schedule"], refs := [⟨UsLaw.Cfr.T42.«s8.4», "b/1/i", some 6⟩], quote := "accreditation must be revoked if it" },
        { kind := .duty, who := "Accreditation Body", what := "extend OTP accreditation period by two years", cond := ["OTP corrected significant non-compliant conditions within schedule"], refs := [⟨UsLaw.Cfr.T42.«s8.4», "b/1/i", some 6⟩], quote := "extend the OTP's accreditation period by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "inform OTP and Secretary of severe noncompliance", when := "within 48 hours", refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩], quote := "shall inform the OTP and Secretary" },
        { kind := .duty, who := "Accreditation Body", what := "provide detailed written report of noncompliance", when := "within 5 business days", refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩], quote := "provide a detailed written report of" },
        { kind := .duty, who := "Accreditation Body", what := "give OTP 30 days to correct severe noncompliance", refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩], quote := "shall give the OTP 30 days" },
        { kind := .duty, who := "Accreditation Body", what := "conduct follow-up survey", when := "within 30 days of expected correction date", refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩], quote := "follow-up survey shall be conducted by" },
        { kind := .duty, who := "Accreditation Body", what := "revoke OTP accreditation", cond := ["OTP does not rectify noncompliance within 30 days"], refs := [⟨UsLaw.Cfr.T42.«s8.12», "", none⟩, ⟨UsLaw.Cfr.T42.«s8.13», "", none⟩], quote := "shall revoke the OTP's accreditation. The" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Accreditation Bodies", what := "maintain and make available accreditation records", when := "at least 5 years from creation", quote := "shall maintain, and make available as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Accreditation Bodies", what := "establish procedures protecting confidential information", quote := "shall establish procedures to protect confidential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "c/2/i", some 15⟩, rules := [{ kind := .prohibition, who := "Accreditation Body", what := "disclose or use information collected for other purposes", exc := ["required by law or consented by OTP"], quote := "shall not be used for any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "c/2/ii", some 16⟩, rules := [{ kind := .prohibition, who := "Accreditation Body", what := "disclose nonpublic OTP information shared by Secretary", exc := ["with written permission of Secretary"], quote := "shall not be further disclosed except" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Accreditation Bodies", what := "provide requested documents and information to Secretary", when := "within 5 days of receipt", quote := "provide to the Secretary any documents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Accreditation Bodies", what := "submit summary of survey results to Secretary", when := "within 90 days following survey", quote := "submit a summary of the results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Accreditation Bodies", what := "provide Secretary list of surveyed OTPs and survey personnel", quote := "provide the Secretary a list of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "d/4", some 21⟩, rules := [{ kind := .duty, who := "Accreditation Bodies", what := "submit OTP name and basis for adverse accreditation action", when := "within 48 hours of action", quote := "submit to the Secretary the name" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "d/5", some 22⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "submit semiannual report of survey results to Secretary", when := "semiannually, on January 15 and July 15", refs := [⟨UsLaw.Cfr.T42.«s8.4», "d/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s8.4», "d/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s8.4», "d/3", some 20⟩, ⟨UsLaw.Cfr.T42.«s8.4», "d/4", some 21⟩], quote := "submit to the Secretary semiannually, on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "d/6", some 23⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "provide all section reporting to Secretary at specified address", refs := [⟨UsLaw.Cfr.T42.«s8.3», "b", some 1⟩], quote := "All reporting requirements listed in this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "e", some 24⟩, rules := [{ kind := .duty, who := "Accreditation Bodies", what := "maintain procedures to respond to complaints within 5 business days", quote := "policies and procedures in place to" },
        { kind := .duty, who := "Accreditation Bodies", what := "notify Secretary within 5 business days of complaint receipt", quote := "agree to notify the Secretary within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "f", some 25⟩, rules := [{ kind := .duty, who := "Accreditation Bodies", what := "obtain written authorization prior to substantive accreditation change", quote := "obtain the Secretary's written authorization prior" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "g", some 26⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "maintain and apply approved policies to reduce conflict interest", refs := [⟨UsLaw.Cfr.T42.«s8.3», "", none⟩], quote := "shall maintain and apply policies and" },
        { kind := .prohibition, who := "survey/decision participants, spouses, minor children", what := "have financial interest in surveyed OTP", quote := "shall not have a financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "h/1", some 28⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "compose survey team of at least two healthcare professionals", refs := [⟨UsLaw.Cfr.T42.«s8.4», "h/1/i", some 29⟩, ⟨UsLaw.Cfr.T42.«s8.4», "h/1/ii", some 30⟩, ⟨UsLaw.Cfr.T42.«s8.4», "h/1/iii", some 31⟩, ⟨UsLaw.Cfr.T42.«s8.4», "h/1/iv", some 32⟩], quote := "At a minimum, survey teams shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "h/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "h/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "h/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "h/1/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "h/2", some 33⟩, rules := [{ kind := .permission, who := "survey team member", what := "recuse self when actual or apparent conflict perceived", quote := "must be able to recuse themselves" },
        { kind := .duty, who := "Accreditation Body", what := "document conflict of interest and make available to Secretary", quote := "Conflict or perceived conflict of interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.4», "h/2/i", some 34⟩, rules := [{ kind := .effect, who := "fees", what := "reasonable if limited to recovering costs including overhead", quote := "reasonable if the fees are limited" },
        { kind := .prohibition, who := "Accreditation Body", what := "recover costs of non-accreditation activities through accreditation fees", quote := "are not recoverable through fees established" },
        { kind := .duty, who := "Accreditation Body", what := "make public fee structure and variation factors", quote := "shall make public its fee structure," },
        { kind := .duty, who := "Accreditation Bodies", what := "provide financial records or materials to assess fee reasonableness", when := "at the Secretary's request", quote := "shall provide to the Secretary financial" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically evaluate performance of Accreditation Bodies", refs := [⟨UsLaw.Cfr.T42.«s8.6», "", none⟩], quote := "Secretary will periodically evaluate the performance" }] }],
    worded := [none] }

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw approval of Accreditation Body", cond := ["Body has major deficiency"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "", none⟩], quote := "Secretary shall withdraw approval of that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Accreditation Body of approval withdrawal and grounds", cond := ["major deficiency occurs"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "a", some 0⟩], quote := "Secretary shall notify the Accreditation Body" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "notify accredited and applicant OTPs of approval withdrawal", cond := ["Body loses approval"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "a", some 0⟩], quote := "notify each OTP that has been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Body to submit corrective action plan in 90 days", cond := ["Body has minor deficiencies"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "a", some 0⟩], quote := "Secretary will notify the Body that" },
        { kind := .power, who := "Secretary", what := "place Body on probation or withdraw approval", cond := ["corrective action is not taken"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "a", some 0⟩], quote := "Secretary may place the Body on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Accreditation Body", what := "notify accredited and applicant OTPs of probationary status", cond := ["placed on probationary status"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "b", some 3⟩], quote := "Body shall notify all OTPs that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "b/2", some 5⟩, rules := [{ kind := .effect, who := "probationary status", what := "remains in effect until plan implemented and problems eliminated", refs := [⟨UsLaw.Cfr.T42.«s8.6», "b", some 3⟩], quote := "Probationary status will remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw approval of Accreditation Body on probation", cond := ["corrective actions not implemented satisfactorily or timely"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "b", some 3⟩], quote := "Secretary may withdraw approval of the" },
        { kind := .duty, who := "Accreditation Body", what := "notify accredited and applicant OTPs of loss of approval", cond := ["approval withdrawn under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "b", some 3⟩], quote := "Body shall notify all OTPs that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "c/1", some 8⟩, rules := [{ kind := .permission, who := "Accreditation Body", what := "submit new application for approval", cond := ["approval withdrawn and grounds resolved"], quote := "may submit a new application for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "c/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "reinstate approval of Accreditation Body", cond := ["new application demonstrates addressed previous causes"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "c/1", some 8⟩], quote := "Secretary may reinstate approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "c/3", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "request additional information or establish additional conditions", refs := [⟨UsLaw.Cfr.T42.«s8.6», "c/1", some 8⟩], quote := "Secretary may request additional information or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "c/4", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse application from former Accreditation Body", cond := ["approval withdrawn for fraud, false statement, or disregard"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "c/1", some 8⟩], quote := "Secretary may refuse to accept an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s8.6», "d", some 12⟩, rules := [{ kind := .right, who := "Accreditation Body", what := "challenge adverse withdrawal action under subpart C procedures", exc := ["expedited review procedures under § 8.28"], refs := [⟨UsLaw.Cfr.T42.«s8.6», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s8.6», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s8.28», "", none⟩], quote := "An opportunity to challenge an adverse" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.1», "a", some 0⟩, rules := [{ kind := .other, who := "chimpanzee sanctuaries", what := "standards of care apply to contracted chimpanzee sanctuaries", quote := "standards of care set forth in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "federally supported chimpanzee sanctuary system", what := "provide lifetime care for chimpanzees no longer needed in research", quote := "enacted by Congress to provide for the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.1», "c", some 2⟩, rules := [{ kind := .other, who := "chimpanzee sanctuaries", what := "standards apply only to contracted or subcontracted sanctuaries", quote := "apply to only those sanctuaries that are contracted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.10», "a", some 0⟩, rules := [{ kind := .duty, who := "sanctuary", what := "develop and implement OHSP per practices and Guide", refs := [⟨UsLaw.Cfr.T42.«s9.4», "a", some 0⟩], quote := "sanctuary shall assure that an Occupational" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.10», "b", some 1⟩, rules := [{ kind := .duty, who := "sanctuary", what := "institute and administer biosafety program addressing site hazards", quote := "sanctuary shall institute and administer an" },
        { kind := .duty, who := "sanctuary", what := "implement policies to avoid exposure to hazards", quote := "Policies and procedures must be implemented" },
        { kind := .duty, who := "sanctuary", what := "include biosafety in training program for employees", quote := "Biosafety must be included in the" },
        { kind := .duty, who := "sanctuary", what := "use accepted practices and publications by CDC NIH", quote := "Sanctuary must use current accepted practices" },
        { kind := .duty, who := "donating facility", what := "send complete clinical and experimental agent records", quote := "Complete records of both clinical and" },
        { kind := .duty, who := "donating facility", what := "provide recent testing of arriving chimpanzee", quote := "donating facility must also provide recent" },
        { kind := .permission, who := "donating facility", what := "create and retain records in electronic form", quote := "records may be created and retained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.11», "", none⟩, rules := [{ kind := .duty, who := "transporter of chimpanzees", what := "transport chimpanzees per Animal Welfare Act and IATA", quote := "transportation of chimpanzees by surface or" }] }],
    worded := [none] }

noncomputable def c_s9_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.12», "a", some 0⟩, rules := [{ kind := .duty, who := "federally supported chimpanzee sanctuary", what := "comply with standards and certify compliance in report", quote := "federally supported chimpanzee sanctuary must comply" },
        { kind := .duty, who := "ORIP/DPCPSI/NIH Project Officer", what := "conduct scheduled site visits at least annually", quote := "Project Officer for this contract will" },
        { kind := .effect, who := "subcontractors", what := "be subjected to same compliance provisions", refs := [⟨UsLaw.Cfr.T42.«s9.12», "a", some 0⟩], quote := "Subcontractors are subjected to the same" },
        { kind := .power, who := "Secretary", what := "terminate contract or correct deficiencies for noncompliance", quote := "allow the Secretary to correct the" },
        { kind := .power, who := "Secretary", what := "impose sanctions up to reassignment of contract", quote := "Secretary may impose additional sanctions on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.12», "b", some 1⟩, rules := [{ kind := .duty, who := "ORIP/DPCPSI representative", what := "monitor contractor using site visits and reports", refs := [⟨UsLaw.Cfr.T42.«s9.12», "a", some 0⟩], quote := "ORIP/DPCPSI representative will use facility" },
        { kind := .duty, who := "contractor and subcontractors", what := "obtain and maintain Animal Welfare Assurance from OLAW", when := "chimpanzees used for noninvasive studies", quote := "required to obtain and maintain an" },
        { kind := .duty, who := "sanctuary", what := "achieve accreditation by recognized animal program body", when := "within time frame determined by ORIP/DPCPSI/NIH", quote := "sanctuary must achieve accreditation by a" },
        { kind := .duty, who := "federally supported sanctuary", what := "comply with Animal Welfare Regulations", quote := "federally supported sanctuary must comply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.13», "a", some 0⟩, rules := [{ kind := .effect, who := "sanctuary", what := "be subject to Animal Welfare Act", refs := [⟨UsLaw.Usc.T7.«s2131», "", none⟩], quote := "Animal Welfare Act (7 U.S.C. 2131-2159)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.13», "b", some 1⟩, rules := [{ kind := .effect, who := "sanctuary", what := "be subject to Animal Welfare Regulations", quote := "Animal Welfare Regulations, 9 CFR, subchapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.2», "", none⟩, rules := [{ kind := .definition, who := "Adequate veterinary care", what := "program directed by qualified veterinarian providing care and guidance", quote := "program directed by a veterinarian qualified through training" },
        { kind := .definition, who := "American Zoo and Aquarium Association (AZA)", what := "professional society devoted to advancing knowledge of zoo animals", quote := "professional society composed of individuals with various backgrounds" },
        { kind := .definition, who := "American Zoo and Aquarium Association (AZA) Accreditation Standards", what := "standards developed by AZA to review, evaluate, accredit zoos", quote := "standards developed by the AZA that are used" },
        { kind := .definition, who := "Animal Care and Use Committee", what := "committee established under AWA and HREA consisting of 5 members", quote := "Institutional Animal Care and Use Committee established under" },
        { kind := .definition, who := "Animal protection organization", what := "nonprofit organization whose primary mission is animal protection", quote := "nonprofit organization whose primary mission is protection" },
        { kind := .definition, who := "Animal Resource Manager (or Animal Resource Supervisor)", what := "individual employee managing nonprofessional chimpanzee care staff", quote := "individual employee responsible for managing the nonprofessional" },
        { kind := .definition, who := "Animal Welfare Act/Regulations", what := "Laboratory Animal Welfare Act as amended and implementing USDA regulations", quote := "Act of August 24, 1966" },
        { kind := .definition, who := "Animal Welfare Assurance", what := "documentation assuring compliance with PHS laboratory animal care policy", quote := "documentation from an institution assuring compliance with" },
        { kind := .definition, who := "Association for Assessment and Accreditation of Laboratory Animal Care, International (AAALAC)", what := "nonprofit organization accrediting laboratory animal programs", quote := "nonprofit organization that is recognized in the United" },
        { kind := .definition, who := "Behaviorist", what := "person qualified to administer sanctuary chimpanzee behavioral program", quote := "person hired by the sanctuary to administer" },
        { kind := .definition, who := "Biosafety Officer", what := "individual establishing and monitoring workplace biohazard safety procedures", quote := "individual responsible for establishing and monitoring workplace" },
        { kind := .definition, who := "Board of Directors (BOD)", what := "individuals selected by Contractor to govern sanctuary nonprofit institution", quote := "individuals selected by the Contractor to govern" },
        { kind := .definition, who := "Chair of the Board of Directors", what := "individual chosen to chair meetings and act for board", quote := "individual chosen by the BOD or other" },
        { kind := .definition, who := "Chief Executive Officer (CEO)", what := "principal person responsible for accomplishing chimpanzee sanctuary mission", quote := "principal person responsible for overall accomplishment of" },
        { kind := .definition, who := "CHIMP Act", what := "Chimpanzee Health Improvement, Maintenance, and Protection Act of 2000", quote := "Chimpanzee Health Improvement, Maintenance, and Protection Act" },
        { kind := .definition, who := "Chimpanzee", what := "member of Pan troglodytes excluding Pan paniscus", quote := "member of Pan troglodytes. It excludes" },
        { kind := .definition, who := "Chimpanzee caregivers (caregivers)", what := "all sanctuary technical and husbandry staff providing chimpanzee care", quote := "all sanctuary technical and husbandry staff providing" },
        { kind := .definition, who := "Contractor/Primary Contractor/Sanctuary Contractor", what := "nonprofit entity contracted to operate chimpanzee sanctuary system", quote := "nonprofit entity awarded a contract by the Federal" },
        { kind := .definition, who := "Euthanasia", what := "humane death method producing rapid unconsciousness and death without pain", quote := "humane death of a chimpanzee accomplished by" },
        { kind := .definition, who := "Exhibition", what := "exhibiting chimpanzees to the public for compensation", quote := "exhibiting chimpanzees to the public for compensation" },
        { kind := .definition, who := "Facility director", what := "individual responsible for directing overall sanctuary site activities", quote := "individual responsible for directing the overall activities" },
        { kind := .definition, who := "Facility Veterinarian", what := "accredited or certified veterinarian with authority over sanctuary chimpanzees", quote := "person who has graduated from a veterinary school" },
        { kind := .definition, who := "Federal Acquisition Regulations (FAR)", what := "codified rules applicable to Federal Government contracts", quote := "codified rules applicable to contracts, specifically" },
        { kind := .definition, who := "Federal agency", what := "executive agency as defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "executive agency as such term is defined" },
        { kind := .definition, who := "Federally owned chimpanzees", what := "chimpanzees purchased, bred, or donated to federal agency for research", quote := "chimpanzees that have been purchased by, bred" },
        { kind := .definition, who := "Guide", what := "The Guide for the Care and Use of Laboratory Animals", quote := "Guide for the Care and Use of Laboratory" },
        { kind := .definition, who := "Housing facility", what := "land, premises, structure, or area intended to house chimpanzees", quote := "any land, premises, shed, barn, building" },
        { kind := .definition, who := "Indoor housing facility", what := "structure or enclosure maintaining animals in controlled environment", quote := "any structure or enclosure (for example, cages" },
        { kind := .definition, who := "Interstate air transport live animals (IATA) regulations", what := "IATA regulations covering air transportation of nonhuman primates", quote := "regulations and standards covering the air transportation" },
        { kind := .definition, who := "Invasive research (studies)", what := "procedures causing more than momentary pain, distress, or cavity invasion", quote := "utilizes those procedures that cause more than" },
        { kind := .definition, who := "National Primate Research Center (NPRC)", what := "centers supported by ORIP providing nonhuman primate research resources", quote := "" },
        { kind := .definition, who := "National Research Council", what := "component of National Academy of Sciences advising Federal Government", quote := "" },
        { kind := .definition, who := "Nonfederally owned chimpanzees", what := "chimpanzees not purchased, bred, or donated for federally supported research", quote := "" },
        { kind := .definition, who := "Noninvasive research (studies)", what := "procedures depending on close observation or normal veterinary data", quote := "" },
        { kind := .definition, who := "Outdoor housing facility (area)", what := "outdoor structures maintaining chimpanzees with environmental protection", quote := "" },
        { kind := .definition, who := "Outdoor ranging area", what := "vegetated area allowing greater ranging space secured by perimeter barrier", quote := "" },
        { kind := .definition, who := "Project Officer", what := "individual designated by Federal Government to oversee sanctuary contract", quote := "" },
        { kind := .definition, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "committee designated by CEO monitoring sanctuary policies and procedures", quote := "" },
        { kind := .definition, who := "Sanctuary Contractor", what := "nonprofit private entity selected to operate chimpanzee sanctuary system", quote := "" },
        { kind := .definition, who := "Sanctuary Director", what := "individual providing day-to-day oversight to sanctuary employees", quote := "" },
        { kind := .definition, who := "Sanctuary or federally supported chimpanzee sanctuary system", what := "sanctuary system established under contract pursuant to CHIMP Act", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designee", quote := "" },
        { kind := .definition, who := "Subcontractor", what := "private nonprofit entity selected to provide additional sanctuary services", quote := "" },
        { kind := .definition, who := "Surplus chimpanzees", what := "chimpanzees no longer needed in research conducted or federally supported", quote := "" },
        { kind := .definition, who := "USDA licensed intermediate handler/carrier", what := "person receiving animal custody during commerce transportation licensed by USDA", quote := "" },
        { kind := .definition, who := "Zoonotic disease(s)", what := "diseases transmissible from chimpanzees to humans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Invasive research (studies)", what := "includes experimental exposure detrimental to chimpanzee health", quote := "Experimental exposure to a substance that may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Invasive research (studies)", what := "includes any invasion of a body cavity", quote := "Any invasion of a body cavity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Invasive research (studies)", what := "includes non-clinical surgery and device implantation", quote := "Surgery and surgical implantation of devices that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Invasive research (studies)", what := "includes behavioral studies causing distress or discomfort", quote := "Behavioral studies that cause distress or discomfort" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Invasive research (studies)", what := "includes testing of any drug", quote := "Testing of any drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.2», "6", some 5⟩, rules := [{ kind := .definition, who := "Invasive research (studies)", what := "includes purposeful social group manipulation for behavioral research", quote := "Purposeful manipulation of social groups or the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.2», "7", some 6⟩, rules := [{ kind := .definition, who := "Invasive research (studies)", what := "includes restraint not in conjunction with exam or clinical care", quote := "Restraint unless it is in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.2», "8", some 7⟩, rules := [{ kind := .definition, who := "Invasive research (studies)", what := "includes darting or anesthesia induction outside exam or emergency", quote := "Darting or anesthesia induction other than at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sanctuary system", what := "appoint Board of Directors responsible for governance", quote := "Appoint a Board of Directors (BOD) responsible" },
        { kind := .duty, who := "Board of Directors (BOD)", what := "designate Chief Executive Officer for sanctuary management", quote := "BOD shall designate the Chief Executive Officer" },
        { kind := .duty, who := "Subcontractors", what := "adhere to policies developed by primary contractor's Board", quote := "Subcontractors, if applicable, shall be governed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "ensure chimpanzees accepted into sanctuary are not discharged", quote := "Ensure that chimpanzees accepted into the sanctuary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "develop guidelines for accepting non-federally owned chimpanzees", refs := [⟨UsLaw.Usc.T42.«s287», "", none⟩], quote := "Develop guidelines for accepting chimpanzees not owned" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "ensure primary contractor board consists of at most thirteen members", quote := "Ensure that the Board of Directors of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/A", some 7⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "include at least one veterinarian qualified in nonhuman primate care", quote := "At least one veterinarian who is qualified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/B", some 8⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "include individual with expertise in zoological science and behavioral primatology", quote := "Individual(s) with expertise and experience in zoological" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/C", some 9⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "include individual with experience in animal protection field", quote := "Individual(s) with experience in the animal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/D", some 10⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "include individual with expertise in nonprofit business and management", quote := "Individual(s) with experience and expertise in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/E", some 11⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "include individual experienced in accrediting animal care programs", quote := "Individual(s) knowledgeable and experienced in accrediting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/F", some 12⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "include individual experienced in containing biohazards", quote := "Individual(s) with experience and expertise in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/v", some 13⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "elect or appoint Board member as Chair from qualified individuals", refs := [⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/A", some 7⟩, ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/B", some 8⟩, ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/C", some 9⟩, ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/D", some 10⟩, ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/E", some 11⟩, ⟨UsLaw.Cfr.T42.«s9.3», "a/2/iv/F", some 12⟩], quote := "Ensure that a member of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/vi", some 14⟩, rules := [{ kind := .prohibition, who := "Board of Directors (BOD)", what := "include member fined or under consent decree for AWA violation", quote := "Ensure that no member of the board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/vii", some 15⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "create safe species-appropriate physical and social environment for chimpanzees", quote := "Create a safe and species-appropriate physical and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/viii", some 16⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "comply with animal welfare regulations and applicable laws and policies", quote := "Comply with all applicable provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/ix", some 17⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "achieve accreditations within agreed time frame", quote := "Achieve accreditations from appropriate accrediting bodies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/x", some 18⟩, rules := [{ kind := .prohibition, who := "Board of Directors (BOD)", what := "allow invasive research on resident chimpanzees", refs := [⟨UsLaw.Cfr.T42.«s9.2», "", none⟩], quote := "Prohibit any invasive research on the resident" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xi", some 19⟩, rules := [{ kind := .prohibition, who := "Board of Directors (BOD)", what := "allow exhibition of chimpanzees in the sanctuary", exc := ["limited viewing for educational purposes"], quote := "Prohibit exhibition of chimpanzees in the sanctuary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xii", some 20⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "staff organization with people with appropriate experience", quote := "Staff the organization with people with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii", some 21⟩, rules := [{ kind := .duty, who := "Board of Directors (BOD)", what := "authorize establishment of Sanctuary Chimpanzee Care Committee", quote := "Authorize the establishment of a Sanctuary Chimpanzee" },
        { kind := .duty, who := "CEO or President", what := "appoint Sanctuary Chimpanzee Care Committee of at least five people", quote := "SCCC) that is appointed by and reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/A", some 22⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "include chairperson knowledgeable of chimpanzee needs", quote := "A chair (person) knowledgeable of the needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/B", some 23⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "include veterinarian with chimpanzee care experience", quote := "A veterinarian with chimpanzee care experience" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/C", some 24⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "include behaviorist with chimpanzee behavior experience", quote := "A behaviorist with experience in chimpanzee behavior" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/D", some 25⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "include member of chimpanzee care staff", quote := "A member of the chimpanzee care staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/E", some 26⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "include community member affiliated with animal protection organization", refs := [⟨UsLaw.Cfr.T42.«s9.2», "", none⟩], quote := "Member or members from the community, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/F/1", some 28⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "oversee and evaluate chimpanzee care and socialization program", quote := "Oversee and evaluate the chimpanzee care and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/F/2", some 29⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "review and approve proposed education programs", quote := "Review and approve proposed education programs. No" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/F/3", some 30⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "conduct semiannual formal reviews and submit reports to Sanctuary Director", quote := "Conduct a formal review of the program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/F/4", some 31⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "establish mechanism for reviewing and resolving chimpanzee care concerns", quote := "Establish a mechanism for receipt and review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/F/5", some 32⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "review all noninvasive study proposals", quote := "Review all noninvasive study proposals. The SCCC" },
        { kind := .permission, who := "Sanctuary Contractor", what := "establish separate Animal Care and Use Committee", quote := "contractor may establish a separate ACUC. The" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/F/6", some 33⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "review all euthanasia events", quote := "Review all euthanasia events. Euthanasia events" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/F/7", some 34⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "establish procedures to prevent reproduction through permanent birth control", quote := "Establish procedures to prevent any reproduction in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "a/2/xiii/F/8", some 35⟩, rules := [{ kind := .duty, who := "Sanctuary Chimpanzee Care Committee (SCCC)", what := "develop infectious agent maintenance procedures and submit to NCRR/NIH", quote := "Develop procedures for maintaining chimpanzees that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.3», "b", some 36⟩, rules := [{ kind := .duty, who := "Sanctuary Contractor", what := "develop, revise, and implement policies affecting sanctuary", quote := "Sanctuary Contractor is responsible for developing, revising" },
        { kind := .duty, who := "ORIP/DPCPSI/NIH", what := "concur with changes that substantially change existing policies", quote := "federal agency (ORIP/DPCPSI/NIH) designated by the" },
        { kind := .power, who := "Secretary", what := "determine if policy change will have substantial impact", quote := "Secretary, or designee, will determine if a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s9_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.4», "a", some 0⟩, rules := [{ kind := .duty, who := "chimpanzee sanctuary facility", what := "design facility to accommodate natural chimpanzee activities", quote := "must be designed to provide sufficient" },
        { kind := .duty, who := "chimpanzee sanctuary facility", what := "observe chimpanzees daily with minimal disturbance", quote := "Daily observation of chimpanzees within the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chimpanzee sanctuary facility", what := "include indoor and outdoor enclosures kept in good repair", quote := "housing system shall include indoor and" },
        { kind := .duty, who := "chimpanzee sanctuary facility", what := "allow chimpanzees to retreat when threatened or agitated", quote := "Chimpanzees must be able to retreat" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "chimpanzee sanctuary facility", what := "provide indoor areas for social introductions and medical treatment", quote := "Indoor areas shall have special areas" },
        { kind := .duty, who := "chimpanzee sanctuary facility", what := "provide quarantine and isolation facilities preventing undesirable agents spread", quote := "Quarantine and isolation facilities are required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "chimpanzee sanctuary facility", what := "provide outdoor areas with sufficient ranging space and shelter", quote := "Outdoor areas must provide sufficient ranging" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "chimpanzee sanctuary facility", what := "treat animal waste properly before discharging into environment", quote := "Animal waste from the Sanctuary must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "sanctuary site", what := "provide constructed and provisioned treatment and veterinary clinical area", quote := "area for treatment of and performing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.4», "b", some 7⟩, rules := [{ kind := .duty, who := "sanctuary", what := "provide adequate security and perimeter containment and minimize escape", quote := "sanctuary must provide adequate security against" },
        { kind := .duty, who := "security staff", what := "possess training or experience in security breach detection and response", quote := "security staff must have training and/or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.4», "c", some 8⟩, rules := [{ kind := .duty, who := "sanctuary facility", what := "prepare disaster and escaped animal contingency plans", quote := "sanctuary facility must prepare disaster and" },
        { kind := .duty, who := "sanctuary facility", what := "construct primary barriers and secondary or perimeter barriers", quote := "Primary barriers must be constructed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Government", what := "retain ownership of federally owned chimpanzees entering sanctuary", quote := "Federal Government retains ownership of chimpanzees" },
        { kind := .effect, who := "sanctuary", what := "own non-federally owned or supported chimpanzees", quote := "Non-federally owned or supported chimpanzees will" },
        { kind := .duty, who := "sanctuary", what := "maintain chimpanzees throughout lifetime without discharge", exc := ["specifically indicated in CHIMP Act"], quote := "chimpanzees shall continue to be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Sanctuary Contractor", what := "charge fees for federally owned or supported chimpanzees entering sanctuary", quote := "No fees shall be charged by" },
        { kind := .right, who := "chimpanzees owned by NPRC at CHIMP Act effective date", what := "be admitted to sanctuary without payment of fees", quote := "admitted without payment of fees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "c", some 2⟩, rules := [{ kind := .permission, who := "sanctuary", what := "accept chimpanzees not owned by Federal Government", cond := ["conditions under paragraphs (c)(1) through (c)(4) met"], refs := [⟨UsLaw.Cfr.T42.«s9.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s9.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s9.5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s9.5», "c/4", some 6⟩], quote := "sanctuary may accept chimpanzees that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "donating owner", what := "transfer ownership of chimpanzee to sanctuary", quote := "Ownership of the chimpanzee must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "c/2", some 4⟩, rules := [{ kind := .permission, who := "sanctuary", what := "levy fees for non-federally owned chimpanzees", quote := "Fees for these chimpanzees may be" },
        { kind := .prohibition, who := "sanctuary", what := "use federal funds for non-federally owned or supported chimpanzees", exc := ["authorized by Secretary or designee"], quote := "federal funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "sanctuary", what := "have available space exist in sanctuary", quote := "Available space exists in the sanctuary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "sanctuary system and ORIP/DPCPSI/NIH", what := "maintain agreement documenting chimpanzee acceptance", quote := "agreement exists between the sanctuary system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "d/1", some 8⟩, rules := [{ kind := .duty, who := "transferor", what := "ensure transferred chimpanzees are permanently incapable of reproduction", quote := "must be permanently incapable of reproduction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "d/2", some 9⟩, rules := [{ kind := .duty, who := "transferor", what := "provide complete histories accompanying each transferred chimpanzee", quote := "Complete histories must accompany each chimpanzee" },
        { kind := .prohibition, who := "transferor", what := "transfer chimpanzee missing documentation without concurrent authorization", refs := [⟨UsLaw.Cfr.T42.«s9.5», "d/2", some 9⟩], quote := "may not be transferred to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "d/3", some 10⟩, rules := [{ kind := .duty, who := "sanctuary", what := "perform appropriate screening of each transferred chimpanzee", quote := "Appropriate screening of each chimpanzee must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "e", some 11⟩, rules := [{ kind := .duty, who := "Sanctuary Contractor and ORIP/DPCPSI/NIH", what := "establish acceptance criteria and fee system for nongovernmental chimpanzees", quote := "must establish criteria and a fee" },
        { kind := .duty, who := "Sanctuary Contractor", what := "account for and use collected funds to defray operating expenses", quote := "Funds collected for this purpose must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.5», "f", some 12⟩, rules := [{ kind := .effect, who := "United States research facilities", what := "have no authority to remove chimpanzees from sanctuary system", quote := "terminated the authority for the removal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "sanctuary", what := "promote chimpanzees' well-being through housing and management", quote := "goal of chimpanzee housing and management" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "b", some 1⟩, rules := [{ kind := .duty, who := "sanctuary", what := "provide adequate and proper care for chimpanzees", quote := "Adequate and proper care for chimpanzees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sanctuary", what := "provide chimpanzees access to food, water, and bedding at all times", exc := ["medical or behavioral conditions dictate otherwise"], quote := "Chimpanzees must have access to food" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sanctuary", what := "clean indoor enclosures at least once daily and monitor outdoor enclosures", quote := "Indoor primary enclosures must be cleaned" },
        { kind := .duty, who := "sanctuary", what := "sanitize feeding and watering implements as required", quote := "Feeding and watering implements must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "federally supported chimpanzee sanctuary", what := "employ behavioral scientist knowledgeable in primate behavior", quote := "sanctuary must employ a behavioral scientist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "sanctuary trainers", what := "make efforts to train chimpanzees using acceptable nonpunitive practices", quote := "Efforts must be made to develop" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c", some 6⟩, rules := [{ kind := .duty, who := "sanctuary staff", what := "provide sufficient resources to enable adequate veterinary care", quote := "sanctuary staff must provide sufficient resources" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/1", some 7⟩, rules := [{ kind := .duty, who := "sanctuary", what := "employ veterinarian knowledgeable in infectious diseases if housing infected chimpanzees", cond := ["sanctuary houses chimpanzees with infectious diseases"], quote := "must have a veterinarian knowledgeable in" },
        { kind := .duty, who := "Facility Veterinarian", what := "establish and implement health monitoring system", quote := "Facility Veterinarian is responsible for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/2", some 8⟩, rules := [{ kind := .duty, who := "sanctuary", what := "quarantine newly received chimpanzees for stabilization period", quote := "Newly received chimpanzees must be quarantined" },
        { kind := .duty, who := "sanctuary", what := "conduct complete physical examination during stabilization period", cond := ["no complete examination within six months"], quote := "examination must be conducted during the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/3", some 9⟩, rules := [{ kind := .duty, who := "sanctuary", what := "implement appropriate methods for disease surveillance and diagnosis", quote := "sanctuary must implement appropriate methods for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/4", some 10⟩, rules := [{ kind := .duty, who := "sanctuary", what := "require two consecutive negative TB tests before release from quarantine", quote := "Tuberculin (TB) tests must be negative" },
        { kind := .duty, who := "sanctuary", what := "isolate and treat chimpanzee suspected of or diagnosed with TB", quote := "isolated and treated until determined by" },
        { kind := .permission, who := "Facility Veterinarian", what := "recommend euthanasia for unresponsive TB cases causing undue pain", refs := [⟨UsLaw.Cfr.T42.«s9.6», "d", some 20⟩], quote := "Facility Veterinarian may recommend euthanasia" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/5", some 11⟩, rules := [{ kind := .duty, who := "sanctuary", what := "check fecal samples for parasites and parasitic ova", quote := "Fecal samples must be checked for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/6", some 12⟩, rules := [{ kind := .duty, who := "sanctuary", what := "obtain complete blood count and serum chemical panel", quote := "complete blood count and serum chemical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/7", some 13⟩, rules := [{ kind := .duty, who := "Facility Veterinarian", what := "obtain additional serum for banking and testing as appropriate", quote := "Additional serum for banking and/or testing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/8", some 14⟩, rules := [{ kind := .duty, who := "sanctuary", what := "perform viral panel and serology for chronic hepatitis and HIV", cond := ["donating facility did not test"], quote := "sanctuary must perform a viral panel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/9", some 15⟩, rules := [{ kind := .power, who := "Facility Veterinarian", what := "require additional beneficial tests or procedures", quote := "may be required by the Facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/10", some 16⟩, rules := [{ kind := .duty, who := "Facility Veterinarian", what := "consider and administer appropriate vaccines to protect chimpanzees", quote := "Appropriate vaccines must be considered and" },
        { kind := .duty, who := "sanctuary", what := "establish diagnostic laboratory arrangements before chimpanzees arrive", quote := "Arrangements with diagnostic laboratories must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/11", some 17⟩, rules := [{ kind := .duty, who := "sanctuary", what := "minimize physical and chemical restraint", quote := "sanctuary must minimize the use of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/12", some 18⟩, rules := [{ kind := .duty, who := "sanctuary", what := "document pain relief methods in medical or surgical records", quote := "Methods used to relieve pain must" },
        { kind := .duty, who := "Facility Veterinarian", what := "ensure pain management complies with acceptable veterinary practices", quote := "Facility Veterinarian must ensure that pain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "c/13", some 19⟩, rules := [{ kind := .duty, who := "sanctuary", what := "care for chimpanzees with qualified personnel daily including weekends and holidays", quote := "cared for by qualified personnel on" },
        { kind := .duty, who := "sanctuary", what := "ensure emergency veterinary care is available on weekends and holidays", quote := "Emergency veterinary care must also be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "d", some 20⟩, rules := [{ kind := .permission, who := "Facility Veterinarian and SCCC", what := "perform euthanasia", cond := ["in best interest of chimpanzee involved"], quote := "euthanasia for medical or humane reasons" },
        { kind := .duty, who := "sanctuary", what := "establish policy providing conditions and guidance for euthanasia", quote := "sanctuary must establish a policy on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "d/1", some 21⟩, rules := [{ kind := .duty, who := "veterinarian", what := "determine appropriate agent and consult Facility Director on euthanasia", quote := "veterinarian will determine the appropriate agent" },
        { kind := .duty, who := "trained personnel", what := "administer euthanasia agent under direction of Facility Veterinarian", quote := "administered only by properly trained personnel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.6», "d/2", some 22⟩, rules := [{ kind := .duty, who := "SCCC", what := "review all euthanasia decisions and participate in nonmedical emergencies", quote := "SCCC will participate in the decision" },
        { kind := .duty, who := "Facility Veterinarian", what := "present emergency euthanasia circumstances at next SCCC meeting", when := "emergency euthanasia performed immediately", quote := "circumstances and the decision by the" },
        { kind := .duty, who := "sanctuary", what := "notify ORIP/DPCPSI Project Officer of euthanasia within 72 hours", quote := "Project Officer must be notified of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s9_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.7», "", none⟩, rules := [{ kind := .prohibition, who := "sanctuary", what := "permit chimpanzee reproduction", quote := "Chimpanzee reproduction is prohibited in the" },
        { kind := .duty, who := "sanctuary", what := "sterilize males by vasectomy or house apart from females", quote := "all males must be sterilized by" },
        { kind := .permission, who := "Facility Veterinarian and SCCC", what := "approve other proven birth control methods under special conditions", quote := "Other proven methods of birth control" },
        { kind := .duty, who := "Facility Veterinarian", what := "determine appropriate tests to validate sterility", quote := "Facility Veterinarian must determine the appropriate" },
        { kind := .duty, who := "sanctuary", what := "require documentation attesting male is vasectomized before acceptance", quote := "Documentation must accompany each male accepted" },
        { kind := .duty, who := "sanctuary", what := "maintain contingency plan for handling accidental births", quote := "sanctuary must have a contingency plan" }] }],
    worded := [none] }

noncomputable def c_s9_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.8», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "maintain records for chimpanzee accountability and disposition under 9 CFR 2.35", refs := [⟨UsLaw.Cfr.T9.«s2.35», "", none⟩], quote := "maintain appropriate records to allow for" },
        { kind := .duty, who := "contractors and subcontractors", what := "ensure chimpanzees are individually and permanently identifiable", quote := "Chimpanzees must be individually and permanently" },
        { kind := .duty, who := "contractors and subcontractors", what := "maintain retrievable records for at least three years beyond disposition or death", amt := "3 years", refs := [⟨UsLaw.Cfr.T9.«s2.35», "f", some 25⟩], quote := "maintained for a minimum of three" },
        { kind := .duty, who := "contractors and subcontractors", what := "transfer original records or copy if chimpanzee moves facilities", quote := "Original records or a copy must" },
        { kind := .duty, who := "contractors and subcontractors", what := "provide special, quarterly, and annual progress reports to designated officials", quote := "provide special, quarterly, and annual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.8», "b", some 1⟩, rules := [{ kind := .duty, who := "sanctuary system contractor", what := "devise plan allowing interested parties to receive available necropsy records", quote := "contractor for the sanctuary system must" },
        { kind := .permission, who := "sanctuary system contractor", what := "require requesters to pay for packaging and shipping costs", quote := "requesters may be required to pay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s9.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s9.9», "", none⟩, rules := [{ kind := .duty, who := "sanctuary", what := "maintain professional, managerial, and support staff sufficient for activities and population", quote := "staff must be sufficient to support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.9», "b", some 0⟩, rules := [{ kind := .duty, who := "sanctuary", what := "employ sufficient trained animal care and technical personnel at all times", quote := "sufficient number of appropriately trained animal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.9», "c", some 1⟩, rules := [{ kind := .duty, who := "Facility Director", what := "possess experience in chimpanzee care, socialization, management, and administration", quote := "Facility Director must be a person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.9», "d", some 2⟩, rules := [{ kind := .duty, who := "Biosafety Officer", what := "possess experience in developing and monitoring biohazards and biosafety issues", quote := "Biosafety Officer must have experience" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s9.9», "e", some 3⟩, rules := [{ kind := .duty, who := "remaining staff", what := "possess skills, knowledge, or experience required to perform duties", quote := "remaining staff, which may include part-time" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p50_app_Appendix_to_Subpart_B_of_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«p50/app-Appendix-to-Subpart-B-of-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«p50/app-Appendix-to-Subpart-B-of-Part-50», "", none⟩, rules := [{ kind := .procedure, who := "Department of Health and Human Services", what := "prescribe required consent form text and instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«p50/app-Appendix-to-Subpart-B-of-Part-50», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«p50/app-Appendix-to-Subpart-B-of-Part-50», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s35_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.14», "", none⟩, rules := [{ kind := .prohibition, who := "employees and attached persons", what := "aid solicitation of legal business or negotiation of release", quote := "forbidden to communicate, directly or indirectly" }] }],
    worded := [none] }

noncomputable def c_s35_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.15», "", none⟩, rules := [{ kind := .prohibition, who := "attending medical personnel", what := "undertake operative procedure without written consent", exc := ["emergency where patient cannot consent and delay endangers health"], quote := "no operative procedure shall be undertaken" }] }],
    worded := [none] }

noncomputable def c_s35_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.16», "", none⟩, rules := [{ kind := .permission, who := "attending medical personnel", what := "perform autopsy or post-mortem operation", cond := ["directed by officer in charge and consented to in writing"], quote := "Autopsies, or other post-mortem operations" }] }],
    worded := [none] }

noncomputable def c_s35_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.17», "", none⟩, rules := [{ kind := .duty, who := "Public Health Service facility", what := "collect prescribed fee for listed services", refs := [⟨UsLaw.Cfr.T42.«s35.17», "c", some 2⟩], quote := "shall be collected for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written application specifying record and purpose", quote := "shall make written application therefor" },
        { kind := .duty, who := "requester", what := "accompany application with deposit equal to charge or minimum", amt := "$2.50", quote := "accompanied by a deposit in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Public Health Service facility", what := "comply with 42 CFR part 1 regarding confidential clinical disclosure", quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.17», "c", some 2⟩, rules := [{ kind := .effect, who := "Public Health Service facility", what := "set fee schedule for copying, searching, certification, abstracts, and mailing", amt := "$3.25, $0.25, $2.50, $3.00, $0.50", quote := "Schedule of fees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.17», "d/1", some 4⟩, rules := [{ kind := .power, who := "medical officer in charge", what := "waive fee when requested by federal agency for official business", refs := [⟨UsLaw.Cfr.T42.«s35.17», "d", some 3⟩], quote := "prescribed fee may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.17», "d/2", some 5⟩, rules := [{ kind := .power, who := "medical officer in charge", what := "waive fee when requested for continued medical care of beneficiary", refs := [⟨UsLaw.Cfr.T42.«s35.17», "d", some 3⟩], quote := "prescribed fee may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.17», "d/3", some 6⟩, rules := [{ kind := .power, who := "medical officer in charge", what := "waive fee when requested by attorney in personal injury claim", refs := [⟨UsLaw.Cfr.T42.«s35.17», "d", some 3⟩, ⟨UsLaw.Usc.T42.«s2651», "", none⟩], quote := "prescribed fee may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.17», "d/4", some 7⟩, rules := [{ kind := .power, who := "medical officer in charge", what := "waive fee when requested by Member of Congress for official use", refs := [⟨UsLaw.Cfr.T42.«s35.17», "d", some 3⟩], quote := "prescribed fee may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.17», "d/5", some 8⟩, rules := [{ kind := .power, who := "medical officer in charge", what := "waive fee when requested by court in lieu of employee appearance", refs := [⟨UsLaw.Cfr.T42.«s35.17», "d", some 3⟩], quote := "prescribed fee may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.17», "d/6", some 9⟩, rules := [{ kind := .power, who := "medical officer in charge", what := "waive fee when required by statute or Executive order", refs := [⟨UsLaw.Cfr.T42.«s35.17», "d", some 3⟩], quote := "prescribed fee may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.17», "d/7", some 10⟩, rules := [{ kind := .power, who := "medical officer in charge", what := "waive fee as appropriate courtesy to foreign country or international organization", refs := [⟨UsLaw.Cfr.T42.«s35.17», "d", some 3⟩], quote := "prescribed fee may be waived" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s35_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.21», "", none⟩, rules := [{ kind := .permission, who := "officer in charge", what := "transfer patient between stations, hospitals, or eligible non-Service facilities", exc := ["provided by law or regulation"], quote := "may provide, without any cost" }] }],
    worded := [none] }

noncomputable def c_s35_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.22», "", none⟩, rules := [{ kind := .duty, who := "Public Health Service", what := "transfer patients accompanied by necessary attendants, female attendant for females", quote := "Patients shall be transferred by" },
        { kind := .duty, who := "Public Health Service", what := "provide qualified attendants with necessary equipment and medicines", quote := "Medical or nursing attendants shall be" }] }],
    worded := [none] }

noncomputable def c_s35_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.31», "", none⟩, rules := [{ kind := .permission, who := "station or hospital", what := "accord patient privilege of retaining curative treatment articles", exc := ["products of industrial activities for addicts"], quote := "patients may be accorded the privilege" },
        { kind := .duty, who := "station or hospital", what := "dispose of articles not retained by patients under this subpart", quote := "Articles not retained by patients shall" }] }],
    worded := [none] }

noncomputable def c_s35_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.32», "", none⟩, rules := [{ kind := .duty, who := "officer in charge", what := "appoint board of three persons from station or hospital personnel", quote := "officer in charge shall appoint" },
        { kind := .duty, who := "board of appraisers", what := "provide for sale of commercial articles and keep disposition records", quote := "board shall provide for the sale" }] }],
    worded := [none] }

noncomputable def c_s35_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.33», "", none⟩, rules := [{ kind := .duty, who := "board of appraisers", what := "determine sale prices considering materials, handling, and fair market value", quote := "board shall determine and redetermine" },
        { kind := .duty, who := "board of appraisers", what := "indicate sale price on articles and post price list", quote := "sale price shall be indicated" },
        { kind := .permission, who := "board of appraisers", what := "offer articles to patients or charities before general public", quote := "board may offer such articles" },
        { kind := .prohibition, who := "board of appraisers", what := "sell or resell articles to Service officers or employees", quote := "No article shall be sold" },
        { kind := .duty, who := "board of appraisers", what := "deposit proceeds into Treasury to credit of purchasing appropriation", quote := "Moneys received from the sale" }] }],
    worded := [none] }

noncomputable def c_s35_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.34», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "resell purchased article in facility area above fixed board price", scope := "hospital or station area", quote := "No article purchased under the" }] }],
    worded := [none] }

noncomputable def c_s35_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.35», "", none⟩, rules := [{ kind := .duty, who := "officer in charge", what := "direct storage, destruction, or disposition of unsalable articles", quote := "Articles having no commercial value" }] }],
    worded := [none] }

noncomputable def c_s35_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.41», "", none⟩, rules := [{ kind := .duty, who := "designated officers or employees", what := "make inventory of deceased patient's money and effects promptly", when := "promptly after death", quote := "an inventory of his money" }] }],
    worded := [none] }

noncomputable def c_s35_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.42», "", none⟩, rules := [{ kind := .duty, who := "officer in charge", what := "notify potential recipients and consul, requesting whereabouts and residence info", quote := "officer in charge shall notify" }] }],
    worded := [none] }

noncomputable def c_s35_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officer in charge", what := "deliver deceased patient's money and effects without claim on prescribed form", quote := "Delivery of the money and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.43», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish additional information required by officer in charge", quote := "claimant shall furnish, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.43», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "present letters of administration or court certificate when claiming as representative", quote := "person filing a claim as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.43», "d", some 3⟩, rules := [{ kind := .procedure, who := "officer in charge", what := "refer post-deposit claims to GAO and indebtedness claims to issuing agency", refs := [⟨UsLaw.Cfr.T42.«s35.47», "", none⟩, ⟨UsLaw.Cfr.T42.«s35.48», "", none⟩], quote := "claim shall be referred to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_44 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.44», "", none⟩, rules := [{ kind := .duty, who := "officer in charge", what := "deliver deceased patient's money and effects to legal representative", quote := "shall in all cases be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.44», "a", some 0⟩, rules := [{ kind := .duty, who := "officer in charge", what := "deliver money and effects to designated recipient if $1,000 or less", cond := ["value is $1,000 or less", "no legal representative known"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T42.«s35.44», "", none⟩], quote := "designated in writing by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.44», "b", some 1⟩, rules := [{ kind := .duty, who := "officer in charge", what := "deliver money and effects to surviving spouse if $1,000 or less", cond := ["value is $1,000 or less", "no legal representative known"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T42.«s35.44», "", none⟩], quote := "patient's surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.44», "c", some 2⟩, rules := [{ kind := .duty, who := "officer in charge", what := "deliver money and effects to children equally if $1,000 or less", cond := ["value is $1,000 or less", "no legal representative known"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T42.«s35.44», "", none⟩], quote := "patient's child or children" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.44», "d", some 3⟩, rules := [{ kind := .duty, who := "officer in charge", what := "deliver money and effects to parents equally if $1,000 or less", cond := ["value is $1,000 or less", "no legal representative known"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T42.«s35.44», "", none⟩], quote := "patient's parent or parents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.44», "e", some 4⟩, rules := [{ kind := .duty, who := "officer in charge", what := "deliver money and effects according to law of patient's domicile", cond := ["value is $1,000 or less", "no legal representative known"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T42.«s35.44», "", none⟩], quote := "under the law of the" },
        { kind := .permission, who := "officer in charge", what := "deliver immediately to applicant if no higher priority claimant is known", quote := "delivery of such money and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.45», "", none⟩, rules := [{ kind := .permission, who := "officer in charge", what := "release burial clothing and destroy valueless used toilet articles", quote := "officer in charge may (a)" }] }],
    worded := [none] }

noncomputable def c_s35_46 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.46», "", none⟩, rules := [{ kind := .permission, who := "officer in charge", what := "withhold delivery from persons other than qualified legal representative", cond := ["conflicting claims filed or in interest of entitled persons"], quote := "delivery may be withheld from" }] }],
    worded := [none] }

noncomputable def c_s35_47 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.47», "", none⟩, rules := [{ kind := .duty, who := "officer in charge", what := "send Treasury checks immediately to issuing entity with explanatory statement", when := "immediately upon completion of inventory", quote := "checks drawn on the Treasurer" },
        { kind := .duty, who := "officer in charge", what := "give notice of check disposition to recipients of money and effects", refs := [⟨UsLaw.Cfr.T42.«s35.44», "", none⟩], quote := "Notice of the disposition of" }] }],
    worded := [none] }

noncomputable def c_s35_48 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.48», "", none⟩, rules := [{ kind := .duty, who := "officer in charge", what := "deposit unclaimed currency into Treasury trust fund", cond := ["no claim filed within 120 days"], when := "within 120 days after notices", refs := [⟨UsLaw.Cfr.T42.«s35.43», "", none⟩], quote := "shall be deposited in the" },
        { kind := .duty, who := "officer in charge", what := "sell unclaimed effects and deposit proceeds into Treasury trust fund", cond := ["no claim filed within 6 months"], when := "within six months after death", refs := [⟨UsLaw.Cfr.T42.«s35.43», "", none⟩], quote := "shall be sold at public" },
        { kind := .duty, who := "officer in charge", what := "transmit unclaimed federal indebtedness evidences to issuing agency", quote := "Postal Savings Certificates and other" }] }],
    worded := [none] }

noncomputable def c_s35_49 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.49», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.49», "a", some 0⟩, rules := [{ kind := .duty, who := "officer in charge", what := "post and mail sales notices and record sworn affidavit in files", refs := [⟨UsLaw.Cfr.T42.«s35.49», "", none⟩], quote := "Reasonable advance notice of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.49», "b", some 1⟩, rules := [{ kind := .duty, who := "officer in charge", what := "issue sales notice on Surgeon General form with specified contents", refs := [⟨UsLaw.Cfr.T42.«s35.49», "", none⟩], quote := "Notice of proposed sales shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.49», "c", some 2⟩, rules := [{ kind := .duty, who := "officer in charge", what := "hold sales at reasonable hours within station or hospital area", refs := [⟨UsLaw.Cfr.T42.«s35.49», "", none⟩], quote := "All sales shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.49», "d", some 3⟩, rules := [{ kind := .duty, who := "officer in charge", what := "conduct sales personally or through designated responsible officer or employee", refs := [⟨UsLaw.Cfr.T42.«s35.49», "", none⟩], quote := "All sales shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.49», "e", some 4⟩, rules := [{ kind := .duty, who := "officer in charge", what := "sell effects to highest bidder and deliver upon payment and receipt", refs := [⟨UsLaw.Cfr.T42.«s35.49», "", none⟩], quote := "All effects offered for sale" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.50», "", none⟩, rules := [{ kind := .duty, who := "officer in charge", what := "dispose of unsold effects properly, preferably benefiting other Service patients", quote := "officer in charge shall dispose" }] }],
    worded := [none] }

noncomputable def c_s35_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.51», "a", some 0⟩, rules := [{ kind := .duty, who := "station or hospital", what := "send property to entitled recipient at federal expense and keep records", cond := ["recipient unable to take possession at facility"], quote := "shall be sent to him" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.51», "b", some 1⟩, rules := [{ kind := .duty, who := "station or hospital", what := "send money and valuables by registered mail or other safe means", exc := ["delivered personally by authorized personnel"], quote := "shall be sent by registered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.51», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "execute itemized receipt for deceased patient's money and effects", quote := "shall be required to execute" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.52», "", none⟩, rules := [{ kind := .effect, who := "delivery or deposit", what := "transfers possession only without affecting legal title", exc := ["delivery to purchasers at sales under § 35.49"], refs := [⟨UsLaw.Cfr.T42.«s35.49», "", none⟩], quote := "constitutes only a transfer of" }] }],
    worded := [none] }

noncomputable def c_s35_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.61», "", none⟩, rules := [{ kind := .purpose, who := "Public Health Service", what := "set policies for contributions benefiting all patients in hospital or ward", scope := "ward, unit, hospital, station", quote := "This subpart sets forth the" }] }],
    worded := [none] }

noncomputable def c_s35_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.62», "a", some 0⟩, rules := [{ kind := .permission, who := "officer in charge", what := "accept unconditional contributions of money or personal property for all patients", quote := "officer in charge of a" },
        { kind := .prohibition, who := "officer in charge", what := "accept contributions tendered subject to conditions by donor", quote := "Contributions tendered subject to conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.62», "b", some 1⟩, rules := [{ kind := .duty, who := "officer in charge", what := "accept contributions of money or property in writing", quote := "Contribution of money or property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_63 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.63», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "treat patient fund consistently with federal deposit rules and accountability", refs := [⟨UsLaw.Cfr.T42.«s35.62», "", none⟩], quote := "treated consistently with Federal deposit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.63», "b", some 1⟩, rules := [{ kind := .duty, who := "hospital or station", what := "record and account for contributed property distinguished from government property", refs := [⟨UsLaw.Cfr.T42.«s35.62», "", none⟩], quote := "recorded and accounted for in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_64 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.64», "", none⟩, rules := [{ kind := .permission, who := "officer in charge", what := "accept authorized contributions from patients, employees, individuals, and organizations", quote := "Authorized contributions may be accepted" }] }],
    worded := [none] }

noncomputable def c_s35_65 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.65», "", none⟩, rules := [{ kind := .permission, who := "officer in charge", what := "accept personal property contributions including recreational equipment and furniture", refs := [⟨UsLaw.Cfr.T42.«s35.62», "", none⟩], quote := "Contributions of personal property which" },
        { kind := .duty, who := "officer in charge", what := "deposit proceeds from retired property into patient fund for authorized expenditure", refs := [⟨UsLaw.Cfr.T42.«s35.66», "c", some 2⟩], quote := "cash proceeds realized upon disposition" }] }],
    worded := [none] }

noncomputable def c_s35_66 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s35.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s35.66», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorized official", what := "maintain control over obligation or expenditure of accepted monies", quote := "shall not maintain control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.66», "b", some 1⟩, rules := [{ kind := .duty, who := "designated officers or employees", what := "obligate and expend patient funds only under written designation", quote := "Only those officers or employees" },
        { kind := .duty, who := "officer in charge", what := "provide names of designated officials to fiscal control office", quote := "names of officials so designated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.66», "c", some 2⟩, rules := [{ kind := .permission, who := "designated officers or employees", what := "expend patient funds for materials, activities, or visitor support", refs := [⟨UsLaw.Cfr.T42.«s35.66», "b", some 1⟩], quote := "monies in the patient fund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s35.66», "d", some 3⟩, rules := [{ kind := .power, who := "officer in charge", what := "issue instructions to implement provisions not inconsistent with this subpart", quote := "Officers in charge may issue" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.1», "", none⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "provide radiographic examinations to current and new miners via NIOSH-approved facilities", quote := "coal mine operators are required" }] }],
    worded := [none] }

noncomputable def c_s37_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "NIOSH", what := "publish notice of change in Federal Register to enforce other edition", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "NIOSH must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "AAPM On-Line Report No. 03", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.51», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s37.51», "e", some 12⟩], quote := "AAPM On-Line Report No. 03, Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "AAPM Report No. 14", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.42», "h", some 9⟩, ⟨UsLaw.Cfr.T42.«s37.44», "g", some 15⟩], quote := "AAPM Report No. 14, Performance Specifications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "b/3", some 4⟩, rules := [{ kind := .effect, who := "AAPM Report No. 31", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.44», "g", some 15⟩], quote := "AAPM Report No. 31, Standardized Methods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "b/4", some 5⟩, rules := [{ kind := .effect, who := "AAPM Report No. 74", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.42», "h", some 9⟩, ⟨UsLaw.Cfr.T42.«s37.43», "f", some 14⟩, ⟨UsLaw.Cfr.T42.«s37.44», "g", some 15⟩], quote := "AAPM Report No. 74, Quality Control" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "b/5", some 6⟩, rules := [{ kind := .effect, who := "AAPM Report No. 93", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.44», "g", some 15⟩], quote := "AAPM Report No. 93, Acceptance Testing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "b/6", some 7⟩, rules := [{ kind := .effect, who := "AAPM Report No. 116", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.44», "g", some 15⟩], quote := "AAPM Report No. 116, An Exposure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "c/1", some 9⟩, rules := [{ kind := .effect, who := "ACR Practice Guideline", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.44», "g", some 15⟩], quote := "ACR Practice Guideline for Diagnostic Reference" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "d/1", some 12⟩, rules := [{ kind := .effect, who := "ILO International Classification Guidelines", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.50», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s37.50», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s37.51», "b", some 1⟩], quote := "Guidelines for the Use of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "e/1", some 15⟩, rules := [{ kind := .effect, who := "NCRP Report No. 102", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.45», "", none⟩], quote := "NCRP Report No. 102, Medical X-ray," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "e/2", some 16⟩, rules := [{ kind := .effect, who := "NCRP Report No. 105", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.45», "", none⟩], quote := "NCRP Report No. 105, Radiation Protection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "e/3", some 17⟩, rules := [{ kind := .effect, who := "NCRP Report No. 147", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.45», "", none⟩], quote := "NCRP Report No. 147, Structural Shielding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "f/1", some 19⟩, rules := [{ kind := .effect, who := "DICOM Standard PS 3.3-2011", what := "incorporated by reference", quote := "DICOM Standard PS 3.3-2011, Digital Imaging" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "f/2", some 20⟩, rules := [{ kind := .effect, who := "DICOM Standard PS3.4-2011", what := "incorporated by reference", quote := "DICOM Standard PS3.4-2011, Digital Imaging" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "f/3", some 21⟩, rules := [{ kind := .effect, who := "DICOM Standard PS 3.10-2011", what := "incorporated by reference", quote := "DICOM Standard PS 3.10-2011, Digital Imaging" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "f/4", some 22⟩, rules := [{ kind := .effect, who := "DICOM Standard PS 3.11-2011", what := "incorporated by reference", quote := "DICOM Standard PS 3.11-2011, Digital Imaging" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "f/5", some 23⟩, rules := [{ kind := .effect, who := "DICOM Standard PS 3.12-2011", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.44», "a", some 0⟩], quote := "DICOM Standard PS 3.12-2011, Digital Imaging" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "f/6", some 24⟩, rules := [{ kind := .effect, who := "DICOM Standard PS 3.14-2011", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.51», "d", some 5⟩], quote := "DICOM Standard PS 3.14-2011, Digital Imaging" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.10», "f/7", some 25⟩, rules := [{ kind := .effect, who := "DICOM Standard PS 3.16-2011", what := "incorporated by reference", quote := "DICOM Standard PS 3.16-2011, Digital Imaging" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s37_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.100», "a", some 0⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "submit and receive NIOSH approval of plan", refs := [⟨UsLaw.Cfr.T42.«s37.101», "", none⟩], quote := "Each coal mine operator must submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "submit plan for radiographs and occupational histories", when := "within 60 days", quote := "must submit a plan within 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "submit plan amendments to NIOSH", when := "within 60 days of MSHA's notification", refs := [⟨UsLaw.Cfr.T42.«s37.100», "a/1", some 1⟩], quote := "Amendments must be submitted to NIOSH" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.100», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.100», "b/1", some 4⟩, rules := [{ kind := .duty, who := "coal mine operator plan", what := "include name, address, telephone of submitting operators", quote := "The coal mine operator's plan must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.100», "b/2", some 5⟩, rules := [{ kind := .duty, who := "coal mine operator plan", what := "include mine name, address, and MSHA ID", quote := "The name, MSHA identification number for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.100», "b/3", some 6⟩, rules := [{ kind := .duty, who := "coal mine operator plan", what := "include 6-month period dates, estimates, miner roster", refs := [⟨UsLaw.Cfr.T42.«s37.3», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s37.92», "a", some 0⟩], quote := "The proposed beginning and ending date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.100», "b/4", some 7⟩, rules := [{ kind := .duty, who := "coal mine operator plan", what := "include facility name, location, and test times", quote := "The name and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.100», "b/5", some 8⟩, rules := [{ kind := .duty, who := "mobile facility plan", what := "provide adequate notice and max 1-hour wait", refs := [⟨UsLaw.Cfr.T42.«s37.100», "a", some 0⟩], quote := "the plan must provide that each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.100», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "mobile facility plan", what := "include number of change houses at mine", quote := "The number of change houses at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.100», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "mobile facility plan", what := "include alternate non-mobile facilities or assurance of return", refs := [⟨UsLaw.Cfr.T42.«s37.3», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s37.92», "b", some 1⟩], quote := "One or more alternate non-mobile approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.100», "b/5/iii", some 11⟩, rules := [{ kind := .duty, who := "mobile facility plan", what := "include name and convenient location of change houses", quote := "The name and location of each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.100», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.100», "b/6/i", some 13⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "assure not soliciting physician's findings concerning miners", quote := "operator will not solicit a physician's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.100», "b/6/ii", some 14⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "assure duplicate-copy prohibitions and data-deletion instructions", refs := [⟨UsLaw.Cfr.T42.«s37.96», "", none⟩], quote := "Instructions have been given to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.100», "b/6/iii", some 15⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "assure examinations are made at no charge", quote := "examinations will be made at no" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.100», "c", some 16⟩, rules := [{ kind := .permission, who := "coal mine operators", what := "provide for alternate facilities in plans", quote := "Operators may provide for alternate spirometry" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.100», "d", some 17⟩, rules := [{ kind := .effect, who := "transfer of mine responsibility", what := "does not affect approved plan of transferring operator", refs := [⟨UsLaw.Cfr.T42.«s37.100», "e", some 18⟩, ⟨UsLaw.Cfr.T42.«s37.101», "a", some 0⟩], quote := "The change of operators of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.100», "e", some 18⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "advise NIOSH of any change in plan", quote := "The operator must advise NIOSH of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.100», "f", some 19⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "display proposed plan on mine bulletin board", when := "promptly upon submission to NIOSH", quote := "The operator must promptly display in" },
        { kind := .duty, who := "coal mine operator", what := "keep plan posted until NIOSH decision, then permanently", quote := "must remain posted in a visible" },
        { kind := .duty, who := "contractor operator without bulletin board", what := "notify employees of examination arrangements", quote := "operator who does not have a" },
        { kind := .duty, who := "contractor operator", what := "show NIOSH written evidence of employee notification", when := "upon request", quote := "Upon request, the contractor must show" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.100», "g", some 20⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "resubmit plan for next period of examinations", when := "upon notification from NIOSH", refs := [⟨UsLaw.Cfr.T42.«s37.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s37.92», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s37.100», "b", some 3⟩], quote := "the operator must resubmit a plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s37_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.101», "a", some 0⟩, rules := [{ kind := .power, who := "NIOSH", what := "approve plan and notify operator", refs := [⟨UsLaw.Cfr.T42.«s37.100», "", none⟩], quote := "NIOSH will approve the plan and" },
        { kind := .power, who := "Secretary", what := "condition plan approval upon necessary terms", quote := "Approval may be conditioned upon such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.101», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "give written notice of opportunity to amend", when := "prior to denial", quote := "NIOSH will, prior to the denial," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.101», "c", some 2⟩, rules := [{ kind := .duty, who := "NIOSH", what := "advise operator and inform MSHA of denial", cond := ["plan is denied approval"], quote := "NIOSH will advise the operator(s) in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.102», "a", some 0⟩, rules := [{ kind := .right, who := "miner with pneumoconiosis evidence", what := "transfer to mine area meeting respirable dust limits", quote := "must be afforded the option of" },
        { kind := .effect, who := "specified radiograph classifications", what := "accepted as evidence of development of pneumoconiosis", quote := "will be accepted as such evidence." },
        { kind := .power, who := "NIOSH", what := "accept other medical examinations as pneumoconiosis evidence", quote := "NIOSH will, at its discretion, also" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.102», "b", some 1⟩, rules := [{ kind := .duty, who := "miner transfer", what := "comply with 30 CFR part 90 procedures", quote := "Any transfer under this section shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.103», "", none⟩, rules := [{ kind := .right, who := "miner", what := "obtain examination at own expense and submit it", exc := ["within 6 months of most recent examination"], quote := "miner who wishes to obtain a" },
        { kind := .duty, who := "NIOSH", what := "classify, evaluate, and report miner-funded examinations", refs := [⟨UsLaw.Cfr.T42.«s37.100», "", none⟩], quote := "NIOSH will provide radiographic classification, evaluation" },
        { kind := .effect, who := "transfer rights from miner-funded exam", what := "governed by transfer provisions of § 37.102", refs := [⟨UsLaw.Cfr.T42.«s37.102», "", none⟩], quote := "will be subject to the terms" }] }],
    worded := [none] }

noncomputable def c_s37_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Mine Safety and Health Act of 1977", quote := "Act means the Federal Mine Safety" },
        { kind := .definition, who := "B Reader", what := "physician certified by NIOSH pursuant to § 37.52(b)", refs := [⟨UsLaw.Cfr.T42.«s37.52», "b", some 5⟩], quote := "B Reader means a physician certified" },
        { kind := .definition, who := "Chest radiograph", what := "single posteroanterior projection recorded on film or digital", quote := "Chest radiograph means a single posteroanterior" },
        { kind := .definition, who := "Convenient time and place", what := "examination given at reasonable hour and accessible location", quote := "Convenient time and place means that" },
        { kind := .definition, who := "Digital radiography systems", what := "systems including both DR and CR systems", quote := "Digital radiography systems, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Computed radiography (CR)", what := "digital acquisition systems detecting signals using cassette-based photostimulable phosphor", quote := "Computed radiography (CR) is the term" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Digital radiography (DR)", what := "digital acquisition systems converting signals without movable cassettes", quote := "Digital radiography (DR) is the term" },
        { kind := .definition, who := "Facility", what := "facility or organization licensed to provide health care", quote := "Facility means a facility or organization" },
        { kind := .definition, who := "ILO Classification", what := "radiograph classification using International Classification of Radiographs of Pneumoconioses", refs := [⟨UsLaw.Cfr.T42.«s37.50», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s37.50», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s37.51», "b", some 1⟩], quote := "ILO Classification means the classification of" },
        { kind := .definition, who := "MSHA", what := "Mine Safety and Health Administration, Department of Labor", quote := "MSHA means the Mine Safety and" },
        { kind := .definition, who := "Miner", what := "individual working in a coal or other mine", quote := "Miner means any individual working in" },
        { kind := .definition, who := "NIOSH", what := "National Institute for Occupational Safety and Health", quote := "NIOSH means the National Institute for" },
        { kind := .definition, who := "NIOSH representative", what := "employees of CDC/NIOSH and employees of CDC contractors", quote := "NIOSH representative means employees of CDC/NIOSH" },
        { kind := .definition, who := "Operator", what := "owner, lessee, operator, supervisor, or independent contractor at mine", quote := "Operator means any owner, lessee, or" },
        { kind := .definition, who := "Panel of B Readers", what := "group of physicians currently certified by NIOSH as B Readers", quote := "Panel of B Readers means the group" },
        { kind := .definition, who := "Pre-placement physical examination", what := "medical examination including chest radiographic examination given before operator employment", refs := [⟨UsLaw.Usc.T42.«s12112», "d", some 23⟩], quote := "Pre-placement physical examination means any medical" },
        { kind := .definition, who := "Qualified medical physicist", what := "individual trained in evaluating radiographic equipment performance with required certification", quote := "Qualified medical physicist means an individual" },
        { kind := .definition, who := "Radiographic technique chart", what := "table specifying cassette, screen, detector, grid, filter, and settings", quote := "Radiographic technique chart means a table" },
        { kind := .definition, who := "Radiologic technologist", what := "individual meeting requirements to perform general radiographic procedures", quote := "Radiologic technologist means an individual who" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services and authorized delegates", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Soft copy", what := "digital coal miner chest radiograph viewed at full resolution", quote := "Soft copy means the image of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.20», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "complete Miner Identification Document (CDC/NIOSH (M)2.9) for each miner", quote := "a Miner Identification Document (CDC/NIOSH (M)2.9)" }] }],
    worded := [none] }

noncomputable def c_s37_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.200», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "pay pathologists for autopsy results from miners", quote := "set forth the conditions under which" }] }],
    worded := [none] }

noncomputable def c_s37_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.201», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.201», "b", some 1⟩, rules := [{ kind := .definition, who := "Miner", what := "individual employed in any coal mine during life", quote := "Miner means any individual who during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.201», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Pathologist", what := "physician certified in pathology by ABP or AOBP", quote := "A physician certified in anatomic pathology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.201», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Pathologist", what := "physician board-eligible by ABP or AOBP", quote := "physician who possesses qualifications which are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.201», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Pathologist", what := "physician in pathology training performing supervised autopsy", refs := [⟨UsLaw.Cfr.T42.«s37.201», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s37.201», "c/2", some 4⟩], quote := "intern, resident, or other physician in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.201», "d", some 6⟩, rules := [{ kind := .definition, who := "NIOSH", what := "National Institute for Occupational Safety and Health", quote := "NIOSH means the National Institute for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.202», "a", some 0⟩, rules := [{ kind := .permission, who := "NIOSH", what := "pay pathologist who received prior authorization", refs := [⟨UsLaw.Cfr.T42.«s37.204», "a", some 0⟩], quote := "NIOSH may, at its discretion, pay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pathologist", what := "perform autopsy on miner in accordance with this subpart", quote := "Performs an autopsy on a miner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pathologist", what := "submit findings and materials to NIOSH", when := "within 180 calendar days after autopsy", quote := "Submits the findings and other materials" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.202», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "types of chest radiographic images", what := "digital chest image, chest CT, or film radiograph", quote := "Types of chest radiographic images accepted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.202», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "pathologist", what := "submit more than one type of chest radiograph", quote := "More than one type of chest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.202», "b", some 5⟩, rules := [{ kind := .duty, who := "NIOSH", what := "compensate pathologists according to usual fees or negotiated amounts", cond := ["payments are available"], quote := "pathologists will be compensated in accordance" },
        { kind := .power, who := "NIOSH", what := "collect information about fees charged by other pathologists", quote := "NIOSH may collect information about the" },
        { kind := .duty, who := "NIOSH", what := "additionally compensate pathologist for chest radiographic images submitted", quote := "NIOSH will additionally compensate a pathologist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.202», "c", some 6⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "pay pathologist receiving other specific payment for the autopsy", quote := "will not receive payment from NIOSH" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.203», "a", some 0⟩, rules := [{ kind := .duty, who := "pathologist", what := "perform autopsy consistent with standard autopsy procedures", quote := "must be performed in a manner" },
        { kind := .permission, who := "person", what := "borrow referenced document copies from NIOSH", quote := "Copies of this document may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pathologist", what := "include gross and microscopic examination of specified respiratory tissues", quote := "Gross and microscopic examination of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pathologist", what := "include metric weights of heart and each lung", quote := "Weights of the heart and each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "pathologist", what := "include circumference of each cardiac valve when opened", quote := "Circumference of each cardiac valve when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.203», "b/4", some 5⟩, rules := [{ kind := .duty, who := "pathologist", what := "include thickness of right and left ventricles measured properly", quote := "Thickness of right and left ventricles;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.203», "b/5", some 6⟩, rules := [{ kind := .duty, who := "pathologist", what := "include details of all lesions of lungs", quote := "details of all lesions of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.203», "b/6", some 7⟩, rules := [{ kind := .duty, who := "pathologist", what := "include level of the diaphragm", quote := "Level of the diaphragm" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.203», "b/7", some 8⟩, rules := [{ kind := .duty, who := "pathologist", what := "submit specified stained slides and tissue blocks of lesions", quote := "From each type of suspected pneumoconiotic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.203», "c", some 9⟩, rules := [{ kind := .prohibition, who := "pathologist", what := "use needle biopsy techniques", quote := "Needle biopsy techniques will not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.204», "a", some 0⟩, rules := [{ kind := .duty, who := "pathologist", what := "obtain written authorization and payment agreement from NIOSH", when := "prior to performing an autopsy", refs := [⟨UsLaw.Cfr.T42.«s37.202», "a", some 0⟩], quote := "must obtain written authorization from NIOSH" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "maintain up-to-date payment availability information on website", quote := "NIOSH will maintain up-to-date information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NIOSH", what := "reply in writing with determination", when := "within 3 working days", quote := "reply in writing with an authorization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.204», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.204», "b/1", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "submit invoice in duplicate with required signed non-compensation statement", when := "after performance of an autopsy", quote := "An invoice (in duplicate) on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.204», "b/2", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "submit completed Consent, Release and History Form for Autopsy", when := "after performance of an autopsy", quote := "Completed Consent, Release and History Form" },
        { kind := .permission, who := "responsible person", what := "assist in completing CDC/NIOSH (M)2.6 form", quote := "This form may be completed with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.204», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.204», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "submit information, slides, and tissue blocks required by subpart", when := "after performance of an autopsy", quote := "The information, slides, and blocks" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.204», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "submit clinical abstract of terminal illness and relevant data", when := "after performance of an autopsy", quote := "Clinical abstract of terminal illness and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.204», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "submit final summary including anatomical diagnoses and pneumoconiosis findings", when := "after performance of an autopsy", quote := "Final summary, including final anatomical diagnoses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.3», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide opportunity for chest radiograph at no cost", cond := ["miner employed pre-1969 or completed paragraph (b) examinations"], refs := [⟨UsLaw.Cfr.T42.«s37.3», "b", some 3⟩], quote := "Every operator must provide to each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "notify operator of period to provide examinations", quote := "NIOSH will notify the operator of" },
        { kind := .procedure, who := "NIOSH", what := "set period between 3.5 and 4.5 years after previous period", quote := "The period must begin no sooner than" },
        { kind := .permission, who := "operator", what := "select 6-month period within notified period to provide examinations", refs := [⟨UsLaw.Cfr.T42.«s37.101», "", none⟩], quote := "the operator may select a 6-month" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "select different 6-month period for each mine", quote := "the operator of the coal mine" },
        { kind := .duty, who := "NIOSH", what := "specify 6-month period to operator for examinations", cond := ["operator does not submit approved plan"], quote := "NIOSH will specify a 6-month period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide initial chest radiograph within 30 days of employment or plan approval", cond := ["miner begins work post-1969 underground or post-2014 surface"], amt := "30 days", quote := "An initial chest radiograph, as soon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide second chest radiograph 3 years following initial examination", cond := ["miner is still engaged in coal mining"], when := "3 years after initial examination", quote := "A second chest radiograph, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide third chest radiograph 2 years following second chest radiograph", cond := ["miner engaged in mining and second radiograph or spirometry meets criteria"], when := "2 years after second examination", refs := [⟨UsLaw.Cfr.T42.«s37.92», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s37.92», "b/3", some 4⟩], quote := "A third chest radiograph 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.3», "c", some 7⟩, rules := [{ kind := .duty, who := "NIOSH", what := "notify miner when due for second or third mandatory examination", refs := [⟨UsLaw.Cfr.T42.«s37.3», "b", some 3⟩], quote := "NIOSH will notify the miner when" },
        { kind := .duty, who := "NIOSH", what := "notify operator when miner is to receive second examination", refs := [⟨UsLaw.Cfr.T42.«s37.3», "b", some 3⟩], quote := "NIOSH will notify the coal mine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.3», "c/1", some 8⟩, rules := [{ kind := .duty, who := "NIOSH", what := "notify operator of miner's third examination only with written consent", quote := "The operator will be notified of" },
        { kind := .prohibition, who := "NIOSH", what := "state medical reason or examination sequence number in operator notice", quote := "The notice to the operator will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.3», "c/2", some 9⟩, rules := [{ kind := .effect, who := "operator", what := "availability of radiographic examination under approved plan constitutes compliance", cond := ["miner notified of third exam, operator not notified"], quote := "availability of the radiographic examination under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.3», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "provide chest radiographs in accordance with submitted and approved plan", quote := "The opportunity for chest radiographs to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s37_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give or arrange chest radiographs and B Readers in accessible locality", cond := ["condition in (1), (2), or (3) exists"], refs := [⟨UsLaw.Cfr.T42.«s37.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s37.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s37.4», "a/3", some 3⟩], quote := "The Secretary will give chest radiographs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.4», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "lack of adequate facilities or personnel prevents radiographic examination", quote := "Where, in the judgment of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.4», "a/2", some 2⟩, rules := [{ kind := .other, who := "operator", what := "operator has not submitted an approvable plan", quote := "Where the operator has not submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.4», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "operator fails to comply with approved plan after 15 days notice", amt := "15 days", quote := "Where, after commencement of an operator's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.4», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "reimburse Secretary or designee for cost of conducting examinations", quote := "The operator of the mine must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.4», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct examinations complying with time requirements of § 37.3", refs := [⟨UsLaw.Cfr.T42.«s37.3», "", none⟩], quote := "All examinations given or arranged by" },
        { kind := .duty, who := "Secretary", what := "send written notice of arrangements to operator", when := "Secretary gives or arranges examinations", quote := "a written notice of the arrangements" },
        { kind := .duty, who := "operator", what := "post Secretary's notice on mine bulletin board", quote := "who must post the notice on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.40», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "conduct chest radiographic examination at convenient time and place", quote := "The chest radiographic examination must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.40», "b", some 1⟩, rules := [{ kind := .definition, who := "chest radiographic examination", what := "chest radiograph, completed Form CDC/NIOSH 2.8, and completed Document CDC/NIOSH 2.9", quote := "The chest radiographic examination consists of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.40», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "conduct radiographic examination in approved facility", refs := [⟨UsLaw.Cfr.T42.«s37.43», "", none⟩, ⟨UsLaw.Cfr.T42.«s37.44», "", none⟩], quote := "A radiographic examination must be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.40», "c/1", some 3⟩, rules := [{ kind := .permission, who := "physician", what := "perform or supervise chest radiographs of miners", quote := "By or under the supervision of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.40», "c/2", some 4⟩, rules := [{ kind := .permission, who := "radiologic technologist", what := "perform chest radiographs of miners", refs := [⟨UsLaw.Cfr.T42.«s37.2», "", none⟩], quote := "By a radiologic technologist as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "a", some 0⟩, rules := [{ kind := .duty, who := "miner", what := "disrobe from waist up when radiograph is given", quote := "Miners must be disrobed from the" },
        { kind := .duty, who := "facility", what := "provide dressing area and heated facilities to comfortable temperature", quote := "The facility must provide a dressing" },
        { kind := .duty, who := "facility", what := "provide clean gown to miners who wish to use one", quote := "the facility will provide a clean" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "take single posteroanterior projection at full inspiration within size limits", amt := "14 to 16 by 17 inches", quote := "Every chest radiograph must be a" },
        { kind := .duty, who := "facility", what := "position film and cassette to include apices and costophrenic angles", quote := "The film and cassette must be" },
        { kind := .duty, who := "facility", what := "include both apices with minimum loss of costophrenic angle", cond := ["miner too large to permit standard positioning"], quote := "the projection must include both apices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "c/1", some 3⟩, rules := [{ kind := .permission, who := "physician", what := "perform or supervise chest radiographs of miners", quote := "By or under the supervision of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "c/2", some 4⟩, rules := [{ kind := .permission, who := "radiologic technologist", what := "perform chest radiographs of miners", refs := [⟨UsLaw.Cfr.T42.«s37.2», "", none⟩], quote := "By a radiologic technologist as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "d", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "use diagnostic X-ray machine with maximum focal spot of 2 mm", amt := "2 mm", quote := "Radiographs must be made with a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "e/1", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "use generators rated at least 200 mA at 100 kVp", cond := ["unit acquired prior to July 27, 1973"], amt := "200 mA, 100 kVp", quote := "The generators of existing radiographic units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "e/2", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "use generators rated at least 300 mA at 125 kVp", cond := ["unit acquired on or after July 27, 1973"], amt := "300 mA, 125 kVp", quote := "Generators of units acquired subsequent to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "f", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "use battery-powered mobile units meeting specified mA, kVp, and Hz ratings", cond := ["radiograph made with battery-powered mobile equipment"], amt := "100 mA at 110 kVp, 200 mA at 110 kVp", quote := "Radiographs made with battery-powered mobile" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "g", some 10⟩, rules := [{ kind := .permission, who := "facility", what := "use capacitor discharge and field emission units approved by NIOSH", quote := "Capacitor discharge and field emission units" },
        { kind := .power, who := "NIOSH", what := "consider capacitor discharge and field emission units for approval", refs := [⟨UsLaw.Cfr.T42.«s37.43», "", none⟩, ⟨UsLaw.Cfr.T42.«s37.44», "", none⟩], quote := "NIOSH will consider such units for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "h", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "use rectangular beam-limiting device complying with 21 CFR 1020.31", quote := "Radiographs must be given only with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "h/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "h/i/1", some 13⟩, rules := [{ kind := .prohibition, who := "facility", what := "exceed exposure time of 50 milliseconds", exc := ["single phase under 300 mA/125 kVp and chest over 28 cm"], amt := "50 ms", quote := "The maximum exposure time must not" },
        { kind := .permission, who := "facility", what := "increase exposure up to 100 milliseconds", cond := ["single phase under 300 mA/125 kVp and chest over 28 cm"], amt := "100 ms", quote := "the exposure may be increased to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "h/i/2", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "maintain source to film distance of at least 6 feet", amt := "6 feet", quote := "The source or focal spot to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "h/i/3", some 15⟩, rules := [{ kind := .permission, who := "facility", what := "employ film-screen combination rated speed 100 to 300", amt := "100 to 300 speed", quote := "any film-screen combination, the rated “speed”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "h/i/4", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "maintain and verify film-screen contact at least every 6 months", amt := "6 months", quote := "Film-screen contact shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "h/i/5", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "inspect intensifying screens monthly and clean when necessary", amt := "1 month", quote := "Intensifying screens shall be inspected at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "h/i/6", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "use intensifying screens of same type and manufacturer in cassette", quote := "All intensifying screens in a cassette" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "h/i/7", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "use suitable grid or means to reduce scattered radiation", quote := "A suitable grid or other means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "h/i/8", some 20⟩, rules := [{ kind := .duty, who := "facility", what := "ensure central primary beam axis is perpendicular to film center", quote := "The geometry of the radiographic system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "h/i/9", some 21⟩, rules := [{ kind := .duty, who := "facility", what := "establish formal quality assurance program", quote := "A formal quality assurance program shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "j/1", some 23⟩, rules := [{ kind := .permission, who := "facility", what := "use automatic or manual film processing", quote := "Either automatic or manual film processing" },
        { kind := .duty, who := "facility", what := "employ constant time-temperature technique for manual processing", cond := ["manual film processing used"], quote := "A constant time-temperature technique shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "j/2", some 24⟩, rules := [{ kind := .duty, who := "facility", what := "use filter or purification system if water impurities cause difficulty", quote := "a suitable filter or purification system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "k", some 25⟩, rules := [{ kind := .duty, who := "facility", what := "process, inspect, and accept radiograph before miner is dismissed", quote := "Before the miner is advised that" },
        { kind := .duty, who := "facility", what := "immediately make another radiograph if radiograph is substandard", cond := ["radiograph is substandard"], quote := "In a case of a substandard" },
        { kind := .duty, who := "facility", what := "mark substandard radiographs rejected and promptly send to NIOSH", cond := ["radiograph is substandard"], quote := "All substandard radiographs must be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "l", some 26⟩, rules := [{ kind := .duty, who := "facility", what := "use electric power supply complying with manufacturer specifications", quote := "An electric power supply shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "m", some 27⟩, rules := [{ kind := .power, who := "NIOSH", what := "require test object on each radiograph for quality evaluation", quote := "A test object may be required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "n/1", some 29⟩, rules := [{ kind := .duty, who := "facility", what := "permanently and legibly mark each radiograph with required identifying items", refs := [⟨UsLaw.Cfr.T42.«s37.41», "n/1/i", some 30⟩, ⟨UsLaw.Cfr.T42.«s37.41», "n/1/ii", some 31⟩, ⟨UsLaw.Cfr.T42.«s37.41», "n/1/iii", some 32⟩, ⟨UsLaw.Cfr.T42.«s37.41», "n/1/iv", some 33⟩], quote := "Each radiograph made hereunder must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "n/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "n/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "n/1/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "n/1/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.41», "n/2", some 34⟩, rules := [{ kind := .prohibition, who := "facility", what := "record other identifying markings on radiograph", quote := "No other identifying markings may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s37_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "a", some 0⟩, rules := [{ kind := .duty, who := "miner", what := "be disrobed from waist up", when := "at time radiograph is given", quote := "Miners must be disrobed" },
        { kind := .duty, who := "facility", what := "provide private dressing area and clean gown", quote := "The facility must provide" },
        { kind := .duty, who := "facility", what := "be heated to comfortable temperature", quote := "Facilities must be heated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "take single posteroanterior projection meeting detector specifications", quote := "Every digital chest radiograph taken" },
        { kind := .permission, who := "facility", what := "obtain two side-by-side images including apices and angles", cond := ["detector cannot include apices and angles"], quote := "two side-by-side images can be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "c/1", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "have radiograph performed by qualified physician", refs := [⟨UsLaw.Cfr.T42.«s37.42», "c", some 2⟩], quote := "By or under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "c/2", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "have radiograph performed by radiologic technologist", refs := [⟨UsLaw.Cfr.T42.«s37.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s37.42», "c", some 2⟩], quote := "By a radiologic technologist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "d", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "use X-ray machine with focal spot max 2 mm", quote := "Radiographs must be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "e", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "use generator rated min 300 mA at 125 kVp", quote := "Radiographs must be made with units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "f", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "use electric power supply complying with manufacturer specifications", quote := "An electric power supply must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "g", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "use beam-limiting device providing rectangular collimation", quote := "Radiographs must be obtained only" },
        { kind := .prohibition, who := "facility", what := "use electronic post-image acquisition shutters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "use radiographic technique charts developed specifically for system", quote := "Radiographic technique charts must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h/1", some 10⟩, rules := [{ kind := .duty, who := "medical physicist", what := "document automated exposure control performance", cond := ["automated exposure control devices used"], refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "performance must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h/2", some 11⟩, rules := [{ kind := .duty, who := "medical physicist", what := "record exposure parameters in report stored 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T42.«s37.42», "h/1", some 10⟩], quote := "Exposure parameters achieved during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h/2/i", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "limit exposure time and maintain source-to-detector distance", quote := "The maximum exposure time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h/3", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "keep exposure settings within 100-300 equivalent exposure speeds", amt := "100-300", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "The exposure setting for chest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h/4", some 14⟩, rules := [{ kind := .duty, who := "qualified medical physicist", what := "evaluate and judge system performance acceptable", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "Digital radiography system performance" },
        { kind := .duty, who := "facility", what := "use routine image management software and settings", quote := "Image management software and settings" },
        { kind := .prohibition, who := "facility", what := "employ image or edge enhancement software functions", exc := ["integral to digital radiography system"], quote := "Image or edge enhancement software" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h/5/i", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "conform image object transmission and storage to DICOM standards", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "The image object, transmission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h/5/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h/5/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h/5/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h/5/i/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h/5/i/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h/5/i/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h/5/i/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h/5/ii", some 24⟩, rules := [{ kind := .duty, who := "facility", what := "encode identification within DX image object losslessly", quote := "Identification of each miner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h/5/iii", some 25⟩, rules := [{ kind := .duty, who := "facility", what := "provide DICOM PS 3.16-2011 exposure parameters", amt := "5 years", refs := [⟨UsLaw.Cfr.T42.«s37.42», "h/5/ii", some 24⟩], quote := "Exposure parameters as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h/6", some 26⟩, rules := [{ kind := .power, who := "NIOSH", what := "require specific test object on each radiograph", quote := "A specific test object may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h/7", some 27⟩, rules := [{ kind := .duty, who := "facility", what := "inspect CR plates monthly and clean as recommended", amt := "1 month", quote := "CR imaging plates must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h/8", some 28⟩, rules := [{ kind := .duty, who := "facility", what := "use grid or air gap without causing Moiré patterns", quote := "A grid or air gap" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h/9", some 29⟩, rules := [{ kind := .duty, who := "facility", what := "ensure central beam axis is perpendicular and aligned", quote := "The geometry of the radiographic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h/10", some 30⟩, rules := [{ kind := .prohibition, who := "facility", what := "make radiographs outside manufacturer temperature and humidity ranges", quote := "Radiographs must not be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "h/11", some 31⟩, rules := [{ kind := .duty, who := "physician", what := "process, inspect, and accept radiograph for quality", when := "before miner advised examination concluded", quote := "the radiograph must be processed" },
        { kind := .duty, who := "facility", what := "make another radiograph immediately", cond := ["substandard radiograph"], quote := "another must be made immediately" },
        { kind := .duty, who := "facility", what := "delete or render permanently inaccessible unacceptable digital files", quote := "Unacceptable digital image files must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "j", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "j/1", some 33⟩, rules := [{ kind := .prohibition, who := "facility", what := "use digital images derived from film screen radiographs", refs := [⟨UsLaw.Cfr.T42.«s37.42», "j", some 32⟩], quote := "Digital images derived from film" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.42», "j/2", some 34⟩, rules := [{ kind := .prohibition, who := "facility", what := "use digital images printed on transparencies", refs := [⟨UsLaw.Cfr.T42.«s37.42», "j", some 32⟩], quote := "Images that were acquired using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s37_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "facility", what := "become eligible by submitting six sample radiographs and test object", amt := "6 radiographs", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "Facilities become eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "make at least one chest and test radiograph per unit", amt := "1 radiograph", quote := "At least one chest radiograph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "submit radiographs made within 15 days and marked", amt := "15 calendar days", quote := "All radiographs must have been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "a/3", some 3⟩, rules := [{ kind := .effect, who := "submitted chest radiographs", what := "be returned and potentially be same submitted under 37.52(a)(2)(i)", refs := [⟨UsLaw.Cfr.T42.«s37.52», "a/2/i", some 3⟩], quote := "The chest radiographs will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "b", some 4⟩, rules := [{ kind := .duty, who := "radiographic facility", what := "complete and include Radiographic Facility Certification Document CDC 2.11", refs := [⟨UsLaw.Cfr.T42.«s37.43», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s37.43», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s37.43», "b/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s37.43», "b/4", some 8⟩], quote := "Each radiographic facility submitting chest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "b/1", some 5⟩, rules := [{ kind := .duty, who := "radiographic facility", what := "include date of radiation safety inspection on form", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s37.43», "b", some 4⟩], quote := "The date of the last" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "b/2", some 6⟩, rules := [{ kind := .duty, who := "radiographic facility", what := "include deficiencies found on form", refs := [⟨UsLaw.Cfr.T42.«s37.43», "b", some 4⟩], quote := "The deficiencies found" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "b/3", some 7⟩, rules := [{ kind := .duty, who := "radiographic facility", what := "include statement that deficiencies have been corrected on form", refs := [⟨UsLaw.Cfr.T42.«s37.43», "b", some 4⟩], quote := "A statement that all the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "b/4", some 8⟩, rules := [{ kind := .duty, who := "radiographic facility", what := "include date of acquisition and have inspection within 1 year", amt := "1 year", refs := [⟨UsLaw.Cfr.T42.«s37.43», "b", some 4⟩], quote := "The date of acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "c", some 9⟩, rules := [{ kind := .effect, who := "submitted radiographs", what := "be evaluated by NIOSH B Readers, medical physicist, or consultant", quote := "Radiographs submitted with applications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "d", some 10⟩, rules := [{ kind := .power, who := "NIOSH", what := "physically inspect applicant or approved radiographic facility", quote := "NIOSH or its representatives may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "e", some 11⟩, rules := [{ kind := .power, who := "NIOSH", what := "require periodic resubmission of test object, radiographs, or form", quote := "NIOSH may require a facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "e/1", some 12⟩, rules := [{ kind := .power, who := "NIOSH", what := "suspend or withdraw approval by written notice", quote := "Approvals granted hereunder may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "e/2", some 13⟩, rules := [{ kind := .duty, who := "NIOSH", what := "send copy of withdrawal notice to each listed operator", refs := [⟨UsLaw.Cfr.T42.«s37.43», "e/1", some 12⟩], quote := "A copy of a notice" },
        { kind := .duty, who := "operator", what := "display copy of withdrawal notice on mine bulletin board", refs := [⟨UsLaw.Cfr.T42.«s37.43», "e/1", some 12⟩], quote := "must be displayed on the" },
        { kind := .duty, who := "NIOSH", what := "reevaluate operator approved plan in light of facility withdrawal", refs := [⟨UsLaw.Cfr.T42.«s37.43», "e/1", some 12⟩], quote := "The approved plan will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "f", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "establish written quality assurance program conforming to AAPM 74", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "A formal written quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.43», "g", some 15⟩, rules := [{ kind := .duty, who := "physicians and facilities", what := "maintain examination results consistent with health information privacy rules", quote := "physicians and radiographic facilities must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s37_44 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "a", some 0⟩, rules := [{ kind := .procedure, who := "facility", what := "demonstrate ability by submitting test object and six sample files", amt := "6 radiographs", quote := "Facilities seeking approval must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "submit DICOM PS 3.12-2011 formatted files on standard media", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "Image files must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "submit images made within 60 days matching requested approval", amt := "60 days, 6 radiographs", quote := "All submitted images must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "include documentation of facility, machine, software, and hardware", quote := "Documentation must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "include required vertical, horizontal, and large chest sample files", amt := "2 images, 28 cm", quote := "The submitted sample digital chest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "b", some 5⟩, rules := [{ kind := .duty, who := "radiographic facility", what := "complete and include Radiographic Facility Certification Document CDC 2.11", refs := [⟨UsLaw.Cfr.T42.«s37.44», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s37.44», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s37.44», "b/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s37.44», "b/4", some 9⟩, ⟨UsLaw.Cfr.T42.«s37.44», "b/5", some 10⟩], quote := "Each radiographic facility submitting chest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "b/1", some 6⟩, rules := [{ kind := .duty, who := "radiographic facility", what := "include physicist report of radiation safety and performance", refs := [⟨UsLaw.Cfr.T42.«s37.44», "b", some 5⟩], quote := "A copy of a dated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "b/2", some 7⟩, rules := [{ kind := .duty, who := "radiographic facility", what := "include copy of most recent licensing radiation safety inspection", refs := [⟨UsLaw.Cfr.T42.«s37.44», "b", some 5⟩], quote := "A copy of the report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "b/3", some 8⟩, rules := [{ kind := .duty, who := "radiographic facility", what := "include listing of all deficiencies noted in reports", refs := [⟨UsLaw.Cfr.T42.«s37.44», "b", some 5⟩], quote := "A listing of all deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "b/4", some 9⟩, rules := [{ kind := .duty, who := "radiographic facility", what := "include statement that all deficiencies have been corrected", refs := [⟨UsLaw.Cfr.T42.«s37.44», "b", some 5⟩], quote := "A statement that all the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "b/5", some 10⟩, rules := [{ kind := .duty, who := "radiographic facility", what := "include names, training, and experience of specified facility personnel", amt := "1 year", refs := [⟨UsLaw.Cfr.T42.«s37.44», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s37.44», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s37.44», "e", some 13⟩, ⟨UsLaw.Cfr.T42.«s37.44», "f", some 14⟩], quote := "The names and relevant training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "c", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "maintain ongoing licensure and certification for digital equipment", quote := "Facilities must maintain ongoing licensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "d", some 12⟩, rules := [{ kind := .power, who := "NIOSH", what := "physically inspect applicant or approved facility at reasonable time", quote := "NIOSH or its representatives may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "e", some 13⟩, rules := [{ kind := .power, who := "NIOSH", what := "require periodic resubmission of test object, radiographs, or form", quote := "NIOSH may periodically require a" },
        { kind := .power, who := "NIOSH", what := "suspend or withdraw approval by written notice", quote := "Approvals granted to facilities under" },
        { kind := .duty, who := "NIOSH", what := "send copy of suspension or withdrawal notice to operator", refs := [⟨UsLaw.Cfr.T42.«s37.44», "e", some 13⟩], quote := "A copy of a notice" },
        { kind := .duty, who := "operator", what := "display suspension or withdrawal notice on mine bulletin board", refs := [⟨UsLaw.Cfr.T42.«s37.44», "e", some 13⟩], quote := "must be displayed on the" },
        { kind := .power, who := "NIOSH", what := "reevaluate operator approved plan in response to notice", refs := [⟨UsLaw.Cfr.T42.«s37.44», "e", some 13⟩], quote := "The operator's approved plan may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "f", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "have qualified medical physicist on site or as consultant", quote := "A qualified medical physicist who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "g", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "document physicist verification of system performance against specifications", refs := [⟨UsLaw.Cfr.T42.«s37.44», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s37.44», "f", some 14⟩, ⟨UsLaw.Cfr.T42.«s37.44», "h", some 16⟩], quote := "Facilities must document that testing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "h", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "establish written quality assurance program conforming to standards", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "A formal written quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "h/1", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "include physicist assessment within 12 months in approval application", amt := "12 months", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "Applications for facility approval must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "h/2", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "use system-specific technique charts and document AEC calibration", quote := "Radiographic technique charts must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "h/2/i", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "monitor radiation exposure from at least 10 images quarterly", amt := "10 images, 1 quarter", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "Radiological exposures resulting from at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "h/2/ii", some 20⟩, rules := [{ kind := .duty, who := "medical physicist", what := "conduct annual assessment of exposures with recommended actions", amt := "1 year", quote := "The medical physicist must conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "h/3", some 21⟩, rules := [{ kind := .duty, who := "facility", what := "monitor performance annually and maintain QA testing documentation", amt := "1 year", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "For each digital radiography device" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "h/3/i", some 22⟩, rules := [{ kind := .exemption, who := "facility", what := "exclude laser beam function test for DR systems", refs := [⟨UsLaw.Cfr.T42.«s37.44», "h/3", some 21⟩], quote := "Section 8.4.5: Laser beam" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "h/3/ii", some 23⟩, rules := [{ kind := .exemption, who := "facility", what := "exclude erasure thoroughness test for DR systems", refs := [⟨UsLaw.Cfr.T42.«s37.44», "h/3", some 21⟩], quote := "Section 8.4.9: Erasure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "h/3/iii", some 24⟩, rules := [{ kind := .exemption, who := "facility", what := "exclude IP throughput test for DR systems", refs := [⟨UsLaw.Cfr.T42.«s37.44», "h/3", some 21⟩], quote := "Section 8.4.11: Imaging" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "h/4", some 25⟩, rules := [{ kind := .duty, who := "facility", what := "maintain performance and safety QA documentation for 5 years", amt := "5 years", quote := "Facilities must maintain documentation, available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.44», "h/4/i", some 26⟩, rules := [{ kind := .duty, who := "physicians and facilities", what := "maintain examination results consistent with HIPAA and privacy rules", quote := "physicians and radiographic facilities must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s37_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.45», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "conform equipment, use, and facilities to applicable regulations", exc := ["otherwise specified in 37.41 and 37.42"], refs := [⟨UsLaw.Cfr.T42.«s37.41», "", none⟩, ⟨UsLaw.Cfr.T42.«s37.42», "", none⟩], quote := "radiographic equipment, its use and" },
        { kind := .duty, who := "facility", what := "conform equipment, use, and facilities to NCRP recommendations", cond := ["no applicable regulations exist"], refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "Where no applicable regulations exist" }] }],
    worded := [none] }

noncomputable def c_s37_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.50», "a", some 0⟩, rules := [{ kind := .duty, who := "physician", what := "interpret and classify chest radiographs per ILO classification guidelines", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "Chest radiographs must be interpreted" },
        { kind := .duty, who := "physician", what := "record interpretations on form CDC/NIOSH 2.8", quote := "Chest radiograph interpretations and classifications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.50», "b", some 1⟩, rules := [{ kind := .duty, who := "physician", what := "interpret and classify radiographs only if proficient under 37.52", refs := [⟨UsLaw.Cfr.T42.«s37.52», "", none⟩], quote := "Radiographs must be interpreted and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualified physician", what := "provide initial clinical interpretations and non-pneumoconiosis notifications", refs := [⟨UsLaw.Cfr.T42.«s37.50», "a", some 0⟩], quote := "Initial clinical interpretations and notification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.50», "c", some 4⟩, rules := [{ kind := .duty, who := "interpreter", what := "have complete standard radiograph set immediately available", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "All interpreters, whenever interpreting chest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.50», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.50», "d/1", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "replace fluorescent lamps simultaneously at 6-month intervals", amt := "6 months", refs := [⟨UsLaw.Cfr.T42.«s37.50», "d", some 5⟩], quote := "Fluorescent lamps must be simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.50», "d/2", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "ensure panel fluorescent lamps have identical ratings", refs := [⟨UsLaw.Cfr.T42.«s37.50», "d", some 5⟩], quote := "All the fluorescent lamps in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.50», "d/3", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "keep glass, internal reflective surfaces, and lamps clean", refs := [⟨UsLaw.Cfr.T42.«s37.50», "d", some 5⟩], quote := "The glass, internal reflective surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.50», "d/4", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "situate unit to minimize front surface glare", refs := [⟨UsLaw.Cfr.T42.«s37.50», "d", some 5⟩], quote := "The unit must be so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified and licensed physician", what := "provide initial clinical interpretation and notification", refs := [⟨UsLaw.Cfr.T42.«s37.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "b", some 1⟩, rules := [{ kind := .duty, who := "physician readers (B Readers)", what := "classify chest radiographs for pneumoconiosis", refs := [⟨UsLaw.Cfr.T42.«s37.52», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "" },
        { kind := .duty, who := "physician readers (B Readers)", what := "record classifications on Chest Radiograph Classification Form", refs := [⟨UsLaw.Cfr.T42.«s37.52», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "c", some 2⟩, rules := [{ kind := .duty, who := "B Readers", what := "have available complete NIOSH-approved standard digital images", when := "\"classifying digitally-acquired chest radiographs\"", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use non-NIOSH-approved images for classifying digital radiographs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "modify appearance of standard images using software", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "use flat panel monitors displaying >=3MP at 10-bit depth", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "" },
        { kind := .duty, who := "facility", what := "meet DICOM PS 3.14-2011 calibration specifications", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "d/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "facility", what := "permit displays to deviate >10 percent from GSDF", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "d/2", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "maintain displays with specified luminance and glare ratios", amt := ">= 171 cd/m2, >= 250 ratio, > 400 glare", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "" },
        { kind := .duty, who := "facility", what := "include ambient light reflection in luminance measurements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "d/3", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "situate displays to minimize front surface glare", quote := "" },
        { kind := .duty, who := "readers", what := "minimize reflected light from ambient sources during classification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "d/4", some 11⟩, rules := [{ kind := .duty, who := "readers", what := "measure pleural shadows and opacities using calibrated tools", quote := "" },
        { kind := .duty, who := "readers", what := "record presentation states and tools used if permitted", cond := ["\"permitted by the viewing software\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "e", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "comply with AAPM Report 03 quality control procedures", refs := [⟨UsLaw.Cfr.T42.«s37.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "e/1", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "perform visual inspection every 6 months or more", cond := ["\"automatic quality assurance systems are used\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "f", some 15⟩, rules := [{ kind := .duty, who := "readers", what := "classify CR and DR radiographs using soft copy displays", quote := "" },
        { kind := .prohibition, who := "readers", what := "classify digital radiographs based on hard copy transparencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.51», "g", some 16⟩, rules := [{ kind := .prohibition, who := "readers", what := "classify radiographs based on digitized copies of film-screen radiographs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s37_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.52», "a/1", some 1⟩, rules := [{ kind := .effect, who := "physician", what := "A Reader approval continues indefinitely", cond := ["\"established prior to October 15, 2012\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.52», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "physician", what := "demonstrate proficiency by submitting six sample radiographs", refs := [⟨UsLaw.Cfr.T42.«s37.43», "", none⟩, ⟨UsLaw.Cfr.T42.«s37.44», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.52», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "physician", what := "demonstrate proficiency by completing NIOSH-approved ILO classification course", cond := ["\"completed since June 11, 1970\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.52», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.52», "b/1", some 6⟩, rules := [{ kind := .effect, who := "physician", what := "B Reader approval established prior to October 1, 1976 is terminated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.52», "b/2", some 7⟩, rules := [{ kind := .duty, who := "physician", what := "demonstrate proficiency by passing proficiency examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.52», "b/2/i", some 8⟩, rules := [{ kind := .right, who := "physician", what := "receive complete set of NIOSH-approved standard reference digital radiographs", cond := ["\"desires to take digital examination\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.52», "b/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "physician", what := "physician qualifying as B Reader need not qualify under paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s37.52», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.52», "c", some 10⟩, rules := [{ kind := .duty, who := "physician", what := "familiarize with components and apply using Form CDC 2.12(E)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s37_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.53», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "submit radiograph to qualified B Reader", cond := ["\"first classified by A or B Reader\""], refs := [⟨UsLaw.Cfr.T42.«s37.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.53», "a/1", some 1⟩, rules := [{ kind := .effect, who := "classification result", what := "result considered final and reported to MSHA", cond := ["\"there is agreement between two classifications\""], refs := [⟨UsLaw.Cfr.T42.«s37.53», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NIOSH", what := "obtain third classification from B Reader panel", cond := ["\"agreement is lacking\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.53», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "classification result", what := "agreement of any two classifications is final determination", cond := ["\"any two of three classifications agree\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.53», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "NIOSH", what := "obtain classifications from two additional B Readers", cond := ["\"agreement is lacking among three classifications\""], quote := "" },
        { kind := .effect, who := "classification result", what := "median category of five classifications is final determination", cond := ["\"agreement is lacking among three classifications\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.53», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.53», "b/1", some 6⟩, rules := [{ kind := .effect, who := "two classifications", what := "agree if complete on CDC/NIOSH 2.8 and received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.53», "b/2", some 7⟩, rules := [{ kind := .effect, who := "two classifications", what := "agree if both find stage A, B, or C complicated pneumoconiosis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.53», "b/3", some 8⟩, rules := [{ kind := .effect, who := "two classifications", what := "agree if same major or within one minor category", exc := ["b/3/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.53», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "NIOSH", what := "report higher of two classifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.53», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "two classifications", what := "reading sequence of 0/1, 1/0 or 1/0, 0/1 is not agreement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s37_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.54», "a", some 0⟩, rules := [{ kind := .duty, who := "first physician", what := "communicate significant abnormal findings to miner or designated physician", quote := "" },
        { kind := .duty, who := "first physician", what := "submit notice of communication to NIOSH", quote := "" },
        { kind := .duty, who := "NIOSH", what := "notify miner to contact physician", when := "\"significant abnormal findings are reported\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.54», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "arrange licensed physician comparison of radiograph with older images", when := "\"recent exam shows significant abnormal findings\"", quote := "" },
        { kind := .duty, who := "NIOSH", what := "inform miner of significant changes or disease progression", when := "\"recent exam shows significant abnormal findings\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.54», "c", some 2⟩, rules := [{ kind := .duty, who := "NIOSH", what := "report final pneumoconiosis classifications to miner or designated physician", quote := "" },
        { kind := .duty, who := "NIOSH", what := "coordinate with MSHA to assure miner notified of transfer eligibility", refs := [⟨UsLaw.Cfr.T42.«s37.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.54», "d", some 3⟩, rules := [{ kind := .duty, who := "NIOSH", what := "make reasonable effort to process findings within 60 days", when := "\"receipt of complete acceptable information\"", refs := [⟨UsLaw.Cfr.T42.«s37.54», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s37.60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.54», "d/1", some 4⟩, rules := [{ kind := .duty, who := "NIOSH", what := "coordinate with MSHA to provide transfer eligibility notice within 60 days", refs := [⟨UsLaw.Cfr.T42.«s37.54», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.54», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "process examination made within 6 months of previous acceptable examination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.60», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit radiograph and completed forms to NIOSH within 14 days", when := "\"after radiographic examination is given\"", amt := "14 days", quote := "" },
        { kind := .effect, who := "submitted items", what := "become property of NIOSH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit digital radiograph image file and forms via specified method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NIOSH", what := "notify submitting facility of receipt of image files and forms", quote := "" },
        { kind := .duty, who := "submitting facility", what := "permanently delete or render inaccessible all files and forms", when := "\"after notification of receipt by NIOSH\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.60», "b", some 3⟩, rules := [{ kind := .duty, who := "NIOSH", what := "notify operator of deficiency if submission is inadequate", refs := [⟨UsLaw.Cfr.T42.«s37.60», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "operator", what := "promptly arrange necessary reexamination at no expense to miner", when := "\"notified of deficiency\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.60», "c", some 4⟩, rules := [{ kind := .effect, who := "approval", what := "failure to comply is cause to revoke plan or other approval", refs := [⟨UsLaw.Cfr.T42.«s37.60», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s37.60», "b", some 3⟩], quote := "" },
        { kind := .power, who := "NIOSH", what := "reinstate revoked approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.60», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit chest radiographs and required documents only for miners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.60», "e", some 6⟩, rules := [{ kind := .exemption, who := "operator", what := "need not make report if miner refuses all examination phases", quote := "" },
        { kind := .duty, who := "operator", what := "submit all forms with miner name and last 4 SSN digits", cond := ["\"miner refuses any phase of examination\""], quote := "" },
        { kind := .duty, who := "operator", what := "mark uncompleted form \"Miner Refuses\" and submit to NIOSH", cond := ["\"form cannot be completed due to refusal\""], quote := "" },
        { kind := .prohibition, who := "operator", what := "submit without completed Miner Identification Document", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.70», "a", some 0⟩, rules := [{ kind := .right, who := "miner", what := "file written request with NIOSH for radiograph reevaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "obtain additional classifications by B Readers to reach agreement", cond := ["\"classification based on A and B Reader\""], refs := [⟨UsLaw.Cfr.T42.«s37.53», "", none⟩], quote := "" },
        { kind := .duty, who := "MSHA", what := "report results and notify miner of rights", cond := ["\"classification based on A and B Reader\""], refs := [⟨UsLaw.Cfr.T42.«s37.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.70», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reading", what := "accepted as conclusive", cond := ["\"reported classification based on two B Readers\""], quote := "" },
        { kind := .duty, who := "MSHA", what := "inform miner reading is conclusive", cond := ["\"reported classification based on two B Readers\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.70», "b", some 3⟩, rules := [{ kind := .right, who := "operator", what := "file written request with NIOSH to review findings", cond := ["\"directed by MSHA to transfer miner\""], quote := "" },
        { kind := .duty, who := "MSHA", what := "notify operator and miner whether miner is entitled to transfer", refs := [⟨UsLaw.Cfr.T42.«s37.70», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.80», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "release medical information and radiographs without written consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.80», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "make original film radiographs available only at Morgantown WV facility", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.90», "", none⟩, rules := [{ kind := .duty, who := "coal mine operators", what := "provide spirometry testing to current and newly employed coal miners", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_91 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.91», "", none⟩, rules := [{ kind := .effect, who := "defined terms", what := "terms defined in § 37.2 and 1977 Act retain definitions", refs := [⟨UsLaw.Cfr.T42.«s37.2», "", none⟩], quote := "" },
        { kind := .definition, who := "ATS", what := "American Thoracic Society", quote := "" },
        { kind := .definition, who := "ERS", what := "European Respiratory Society", quote := "" },
        { kind := .definition, who := "FET", what := "time from forced exhalation start to expiration end", quote := "" },
        { kind := .definition, who := "FEV1", what := "greatest volume blown out within first second after inspiration", quote := "" },
        { kind := .definition, who := "FEV1/FVC", what := "ratio between largest acceptable FEV1 and largest acceptable FVC", quote := "" },
        { kind := .definition, who := "FEV6", what := "greatest volume forcibly blown out in six seconds", quote := "" },
        { kind := .definition, who := "FVC", what := "greatest volume forcibly blown out after full inspiration", quote := "" },
        { kind := .definition, who := "PEF", what := "maximal airflow generated during forced vital capacity maneuver", quote := "" },
        { kind := .definition, who := "Spirometry test", what := "pulmonary function test measuring expiratory volume and airflow rates", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s4_4, c_s4_5, c_s4_6, c_s4_7, c_s4_8, c_s5_1, c_s5_2, c_s5_3, c_s5_4, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s7_1, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s8_1, c_s8_11, c_s8_12, c_s8_13, c_s8_14, c_s8_15, c_s8_2, c_s8_21, c_s8_22, c_s8_23, c_s8_24, c_s8_25, c_s8_26, c_s8_27, c_s8_28, c_s8_29, c_s8_3, c_s8_30, c_s8_31, c_s8_32, c_s8_33, c_s8_34, c_s8_4, c_s8_5, c_s8_6, c_s9_1, c_s9_10, c_s9_11, c_s9_12, c_s9_13, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_p50_app_Appendix_to_Subpart_B_of_Part_50, c_s35_14, c_s35_15, c_s35_16, c_s35_17, c_s35_21, c_s35_22, c_s35_31, c_s35_32, c_s35_33, c_s35_34, c_s35_35, c_s35_41, c_s35_42, c_s35_43, c_s35_44, c_s35_45, c_s35_46, c_s35_47, c_s35_48, c_s35_49, c_s35_50, c_s35_51, c_s35_52, c_s35_61, c_s35_62, c_s35_63, c_s35_64, c_s35_65, c_s35_66, c_s37_1, c_s37_10, c_s37_100, c_s37_101, c_s37_102, c_s37_103, c_s37_2, c_s37_20, c_s37_200, c_s37_201, c_s37_202, c_s37_203, c_s37_204, c_s37_3, c_s37_4, c_s37_40, c_s37_41, c_s37_42, c_s37_43, c_s37_44, c_s37_45, c_s37_50, c_s37_51, c_s37_52, c_s37_53, c_s37_54, c_s37_60, c_s37_70, c_s37_80, c_s37_90, c_s37_91]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4_4, c_s4_5, c_s4_6, c_s4_7, c_s4_8, c_s5_1, c_s5_2, c_s5_3, c_s5_4, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s7_1, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s8_1, c_s8_11, c_s8_12, c_s8_13, c_s8_14, c_s8_15, c_s8_2, c_s8_21, c_s8_22, c_s8_23, c_s8_24, c_s8_25, c_s8_26, c_s8_27, c_s8_28, c_s8_29, c_s8_3, c_s8_30, c_s8_31, c_s8_32, c_s8_33, c_s8_34, c_s8_4, c_s8_5, c_s8_6, c_s9_1, c_s9_10, c_s9_11, c_s9_12, c_s9_13, c_s9_2, c_s9_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_p50_app_Appendix_to_Subpart_B_of_Part_50, c_s35_14, c_s35_15, c_s35_16, c_s35_17, c_s35_21, c_s35_22, c_s35_31, c_s35_32, c_s35_33, c_s35_34, c_s35_35, c_s35_41, c_s35_42, c_s35_43, c_s35_44, c_s35_45, c_s35_46, c_s35_47, c_s35_48, c_s35_49, c_s35_50, c_s35_51, c_s35_52, c_s35_61, c_s35_62, c_s35_63, c_s35_64, c_s35_65, c_s35_66, c_s37_1, c_s37_10, c_s37_100, c_s37_101, c_s37_102, c_s37_103, c_s37_2, c_s37_20, c_s37_200, c_s37_201, c_s37_202, c_s37_203, c_s37_204, c_s37_3, c_s37_4, c_s37_40, c_s37_41, c_s37_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s37_43, c_s37_44, c_s37_45, c_s37_50, c_s37_51, c_s37_52, c_s37_53, c_s37_54, c_s37_60, c_s37_70, c_s37_80, c_s37_90, c_s37_91].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N2
