import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T43.S1

namespace UsLaw.Rules.Usc.T16.N5
open UsLaw

noncomputable def c_s460u_24 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–24»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–24», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreement for recreational facilities planning and management", quote := "Secretary may enter into a cooperative agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–24», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct and submit study regarding linking divided portions of Park", when := "within two years after October 29, 1986", quote := "Secretary shall conduct a study regarding the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460u_25 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–25»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–25», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreement with Gary to provide technical assistance", quote := "Secretary may enter into a cooperative agreement" }] }],
    worded := [none] }

noncomputable def c_s460u_26 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–26»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–26», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Indiana Department of Transportation before acquiring Unit VII–D lands", quote := "Secretary shall consult with the Commissioner of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–26», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Indiana Department of Transportation before acquiring Unit I–M lands", quote := "Secretary shall consult with the Commissioner of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460u_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–3», "", none⟩, rules := [{ kind := .definition, who := "improved property", what := "detached one-family dwelling meeting criteria and certain lands and structures", refs := [⟨UsLaw.Usc.T16.«s460u–3», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s460u–3», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s460u–3», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s460u–3», "A", some 3⟩, ⟨UsLaw.Usc.T16.«s460u–3», "B", some 4⟩], quote := "the term “improved property” means a detached" },
        { kind := .definition, who := "appropriate map", what := "map identified and dated and numbered per table", refs := [⟨UsLaw.Usc.T16.«s460u–3», "", none⟩], quote := "The term “appropriate map”, means a map" },
        { kind := .effect, who := "improved property", what := "includes dwelling accessory structures on designated lands", refs := [⟨UsLaw.Usc.T16.«s460u–3», "", none⟩], quote := "Such term also includes any structures accessory" },
        { kind := .duty, who := "National Park Service", what := "make referenced maps available for public inspection", scope := "NPS Director Office", quote := "The maps referred to in this section shall" },
        { kind := .duty, who := "Secretary", what := "designate land reasonably necessary for noncommercial residential enjoyment", amt := "max 3 acres", refs := [⟨UsLaw.Usc.T16.«s460u–3», "B", some 4⟩], quote := "The Secretary shall designate the land referred to" },
        { kind := .permission, who := "Secretary", what := "exclude beach, waters, and adjoining land needed for access", quote := "the Secretary may exclude from the land" },
        { kind := .effect, who := "rights of use and occupancy", what := "subject to terms and conditions deemed appropriate by Secretary", quote := "All rights of use and occupancy shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–3», "1", some 0⟩, rules := [{ kind := .definition, who := "improved property", what := "dwelling construction began before date corresponding to appropriate map", quote := "The construction of the dwelling began before" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–3», "2", some 1⟩, rules := [{ kind := .definition, who := "improved property", what := "property located within boundaries on map corresponding to date", quote := "The property is located within the boundaries delineated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–3», "3", some 2⟩, rules := [{ kind := .definition, who := "improved property", what := "property not located within boundaries of earlier-dated map", quote := "The property is not located within the boundaries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–3», "A", some 3⟩, rules := [{ kind := .definition, who := "improved property", what := "land is in same ownership as dwelling", quote := "The land is in the same ownership as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–3», "B", some 4⟩, rules := [{ kind := .definition, who := "improved property", what := "land designated as reasonably necessary for noncommercial residential use", quote := "The Secretary has designated the lands as reasonably" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460u_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–5», "a/1", some 1⟩, rules := [{ kind := .right, who := "owner of record", what := "retain noncommercial residential use and occupancy right for specified term", exc := ["described in paragraph (2) or area II-B"], refs := [⟨UsLaw.Usc.T16.«s460u–5», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460u–5», "", none⟩], quote := "any owner or owners of record of improved" },
        { kind := .right, who := "homeowner of record", what := "retain life estate right", cond := ["owner as of October 1, 1980", "majority age", "written offer by October 1, 1985"], scope := "map 626–91014", quote := "the retention of a retained right under clause" },
        { kind := .permission, who := "owner retaining right", what := "convey or lease retained right for noncommercial residential purposes", quote := "such right during its existence may be conveyed" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less retained right value", quote := "The Secretary shall pay to the owner the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–5», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "owner of record", what := "retain noncommercial residential use and occupancy right for elected term", cond := ["property included in Park after 1980"], refs := [⟨UsLaw.Usc.T16.«s460u–5», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T16.«s460u–5», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T16.«s460u–5», "a/2/B", some 6⟩], quote := "any owner or owners of record of improved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–5», "a/2/A/i", some 4⟩, rules := [{ kind := .right, who := "owner of record", what := "elect fixed term not extending beyond September 30, 2010", quote := "A fixed term not to extend beyond September" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–5», "a/2/A/ii", some 5⟩, rules := [{ kind := .right, who := "owner of record", what := "elect term ending at death of owner or spouse", quote := "A term ending at the death of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–5», "a/2/B", some 6⟩, rules := [{ kind := .right, who := "individual homeowner", what := "retain rights under subparagraph (A)", cond := ["owner as of July 1, 1986", "majority age", "written offer by July 1, 1991"], refs := [⟨UsLaw.Usc.T16.«s460u–5», "a/2/A", some 3⟩], quote := "The retention of rights under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–5», "a/3/A", some 8⟩, rules := [{ kind := .right, who := "owner of record", what := "retain noncommercial residential use and occupancy right for elected term", cond := ["property included in Park after October 1, 1991"], refs := [⟨UsLaw.Usc.T16.«s460u–5», "a/3/A/i", some 9⟩, ⟨UsLaw.Usc.T16.«s460u–5», "a/3/A/ii", some 10⟩, ⟨UsLaw.Usc.T16.«s460u–5», "a/3/B", some 11⟩], quote := "an individual who is an owner of record" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–5», "a/3/A/i", some 9⟩, rules := [{ kind := .right, who := "owner of record", what := "elect fixed term not extending beyond October 1, 2020", quote := "A fixed term not to extend beyond October" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–5», "a/3/A/ii", some 10⟩, rules := [{ kind := .right, who := "owner of record", what := "elect term ending at death of owner or spouse", refs := [⟨UsLaw.Usc.T16.«s460u–5», "a/3/B", some 11⟩], quote := "A term ending at the death of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–5», "a/3/B", some 11⟩, rules := [{ kind := .right, who := "individual owner", what := "retain life term under subparagraph (A)(ii)", cond := ["owner as of October 1, 1991", "majority age", "offer by October 1, 1997"], refs := [⟨UsLaw.Usc.T16.«s460u–5», "a/3/A/ii", some 10⟩, ⟨UsLaw.Usc.T16.«s460u–5», "a/3/B/i", some 12⟩, ⟨UsLaw.Usc.T16.«s460u–5», "a/3/B/ii", some 13⟩, ⟨UsLaw.Usc.T16.«s460u–5», "a/3/B/iii", some 14⟩], quote := "Subparagraph (A)(ii) shall apply only to improved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–5», "a/3/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–5», "a/3/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–5», "a/3/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–5», "b", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate right of use and occupancy for noncompliance or tax nonpayment", quote := "the Secretary may terminate a right of use" },
        { kind := .duty, who := "Secretary", what := "pay fair market value of unexpired portion upon termination", quote := "he shall pay to the owners of the" },
        { kind := .effect, who := "right of use and occupancy", what := "existing retention standards constitute applicable terms and conditions", when := "in existence on effective date of sentence", refs := [⟨UsLaw.Usc.T16.«s460u–5», "", none⟩], quote := "standards for retention of such rights in effect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–5», "c", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "extend retained right term up to nine years", cond := ["acquired before December 28, 1980", "20-year term", "payment by September 30, 1983"], amt := "max 9 years", quote := "the Secretary may, in his discretion, extend" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s460u_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–6», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "utilize national park and conservation statutory authorities for Park administration", quote := "the Secretary may utilize such statutory authorities relating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "undertake visitor convenience development incompatible with preservation or historic sites", exc := ["trails, observation points, exhibits, or adaptable areas"], quote := "no development or plan for the convenience" },
        { kind := .power, who := "Secretary", what := "provide trails, observation points, exhibits, and services for public enjoyment", quote := "the Secretary may provide for the public enjoyment" },
        { kind := .power, who := "Secretary", what := "develop adaptable portions of Park for appropriate public uses", quote := "the Secretary may develop for appropriate public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460u_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–7», "a", some 0⟩, rules := [{ kind := .establishment, who := "Indiana Dunes National Park Advisory Commission", what := "establish advisory commission", quote := "There is hereby established an Indiana Dunes National" },
        { kind := .effect, who := "Indiana Dunes National Park Advisory Commission", what := "terminates on September 30, 1985", when := "September 30, 1985", quote := "Said Commission shall terminate on September 30," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–7», "b", some 1⟩, rules := [{ kind := .effect, who := "Indiana Dunes National Park Advisory Commission", what := "composed of thirteen members appointed by Secretary for two-year terms", amt := "13 members", quote := "The Commission shall be composed of thirteen members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–7», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "designate one member to be Chairman", quote := "The Secretary shall designate one member to" },
        { kind := .procedure, who := "Secretary", what := "fill vacancies in same manner as original appointment", quote := "Any vacancy in the Commission shall be filled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–7», "d", some 3⟩, rules := [{ kind := .effect, who := "member of the Commission", what := "serve without compensation", quote := "A member of the Commission shall serve without" },
        { kind := .power, who := "Secretary", what := "pay reasonable Commission expenses on vouchers signed by Chairman", quote := "The Secretary is authorized to pay the expense" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–7», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Commission regarding Park development and specified sections", refs := [⟨UsLaw.Usc.T16.«s460u–3», "", none⟩, ⟨UsLaw.Usc.T16.«s460u–4», "", none⟩, ⟨UsLaw.Usc.T16.«s460u–5», "", none⟩], quote := "The Secretary or his designee shall, from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–7», "f", some 5⟩, rules := [{ kind := .power, who := "Advisory Commission", what := "assist with identification of acceptable industrial solid waste disposal areas", scope := "outside Park boundaries", quote := "The Advisory Commission is authorized to assist with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460u_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–8», "", none⟩, rules := [{ kind := .effect, who := "State of Indiana", what := "retains civil and criminal jurisdiction and power to tax non-Federal property", scope := "Indiana Dunes National Park", quote := "Nothing in this subchapter shall deprive the State" }] }],
    worded := [none] }

noncomputable def c_s460u_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–9», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "expend necessary sums from LWCF for lands and max $27,500,000 development", amt := "max $27,500,000", quote := "The Secretary may expend such sums as may" },
        { kind := .appropriation, who := "Secretary", what := "expend up to $500,000 for Paul H. Douglas Environmental Education Center", amt := "max $500,000", refs := [⟨UsLaw.Usc.T16.«s460u–9», "", none⟩], quote := "not more than $500,000 of said" },
        { kind := .duty, who := "Secretary", what := "develop and transmit general management plan to Congressional committees", when := "by October 1, 1979", refs := [⟨UsLaw.Usc.T16.«s460u–9», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s460u–9», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s460u–9», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s460u–9», "4", some 3⟩], quote := "the Secretary shall develop and transmit to" },
        { kind := .duty, who := "Secretary", what := "conduct feasibility study of establishing Parkway under National Park Service", quote := "The Secretary shall conduct a feasibility study of" },
        { kind := .duty, who := "Secretary", what := "submit feasibility study results to Congressional committees within two years", when := "within 2 years after October 29, 1986", quote := "The Secretary shall submit the results of" },
        { kind := .appropriation, who := "Congress", what := "authorizes necessary sums for feasibility study", when := "effective October 1, 1986", quote := "there is authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–9», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–9», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–9», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–9», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s460uu : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uu»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uu», "a", some 0⟩, rules := [{ kind := .establishment, who := "El Malpais National Monument", what := "established consisting of approximately 114000 acres", amt := "114000 acres", quote := "established the El Malpais National Monument" },
        { kind := .duty, who := "Director of the National Park Service", what := "keep map on file and available for public inspection", quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "file legal description with congressional committees", when := "after 1987-12-31", quote := "file a legal description of the" },
        { kind := .effect, who := "legal description", what := "same force and effect as if included in subchapter", quote := "have the same force and effect" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in description and map", refs := [⟨UsLaw.Usc.T16.«s460uu», "a", some 0⟩], quote := "correct clerical and typographical errors in" },
        { kind := .duty, who := "National Park Service", what := "keep legal description on file and available for public inspection", quote := "legal description shall be on file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460uu_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uu–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uu–1», "", none⟩, rules := [{ kind := .effect, who := "Forest Service lands and waters", what := "transferred to administrative jurisdiction of Secretary", when := "after 1987-12-30", quote := "transferred to the administrative jurisdiction of" },
        { kind := .effect, who := "Cibola National Forest", what := "boundaries adjusted accordingly", quote := "boundaries of the Cibola National Forest" }] }],
    worded := [none] }

noncomputable def c_s460uu_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uu–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uu–11», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate Masau Trail vehicular tour route by Federal Register publication", quote := "authorized to designate, by publication of" }] }],
    worded := [none] }

noncomputable def c_s460uu_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uu–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uu–12», "", none⟩, rules := [{ kind := .effect, who := "Masau Trail", what := "includes public roads linking specified national monuments and parks", quote := "trail shall include public roads linking" },
        { kind := .power, who := "Secretary", what := "designate additional segments of trail linking other sites", quote := "designate additional segments of the trail" }] }],
    worded := [none] }

noncomputable def c_s460uu_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uu–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uu–13», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for interpretive devices and materials", quote := "provide technical assistance in the development" },
        { kind := .duty, who := "Secretary", what := "prepare and distribute informational material for public appreciation", quote := "prepare and distribute informational material for" }] }],
    worded := [none] }

noncomputable def c_s460uu_14 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uu–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uu–14», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "mark trail with appropriate markers to guide public", quote := "trail shall be marked with appropriate" },
        { kind := .power, who := "Secretary", what := "erect and maintain signs and devices displaying Masau Trail Marker", quote := "erect thereon and maintain signs and" },
        { kind := .power, who := "Secretary", what := "accept donation of suitable signs and informational devices", quote := "accept the donation of suitable signs" }] }],
    worded := [none] }

noncomputable def c_s460uu_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uu–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uu–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage monument through Director of the National Park Service", quote := "manage the monument in accordance with" },
        { kind := .duty, who := "Secretary", what := "protect, manage, and administer monument for specified purposes", quote := "protect, manage, and administer the monument" }] }],
    worded := [none] }

noncomputable def c_s460uu_21 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uu–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uu–21», "a", some 0⟩, rules := [{ kind := .establishment, who := "El Malpais National Conservation Area", what := "established consisting of approximately 262690 acres", amt := "262690 acres", quote := "established the El Malpais National Conservation" },
        { kind := .duty, who := "Director of the Bureau of Land Management", what := "keep map on file and available for inspection", quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–21», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "file legal description of conservation area with congressional committees", when := "after 1987-12-31", quote := "file a legal description of the" },
        { kind := .effect, who := "legal description", what := "same force and effect as if included in subchapter", quote := "have the same force and effect" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in legal description", quote := "correct clerical and typographical errors in" },
        { kind := .duty, who := "Director of the Bureau of Land Management", what := "keep legal description on file and available for inspection", quote := "legal description shall be on file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460uu_22 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uu–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uu–22», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage conservation area through Director of Bureau of Land Management", quote := "manage the conservation area to protect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–22», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and trapping within conservation area", quote := "permit hunting and trapping within the" },
        { kind := .power, who := "Secretary", what := "designate zones and periods where no hunting or trapping permitted", quote := "issue regulations designating zones where and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–22», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "must not collect green or dead wood for commercial purposes", scope := "conservation area", quote := "Collection of green or dead wood" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–22», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "grazing of livestock permitted to continue", scope := "conservation area", quote := "grazing of livestock shall be permitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460uu_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uu–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uu–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow holders to retain grazing privileges until 1997-12-31", cond := ["lands occupied 1987-12-31 under qualifying fixed term lease"], when := "until 1997-12-31", refs := [⟨UsLaw.Usc.T16.«s460uu», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460uu–3», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460uu–3», "b", some 1⟩], quote := "allow the persons holding such grazing" },
        { kind := .prohibition, who := "person", what := "no grazing permitted on monument lands on or after 1998-01-01", when := "on or after 1998-01-01", quote := "No grazing shall be permitted on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s460uu_31 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uu–31»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uu–31», "a", some 0⟩, rules := [{ kind := .establishment, who := "Cebolla Wilderness and West Malpais Wilderness", what := "designated as wilderness and components of Wilderness System", amt := "98210 acres", quote := "designated as wilderness, and, therefore" },
        { kind := .duty, who := "Director of the Bureau of Land Management", what := "keep map on file and available for inspection", quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–31», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "file legal description of wilderness areas with congressional committees", when := "after 1987-12-31", quote := "file a legal description of each" },
        { kind := .effect, who := "legal description", what := "same force and effect as if included in subchapter", quote := "have the same force and effect" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in legal description", quote := "correct clerical and typographical errors in" },
        { kind := .duty, who := "Director of the Bureau of Land Management", what := "keep legal description on file and available for inspection", quote := "legal description shall be on file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460uu_32 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uu–32»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uu–32», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer designated wilderness areas through Director of BLM", quote := "administered by the Secretary, through the" },
        { kind := .effect, who := "Wilderness Act effective date reference", what := "deemed to be reference to 1987-12-31", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–32», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "continue prior established grazing of livestock", cond := ["established prior to 1987-12-31"], quote := "grazing of livestock, where established prior" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460uu_41 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uu–41»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uu–41», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and transmit separate general management plans to Congress", when := "within three fiscal years of enactment", refs := [⟨UsLaw.Usc.T16.«s460uu–41», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460uu–41», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460uu–41», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s460uu–41», "a/4", some 4⟩], quote := "develop and transmit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include implementation plans for interpretation and public education", quote := "implementation plans for a continuing program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include proposals for public facilities to be developed", quote := "proposals for public facilities to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include natural and cultural resources management plans", quote := "natural and cultural resources management plans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–41», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include wildlife resources management plans prepared in consultation", quote := "wildlife resources management plans for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–41», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–41», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and recommend wilderness suitability for WSA in plan", quote := "review and recommend the suitability or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–41», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage WSA lands to maintain potential for wilderness inclusion", when := "pending recommendation and Act of Congress", quote := "manage the lands within the WSA" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–41», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–41», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and recommend wilderness suitability of monument roadless lands", quote := "review and recommend the suitability or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–41», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage monument roadless lands to maintain potential for wilderness", exc := ["lands within potential development areas"], when := "pending recommendation and Act of Congress", quote := "manage all roadless lands within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s460uu_42 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uu–42»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uu–42», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests within monument and conservation area", quote := "acquire lands and interests in lands" },
        { kind := .effect, who := "State of New Mexico lands", what := "acquirable only by exchange", quote := "acquired only by exchange" },
        { kind := .purpose, who := "Congress", what := "complete acquisition of non-Federal subsurface interests within three fiscal years", quote := "sense of Congress that the Secretary" }] }],
    worded := [none] }

noncomputable def c_s460uu_43 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uu–43»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uu–43», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "exchange public lands for State lands", cond := ["requested by State of New Mexico"], scope := "New Mexico", quote := "the Secretary shall exchange public lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–43», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Commissioner what State lands are within area", when := "within six months after December 31, 1987", scope := "New Mexico", refs := [⟨UsLaw.Usc.T43.«s1712», "", none⟩, ⟨UsLaw.Usc.T43.«s1716», "", none⟩], quote := "the Secretary shall notify the New Mexico" },
        { kind := .duty, who := "Secretary", what := "update listing at least annually", quote := "Such listing shall be updated at least" },
        { kind := .duty, who := "Secretary", what := "notify Commissioner in writing regarding value equality", cond := ["Commissioner gives notice of desire to obtain"], quote := "the Secretary shall notify the Commissioner" },
        { kind := .purpose, who := "Congress", what := "complete exchanges within two years after enactment", when := "within two years after December 31, 1987", quote := "It is the sense of the Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460uu_44 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uu–44»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uu–44», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "exchange Federal mineral interests for private mineral interests", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T16.«s460uu–44», "b", some 6⟩, ⟨UsLaw.Usc.T16.«s460uu–44», "c", some 7⟩, ⟨UsLaw.Usc.T16.«s460uu–44», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460uu–44», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460uu–44», "a/3", some 3⟩], quote := "The Secretary is authorized and directed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–44», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–44», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–44», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–44», "b", some 6⟩, rules := [{ kind := .effect, who := "Federal mineral interests", what := "underlie lands comprising approximately 15,008 acres", scope := "New Mexico", refs := [⟨UsLaw.Usc.T16.«s460uu–44», "d", some 8⟩], quote := "The Federal mineral interests to be exchanged" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–44», "c", some 7⟩, rules := [{ kind := .effect, who := "private mineral interests", what := "underlie lands comprising approximately 15,141 acres", scope := "New Mexico", refs := [⟨UsLaw.Usc.T16.«s460uu–44», "d", some 8⟩], quote := "The private mineral interests to be exchanged" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–44», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–44», "d/1", some 9⟩, rules := [{ kind := .effect, who := "mineral interests", what := "underlie lands depicted on referenced map", quote := "The mineral interests identified in this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–44», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "file legal description of mineral interest areas", when := "as soon as practicable after December 31, 1987", quote := "the Secretary shall file a legal description" },
        { kind := .effect, who := "legal description", what := "have same force and effect as subchapter", quote := "Such legal description shall have the same" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in description", quote := "the Secretary may correct clerical and" },
        { kind := .duty, who := "Secretary", what := "keep legal description on file for public inspection", quote := "The legal description shall be on file" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–44», "e", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "complete all exchanges no later than three years", when := "no later than three years after enactment", quote := "It is the sense of the Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s460uu_45 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uu–45»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uu–45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire trust lands by exchange", cond := ["requested by Pueblo of Acoma"], refs := [⟨UsLaw.Usc.T16.«s460uu–45», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s460uu–45», "a/1/B", some 3⟩], quote := "the Secretary shall acquire by exchange" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–45», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "trust lands", what := "be exchanged for lands described in subsection (c)", scope := "west of New Mexico Highway 117", refs := [⟨UsLaw.Usc.T16.«s460uu–45», "c", some 7⟩], quote := "lands described in subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–45», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "trust lands", what := "be exchanged for public lands of equal value", cond := ["exchange consistent with law and BLM plans"], scope := "New Mexico", quote := "public lands of approximately equal value" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–45», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold transferred lands in trust for Pueblo", quote := "All lands selected by and transferred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–45», "a/3", some 5⟩, rules := [{ kind := .effect, who := "acquired lands west of Highway 117", what := "be incorporated into monument and managed accordingly", scope := "west of New Mexico Highway 117", quote := "Any lands west of New Mexico Highway" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–45», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make public lands in New Mexico available", scope := "New Mexico", refs := [⟨UsLaw.Usc.T16.«s460uu–45», "a", some 0⟩], quote := "the Secretary, consistent with applicable law" },
        { kind := .effect, who := "subchapter", what := "not authorize or require revocation of withdrawal", exc := ["consistent with applicable law"], quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–45», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–45», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make Acoma Potential Exchange Areas available", refs := [⟨UsLaw.Usc.T16.«s460uu–45», "c", some 7⟩], quote := "The Secretary shall make the lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–45», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer described lands to Pueblo of Acoma", cond := ["requested within one year of enactment"], when := "no later than one year after enactment", refs := [⟨UsLaw.Usc.T16.«s460uu–45», "c/1", some 8⟩], quote := "lands within the areas described in paragraph" },
        { kind := .power, who := "Secretary", what := "require exchanges on compact and contiguous basis", quote := "The Secretary may require exchanges of land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–45», "c/3", some 10⟩, rules := [{ kind := .effect, who := "untransferred exchange lands", what := "be incorporated within conservation area and managed accordingly", refs := [⟨UsLaw.Usc.T16.«s460uu–45», "c/1", some 8⟩, ⟨UsLaw.Usc.T16.«s460uu–45», "c/2", some 9⟩], quote := "Any lands within the areas described" },
        { kind := .effect, who := "untransferred lands in section 1", what := "be incorporated within Cebolla Wilderness", scope := "section 1, township 7N, range 9W", refs := [⟨UsLaw.Usc.T16.«s460uu–45», "c/1", some 8⟩], quote := "In addition, any lands in that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s460uu_46 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uu–46»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uu–46», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to exchange", what := "make exchanges on basis of equal value", exc := ["otherwise specified in subchapter"], quote := "All exchanges pursuant to this subchapter" },
        { kind := .permission, who := "parties to exchange", what := "pay or accept cash to equalize value", quote := "either party to an exchange may pay" },
        { kind := .power, who := "Secretary", what := "make exchange for other than equal value", cond := ["parties agree", "Secretary determines public interest"], quote := "such exchange may be made for other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–46», "b", some 1⟩, rules := [{ kind := .definition, who := "public lands", what := "meaning given in FLPMA of 1976", quote := "the term “public lands” shall have" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–46», "c", some 2⟩, rules := [{ kind := .effect, who := "after-acquired lands", what := "be incorporated into monument or conservation area", when := "acquired after December 31, 1987", quote := "any lands or interests therein within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–46», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–46», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "transfer federally-owned lands out of Federal ownership", exc := ["otherwise provided in subchapter"], quote := "no federally-owned lands located within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–46», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from entry, mining, and leasing", exc := ["otherwise provided in subchapter", "valid existing rights"], when := "on and after December 31, 1987", quote := "all Federal lands within the monument" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–46», "e", some 6⟩, rules := [{ kind := .effect, who := "referenced maps", what := "control in event of discrepancies with acreage", quote := "the maps shall control" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–46», "f", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "accept lands contiguous to Pecos National Monument", scope := "contiguous to Pecos National Monument", quote := "The Secretary is authorized to accept" },
        { kind := .duty, who := "Secretary", what := "accept proposed lands and incorporate into monument", cond := ["acceptance furthers purposes of Pecos Monument"], scope := "contiguous to Pecos National Monument", quote := "the Secretary shall accept such lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–46», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–46», "g/1", some 9⟩, rules := [{ kind := .effect, who := "Capulin Mountain National Monument", what := "redesignated as Capulin Volcano National Monument", quote := "Capulin Mountain National Monument is hereby" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–46», "g/2", some 10⟩, rules := [{ kind := .effect, who := "reference", what := "deemed reference to Capulin Volcano National Monument", quote := "Any reference in any record, map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–46», "g/3", some 11⟩, rules := [{ kind := .effect, who := "boundaries of the monument", what := "include lands depicted on designated boundary map", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–46», "g/4", some 12⟩, rules := [{ kind := .effect, who := "federally-owned lands within revised boundaries", what := "transferred to National Park Service", quote := "Jurisdiction over federally-owned lands within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s460uu_47 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uu–47»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uu–47», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "assure nonexclusive access by Indians", scope := "monument and conservation area", quote := "the Secretary shall assure nonexclusive access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–47», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "request recommendations from Indian tribe leaders", refs := [⟨UsLaw.Usc.T16.«s460uu–47», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s460uu–47», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s460uu–47», "b/3", some 4⟩], quote := "the Secretary shall request that the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–47», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–47», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–47», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–47», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily close specific portions to general public", cond := ["requested by appropriate Indian tribe"], scope := "monument or conservation area", quote := "the Secretary, upon the request of" },
        { kind := .duty, who := "Secretary", what := "provide written notice of closure to committees", when := "not later than seven days post-initiation", quote := "the Secretary shall provide written notification" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–47», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "establish advisory committee concerning section implementation", quote := "The Secretary is authorized to establish" },
        { kind := .duty, who := "Secretary", what := "include specified tribal representatives on committee", cond := ["advisory committee established"], refs := [⟨UsLaw.Usc.T16.«s460uu–47», "d", some 6⟩], quote := "Any such advisory committee shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460uu_48 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uu–48»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uu–48», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements for interpretation", scope := "New Mexico and eastern Arizona", quote := "the Secretary is authorized and encouraged" },
        { kind := .power, who := "Secretary", what := "cooperate in multiagency orientation center and programs", cond := ["concurrence of owner or administrator"], quote := "The Secretary may, pursuant to such" }] }],
    worded := [none] }

noncomputable def c_s460uu_49 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uu–49»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uu–49», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "reserve minimum amount of water required", when := "priority date December 31, 1987", quote := "Congress expressly reserves to the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–49», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "not affect existing valid water rights", quote := "Nothing in this section shall affect" },
        { kind := .effect, who := "subsection", what := "not require NPS allow drilling groundwater wells", scope := "national monument", quote := "nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uu–49», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "not establish precedent for future designations", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460uu_50 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uu–50»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uu–50», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for purposes of subchapter", amt := "$16,500,000", quote := "There is authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s460uuu : Coverage :=
  { sec := UsLaw.Usc.T16.«s460uuu»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Mount Hood National Recreation Area", scope := "Mount Hood National Forest", quote := "there is established the Mount Hood" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "b", some 1⟩, rules := [{ kind := .effect, who := "Mount Hood National Recreation Area", what := "consists of approximately 34,550 acres depicted on specified maps", amt := "~34,550 acres", refs := [⟨UsLaw.Usc.T16.«s460uuu», "a", some 0⟩], quote := "Mount Hood National Recreation Area shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and legal description with specified congressional committees", when := "after March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s460uuu», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460uuu», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T16.«s460uuu», "c/1/B", some 5⟩], quote := "the Secretary shall file a map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "c/2", some 6⟩, rules := [{ kind := .effect, who := "map and legal description", what := "have same force of law as if in subtitle", refs := [⟨UsLaw.Usc.T16.«s460uuu», "c/1", some 3⟩], quote := "shall have the same force and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep map and legal description available for public inspection", refs := [⟨UsLaw.Usc.T16.«s460uuu», "c/1", some 3⟩], quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "d/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "d/1/A/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer recreation area under National Forest System laws", refs := [⟨UsLaw.Usc.T16.«s460uuu», "a", some 0⟩], quote := "in accordance with the laws (including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "d/1/A/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer recreation area consistent with subsection (a) purposes", refs := [⟨UsLaw.Usc.T16.«s460uuu», "a", some 0⟩], quote := "consistent with the purposes described in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "d/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses consistent with subsection (a) purposes", refs := [⟨UsLaw.Usc.T16.«s460uuu», "a", some 0⟩], quote := "only allow uses of the Mount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer wilderness area within recreation area under Wilderness Act", refs := [⟨UsLaw.Usc.T16.«s460uuu», "a", some 0⟩], quote := "shall be administered in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "e", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "permit cutting, sale, or removal of timber under specified conditions", refs := [⟨UsLaw.Usc.T16.«s460uuu», "e/1", some 16⟩, ⟨UsLaw.Usc.T16.«s460uuu», "e/2", some 22⟩, ⟨UsLaw.Usc.T16.«s460uuu», "e/3", some 23⟩], quote := "removal of timber within the Mount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "e/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "e/1/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "e/1/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "e/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "e/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "f", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "construct or reconstruct new or temporary roads in recreation area", exc := ["necessary under f/1 to f/5 exceptions"], refs := [⟨UsLaw.Usc.T16.«s460uuu», "f/1", some 25⟩, ⟨UsLaw.Usc.T16.«s460uuu», "f/2", some 26⟩, ⟨UsLaw.Usc.T16.«s460uuu», "f/3", some 27⟩, ⟨UsLaw.Usc.T16.«s460uuu», "f/4", some 28⟩, ⟨UsLaw.Usc.T16.«s460uuu», "f/5", some 29⟩], quote := "No new or temporary roads shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "f/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "f/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "f/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "g", some 30⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from public land laws, mining, and leasing", refs := [⟨UsLaw.Usc.T16.«s460uuu», "g/1", some 31⟩, ⟨UsLaw.Usc.T16.«s460uuu», "g/2", some 32⟩, ⟨UsLaw.Usc.T16.«s460uuu», "g/3", some 33⟩], quote := "all Federal land within the Mount" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "g/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "g/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "g/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "h/1", some 35⟩, rules := [{ kind := .effect, who := "administrative jurisdiction", what := "transferred from Bureau of Land Management to Forest Service", refs := [⟨UsLaw.Usc.T16.«s460uuu», "h/2", some 36⟩], quote := "Administrative jurisdiction over the Federal land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460uuu», "h/2", some 36⟩, rules := [{ kind := .definition, who := "Federal land described in paragraph (1)", what := "approximately 130 acres identified as BLM Lands on Shellrock Mountain map", amt := "~130 acres", refs := [⟨UsLaw.Usc.T16.«s460uuu», "h/1", some 35⟩], quote := "The land referred to in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s460v : Coverage :=
  { sec := UsLaw.Usc.T16.«s460v»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460v», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Flaming Gorge National Recreation Area in Utah and Wyoming", quote := "there is hereby established, subject to valid" }] }],
    worded := [none] }

noncomputable def c_s460v_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460v–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460v–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer, protect, and develop Flaming Gorge National Recreation Area", exc := ["lands or waters needed for Colorado River storage"], refs := [⟨UsLaw.Usc.T16.«s460v», "", none⟩], quote := "administration, protection, and development of the recreation" }] }],
    worded := [none] }

noncomputable def c_s460v_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460v–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460v–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish detailed description of boundaries and make minor adjustments", when := "within six months after October 1, 1968", quote := "Secretary shall publish in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s460v_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460v–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460v–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, fishing, and trapping within recreation area", quote := "Secretary shall permit hunting, fishing, and trapping" }] }],
    worded := [none] }

noncomputable def c_s460v_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460v–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460v–4», "", none⟩, rules := [{ kind := .effect, who := "lands within recreation area", what := "withdrawn from location, entry, and patent under mining laws", quote := "lands within the recreation area, subject to" }] }],
    worded := [none] }

noncomputable def c_s460v_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460v–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460v–5», "", none⟩, rules := [{ kind := .effect, who := "Ashley National Forest", what := "boundaries extended to include non-Forest lands in recreation area", refs := [⟨UsLaw.Usc.T16.«s460v», "", none⟩, ⟨UsLaw.Usc.T16.«s460v–2», "", none⟩], quote := "boundaries of the Ashley National Forest are" }] }],
    worded := [none] }

noncomputable def c_s460v_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460v–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460v–6», "", none⟩, rules := [{ kind := .effect, who := "Ashley National Forest", what := "added with designated federal recreation and project lands", exc := ["lands operated or needed for Colorado River storage"], quote := "added to and made a part of" }] }],
    worded := [none] }

noncomputable def c_s460v_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460v–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460v–7», "", none⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "available for acquisition of lands and waters in recreation area", quote := "shall be available for the acquisition of" }] }],
    worded := [none] }

noncomputable def c_s460v_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460v–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460v–8», "", none⟩, rules := [{ kind := .right, who := "State or political subdivision", what := "exercise civil and criminal jurisdiction and tax non-Federal property", scope := "recreation area", quote := "right to exercise civil and criminal jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s460vv : Coverage :=
  { sec := UsLaw.Usc.T16.«s460vv»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460vv», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding National Forest System Oklahoma lands", scope := "Oklahoma", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "purposes of subchapter", scope := "Oklahoma", quote := "The purposes of this subchapter are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s460vv_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460vv–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460vv–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–1», "1", some 0⟩, rules := [{ kind := .establishment, who := "Black Fork Mountain Wilderness", what := "component of National Wilderness Preservation System", amt := "approximately 4,583 acres", scope := "Ouachita National Forest, Oklahoma", quote := "Certain lands in the Ouachita National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–1», "2", some 1⟩, rules := [{ kind := .establishment, who := "Upper Kiamichi River Wilderness", what := "component of National Wilderness Preservation System", amt := "approximately 9,371 acres", scope := "Ouachita National Forest, Oklahoma", quote := "Certain lands in the Ouachita National" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s460vv_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460vv–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460vv–10», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "designated areas referred to collectively as named area", quote := "referred to as the “Winding Stair" }] }],
    worded := [none] }

noncomputable def c_s460vv_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460vv–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460vv–11», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit annual timber management report for 20 years", when := "annually after 1988-10-18 for 20 years", scope := "Le Flore County, Oklahoma", quote := "submit to the Committee on Natural" }] }],
    worded := [none] }

noncomputable def c_s460vv_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460vv–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460vv–12», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish advisory committee for Le Flore County lands", when := "no later than 90 days after 1988-10-18", scope := "Le Flore County, Oklahoma", quote := "establish an advisory committee for Ouachita" }] }],
    worded := [none] }

noncomputable def c_s460vv_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460vv–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460vv–13», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "amend Ouachita National Forest land management plan", refs := [⟨UsLaw.Usc.T16.«s460vv–12», "", none⟩], quote := "amend the Ouachita National Forest land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–13», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include section to promote tourism and recreation", quote := "plan shall include a section with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–13», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "designate special advisory group for tourism section", when := "no later than 90 days after 1988-10-18", refs := [⟨UsLaw.Usc.T16.«s460vv–13», "b", some 1⟩], quote := "designate a special advisory group from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–13», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for tourism and recreation improvements", amt := "$15,000,000", scope := "Le Flore County, Oklahoma", quote := "authorized to be appropriated not to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–13», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "seek local nonprofit and private sector development", quote := "seek local nonprofit entities and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460vv_14 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460vv–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460vv–14», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "carry out fire, insect, disease, and safety measures", quote := "carrying out such measures in the" }] }],
    worded := [none] }

noncomputable def c_s460vv_15 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460vv–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460vv–15», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "permit grazing on Ouachita National Forest lands", scope := "Le Flore County, Oklahoma", quote := "permit grazing on lands within the" }] }],
    worded := [none] }

noncomputable def c_s460vv_16 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460vv–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460vv–16», "", none⟩, rules := [{ kind := .effect, who := "State", what := "jurisdiction over wildlife and fish remains unaffected", quote := "jurisdiction or responsibilities of the State" }] }],
    worded := [none] }

noncomputable def c_s460vv_17 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460vv–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460vv–17», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "cooperate with agencies and persons in issuing permits", quote := "cooperate with other Federal agencies, with" }] }],
    worded := [none] }

noncomputable def c_s460vv_18 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460vv–18»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460vv–18», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "acquire lands or interests for recreation and wilderness", quote := "acquire by donation, purchase with donated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–18», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "give prompt and careful consideration to land offers", quote := "give prompt and careful consideration to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–18», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "acquire sites outside boundaries for facilities", quote := "acquire sites at locations outside such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–18», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "acquire lands in Le Flore County outside boundaries", exc := ["without consent of the owner"], scope := "Le Flore County, Oklahoma", quote := "acquire by purchase, exchange, donation or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460vv_19 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460vv–19»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460vv–19», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "reference maps control over approximate cited acreages", quote := "maps shall control" }] }],
    worded := [none] }

noncomputable def c_s460vv_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460vv–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460vv–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "file maps and legal descriptions with committees", when := "as soon as practicable after enactment", refs := [⟨UsLaw.Usc.T16.«s460vv–1», "", none⟩], quote := "the Secretary of Agriculture shall file" },
        { kind := .effect, who := "map and legal description", what := "have force and effect as if included", quote := "Each such map and legal description" },
        { kind := .power, who := "Secretary of Agriculture", what := "correct clerical and typographical errors", quote := "correction of clerical and typographical errors" },
        { kind := .duty, who := "Secretary of Agriculture", what := "keep map and legal description on file", quote := "Each such map and legal description" }] }],
    worded := [none] }

noncomputable def c_s460vv_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460vv–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460vv–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer designated wilderness areas under Wilderness Act", exc := ["valid existing rights"], refs := [⟨UsLaw.Usc.T16.«s460vv–1», "", none⟩], quote := "" },
        { kind := .effect, who := "reference to effective date", what := "deemed reference to effective date of subchapter", refs := [⟨UsLaw.Usc.T16.«s460vv–1», "", none⟩], quote := "any reference in such provisions to" }] }],
    worded := [none] }

noncomputable def c_s460vv_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460vv–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460vv–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–4», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Agriculture completed second roadless area review", quote := "Department of Agriculture has completed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–4», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Congress reviewed Oklahoma National Forest roadless areas", quote := "Congress has made its own review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–4», "b/1", some 4⟩, rules := [{ kind := .effect, who := "RARE II Final EIS", what := "not subject to judicial review for Oklahoma lands", refs := [⟨UsLaw.Usc.T16.«s460vv–4», "b/2", some 5⟩], quote := "such statement shall not be subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–4», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Department of Agriculture", what := "review deemed adequate consideration for initial plans", refs := [⟨UsLaw.Usc.T16.«s460vv–4», "d", some 10⟩], quote := "deemed for the purposes of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–4», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "manage specified areas for multiple use under plans", exc := ["areas designated wilderness upon enactment"], refs := [⟨UsLaw.Usc.T16.«s460vv–4», "d", some 10⟩], quote := "managed for multiple use in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–4», "b/4", some 7⟩, rules := [{ kind := .effect, who := "Department of Agriculture", what := "manage lands according to recommendation status in plans", quote := "areas not recommended for wilderness designation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–4», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "Department of Agriculture", what := "not conduct further Oklahoma statewide roadless review", exc := ["expressly authorized by Congress"], quote := "Department of Agriculture shall not conduct" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–4», "c", some 9⟩, rules := [{ kind := .definition, who := "revision", what := "term shall not include an amendment to a plan", quote := "term “revision” shall not include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–4», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–4», "d/1", some 11⟩, rules := [{ kind := .effect, who := "Congress", what := "provisions apply to specified Ouachita National Forest lands", refs := [⟨UsLaw.Usc.T16.«s460vv–4», "", none⟩], quote := "provisions of this section shall also" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–4», "d/2", some 12⟩, rules := [{ kind := .effect, who := "Congress", what := "provisions apply to roadless lands under 5000 acres", refs := [⟨UsLaw.Usc.T16.«s460vv–4», "", none⟩], quote := "less than five thousand acres in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s460vv_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460vv–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460vv–5», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "visibility of nonwilderness activities does not preclude uses", quote := "shall not, of itself, preclude" }] }],
    worded := [none] }

noncomputable def c_s460vv_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460vv–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460vv–6», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Winding Stair Mountain National Recreation Area established", quote := "established the Winding Stair Mountain National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–6», "b", some 1⟩, rules := [{ kind := .effect, who := "Winding Stair Mountain National Recreation Area", what := "comprises approximately 26,445 acres depicted on map", amt := "26445 acres", quote := "Recreation Area (hereafter in this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–6», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "file map and legal description with committees", when := "as soon as practicable after 1988-10-18", quote := "file a map and a legal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area under national forest laws", quote := "administer the recreation area in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–6», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "design timber sales not to detract from scenic", quote := "Any sales of timber from within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460vv_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460vv–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460vv–7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–7», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "Robert S. Kerr Memorial Arboretum established", amt := "8026 acres", quote := "Robert S. Kerr Memorial Arboretum," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–7», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Congress", what := "Beech Creek Botanical Area designated", amt := "400 acres", quote := "Beech Creek Botanical Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–7», "b", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "file map and legal description with committees", when := "as soon as practicable after 1988-10-18", quote := "file a map and a legal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–7», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer botanical areas under national forest laws", quote := "administer the botanical areas in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460vv_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460vv–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460vv–8», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Indian Nations National Scenic and Wildlife Area designated", quote := "Indian Nations National Scenic and Wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–8», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "file map and legal description with committees", when := "as soon as practicable after 1988-10-18", quote := "file a map and a legal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–8», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer national scenic and wildlife area under laws", quote := "administer the national scenic and wildlife" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460vv_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460vv–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460vv–9», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Beech Creek National Scenic Area designated", quote := "Beech Creek National Scenic Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–9», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "file map and legal description with committees", when := "as soon as practicable after 1988-10-18", quote := "file a map and a legal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vv–9», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer national scenic area under national forest laws", quote := "administer the national scenic area in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460vvv : Coverage :=
  { sec := UsLaw.Usc.T16.«s460vvv»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Bridgeport Winter Recreation Area", amt := "~7,254 acres", scope := "Humboldt-Toiyabe National Forest", quote := "is designated as the Bridgeport Winter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and legal description with specified congressional committees", when := "after March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s460vvv», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460vvv», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s460vvv», "b/1/B", some 4⟩], quote := "the Secretary shall file a map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "b/2", some 5⟩, rules := [{ kind := .effect, who := "map and legal description", what := "have same force of law as if in subtitle", refs := [⟨UsLaw.Usc.T16.«s460vvv», "b/1", some 2⟩], quote := "shall have the same force and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep map and legal description available for public inspection", refs := [⟨UsLaw.Usc.T16.«s460vvv», "b/1", some 2⟩], quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage recreation area under 1986 plan until plan completed", refs := [⟨UsLaw.Usc.T16.«s460vvv», "d", some 12⟩], quote := "Recreation Area shall be managed in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "c/2", some 9⟩, rules := [{ kind := .permission, who := "person", what := "use snowmobiles in winter during adequate snow coverage", refs := [⟨UsLaw.Usc.T16.«s460vvv», "c/2/A", some 10⟩, ⟨UsLaw.Usc.T16.«s460vvv», "c/2/B", some 11⟩], quote := "winter use of snowmobiles shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop winter use management plan after public process", when := "not later than March 30, 2010", refs := [⟨UsLaw.Usc.T16.«s460vvv», "d/1", some 13⟩, ⟨UsLaw.Usc.T16.«s460vvv», "d/2", some 14⟩, ⟨UsLaw.Usc.T16.«s460vvv», "d/3", some 15⟩, ⟨UsLaw.Usc.T16.«s460vvv», "d/4", some 16⟩, ⟨UsLaw.Usc.T16.«s460vvv», "d/5", some 17⟩], quote := "the Secretary shall, not later than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "e", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize enforcement activities in Recreation Area", refs := [⟨UsLaw.Usc.T16.«s460vvv», "e/1", some 19⟩, ⟨UsLaw.Usc.T16.«s460vvv», "e/2", some 20⟩, ⟨UsLaw.Usc.T16.«s460vvv», "e/3", some 21⟩], quote := "The Secretary shall prioritize enforcement activities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "f", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish snowmobile crossing point along Trail under specified terms", refs := [⟨UsLaw.Usc.T16.«s460vvv», "f/1", some 23⟩, ⟨UsLaw.Usc.T16.«s460vvv», "f/2", some 26⟩], quote := "Secretary shall establish an appropriate snowmobile" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "f/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "f/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "f/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "f/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460vvv», "g", some 29⟩, rules := [{ kind := .effect, who := "section", what := "does not restrict Armed Forces activities at Warfare Training Center", refs := [⟨UsLaw.Usc.T16.«s460vvv», "", none⟩], quote := "is not intended to restrict or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s460w : Coverage :=
  { sec := UsLaw.Usc.T16.«s460w»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460w», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Apostle Islands National Lakeshore in Ashland and Bayfield", quote := "established the Apostle Islands National Lakeshore (hereinafter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460w», "a", some 0⟩, rules := [{ kind := .effect, who := "lakeshore", what := "includes area depicted on map NL–AI–91,000", refs := [⟨UsLaw.Usc.T16.«s460w», "", none⟩], quote := "area generally depicted on the map entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460w», "b", some 1⟩, rules := [{ kind := .effect, who := "lakeshore", what := "includes approximately 200 acres known as Long Island", refs := [⟨UsLaw.Usc.T16.«s460w», "", none⟩], quote := "Approximately 200 acres of land at" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460w», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460w», "c/1", some 3⟩, rules := [{ kind := .effect, who := "lakeshore", what := "includes Ashland Harbor Breakwater Light on Chequamegon Bay", refs := [⟨UsLaw.Usc.T16.«s460w», "", none⟩], quote := "Ashland Harbor Breakwater Light generally depicted on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460w», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "disclaim intent to create buffer zone around property", refs := [⟨UsLaw.Usc.T16.«s460w», "c/1", some 3⟩], quote := "Congress does not intend for the designation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460w_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460w–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460w–1», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire or include Chippewa trust lands within lakeshore", exc := ["over 50 percent owners agree to sell"], quote := "No lands held in trust by the" }] }],
    worded := [none] }

noncomputable def c_s460w_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460w–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460w–2», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests within lakeshore boundaries", exc := ["State lands acquired only by donation"], quote := "Secretary may acquire within the boundaries of" }] }],
    worded := [none] }

noncomputable def c_s460w_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460w–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460w–3», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of improved property", what := "retain right of use and occupancy for noncommercial residential purposes", exc := ["land designated as administrative site, visitor center, facilities"], amt := "max 80 acres excluded", refs := [⟨UsLaw.Usc.T16.«s460w–3», "c", some 2⟩], quote := "may, as a condition of such acquisition, retain" },
        { kind := .duty, who := "owner of improved property", what := "elect the term to be reserved", quote := "The owner shall elect the term to be reserved." },
        { kind := .duty, who := "Secretary", what := "pay fair market value less fair market value of retained right", quote := "The Secretary shall pay to the owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460w–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate right of use and occupancy upon determination and tender", cond := ["property ceased to be used for noncommercial residential or agricultural purposes"], refs := [⟨UsLaw.Usc.T16.«s460w–3», "a", some 0⟩], quote := "may be terminated with respect to the entire property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460w–3», "c", some 2⟩, rules := [{ kind := .definition, who := "improved property", what := "detached noncommercial residential dwelling begun before specified dates with designated land", refs := [⟨UsLaw.Usc.T16.«s460w–3», "a", some 0⟩], quote := "The term “improved property”, as used in this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460w_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460w–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460w–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, fishing, and trapping on lands and waters", scope := "Apostle Islands National Lakeshore", quote := "The Secretary shall permit hunting, fishing, and trapping" },
        { kind := .power, who := "Secretary", what := "designate zones and establish periods where no hunting, trapping, fishing permitted", scope := "Apostle Islands National Lakeshore", quote := "except that he may designate zones where" },
        { kind := .duty, who := "Secretary", what := "consult appropriate State agency before putting restriction regulations into effect", exc := ["in emergencies"], quote := "regulations prescribing any such restrictions shall be put into effect" }] }],
    worded := [none] }

noncomputable def c_s460w_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460w–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460w–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer, protect, and develop lakeshore in accordance with listed laws", refs := [⟨UsLaw.Usc.T16.«s460w–5», "", none⟩], quote := "The lakeshore shall be administered, protected, and developed" },
        { kind := .power, who := "Secretary", what := "utilize other statutory authority for natural resources conservation and management", quote := "any other statutory authority available to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460w–5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460w–5», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of department in which Coast Guard is operating", what := "operate, maintain, keep, locate, inspect, repair, and replace Federal aids", scope := "Ashland Harbor Breakwater Light", quote := "may operate, maintain, keep, locate, inspect, repair, and replace" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460w–5», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of department in which Coast Guard is operating", what := "enter Ashland Harbor Breakwater Light or Federal aid without notice", cond := ["not possible to provide advance notice"], quote := "may enter, at any time, the Ashland Harbor Breakwater Light" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460w–5», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreements for cooperative law enforcement and emergency services", scope := "Apostle Islands National Lakeshore", quote := "may enter into agreements with the City of Ashland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460w_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460w–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460w–6», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt, implement, and revise land and water use management plan", refs := [⟨UsLaw.Usc.T16.«s460w–6», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460w–6», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460w–6», "c", some 2⟩], quote := "Secretary shall adopt and implement, and may from time to time revise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460w–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include plan provisions for protection of scenic, scientific, historic, geological, archeological features", refs := [⟨UsLaw.Usc.T16.«s460w–6», "", none⟩], quote := "protection of scenic, scientific, historic, geological, and archeological features" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460w–6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include plan provisions for development of recreation facilities and access roads", refs := [⟨UsLaw.Usc.T16.«s460w–6», "", none⟩], quote := "development of facilities to provide the benefits of public recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460w–6», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include plan provisions for preservation of flora, fauna, physiographic and geologic conditions", scope := "Apostle Islands", refs := [⟨UsLaw.Usc.T16.«s460w–6», "", none⟩], quote := "preservation of the unique flora and fauna" },
        { kind := .power, who := "Secretary", what := "provide trails, observation points, exhibits, and services for public enjoyment", scope := "Apostle Islands", refs := [⟨UsLaw.Usc.T16.«s460w–6», "", none⟩], quote := "Secretary may provide for the public enjoyment and understanding" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s460w_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460w–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460w–7», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition and development", amt := "max $10,250,000 plus necessary sums", scope := "Apostle Islands National Lakeshore", quote := "There are authorized to be appropriated not more than" }] }],
    worded := [none] }

noncomputable def c_s460ww : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ww»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ww», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Gauley River National Recreation Area established", quote := "established the Gauley River National Recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww», "b", some 1⟩, rules := [{ kind := .effect, who := "Gauley River National Recreation Area", what := "consists of lands and waters depicted on maps", quote := "recreation area shall consist of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit boundary modification recommendations report", when := "within 5 years after 1988-10-26", quote := "submit to the Committee on Natural" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460ww_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ww–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer recreation area under this Act and National Park System laws", quote := "recreation area shall be administered by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, trapping, and fishing within recreation area", quote := "Secretary shall permit hunting, trapping" },
        { kind := .power, who := "Secretary", what := "designate zones and periods where hunting or fishing not permitted", quote := "Secretary may, after consultation with" },
        { kind := .duty, who := "Secretary", what := "permit West Virginia to undertake or continue fish stocking activities", quote := "Secretary shall permit the State of" },
        { kind := .effect, who := "State of West Virginia", what := "jurisdiction or responsibilities regarding fish and wildlife unaffected", quote := "Nothing in this Act shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for rescue, firefighting, and law enforcement services", quote := "enter into cooperative agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "d", some 3⟩, rules := [{ kind := .effect, who := "river segments", what := "referenced provisions apply to recreation area", refs := [⟨UsLaw.Usc.T16.«s1281», "", none⟩], quote := "provisions of section 1278(a) of this title," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "e/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreement with West Virginia to maintain public roads", quote := "Secretary may enter into a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "construct facilities downstream of Summersville Dam for recreation and parking", exc := ["facilities provided pursuant to referenced section", "facilities not within recreation area boundaries"], refs := [⟨UsLaw.Usc.T16.«s460ww–1», "f", some 12⟩], quote := "Secretary shall construct such facilities as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "e/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands within one mile of area for parking facilities", cond := ["owner consents"], refs := [⟨UsLaw.Usc.T16.«s460ww–1», "a", some 0⟩], quote := "Secretary may, with the consent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "e/4/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire lands and provide noncommercial access on north Gauley River", refs := [⟨UsLaw.Usc.T16.«s460ww–1», "e/3", some 7⟩], quote := "Secretary is authorized and directed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "e/4/B", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "provide transportation services for noncommercial visitors between parking and river", quote := "Secretary may, by contract or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "e/4/C", some 11⟩, rules := [{ kind := .right, who := "any person", what := "utilize right-of-way under lease in effect on April 1, 1993", quote := "rights of any person to continue" },
        { kind := .prohibition, who := "Secretary", what := "acquire or develop other river access points within recreation area", exc := ["under paragraph (2)", "complied with paragraph (4)"], refs := [⟨UsLaw.Usc.T16.«s460ww–1», "e/2", some 6⟩], quote := "Secretary is prohibited from acquiring or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–1», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter memorandum of understanding regarding lands related to Summersville project", quote := "Secretary shall enter into a memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s460ww_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ww–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ww–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands or interests within recreation area boundaries", quote := "Secretary may acquire lands or interests" },
        { kind := .power, who := "Secretary", what := "acquire land outside boundaries to minimize payment of severance costs", cond := ["tract of land is only partly within boundaries"], quote := "Secretary may acquire all or any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–2», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative jurisdiction", what := "lands and waters not related to project transferred to Secretary", refs := [⟨UsLaw.Usc.T16.«s460ww–1», "f", some 12⟩], quote := "transferred without reimbursement to the administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–2», "c", some 2⟩, rules := [{ kind := .effect, who := "department or agency of the United States", what := "authorities to carry out project purposes of Summersville project unaffected", quote := "Nothing in this Act shall impair" },
        { kind := .duty, who := "departments and agencies of the United States", what := "cooperate with Secretary to facilitate whitewater and other recreational use", when := "releasing water from Summersville project", quote := "other departments and agencies of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460ww_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ww–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ww–3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary appropriations to carry out purpose of subchapter", quote := "There are hereby authorized to be" }] }],
    worded := [none] }

noncomputable def c_s460ww_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ww–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ww–4», "a", some 0⟩, rules := [{ kind := .duty, who := "department, agency, instrumentality or person", what := "comply with Secretary's terms to protect recreation area resources", cond := ["commences construction of new project after October 26, 1988"], when := "during or after project construction", quote := "shall comply with such terms and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–4», "b", some 1⟩, rules := [{ kind := .duty, who := "department, agency, instrumentality or person", what := "replace and enhance adversely affected facilities to accommodate visitation", cond := ["new project creates direct physical adverse effect on access"], quote := "shall replace and enhance the adversely" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–4», "c", some 2⟩, rules := [{ kind := .duty, who := "licensing authority", what := "include terms and conditions in license, permit, or exemption", quote := "terms and conditions referred to in" },
        { kind := .duty, who := "Secretary", what := "modify boundary map to relocate upstream boundary of recreation area", cond := ["project licensed within four-year period after October 26, 1988"], quote := "Secretary shall modify the boundary map" },
        { kind := .effect, who := "boundary modification", what := "boundary modification ceases to have force and effect", cond := ["construction not timely commenced", "license surrendered"], quote := "boundary modification shall cease to have" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460ww_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ww–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Gauley River National Recreation Area Advisory Committee", what := "established Gauley River National Recreation Area Advisory Committee", quote := "There is hereby established the Gauley" },
        { kind := .duty, who := "Secretary", what := "appoint fifteen members for two-year terms", quote := "composed of fifteen members appointed by" },
        { kind := .right, who := "member of the Advisory Committee", what := "serve after expiration of term until successor is appointed", quote := "may serve after the expiration of" },
        { kind := .duty, who := "Secretary or his designee", what := "serve as Chairman of the Advisory Committee", quote := "Secretary or his designee shall serve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary or his designee", what := "meet regularly and consult with Advisory Committee on management plan", quote := "shall meet on a regular basis" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Members of the Advisory Committee", what := "receive compensation as such", quote := "Members of the Advisory Committee shall" },
        { kind := .power, who := "Secretary", what := "pay reasonably incurred expenses on vouchers signed by Chairman", quote := "Secretary may pay expenses reasonably incurred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member representing federal departments or agencies administering affected lands", quote := "one member to represent other departments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint two members representing State Department of Natural Resources", quote := "two members to represent the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member representing State Department of Commerce", quote := "one member to represent the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint three members representing commercial whitewater rafting industry", quote := "three members to represent the commercial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member representing noncommercial whitewater boating organizations", quote := "one member to represent noncommercial whitewater" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member representing West Virginia conservation organizations", quote := "one member to represent conservation organizations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d/7", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member representing individuals engaged in game fishing", quote := "one member to represent individuals engaged" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d/8", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member representing Nicholas County Chamber of Commerce", quote := "one member to represent the Nicholas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d/9", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member representing Fayette County Chamber of Commerce", quote := "one member to represent the Fayette" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d/10", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member representing recreational users of Summersville Lake", quote := "one member to represent recreational users" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "d/11", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint two members representing local citizens or concerned citizen groups", quote := "two members to represent local citizens" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ww–5», "e", some 15⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "Advisory Committee terminated ten years after October 26, 1988", when := "October 26, 1998", quote := "Advisory Committee shall terminate on the" },
        { kind := .exemption, who := "Advisory Committee", what := "committee charter provisions waived for Advisory Committee", quote := "charter of the Committee)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s460www : Coverage :=
  { sec := UsLaw.Usc.T16.«s460www»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460www», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of Red Cliffs National Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460www», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460www», "a/2", some 2⟩], quote := "The purposes of this section are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "b/1", some 6⟩, rules := [{ kind := .definition, who := "habitat conservation plan", what := "conservation plan entitled Washington County Habitat Conservation Plan dated February 23, 1996", quote := "The term “habitat conservation plan” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "b/2", some 7⟩, rules := [{ kind := .definition, who := "management plan", what := "management plan for National Conservation Area developed under subsection (d)(1)", refs := [⟨UsLaw.Usc.T16.«s460www», "d/1", some 15⟩], quote := "The term “management plan” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "b/3", some 8⟩, rules := [{ kind := .definition, who := "National Conservation Area", what := "Red Cliffs National Conservation Area established by subsection (c)", amt := "~44,725 acres", refs := [⟨UsLaw.Usc.T16.«s460www», "c", some 13⟩], quote := "The term “National Conservation Area” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "b/4", some 11⟩, rules := [{ kind := .definition, who := "public use plan", what := "use plan entitled Red Cliffs Desert Reserve Public Use Plan, as amended", quote := "The term “public use plan” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "b/5", some 12⟩, rules := [{ kind := .definition, who := "resource management plan", what := "management plan entitled St. George Field Office Resource Management Plan, as amended", quote := "The term “resource management plan” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "c", some 13⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Red Cliffs National Conservation Area", quote := "there is established in the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive long-term management plan", when := "not later than March 30, 2012", refs := [⟨UsLaw.Usc.T16.«s460www», "d/2", some 16⟩], quote := "the Secretary shall develop a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with governmental entities and public when developing management plan", refs := [⟨UsLaw.Usc.T16.«s460www», "d/1", some 15⟩, ⟨UsLaw.Usc.T16.«s460www», "d/2/A", some 17⟩, ⟨UsLaw.Usc.T16.«s460www», "d/2/B", some 18⟩], quote := "the Secretary shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "d/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "d/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "d/3", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "incorporate provisions of existing plans into management plan", refs := [⟨UsLaw.Usc.T16.«s460www», "d/1", some 15⟩, ⟨UsLaw.Usc.T16.«s460www», "b/1", some 6⟩, ⟨UsLaw.Usc.T16.«s460www», "b/4", some 11⟩, ⟨UsLaw.Usc.T16.«s460www», "b/5", some 12⟩], quote := "the Secretary may incorporate any provision" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "d/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "d/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "d/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage National Conservation Area to conserve resources under applicable law", refs := [⟨UsLaw.Usc.T16.«s460www», "e/1/A", some 25⟩, ⟨UsLaw.Usc.T16.«s460www», "e/1/B", some 26⟩], quote := "The Secretary shall manage the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/1/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/1/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/1/B/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses that further subsection (a) purposes", refs := [⟨UsLaw.Usc.T16.«s460www», "a", some 0⟩], quote := "Secretary shall only allow uses of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/3", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "use motorized vehicles in Conservation Area except on designated roads", exc := ["needed for administrative purposes", "to respond to emergency"], quote := "motorized vehicles in the National Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/4", some 32⟩, rules := [{ kind := .permission, who := "person", what := "continue livestock grazing established before March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s460www», "e/4/A", some 33⟩, ⟨UsLaw.Usc.T16.«s460www», "e/4/B", some 36⟩], quote := "grazing of livestock in the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/4/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/4/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/4/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/4/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "e/5", some 37⟩, rules := [{ kind := .effect, who := "section", what := "does not prohibit wildland fire operations consistent with section purposes", refs := [⟨UsLaw.Usc.T16.«s460www», "a", some 0⟩], quote := "Nothing in this section prohibits the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "f", some 38⟩, rules := [{ kind := .effect, who := "land or interest", what := "acquired land becomes part of Conservation Area and managed under FLPMA", refs := [⟨UsLaw.Usc.T16.«s460www», "f/1", some 39⟩, ⟨UsLaw.Usc.T16.«s460www», "f/2", some 40⟩], quote := "Any land or interest in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "f/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "f/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "f/2/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "f/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "f/2/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "g", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "g/1", some 45⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from public land, mining, and leasing laws", refs := [⟨UsLaw.Usc.T16.«s460www», "g/1/A", some 46⟩, ⟨UsLaw.Usc.T16.«s460www», "g/1/B", some 47⟩, ⟨UsLaw.Usc.T16.«s460www», "g/1/C", some 48⟩], quote := "all Federal land located in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "g/1/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "g/1/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "g/1/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "g/2", some 49⟩, rules := [{ kind := .effect, who := "additional land", what := "withdrawn from public land laws upon acquisition", when := "acquired after March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s460www», "g/1", some 45⟩], quote := "the land is withdrawn from operation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "h", some 50⟩, rules := [{ kind := .effect, who := "section", what := "does not prohibit utility development consistent with protocols and law", refs := [⟨UsLaw.Usc.T16.«s460www», "h/1", some 51⟩, ⟨UsLaw.Usc.T16.«s460www», "h/2", some 52⟩], quote := "Nothing in this section prohibits the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "h/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460www», "h/2", some 52⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s460x : Coverage :=
  { sec := UsLaw.Usc.T16.«s460x»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460x», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve and protect outstanding natural features along Lake Michigan mainland and islands", scope := "Benzie and Leelanau Counties, Michigan", quote := "The Congress finds that certain outstanding natural features" },
        { kind := .power, who := "Secretary", what := "take appropriate action to establish Sleeping Bear Dunes National Lakeshore", scope := "State of Michigan", quote := "Secretary of the Interior (hereinafter referred to as the “Secretary”) is authorized" },
        { kind := .duty, who := "Secretary", what := "administer and protect lakeshore providing recreational opportunities consistent with maximum protection", scope := "Sleeping Bear Dunes National Lakeshore", quote := "Secretary shall administer and protect the Sleeping Bear Dunes National Lakeshore" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal, State, and local governments", what := "cooperate applying land use planning and zoning and recognize private properties", scope := "Sleeping Bear Dunes National Lakeshore", quote := "substantial reliance shall be placed on cooperation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460x_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460x–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460x–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish boundary of Sleeping Bear Dunes National Lakeshore as depicted on map", quote := "The Sleeping Bear Dunes National Lakeshore (hereinafter referred to as the “lakeshore”) shall comprise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Sleeping Bear Dunes National Lakeshore by Federal Register publication", when := "after acquisition of designated State and necessary lands", quote := "he shall establish the Sleeping Bear Dunes National Lakeshore by publication" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460x_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460x–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460x–10», "a", some 0⟩, rules := [{ kind := .definition, who := "improved property", what := "detached one-family dwelling meeting construction dates and designated land", scope := "this subchapter", refs := [⟨UsLaw.Usc.T16.«s460x–10», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460x–10», "a/2", some 2⟩], quote := "term “improved property” means a detached" },
        { kind := .duty, who := "Secretary", what := "designate at least three acres or all lesser owned acreage", quote := "land so designated shall in every" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "improved property", what := "dwelling construction begun before December 31, 1964", quote := "was begun before December 31, 1964" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "improved property", what := "dwelling construction begun between December 31, 1964 and October 21, 1970", scope := "section 460x–9(b) or (d)", refs := [⟨UsLaw.Usc.T16.«s460x–9», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460x–9», "d", some 5⟩], quote := "was begun on or after December" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–10», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "exclude Lake Michigan beach, waters, and adjoining access land", refs := [⟨UsLaw.Usc.T16.«s460x–10», "a", some 0⟩], quote := "may exclude from the land designated" },
        { kind := .duty, who := "Secretary", what := "provide appropriate buffer zone between residence and access or beach", cond := ["Secretary excludes beach or adjoining land"], refs := [⟨UsLaw.Usc.T16.«s460x–10», "b", some 3⟩], quote := "appropriate buffer zone shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–10», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–10», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "exclude from improved property property required for public use", refs := [⟨UsLaw.Usc.T16.«s460x–10», "a/2", some 2⟩], quote := "may exclude from the category of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–10», "c/2/A", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate retained right of use and occupancy on 90 days notice", cond := ["improved property needed for public use"], refs := [⟨UsLaw.Usc.T16.«s460x–10», "a/2", some 2⟩], quote := "may terminate such right 90 days" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–10», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay owner unexpired value of terminated right", refs := [⟨UsLaw.Usc.T16.«s460x–10», "c/2/A", some 7⟩], quote := "Secretary shall pay to the owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–10», "c/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify owner or occupier in writing regarding retention and proposed action", when := "within 60 days after October 22, 1982", refs := [⟨UsLaw.Usc.T16.«s460x–10», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460x–10», "c/1", some 5⟩], quote := "Secretary must, within 60 days" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–10», "c/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include notice of anticipated public use or development before 1998", when := "within 60 days after October 22, 1982", refs := [⟨UsLaw.Usc.T16.«s460x–10», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460x–10», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s460x–10», "c/3/A", some 10⟩], quote := "Secretary shall include notice of such" },
        { kind := .effect, who := "Secretary", what := "failure to notify does not preclude taking future termination action", refs := [⟨UsLaw.Usc.T16.«s460x–10», "c/2/A", some 7⟩], quote := "failure of the Secretary to so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11] }

noncomputable def c_s460x_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460x–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460x–11», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "construct and administer scenic roads of parkway standards in Benzie County", quote := "authorized to construct and administer as" },
        { kind := .power, who := "Secretary", what := "procure land or interest up to 150 acres per mile", quote := "may procure for this purpose land" },
        { kind := .power, who := "Secretary", what := "exchange land acquired in excess of limitation for equal value land", quote := "may be exchanged by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–11», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "exchange certain Leelanau County lands for equal value lakeshore lands", exc := ["subsection (c) applies"], refs := [⟨UsLaw.Usc.T16.«s460x–11», "c", some 2⟩], quote := "may be exchanged by the Secretary" },
        { kind := .permission, who := "Secretary", what := "offer Leelanau County lands for sale to previous owner", cond := ["unable to effect exchange"], quote := "may be offered for sale to" },
        { kind := .permission, who := "Secretary", what := "sell Leelanau County lands to any buyer", cond := ["previous owner declines purchase offer"], quote := "Secretary may sell such lands to" },
        { kind := .duty, who := "Secretary", what := "credit sale proceeds to account established under section 17", quote := "Proceeds from any sale under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–11», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain and administer Resource Preservation Areas in designated lands", refs := [⟨UsLaw.Usc.T16.«s460x–11», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s460x–11», "c/2", some 4⟩], quote := "authorized to obtain and administer, according" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–11», "c/1", some 3⟩, rules := [{ kind := .establishment, who := "Miller Hill Resource Preservation Area", what := "approximately 600 acres designated as Miller Hill", refs := [⟨UsLaw.Usc.T16.«s460x–11», "c", some 2⟩], quote := "Approximately 600 acres designated as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–11», "c/2", some 4⟩, rules := [{ kind := .establishment, who := "Bow Lakes Resource Preservation Area", what := "approximately 975 acres designated as Bow Lakes", refs := [⟨UsLaw.Usc.T16.«s460x–11», "c", some 2⟩], quote := "Approximately 975 acres as designated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–11», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–11», "d/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain fee title, scenic easements, or agreements for Miller Hill", refs := [⟨UsLaw.Usc.T16.«s460x–11», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s460x–11», "e", some 8⟩], quote := "may obtain fee title under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–11», "d/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain fee title, public access easements, or agreements for Bow Lakes", refs := [⟨UsLaw.Usc.T16.«s460x–11», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s460x–11», "e", some 8⟩], quote := "may obtain fee title under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–11», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–11», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–11», "e/1/A", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain fee title or lesser interests by gift, donation, or bequest", refs := [⟨UsLaw.Usc.T16.«s460x–11», "c", some 2⟩], quote := "by gift, donation, or bequest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–11», "e/1/B", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain fee title or lesser interests by purchase from willing seller", refs := [⟨UsLaw.Usc.T16.«s460x–11», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s460x–11», "e/2", some 13⟩], quote := "by purchase from a willing seller" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–11», "e/1/C", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain fee title or lesser interests via right of first refusal", refs := [⟨UsLaw.Usc.T16.«s460x–11», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s460x–11», "e/3", some 14⟩], quote := "as an exercise of a right" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–11», "e/2", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "negotiate with willing sellers for fee title or lesser interests", refs := [⟨UsLaw.Usc.T16.«s460x–11», "c", some 2⟩], quote := "Secretary may negotiate with willing sellers" },
        { kind := .permission, who := "Secretary", what := "submit purchase price dispute to US District Court by mutual consent", quote := "question may, by mutual consent be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–11», "e/3", some 14⟩, rules := [{ kind := .duty, who := "owner", what := "notify Secretary of intention to transfer land interest", cond := ["transfer is not by gift, donation, or bequest"], refs := [⟨UsLaw.Usc.T16.«s460x–11», "c", some 2⟩], quote := "such owner must notify the Secretary" },
        { kind := .right, who := "Secretary", what := "exercise right of first refusal within 90 days after notification", refs := [⟨UsLaw.Usc.T16.«s460x–11», "c", some 2⟩], quote := "Secretary shall have 90 days after" },
        { kind := .permission, who := "owner", what := "transfer interest if Secretary does not exercise right within 90 days", refs := [⟨UsLaw.Usc.T16.«s460x–11», "c", some 2⟩], quote := "owner may transfer such interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–11», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–11», "e/4/A", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "use condemnation to clear title for transfer", refs := [⟨UsLaw.Usc.T16.«s460x–11», "c", some 2⟩], quote := "to clear title if necessary for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–11», "e/4/B", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "use condemnation to purchase interest to prevent significant resource damage", refs := [⟨UsLaw.Usc.T16.«s460x–11», "c", some 2⟩], quote := "to purchase fee title or such" },
        { kind := .duty, who := "Secretary", what := "seek injunction and make best and final offer before condemnation", refs := [⟨UsLaw.Usc.T16.«s460x–11», "c", some 2⟩], quote := "Secretary shall seek an injunction to" },
        { kind := .duty, who := "Secretary", what := "notify Senate and House committees of action taken under subparagraph", quote := "Secretary must notify the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–11», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–11», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter discussions with local officials on Miller Hill zoning restrictions", refs := [⟨UsLaw.Usc.T16.«s460x–11», "c/1", some 3⟩], quote := "Secretary shall enter into discussions with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–11», "f/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter discussions with officials on Bow Lakes wetland and resource protection", refs := [⟨UsLaw.Usc.T16.«s460x–11», "c/2", some 4⟩], quote := "Secretary shall enter into discussions with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–11», "g", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "include The Kettle in lakeshore upon publishing revised map", cond := ["owner agrees to donate fee or less than fee interest"], quote := "may be included as a part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–11», "h", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "provide services including road maintenance upon written request subject to reimbursement", quote := "may, upon request in writing by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s460x_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460x–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460x–12», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "condemn commercial property in existence on December 31, 1964", cond := ["use furthers subchapter and does not impair area"], quote := "Secretary shall be prohibited from condemning" },
        { kind := .effect, who := "commercial use", what := "specified commercial uses considered compatible with subchapter purposes", quote := "following uses, among others, shall be" }] }],
    worded := [none] }

noncomputable def c_s460x_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460x–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460x–13», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish certificate of condemnation prohibition to requesting interested person", quote := "Secretary shall furnish to any interested" }] }],
    worded := [none] }

noncomputable def c_s460x_14 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460x–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460x–14», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "land acquisition and development funds", amt := "$102,918,558", quote := "authorized to be appropriated not more" }] }],
    worded := [none] }

noncomputable def c_s460x_15 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460x–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460x–15», "", none⟩, rules := [{ kind := .duty, who := "President", what := "advise Congress on wilderness suitability recommendations", when := "no later than June 1, 1983", quote := "advise the United States Senate and" },
        { kind := .duty, who := "Secretary", what := "administer designated areas to maintain wilderness character", when := "until Congress determines otherwise", quote := "administered by the Secretary so as" }] }],
    worded := [none] }

noncomputable def c_s460x_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460x–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460x–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish map or description delineating Categories I, II, and III areas", when := "within thirty days after October 21, 1970", quote := "Secretary shall publish in the Federal Register a map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests designated as Category I", refs := [⟨UsLaw.Usc.T16.«s460x–2», "a", some 0⟩], quote := "Lands and interests therein designated as category I may be acquired" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–2», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish map or description of Category II and III lands designated for fee acquisition", when := "within 150 days after October 21, 1970", quote := "Secretary shall publish in the Federal Register an additional map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–2», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire non-fee interests in Category II lands", refs := [⟨UsLaw.Usc.T16.«s460x–2», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s460x–2», "f", some 5⟩], quote := "acquire only such interests in lands designated as category II" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–2», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire non-fee interests in Category III lands", refs := [⟨UsLaw.Usc.T16.«s460x–2», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s460x–2», "f", some 5⟩], quote := "acquire only such interests in lands designated as category III" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–2», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify owners of Categories II and III property of retention minimum restrictions", when := "not later than 150 days after October 21, 1970", quote := "Secretary shall notify owners of real property in categories II and III" },
        { kind := .prohibition, who := "Secretary", what := "acquire property or interests without owner consent", cond := ["owner agrees to use and develop property under restrictions"], exc := ["Secretary determines property needed for public use development"], quote := "Secretary may not acquire, without the consent of such owner" },
        { kind := .power, who := "Secretary", what := "acquire fee or lesser interests in property without limitation", cond := ["owner has not agreed to restrictions within 90 days"], quote := "Secretary may acquire, without limitation, fee or lesser interests" },
        { kind := .power, who := "Secretary", what := "acquire fee simple title without consent of owner", cond := ["estimated cost of lesser interest is substantial percentage of fee title"], refs := [⟨UsLaw.Usc.T16.«s460x–2», "d", some 3⟩, ⟨UsLaw.Usc.T16.«s460x–2», "e", some 4⟩], quote := "prevent the Secretary from acquiring, without the consent of the owner, the fee simple title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460x_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460x–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460x–3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Sleeping Bear Dunes National Lakeshore Advisory Commission", quote := "There is hereby established a Sleeping Bear Dunes National Lakeshore Advisory Commission." },
        { kind := .effect, who := "Advisory Commission", what := "terminate 20 years after establishment of lakeshore", quote := "Commission shall cease to exist twenty years after the establishment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint four members from county recommendations", quote := "Four members to be appointed from recommendations made by the counties" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint four members from Governor recommendations", quote := "Four members to be appointed from recommendations made by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate two members", quote := "Two members to be designated by the Secretary." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–3», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate one member to be Chairman", quote := "Secretary shall designate one member to be Chairman." },
        { kind := .procedure, who := "Secretary", what := "fill vacancies in same manner as original appointment", quote := "Any vacancy in the Commission shall be filled in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–3», "d", some 6⟩, rules := [{ kind := .effect, who := "member of Commission", what := "serve without compensation", quote := "A member of the Commission shall serve without compensation as such." },
        { kind := .power, who := "Secretary", what := "pay reasonable expenses incurred by Commission on vouchers signed by Chairman", quote := "Secretary is authorized to pay the expenses reasonably incurred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–3», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–3», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Commission on development and specified statutory provisions", refs := [⟨UsLaw.Usc.T16.«s460x–8», "", none⟩, ⟨UsLaw.Usc.T16.«s460x–11», "", none⟩, ⟨UsLaw.Usc.T16.«s460x–12», "", none⟩], quote := "Secretary or his designee shall consult with the Commission with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–3», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Commission on implementation of General Management Plan", quote := "matters relating to the implementation of the General Management Plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s460x_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460x–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460x–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing on lakeshore lands and waters under jurisdiction", scope := "Sleeping Bear Dunes National Lakeshore", quote := "Secretary shall permit hunting and fishing on lands and waters" },
        { kind := .power, who := "Secretary", what := "designate zones, establish periods without hunting, and issue regulations", scope := "Sleeping Bear Dunes National Lakeshore", quote := "may designate zones and establish periods where and when no hunting shall be permitted" }] }],
    worded := [none] }

noncomputable def c_s460x_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460x–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460x–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "exercise administration, protection, and development of lakeshore under listed laws", scope := "Sleeping Bear Dunes National Lakeshore", quote := "administration, protection, and development of the lakeshore shall be exercised by the Secretary" },
        { kind := .power, who := "Secretary", what := "utilize natural resources conservation and management authority furthering subchapter", scope := "Sleeping Bear Dunes National Lakeshore", quote := "authority otherwise available to the Secretary for the conservation and management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and implement land and water use management plan", scope := "Sleeping Bear Dunes National Lakeshore", refs := [⟨UsLaw.Usc.T16.«s460x–5», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s460x–5», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s460x–5», "b/3", some 4⟩], quote := "Secretary shall prepare and implement a land and water use management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include plan provisions for development of public recreation facilities", scope := "Sleeping Bear Dunes National Lakeshore", refs := [⟨UsLaw.Usc.T16.«s460x–5», "b", some 1⟩], quote := "development of facilities to provide the benefits of public recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include plan provisions for protection of scenic, scientific, and historic features", scope := "Sleeping Bear Dunes National Lakeshore", refs := [⟨UsLaw.Usc.T16.«s460x–5», "b", some 1⟩], quote := "protection of scenic, scientific, and historic features contributing to public enjoyment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include plan provisions for renewable natural resources protection, management, and utilization", scope := "Sleeping Bear Dunes National Lakeshore", refs := [⟨UsLaw.Usc.T16.«s460x–5», "b", some 1⟩], quote := "such protection, management, and utilization of renewable natural resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–5», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review area and report wilderness recommendations to President", when := "within four years from October 21, 1970", scope := "Sleeping Bear Dunes National Lakeshore", quote := "Secretary of the Interior shall review the area within the Sleeping Bear Dunes National Lakeshore" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–5», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public use areas that do not diminish value or enjoyment for improved property owners", scope := "Sleeping Bear Dunes National Lakeshore", quote := "Secretary shall provide public use areas in such places and manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460x_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460x–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460x–6», "", none⟩, rules := [{ kind := .effect, who := "governmental jurisdiction in Michigan", what := "retains power to assess taxes upon retained real estate interests", quote := "Nothing in this subchapter shall be construed as prohibiting any governmental jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s460x_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460x–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460x–7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests by donation, purchase, transfer, or exchange", scope := "Sleeping Bear Dunes National Lakeshore", quote := "Secretary is authorized to acquire by donation, purchase" },
        { kind := .power, who := "Secretary", what := "acquire entire tract partly outside area and exchange or dispose of remainder", scope := "Sleeping Bear Dunes National Lakeshore", quote := "Secretary may acquire the entire tract by any of the above methods" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give immediate and careful consideration to purchase offers from lakeshore property owners", scope := "Sleeping Bear Dunes National Lakeshore", quote := "Secretary shall give immediate and careful consideration to any offer" },
        { kind := .duty, who := "Secretary", what := "consider hardship evidence and purchase offered property within one year", amt := "max fair market value", scope := "Sleeping Bear Dunes National Lakeshore", quote := "Secretary shall immediately consider such evidence and shall within one year" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–7», "c", some 2⟩, rules := [{ kind := .effect, who := "State of Michigan or political subdivisions", what := "property owned by them may be acquired only by donation", scope := "Sleeping Bear Dunes National Lakeshore", quote := "may be acquired only by donation" },
        { kind := .power, who := "Federal agency having custody", what := "transfer owned property without consideration to Secretary", scope := "Sleeping Bear Dunes National Lakeshore", quote := "may, with the concurrence of the agency having custody thereof, be transferred without consideration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "initiate condemnation proceedings before reasonable effort to acquire by negotiation", scope := "Sleeping Bear Dunes National Lakeshore", refs := [⟨UsLaw.Usc.T16.«s460x–7», "b", some 1⟩], quote := "Secretary shall initiate no condemnation proceedings until after he has made every reasonable effort" },
        { kind := .effect, who := "Secretary certificate of compliance", what := "constitutes prima facie evidence of compliance with negotiation and hardship procedures", refs := [⟨UsLaw.Usc.T16.«s460x–7», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460x–7», "d", some 3⟩], quote := "certificate of the determination by the Secretary or his designated representative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–7», "e", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "condemnation permitted as means of acquiring clear and marketable title", scope := "Sleeping Bear Dunes National Lakeshore", quote := "Nothing in this subchapter shall be construed to prohibit the use of condemnation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460x_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460x–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460x–8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist and consult with local officers on zoning bylaws", quote := "assist and consult with the appropriate" },
        { kind := .permission, who := "Secretary", what := "pay county or township for technical aid", quote := "may include payments to the county" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire improved property by condemnation", cond := ["valid approved zoning bylaw applies and is complied with"], refs := [⟨UsLaw.Usc.T16.«s460x–8», "d", some 3⟩], quote := "No improved property within the area" },
        { kind := .prohibition, who := "Secretary", what := "acquire improved property by condemnation", cond := ["owner agrees in writing to subsection (d) standards"], refs := [⟨UsLaw.Usc.T16.«s460x–8», "d", some 3⟩], quote := "prohibited from acquiring such property by condemnation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–8», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify owner in writing of noncompliance", cond := ["property use not in substantial compliance"], refs := [⟨UsLaw.Usc.T16.«s460x–8», "b", some 1⟩], quote := "shall so notify the owner of any" },
        { kind := .duty, who := "Secretary", what := "provide detailed statement of noncompliance in notice", quote := "notice shall contain a detailed statement" },
        { kind := .right, who := "owner", what := "sixty days following notice receipt to discontinue noncompliant use", quote := "have sixty days following the receipt" },
        { kind := .effect, who := "Secretary", what := "prohibited from condemnation by reason of use if discontinued", when := "within sixty-day period", quote := "Discontinuance of such use within such" },
        { kind := .power, who := "Secretary", what := "acquire property by condemnation", cond := ["use not discontinued within sixty-day period"], quote := "may, in his discretion, acquire such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve zoning bylaw or amendment", cond := ["contributes to prohibiting commercial and industrial use"], refs := [⟨UsLaw.Usc.T16.«s460x–8», "d", some 3⟩], quote := "contribute to the effect of prohibiting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–8», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve zoning bylaw or amendment", cond := ["protects scenic and scientific values under Michigan law"], refs := [⟨UsLaw.Usc.T16.«s460x–8», "d", some 3⟩], quote := "are consistent with the objectives and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–8», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve zoning bylaw or amendment", cond := ["preserves lakeshore character via specified restrictions"], refs := [⟨UsLaw.Usc.T16.«s460x–8», "d", some 3⟩], quote := "are designed to preserve the lakeshore" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–8», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve zoning bylaw or amendment", cond := ["requires fifty-foot street and twenty-five-foot property setbacks"], refs := [⟨UsLaw.Usc.T16.«s460x–8», "d", some 3⟩], quote := "provide that no construction, reconstruction, moving" },
        { kind := .duty, who := "Secretary", what := "advise owner or zoning authority in writing on condemnation", when := "within sixty days of receipt of request", quote := "shall advise the owner or zoning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–8», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve zoning bylaw or amendment", cond := ["provides Secretary notice of variances and exceptions"], refs := [⟨UsLaw.Usc.T16.«s460x–8», "d", some 3⟩], quote := "have the effect of providing that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–8», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "withdraw or revoke approval of bylaw or amendment", cond := ["bylaw or amendment remains in effect as approved"], refs := [⟨UsLaw.Usc.T16.«s460x–8», "d", some 3⟩], quote := "shall not be withdrawn or revoked" },
        { kind := .prohibition, who := "Secretary", what := "apply approved bylaw or amendment retroactively", quote := "shall not be retroactive in its application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s460x_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460x–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460x–9», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of improved property", what := "retain residential use and occupancy right up to 25 years or life", quote := "retain, for a term of not" },
        { kind := .duty, who := "Secretary", what := "pay property value less retained right value", quote := "Secretary shall pay to the owner" },
        { kind := .permission, who := "owner of improved property", what := "convey or lease retained right for noncommercial residential purposes", quote := "may be conveyed or leased for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–9», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or occupier", what := "retain right of use or occupancy up to 25 years or life", refs := [⟨UsLaw.Usc.T16.«s460x–9», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s460x–9», "b/2", some 3⟩], quote := "may retain, for a term not" },
        { kind := .duty, who := "owner or occupier", what := "notify Secretary of intention to exercise option", when := "within 60 days after notice receipt", quote := "must notify the Secretary of any" },
        { kind := .duty, who := "Secretary", what := "pay property value less value of right retained", cond := ["United States has not acquired fee title"], quote := "Secretary shall pay to the owner the" },
        { kind := .duty, who := "occupier", what := "pay Secretary value of additional right retained", cond := ["United States has acquired fee title", "occupier elects continued use"], quote := "occupier shall pay to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–9», "c", some 4⟩, rules := [{ kind := .duty, who := "transferor", what := "provide in transfer instrument that incompatible use allows termination", quote := "shall provide that such property shall" },
        { kind := .duty, who := "Secretary", what := "pay unexpired value of right terminated", cond := ["Secretary exercises power of termination"], quote := "shall pay to the owner of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–9», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–9», "d/1", some 6⟩, rules := [{ kind := .permission, who := "owner or occupier", what := "convey or lease retained right to immediate family member", refs := [⟨UsLaw.Usc.T16.«s460x–9», "b", some 1⟩], quote := "may convey or lease such right" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–9», "d/2", some 7⟩, rules := [{ kind := .permission, who := "owner or occupier", what := "terminate retained right at any time", refs := [⟨UsLaw.Usc.T16.«s460x–9», "b", some 1⟩], quote := "may terminate such right at any" },
        { kind := .duty, who := "Secretary", what := "pay unexpired value of terminated right", when := "within 120 days after termination date", refs := [⟨UsLaw.Usc.T16.«s460x–9», "b", some 1⟩], quote := "Secretary shall pay, within 120" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460x–9», "d/3", some 8⟩, rules := [{ kind := .definition, who := "member of the immediate family", what := "spouse, brother, sister, or child, including adopted and step-child", scope := "this subchapter", quote := "term “member of the immediate family” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460xx : Coverage :=
  { sec := UsLaw.Usc.T16.«s460xx»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460xx», "a", some 0⟩, rules := [{ kind := .establishment, who := "San Pedro Riparian National Conservation Area", what := "established San Pedro Riparian National Conservation Area", scope := "Cochise County, Arizona", quote := "there is hereby established the San" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xx», "b", some 1⟩, rules := [{ kind := .effect, who := "conservation area", what := "consists of approximately 56,431 acres depicted on specified map", amt := "56,431 acres", quote := "conservation area shall consist of public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xx», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "file map and legal description with congressional committees", when := "as soon as practicable after November 18, 1988", quote := "map and legal description of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460xx_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460xx–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460xx–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage conservation area to conserve, protect, and enhance resources", quote := "Secretary shall manage the conservation area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xx–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses that further primary purposes of conservation area", quote := "Secretary shall only allow such uses" },
        { kind := .prohibition, who := "person", what := "use motorized vehicles in conservation area except on designated roads", exc := ["needed for administrative or emergency purposes"], quote := "use of motorized vehicles in the" },
        { kind := .power, who := "Secretary", what := "implement reasonable limits, permit requirements, or closures to public use", quote := "Secretary shall have the power to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xx–1», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from public land, mining, and mineral leasing laws", scope := "within conservation area", quote := "Federal lands within the conservation area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xx–1», "d", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "reserved water quantity sufficient to fulfill conservation area purposes", when := "priority date November 18, 1988", quote := "Congress reserves for the purposes of" },
        { kind := .duty, who := "Secretary", what := "file claim for quantification of reserved water rights", quote := "Secretary shall file a claim for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xx–1», "e", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000, imprisonment up to one year, or both", cond := ["violates subchapter or implementing regulation"], amt := "$10,000", quote := "subject to a fine of up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460xx_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460xx–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460xx–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive long-range plan for conservation area", when := "no later than November 18, 1990", quote := "Secretary shall develop a comprehensive plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xx–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop recommendations to Congress on including additional lands", quote := "develop recommendations to Congress on whether" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xx–2», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements with State and local agencies", quote := "Secretary may enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xx–2», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize research on conservation area resources", quote := "Secretary may authorize research on matters" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460xx_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460xx–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460xx–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish San Pedro Riparian National Conservation Area Advisory Committee", quote := "Secretary shall establish a San Pedro" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xx–3», "b", some 1⟩, rules := [{ kind := .establishment, who := "Advisory Committee", what := "composed of 7 members appointed by Secretary for three-year terms", amt := "7 members", quote := "shall be 7 members of" },
        { kind := .duty, who := "Secretary", what := "appoint members from specified nominations and disciplines", quote := "Secretary shall appoint one member from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460xx_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460xx–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460xx–4», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands or interests within conservation area", exc := ["State or local government lands acquired other than donation/exchange"], quote := "Secretary may acquire lands or interests" },
        { kind := .prohibition, who := "Secretary", what := "acquire lands by purchase or exchange without owner consent", quote := "purchase or exchange of lands to" }] }],
    worded := [none] }

noncomputable def c_s460xx_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460xx–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460xx–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to congressional committees on implementation every ten years", when := "first report by November 18, 1993, then every 10 years", quote := "Secretary shall report to the Committee" }] }],
    worded := [none] }

noncomputable def c_s460xx_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460xx–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460xx–6», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary appropriations to carry out subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s460xxx : Coverage :=
  { sec := UsLaw.Usc.T16.«s460xxx»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "conserve Beaver Dam Wash National Conservation Area resources", quote := "The purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "b/1", some 2⟩, rules := [{ kind := .definition, who := "management plan", what := "management plan for Conservation Area developed under subsection (d)(1)", refs := [⟨UsLaw.Usc.T16.«s460xxx», "d/1", some 8⟩], quote := "The term “management plan” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "National Conservation Area", what := "Beaver Dam Wash area of about 68,083 acres", refs := [⟨UsLaw.Usc.T16.«s460xxx», "b/2", some 3⟩], quote := "consists of approximately 68,083 acres" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "National Conservation Area", what := "Beaver Dam Wash area established by subsection (c)", refs := [⟨UsLaw.Usc.T16.«s460xxx», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s460xxx», "c", some 6⟩], quote := "is established by subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "c", some 6⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the Beaver Dam Wash National Conservation Area", quote := "there is established in the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive plan for National Conservation Area", when := "within 3 years after March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s460xxx», "d/2", some 9⟩], quote := "the Secretary shall develop a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "d/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with appropriate State, tribal, and local governmental entities", refs := [⟨UsLaw.Usc.T16.«s460xxx», "d/1", some 8⟩], quote := "the Secretary shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "d/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with members of the public", refs := [⟨UsLaw.Usc.T16.«s460xxx», "d/1", some 8⟩], quote := "members of the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate restrictions on motorized vehicles in management plan", refs := [⟨UsLaw.Usc.T16.«s460xxx», "d/1", some 8⟩, ⟨UsLaw.Usc.T16.«s460xxx», "e/3", some 21⟩], quote := "the Secretary shall incorporate the restrictions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage National Conservation Area to conserve, protect, enhance resources", quote := "in a manner that conserves, protects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/1/B/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage National Conservation Area under FLPMA", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "the Federal Land Policy and Management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/1/B/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage National Conservation Area under this section", refs := [⟨UsLaw.Usc.T16.«s460xxx», "", none⟩], quote := "this section; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/1/B/iii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage National Conservation Area under other applicable law", quote := "any other applicable law (including regulations)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses furthering purpose under subsection (a)", refs := [⟨UsLaw.Usc.T16.«s460xxx», "a", some 0⟩], quote := "The Secretary shall only allow uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/3/A", some 22⟩, rules := [{ kind := .permission, who := "public", what := "use motorized vehicles on roads designated by management plan", exc := ["needed for administrative purposes", "needed to respond to emergency"], scope := "National Conservation Area", quote := "the use of motorized vehicles in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/3/B", some 23⟩, rules := [{ kind := .permission, who := "public", what := "use motorized vehicles only on roads identified on map", scope := "Designated Road Areas", quote := "motorized vehicles shall be permitted only" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/4", some 24⟩, rules := [{ kind := .permission, who := "livestock owners", what := "continue grazing established before March 30, 2009", scope := "National Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460xxx», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460xxx», "e/4/A", some 25⟩, ⟨UsLaw.Usc.T16.«s460xxx», "e/4/B", some 28⟩], quote := "The grazing of livestock in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/4/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/4/A/i", some 26⟩, rules := [{ kind := .permission, who := "livestock owners", what := "continue grazing subject to Secretary's regulations", quote := "reasonable regulations, policies, and practices" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/4/A/ii", some 27⟩, rules := [{ kind := .permission, who := "livestock owners", what := "continue grazing subject to applicable law", quote := "applicable law (including regulations); and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/4/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "e/5", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct wildland fire operations in National Conservation Area", quote := "Nothing in this section prohibits the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "f/1", some 31⟩, rules := [{ kind := .effect, who := "acquired land", what := "becomes part of Beaver Dam Wash National Conservation Area", quote := "become part of the National Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "f/2/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage acquired land under FLPMA", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "the Federal Land Policy and Management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "f/2/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage acquired land under this section", refs := [⟨UsLaw.Usc.T16.«s460xxx», "", none⟩], quote := "this section; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "f/2/C", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage acquired land under other applicable law", quote := "any other applicable law (including regulations)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "g/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "g/1/A", some 38⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from entry, appropriation, and disposal under public land laws", scope := "National Conservation Area", quote := "all Federal land located in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "g/1/B", some 39⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from location, entry, and patenting under mining laws", scope := "National Conservation Area", quote := "location, entry, and patenting under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "g/1/C", some 40⟩, rules := [{ kind := .effect, who := "Federal land", what := "withdrawn from mineral and geothermal leasing laws", scope := "National Conservation Area", quote := "operation of the mineral leasing, mineral" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460xxx», "g/2", some 41⟩, rules := [{ kind := .effect, who := "acquired land", what := "withdrawn from public land, mining, and leasing laws", when := "on date of acquisition", scope := "National Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460xxx», "g/1", some 37⟩], quote := "the land is withdrawn from operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s460y : Coverage :=
  { sec := UsLaw.Usc.T16.«s460y»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460y», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish King Range National Conservation Area and manage lands", refs := [⟨UsLaw.Usc.T16.«s460y–2», "", none⟩, ⟨UsLaw.Usc.T16.«s460y–3», "", none⟩], quote := "authorized and directed, after compliance with" }] }],
    worded := [none] }

noncomputable def c_s460_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460–1», "", none⟩, rules := [{ kind := .effect, who := "Ackia Battleground and Meriwether Lewis National Monuments", what := "included in and administered as part of Natchez Trace Parkway", quote := "those areas are included in the Natchez Trace" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide monuments with appropriate designations based on historical events", quote := "the Secretary of the Interior shall provide them" }] }],
    worded := [none] }

noncomputable def c_s4601 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4601»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4601», "a", some 0⟩, rules := [{ kind := .establishment, who := "Take Pride in America Program", what := "established within the Department of the Interior", quote := "There is hereby established the Take" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4601», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "TPIA Program", what := "establish and maintain public awareness campaign for resource stewardship", quote := "To establish and maintain a public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4601», "b/1/A", some 3⟩, rules := [{ kind := .purpose, who := "TPIA Program", what := "instill public appreciation for lands and resources", quote := "to instill in the public the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4601», "b/1/B", some 4⟩, rules := [{ kind := .purpose, who := "TPIA Program", what := "encourage stewardship of lands and resources", quote := "to encourage an attitude of stewardship" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4601», "b/1/C", some 5⟩, rules := [{ kind := .purpose, who := "TPIA Program", what := "promote community conservation ethic participation", quote := "to promote participation by individuals, organizations," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4601», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "TPIA Program", what := "conduct national awards program honoring resource stewardship efforts", refs := [⟨UsLaw.Usc.T16.«s4601», "b/1", some 2⟩], quote := "To conduct a national awards program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4602 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4602»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4602», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "solicit, accept, hold, administer, invest, and use gifts and bequests", quote := "The Secretary may solicit, accept, hold" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4602», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain full accounting of gifts and bequests", refs := [⟨UsLaw.Usc.T16.«s4602», "a", some 0⟩], quote := "The Secretary shall maintain a full" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4602», "c", some 2⟩, rules := [{ kind := .effect, who := "accepted property", what := "treated as gift, bequest, or devise to United States", refs := [⟨UsLaw.Usc.T16.«s4602», "a", some 0⟩], quote := "shall be considered as a gift" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4602», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use donated property and proceeds consistent with donor terms", refs := [⟨UsLaw.Usc.T16.«s4602», "a", some 0⟩], quote := "Any property and the proceeds thereof" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4603 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4603»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4603», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide necessary facilities, administrative services, personnel, and support to TPIA", quote := "The Secretary of the Interior shall" }] }],
    worded := [none] }

noncomputable def c_s4604 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4604»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4604», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "recruit, train, and accept unpaid volunteers without regard to civil service laws", quote := "The Secretary is authorized to recruit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4604», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "pay incidental expenses of volunteers", refs := [⟨UsLaw.Usc.T16.«s4604», "a", some 0⟩], quote := "The Secretary is authorized to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4604», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4604», "c/1", some 3⟩, rules := [{ kind := .effect, who := "volunteer", what := "not deemed a Federal employee for general Federal employment laws", exc := ["tort claims or work injury compensation applies"], refs := [⟨UsLaw.Usc.T16.«s4604», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s4604», "c/3", some 5⟩], quote := "a volunteer shall not be deemed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4604», "c/2", some 4⟩, rules := [{ kind := .effect, who := "volunteer", what := "deemed Federal employee for Federal Tort Claims Act purposes", refs := [⟨UsLaw.Usc.T16.«s4604», "a", some 0⟩], quote := "shall be considered an employee of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4604», "c/3", some 5⟩, rules := [{ kind := .effect, who := "volunteer", what := "deemed employee for Federal employee work injury compensation purposes", refs := [⟨UsLaw.Usc.T16.«s4604», "a", some 0⟩], quote := "shall be considered an employee (as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4605 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4605»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4605», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter contracts and cooperative agreements to further TPIA Program", quote := "The Secretary is authorized to enter" }] }],
    worded := [none] }

noncomputable def c_s4606 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4606»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4606», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "distribute promotional pamphlets and appropriate items for TPIA Program", quote := "The Secretary is authorized to distribute" }] }],
    worded := [none] }

noncomputable def c_s4607 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4607»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4607», "", none⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "administer registered Take Pride in America slogan, logo, and goodwill", quote := "shall be administered pursuant to the" }] }],
    worded := [none] }

noncomputable def c_s4608 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4608»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4608», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary to carry out chapter", amt := "<= FY1990 expended", quote := "sums as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4608», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to other agencies for Take Pride programs", quote := "sums as may be necessary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460y_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460y–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460y–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize and develop resources to satisfy legitimate requirements", quote := "satisfy all legitimate requirements for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "plan", what := "be comprehensive, balanced, coordinated, and based on inventory", refs := [⟨UsLaw.Usc.T16.«s460y–1», "a", some 0⟩], quote := "comprehensive, balanced, and coordinated plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "indicate primary or dominant permitted uses on Area", refs := [⟨UsLaw.Usc.T16.«s460y–1», "a", some 0⟩], quote := "indicate the primary or dominant uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "plan", what := "be based on weighing relative values for alternative uses", refs := [⟨UsLaw.Usc.T16.«s460y–1», "a", some 0⟩], quote := "based on a weighing of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "plan", what := "permit secondary uses compatible with primary uses", refs := [⟨UsLaw.Usc.T16.«s460y–1», "a", some 0⟩], quote := "secondary or collateral uses may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–1», "b/5", some 6⟩, rules := [{ kind := .effect, who := "management", what := "obtain sustained yield without impairment of productivity", refs := [⟨UsLaw.Usc.T16.«s460y–1», "a", some 0⟩], quote := "obtain a sustained, regular, or periodic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–1», "b/6", some 7⟩, rules := [{ kind := .effect, who := "plan", what := "be reviewed and reevaluated periodically", refs := [⟨UsLaw.Usc.T16.«s460y–1», "a", some 0⟩], quote := "reviewed and reevaluated periodically" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–1», "b/7", some 8⟩, rules := [{ kind := .effect, who := "resources", what := "include all natural resources of the Area", refs := [⟨UsLaw.Usc.T16.«s460y–1», "a", some 0⟩], quote := "all the natural resources including but" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–1», "b/8", some 9⟩, rules := [{ kind := .effect, who := "uses", what := "include all legitimate uses of Area resources", refs := [⟨UsLaw.Usc.T16.«s460y–1», "a", some 0⟩], quote := "all of the legitimate uses of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s460y_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460y–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460y–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare multiple usage and sustained yield program", quote := "preparing for the Area a program" }] }],
    worded := [none] }

noncomputable def c_s460y_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460y–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460y–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Area at least ninety days after notice submission", when := "after at least ninety calendar days", quote := "establish the Area after a period" }] }],
    worded := [none] }

noncomputable def c_s460y_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460y–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460y–4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–4», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct public hearings on establishment of the area", quote := "conduct a public hearing or hearings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–4», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands or interests within described area", exc := ["owner utilized property October 21, 1970 compatibly"], quote := "acquire by donation, by purchase with" },
        { kind := .effect, who := "acquired lands", what := "become public lands and part of the area", quote := "become public lands, and shall become" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–4», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire non-Federal land within Area by exchange", cond := ["exchange will be in public interest"], quote := "accept title to any non-Federal land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–4», "3/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer public lands for exchange in same county", quote := "must be in the same county" },
        { kind := .duty, who := "Secretary", what := "classify suitable public lands for exchange for five years", when := "for a period of five years", quote := "classified for exchange under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–4», "3/B", some 4⟩, rules := [{ kind := .permission, who := "parties to exchange", what := "complete exchange upon payment, cash deposit, or bond", cond := ["offered lands equal two-thirds public lands value"], quote := "exchange may be completed upon payment" },
        { kind := .duty, who := "Secretary", what := "deposit payment in Treasury as miscellaneous receipt", quote := "deposited in the Treasury as a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–4», "3/C", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "complete exchange upon payment of difference in value", cond := ["public lands equal two-thirds non-Federal value"], quote := "completed upon payment by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–4», "3/D", some 6⟩, rules := [{ kind := .right, who := "either party", what := "reserve minerals, easements, or rights of use", quote := "reserve minerals, easements, or rights of" },
        { kind := .effect, who := "reservation", what := "be subject to reasonable ingress, egress, surface conditions", quote := "subject to such reasonable conditions respecting" },
        { kind := .penalty, who := "person mining reserved minerals", what := "be liable to surface owners for actual damage", quote := "liable to the surface owners according" },
        { kind := .duty, who := "person mining reserved minerals", what := "obtain consent or file bond before entering", quote := "either obtain the surface owner’s written" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–4», "4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay fair market value for purchased lands", quote := "pay for any such purchased lands" },
        { kind := .power, who := "Secretary", what := "base fair market value determination on independent appraisal", quote := "base his determination on an independent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–4», "5", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify appropriate public uses of public lands in Area", quote := "identify the appropriate public uses of" },
        { kind := .prohibition, who := "person", what := "dispose of public lands within Area", quote := "Disposition of the public lands within" },
        { kind := .effect, who := "lands in Area", what := "be withdrawn from entry, selection, or location", quote := "withdrawn from all forms of entry" },
        { kind := .permission, who := "Secretary", what := "exchange public lands or issue leases, licenses, permits", quote := "Secretary may (A) exchange public lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–4», "6", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, operate, and maintain roads, trails, facilities", quote := "construct or cause to be constructed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–4», "7", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "reforest, revegetate, and install conservation works", quote := "reforest and revegetate such lands within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–4», "8", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative arrangements with State, local, nonprofits", quote := "enter into such cooperative arrangements with" },
        { kind := .duty, who := "Secretary", what := "permit hunting and fishing on lands and waters", quote := "permit hunting and fishing on lands" },
        { kind := .power, who := "Secretary", what := "designate zones and periods where hunting or fishing prohibited", quote := "designate zones where, and establish periods" },
        { kind := .procedure, who := "Secretary", what := "put hunting and fishing regulations into effect after consultation", exc := ["in emergencies"], quote := "put into effect only after consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–4», "9", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations to carry out this subchapter", quote := "issue such regulations and to do" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s460y_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460y–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460y–5», "a", some 0⟩, rules := [{ kind := .effect, who := "mining laws", what := "apply on federally owned lands within the Area", quote := "affect the applicability of the United" },
        { kind := .effect, who := "prospecting and mining claims after October 21, 1970", what := "be subject to reasonable regulations prescribed by Secretary", when := "after October 21, 1970", quote := "subject to such reasonable regulations as" },
        { kind := .duty, who := "patent issuer", what := "recite limitation on mining claims located after October 21, 1970", when := "after October 21, 1970", quote := "patent issued on any mining claim" },
        { kind := .duty, who := "Secretary", what := "provide in regulations measures protecting scenic and water values", quote := "regulations shall provide, among other things" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–5», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "not limit rights of existing valid mining claim owner", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460y_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460y–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460y–6», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer public lands in Area under specified authority", quote := "administered by the Secretary under any" }] }],
    worded := [none] }

noncomputable def c_s460y_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460y–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460y–7», "", none⟩, rules := [{ kind := .effect, who := "Executive Order Numbered 5237", what := "is revoked effective when Secretary establishes Area", when := "as of the date the Secretary", quote := "Executive order is hereby revoked effective" }] }],
    worded := [none] }

noncomputable def c_s460y_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460y–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460y–8», "", none⟩, rules := [{ kind := .other, who := "survey and investigation area", what := "comprise designated lands under Mount Diablo and Humboldt meridians", quote := "mount diablo meridian, california Township 24" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–8», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire adjacent lands outside area up to 320 acres", amt := "320 acres", quote := "acquire such land outside the area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–8», "c", some 2⟩, rules := [{ kind := .effect, who := "Punta Gorda and Southern Additions", what := "are included in survey and investigation area", quote := "included in the survey and investigation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–8», "d", some 3⟩, rules := [{ kind := .effect, who := "King Range Additions", what := "are included in the Area", quote := "included in the Area" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s460y_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460y–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460y–9», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for subchapter purposes", amt := "<= $1,500,000 for lands; <= $3,500,000 for construction", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–9», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums for land acquisitions for fiscal years on/after October 1, 1979", when := "beginning on or after October 1, 1979", quote := "authorized to be appropriated for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Land and Water Conservation Fund appropriation", what := "not exceed $5,000,000", amt := "<= $5,000,000", quote := "not to exceed $5,000,000, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460y–9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "other sources appropriation", what := "not exceed $5,000,000 plus specified deposited amounts", amt := "<= $5,000,000 + deposits", refs := [⟨UsLaw.Usc.T16.«s460y–4», "3/B", some 4⟩], quote := "not to exceed the sum of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s460u_24, c_s460u_25, c_s460u_26, c_s460u_3, c_s460u_5, c_s460u_6, c_s460u_7, c_s460u_8, c_s460u_9, c_s460uu, c_s460uu_1, c_s460uu_11, c_s460uu_12, c_s460uu_13, c_s460uu_14, c_s460uu_2, c_s460uu_21, c_s460uu_22, c_s460uu_3, c_s460uu_31, c_s460uu_32, c_s460uu_41, c_s460uu_42, c_s460uu_43, c_s460uu_44, c_s460uu_45, c_s460uu_46, c_s460uu_47, c_s460uu_48, c_s460uu_49, c_s460uu_50, c_s460uuu, c_s460v, c_s460v_1, c_s460v_2, c_s460v_3, c_s460v_4, c_s460v_5, c_s460v_6, c_s460v_7, c_s460v_8, c_s460vv, c_s460vv_1, c_s460vv_10, c_s460vv_11, c_s460vv_12, c_s460vv_13, c_s460vv_14, c_s460vv_15, c_s460vv_16, c_s460vv_17, c_s460vv_18, c_s460vv_19, c_s460vv_2, c_s460vv_3, c_s460vv_4, c_s460vv_5, c_s460vv_6, c_s460vv_7, c_s460vv_8, c_s460vv_9, c_s460vvv, c_s460w, c_s460w_1, c_s460w_2, c_s460w_3, c_s460w_4, c_s460w_5, c_s460w_6, c_s460w_7, c_s460ww, c_s460ww_1, c_s460ww_2, c_s460ww_3, c_s460ww_4, c_s460ww_5, c_s460www, c_s460x, c_s460x_1, c_s460x_10, c_s460x_11, c_s460x_12, c_s460x_13, c_s460x_14, c_s460x_15, c_s460x_2, c_s460x_3, c_s460x_4, c_s460x_5, c_s460x_6, c_s460x_7, c_s460x_8, c_s460x_9, c_s460xx, c_s460xx_1, c_s460xx_2, c_s460xx_3, c_s460xx_4, c_s460xx_5, c_s460xx_6, c_s460xxx, c_s460y, c_s460_1, c_s4601, c_s4602, c_s4603, c_s4604, c_s4605, c_s4606, c_s4607, c_s4608, c_s460y_1, c_s460y_2, c_s460y_3, c_s460y_4, c_s460y_5, c_s460y_6, c_s460y_7, c_s460y_8, c_s460y_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s460u_24, c_s460u_25, c_s460u_26, c_s460u_3, c_s460u_5, c_s460u_6, c_s460u_7, c_s460u_8, c_s460u_9, c_s460uu, c_s460uu_1, c_s460uu_11, c_s460uu_12, c_s460uu_13, c_s460uu_14, c_s460uu_2, c_s460uu_21, c_s460uu_22, c_s460uu_3, c_s460uu_31, c_s460uu_32, c_s460uu_41, c_s460uu_42, c_s460uu_43, c_s460uu_44, c_s460uu_45, c_s460uu_46, c_s460uu_47, c_s460uu_48, c_s460uu_49, c_s460uu_50, c_s460uuu, c_s460v, c_s460v_1, c_s460v_2, c_s460v_3, c_s460v_4, c_s460v_5, c_s460v_6, c_s460v_7, c_s460v_8, c_s460vv, c_s460vv_1, c_s460vv_10, c_s460vv_11, c_s460vv_12, c_s460vv_13, c_s460vv_14, c_s460vv_15, c_s460vv_16, c_s460vv_17, c_s460vv_18, c_s460vv_19, c_s460vv_2, c_s460vv_3, c_s460vv_4, c_s460vv_5, c_s460vv_6, c_s460vv_7, c_s460vv_8, c_s460vv_9, c_s460vvv, c_s460w, c_s460w_1, c_s460w_2, c_s460w_3, c_s460w_4, c_s460w_5, c_s460w_6, c_s460w_7, c_s460ww, c_s460ww_1, c_s460ww_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s460ww_3, c_s460ww_4, c_s460ww_5, c_s460www, c_s460x, c_s460x_1, c_s460x_10, c_s460x_11, c_s460x_12, c_s460x_13, c_s460x_14, c_s460x_15, c_s460x_2, c_s460x_3, c_s460x_4, c_s460x_5, c_s460x_6, c_s460x_7, c_s460x_8, c_s460x_9, c_s460xx, c_s460xx_1, c_s460xx_2, c_s460xx_3, c_s460xx_4, c_s460xx_5, c_s460xx_6, c_s460xxx, c_s460y, c_s460_1, c_s4601, c_s4602, c_s4603, c_s4604, c_s4605, c_s4606, c_s4607, c_s4608, c_s460y_1, c_s460y_2, c_s460y_3, c_s460y_4, c_s460y_5, c_s460y_6, c_s460y_7, c_s460y_8, c_s460y_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N5
