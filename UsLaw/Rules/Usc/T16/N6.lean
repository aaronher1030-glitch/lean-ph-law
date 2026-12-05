import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Usc.T16.N6
open UsLaw

noncomputable def c_s460yy : Coverage :=
  { sec := UsLaw.Usc.T16.«s460yy»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460yy», "a", some 0⟩, rules := [{ kind := .establishment, who := "City of Rocks National Reserve", what := "established City of Rocks National Reserve", quote := "hereby established the City of Rocks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy», "b", some 1⟩, rules := [{ kind := .effect, who := "City of Rocks National Reserve", what := "includes approximately 14,320 acres depicted on specified map", amt := "14,320 acres", quote := "reserve shall include approximately fourteen" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "file legal description with congressional committees", when := "within six months after November 18, 1988", quote := "Secretary of the Interior (hereinafter in" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in legal description and map", quote := "Secretary may correct clerical and typographical" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460yy_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460yy–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "formulate comprehensive plan for protection, preservation, and interpretation of reserve", refs := [⟨UsLaw.Usc.T16.«s460yy–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460yy–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460yy–1», "a/3", some 3⟩], quote := "shall formulate a comprehensive plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit plan to congressional leaders and Idaho Governor", when := "within 18 months following November 18, 1988", quote := "Secretary shall transmit the plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer management and administration of acquired property to State or local units", cond := ["State or local units enact protective ordinances"], refs := [⟨UsLaw.Usc.T16.«s460yy–1», "c", some 5⟩, ⟨UsLaw.Usc.T16.«s460yy–1», "d", some 9⟩], quote := "transfer management and administration over all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to State or local units", cond := ["State or local units enact protective ordinances"], refs := [⟨UsLaw.Usc.T16.«s460yy–1», "c", some 5⟩], quote := "provide technical assistance to such State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make periodic grants to State or local unit of government", cond := ["State or local units enact protective ordinances"], refs := [⟨UsLaw.Usc.T16.«s460yy–1», "c", some 5⟩], quote := "make periodic grants, which shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "d/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests by donation, purchase, or exchange", exc := ["acquiring fee simple title without owner's consent"], quote := "authorized to acquire such lands" },
        { kind := .duty, who := "Secretary", what := "give prompt and careful consideration to undue hardship sale offers", quote := "give prompt and careful consideration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "d/2", some 11⟩, rules := [{ kind := .effect, who := "lands and waters in reserve", what := "transferred to administrative jurisdiction of Secretary for National Park Service administration", quote := "are hereby transferred to the administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer acquired lands under National Park Service Organic Act", when := "while responsibility for management remains with United States", quote := "administered by the Secretary subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify transferee and provide 180-day modification period", cond := ["Secretary determines reserve not managed consistently with subchapter"], refs := [⟨UsLaw.Usc.T16.«s460yy–1», "c", some 5⟩], quote := "shall so notify the appropriate officers" },
        { kind := .duty, who := "Secretary", what := "withdraw management and administration from transferee and manage lands", cond := ["after 180 days modifications not made or inadequate"], quote := "shall withdraw the management and administration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "f", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "find unique circumstances and recognize state commitments regarding water resources", quote := "Congress finds that there are unique" },
        { kind := .effect, who := "this subchapter", what := "not constitute express or implied reservation of water or water right", quote := "Nothing in this subchapter, nor any" },
        { kind := .right, who := "United States", what := "retain reserved water right associated with initial national forest establishment", quote := "United States shall retain that reserved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "g", some 15⟩, rules := [{ kind := .effect, who := "Federal lands and interests in reserve", what := "withdrawn from public land, mining, mineral leasing, and geothermal laws", quote := "are hereby withdrawn from disposition under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yy–1», "h", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations not to exceed $2,000,000 for subchapter", amt := "$2,000,000", quote := "authorized to be appropriated not to exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s460yyy : Coverage :=
  { sec := UsLaw.Usc.T16.«s460yyy»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460yyy», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy», "1", some 0⟩, rules := [{ kind := .definition, who := "Conservation Area", what := "Fort Stanton-Snowy River Cave National Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460yyy–1», "", none⟩], quote := "The term “Conservation Area” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy», "2", some 1⟩, rules := [{ kind := .definition, who := "management plan", what := "management plan developed for Conservation Area under cited section", refs := [⟨UsLaw.Usc.T16.«s460yyy–2», "c", some 18⟩], quote := "The term “management plan” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior through BLM Director", refs := [⟨UsLaw.Usc.T43.«s1731», "", none⟩], quote := "The term “Secretary” means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s460yyy_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460yyy–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Fort Stanton-Snowy River Cave National Conservation Area", scope := "Lincoln County, New Mexico", quote := "There is established the Fort Stanton-Snowy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–1», "b", some 1⟩, rules := [{ kind := .effect, who := "Conservation Area", what := "includes area within boundaries depicted on designated map", quote := "The Conservation Area shall include the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description to Congress", when := "as soon as practicable after March 30, 2009", quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "map and legal description", what := "has same force and effect as if included in subchapter", quote := "have the same force and effect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "make map and legal description available for public inspection", quote := "shall be available for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460yyy_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460yyy–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area to conserve, protect, enhance resources", refs := [⟨UsLaw.Usc.T16.«s460yyy–1», "a", some 0⟩], quote := "in a manner that conserves, protects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with this subchapter", refs := [⟨UsLaw.Usc.T16.«s460yyy», "", none⟩, ⟨UsLaw.Usc.T16.«s460yyy–1», "", none⟩, ⟨UsLaw.Usc.T16.«s460yyy–3», "", none⟩], quote := "this subchapter;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with FLPMA", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "the Federal Land Policy and Management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/1/B/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with other applicable laws", quote := "any other applicable laws." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses consistent with cave resource protection", quote := "The Secretary shall only allow uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/3/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for conservation of natural features for scientific uses", quote := "the conservation and protection of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for public access consistent with cave protection and safety", quote := "public access, as appropriate, while providing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/3/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for existing and new uses not impairing purposes", quote := "the continuation of other existing uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/3/D", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage surface area in accordance with 2001 Activity Plan", quote := "management of the surface area of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "a/3/E", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for scientific investigation and research opportunities", quote := "scientific investigation and research opportunities within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "b/1", some 15⟩, rules := [{ kind := .effect, who := "Federal and acquired land", what := "withdrawn from entry, appropriation, or disposal under land laws", scope := "Conservation Area", quote := "all forms of entry, appropriation, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "b/2", some 16⟩, rules := [{ kind := .effect, who := "Federal and acquired land", what := "withdrawn from location, entry, and patent under mining laws", scope := "Conservation Area", quote := "location, entry, and patent under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "b/3", some 17⟩, rules := [{ kind := .effect, who := "Federal and acquired land", what := "withdrawn from mineral leasing and geothermal leasing laws", scope := "Conservation Area", quote := "operation under the mineral leasing and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive plan for management of Conservation Area", when := "within 2 years after March 30, 2009", quote := "the Secretary shall develop a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "c/2/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe appropriate uses and management in plan", refs := [⟨UsLaw.Usc.T16.«s460yyy–2», "c/1", some 19⟩], quote := "describe the appropriate uses and management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "c/2/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate decisions from other management or activity plans", refs := [⟨UsLaw.Usc.T16.«s460yyy–2», "c/1", some 19⟩], quote := "incorporate, as appropriate, decisions contained" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "c/2/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider information developed in studies of adjacent lands", refs := [⟨UsLaw.Usc.T16.«s460yyy–2», "c/1", some 19⟩], quote := "take into consideration any information developed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "c/2/D", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for cooperative agreement with Lincoln County", refs := [⟨UsLaw.Usc.T16.«s460yyy–2», "c/1", some 19⟩], quote := "provide for a cooperative agreement with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "d/1/A", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "establish facilities for scientific research", quote := "the conduct of scientific research; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "d/1/B", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "establish facilities for interpretation of Conservation Area resources", quote := "the interpretation of the historical, cultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "d/2", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with New Mexico and others", quote := "enter into cooperative agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–2», "e", some 30⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not reserve any water right expressly or impliedly", quote := "Nothing in this subchapter constitutes an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s460yyy_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460yyy–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460yyy–3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out subchapter", amt := "such sums as necessary", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s460z : Coverage :=
  { sec := UsLaw.Usc.T16.«s460z»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460z», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "Oregon Dunes National Recreation Area", quote := "established, subject to valid existing rights" }] }],
    worded := [none] }

noncomputable def c_s460z_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460z–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460z–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer, protect, and develop recreation area", quote := "administration, protection, and development of the" }] }],
    worded := [none] }

noncomputable def c_s460z_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460z–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460z–10», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish advisory council for Oregon Dunes NRA", amt := "max 15 members", scope := "Oregon Dunes NRA", quote := "Secretary shall establish an advisory council" },
        { kind := .duty, who := "Secretary", what := "consult on periodic and regular basis with advisory council", scope := "Oregon Dunes NRA", quote := "shall consult on a periodic and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–10», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint one member per county designated by county", scope := "Oregon Dunes NRA", quote := "member to represent each county" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–10», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint one member representing Oregon designated by Governor", scope := "Oregon Dunes NRA", quote := "member appointed to represent the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–10», "a/iii", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint up to eleven interested members", amt := "max 11 members", scope := "Oregon Dunes NRA", quote := "not to exceed eleven members appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–10», "a/iv", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "designate Chairman and fill vacancies", scope := "Oregon Dunes NRA", quote := "Secretary shall designate one member to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–10», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek views of other private groups and individuals", scope := "Oregon Dunes NRA", quote := "seek the views of other private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–10», "c", some 6⟩, rules := [{ kind := .prohibition, who := "council members", what := "receive compensation for services as members", scope := "Oregon Dunes NRA", quote := "members shall not receive any compensation" },
        { kind := .power, who := "Secretary", what := "pay reasonable expenses incurred by council", scope := "Oregon Dunes NRA", quote := "authorized to pay expenses reasonably incurred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460z_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460z–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460z–11», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review area and report wilderness recommendation to President", when := "within three years from 1972-03-23", scope := "Oregon Dunes NRA", refs := [⟨UsLaw.Usc.T16.«s1132», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩], quote := "Secretary shall review the area within" }] }],
    worded := [none] }

noncomputable def c_s460z_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460z–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460z–12», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate with Oregon or political subdivisions in administration/protection", scope := "Oregon Dunes NRA", quote := "Secretary shall cooperate with the State" },
        { kind := .effect, who := "State of Oregon", what := "retains civil and criminal jurisdiction and taxing power", scope := "Oregon Dunes NRA", quote := "Nothing in this subchapter shall deprive" }] }],
    worded := [none] }

noncomputable def c_s460z_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460z–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460z–13», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition", amt := "max $5,750,000", scope := "Oregon Dunes NRA", quote := "not to exceed $5,750,000" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for development", amt := "max $12,700,000", scope := "Oregon Dunes NRA", quote := "not more than $12,700,000 is" }] }],
    worded := [none] }

noncomputable def c_s460z_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460z–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460z–2», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "Inland Sector as inland buffer sector", quote := "established as an inland buffer sector" }] }],
    worded := [none] }

noncomputable def c_s460z_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460z–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460z–3», "", none⟩, rules := [{ kind := .effect, who := "boundaries", what := "be as shown on designated map and metes/bounds description", quote := "boundaries of the recreation area, as" },
        { kind := .power, who := "Secretary", what := "correct clerical or typographical errors by publication", quote := "correct clerical or typographical errors in" }] }],
    worded := [none] }

noncomputable def c_s460z_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460z–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460z–4», "", none⟩, rules := [{ kind := .effect, who := "Federal property within recreation area", what := "is transferred without consideration to Secretary", quote := "transferred without consideration to the administrative" },
        { kind := .permission, who := "Coast Guard or Corps of Engineers", what := "continue to use presently administered lands to extent required", quote := "continue to be used by such" }] }],
    worded := [none] }

noncomputable def c_s460z_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460z–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460z–5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–5», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire improved property only with owner consent", scope := "Inland Sector", quote := "acquire the following classes of property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–5», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire specified commercial or industrial property only with consent", scope := "Inland Sector", quote := "property used for commercial or industrial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–5», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire sustained yield timberlands only with owner consent", exc := ["essential for recreation use, access, or protection"], scope := "Inland Sector", quote := "timberlands under sustained yield management so" },
        { kind := .duty, who := "Secretary", what := "minimize acquisition impact on adjoining timberland access and use", scope := "Inland Sector", quote := "minimize the impact of such acquisition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–5», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire certified private noncommercial recreation property only with consent", scope := "Inland Sector", quote := "property used on December 31, 1970" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s460z_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460z–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460z–6», "a", some 0⟩, rules := [{ kind := .effect, who := "Oregon property", what := "acquired only by donation or exchange", scope := "Oregon Dunes NRA", quote := "acquired only by donation or exchange" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire Southern Pacific Railway right-of-way", exc := ["consent of railway"], scope := "Oregon Dunes NRA", quote := "No part of the Southern Pacific" },
        { kind := .power, who := "Secretary", what := "condemn easements across right-of-way for ingress/egress", scope := "Oregon Dunes NRA", quote := "may condemn such easements across" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–6», "c", some 2⟩, rules := [{ kind := .right, who := "owner of improved property", what := "reserve right of use and occupancy", scope := "Oregon Dunes NRA", refs := [⟨UsLaw.Usc.T16.«s460z–6», "d", some 3⟩], quote := "may reserve for himself and his" },
        { kind := .power, who := "Secretary", what := "exclude from reserved property lands/waters for public use", scope := "Oregon Dunes NRA", quote := "may exclude from such reserved property" },
        { kind := .procedure, who := "owner", what := "elect term of reserved right at conveyance", scope := "Oregon Dunes NRA", quote := "owner shall elect, at the time" },
        { kind := .permission, who := "owner of retained right", what := "convey or lease right for noncommercial residential purposes", scope := "Oregon Dunes NRA", quote := "may during its existence be conveyed" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less retained right value", scope := "Oregon Dunes NRA", quote := "Secretary shall pay to the owner" },
        { kind := .power, who := "Secretary", what := "acquire retained right with consent paying remaining portion value", scope := "Oregon Dunes NRA", quote := "acquire such right, in which event" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–6», "d", some 3⟩, rules := [{ kind := .definition, who := "“improved property”", what := "detached one-family dwelling begun before 1970-12-31 and accessory land", scope := "Oregon Dunes NRA", quote := "term “improved property” wherever used" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460z_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460z–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460z–7», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting, fishing, and trapping under applicable laws", scope := "Oregon Dunes NRA", quote := "Secretary shall permit hunting, fishing, and" },
        { kind := .power, who := "Secretary", what := "designate closed zones and establish closed periods", scope := "Oregon Dunes NRA", quote := "may designate zones where, and establish" },
        { kind := .duty, who := "Secretary", what := "consult appropriate State fish and game department", exc := ["emergencies"], scope := "Oregon Dunes NRA", quote := "only after consultation with the appropriate" }] }],
    worded := [none] }

noncomputable def c_s460z_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460z–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460z–8», "", none⟩, rules := [{ kind := .effect, who := "recreation area lands", what := "withdrawn from mining and mineral leasing laws", scope := "Oregon Dunes NRA", quote := "withdrawn from location, entry, and patent" }] }],
    worded := [none] }

noncomputable def c_s460z_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460z–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460z–9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit water investigation, appropriation, storage, and withdrawal", cond := ["permission obtained from Oregon before 1972-03-23"], scope := "Oregon Dunes NRA", quote := "authorized and directed, subject to applicable" },
        { kind := .prohibition, who := "Federal Government", what := "prohibit water use from Tahkenitch or Siltcoo Lakes", cond := ["permission granted by Oregon before 1972-03-23"], scope := "Oregon Dunes NRA", quote := "nothing herein shall prohibit or authorize" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–9», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit pipeline transportation and storage of wastes", cond := ["permission obtained from Oregon before 1972-03-23"], scope := "Oregon Dunes NRA", quote := "permit, subject to reasonable rules and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460z–9», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant easements and rights for waste disposal/utility/private purposes", cond := ["permission obtained from Oregon"], scope := "Oregon Dunes NRA", quote := "authorized, subject to applicable water quality" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460zz : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zz»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zz», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Mississippi River Corridor represents nationally significant resource", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find national interest in preservation of corridor resources", quote := "national interest in the preservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find state and local planning provides foundation for coordinated management", quote := "State and local planning efforts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find existing Federal programs lack sufficient coordination and financial participation", quote := "Existing Federal agency programs lack sufficient" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find preservation can be accomplished by cooperative planning effort", quote := "preservation, enhancement, enjoyment, and utilization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect, preserve, and enhance significant corridor values", quote := "protect, preserve and enhance the significant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage adequate coordination of all governmental programs", quote := "encourage adequate coordination of all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz», "b/3", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide management framework to assist Minnesota and local governments", quote := "provide a management framework to assist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s460zz_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zz–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zz–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Mississippi National River and Recreation Area", what := "established as depicted on specified map", quote := "hereby established the Mississippi National River" },
        { kind := .duty, who := "Secretary", what := "keep map on file and available for public inspection", quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish detailed description and map of boundaries in Federal Register", when := "as soon as practicable after November 18, 1988", refs := [⟨UsLaw.Usc.T16.«s460zz–1», "a", some 0⟩], quote := "shall publish in the Federal Register" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460zz_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zz–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zz–11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of the Army", what := "appoint representatives to Tri-Rivers Management Board", quote := "authorized and directed to appoint representatives" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–11», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of the Army", what := "detail personnel to Board on reimbursable basis", quote := "may detail, on a reimbursable basis" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–11», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $100,000 annually to carry out part", amt := "$100,000 annually", quote := "authorized to carry out the purposes" },
        { kind := .effect, who := "Federal contribution to Board", what := "cannot exceed one-third of Board annual operating costs", amt := "<= 1/3 annual operating costs", quote := "Federal contribution to the Board shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460zz_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zz–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Mississippi River Coordinating Commission", what := "established to assist authorities in developing integrated resource management plan", quote := "hereby established a Mississippi River Coordinating" },
        { kind := .duty, who := "Secretary", what := "appoint 22 specified members to Commission", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "a/7", some 7⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "a/8", some 8⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "a/9", some 9⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "a/10", some 10⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "a/11", some 11⟩], quote := "consist of the following 22 members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b/1", some 13⟩, rules := [{ kind := .effect, who := "Commission members", what := "appointed for terms of 3 years", exc := ["ex officio members", "initial staggered terms", "filling vacancy"], refs := [⟨UsLaw.Usc.T16.«s460zz–2», "b/2", some 14⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "b/3", some 23⟩], quote := "appointed for terms of three years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b/2/A/i", some 16⟩, rules := [{ kind := .effect, who := "first appointed member", what := "appointed for term of 1 year", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "a/4", some 4⟩], quote := "appointed for a term of one" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b/2/A/ii", some 17⟩, rules := [{ kind := .effect, who := "first appointed member", what := "appointed for term of 2 years", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "a/4", some 4⟩], quote := "appointed for a term of two" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b/2/B", some 18⟩, rules := [{ kind := .effect, who := "first appointed member", what := "appointed for term of 1 year", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "a/7", some 7⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "a/8", some 8⟩], quote := "one shall be appointed for a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b/2/C/i", some 20⟩, rules := [{ kind := .effect, who := "first appointed member", what := "appointed for term of 1 year", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "a/11", some 11⟩], quote := "appointed for a term of one" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b/2/C/ii", some 21⟩, rules := [{ kind := .effect, who := "first appointed member", what := "appointed for term of 2 years", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "a/11", some 11⟩], quote := "appointed for a term of two" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b/2/C/iii", some 22⟩, rules := [{ kind := .effect, who := "first appointed member", what := "appointed for term of 4 years", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "a/11", some 11⟩], quote := "appointed for a term of four" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "b/3", some 23⟩, rules := [{ kind := .effect, who := "vacancy appointment", what := "appointed only for remainder of term", quote := "appointed only for the remainder of" },
        { kind := .permission, who := "member", what := "serve after term expiration until successor takes office", quote := "member may serve after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "c", some 24⟩, rules := [{ kind := .effect, who := "Commission members", what := "serve without pay", quote := "Members of the Commission shall serve" },
        { kind := .right, who := "Commission members", what := "allowed travel expenses and per diem", when := "away from home for Commission services", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "shall be allowed travel expenses, including" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "d", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint Commission Chairperson from Governor's nominees for 3-year term", quote := "Chairperson of the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "e", some 26⟩, rules := [{ kind := .effect, who := "twelve members", what := "constitute quorum of Commission", quote := "Twelve members of the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "f", some 27⟩, rules := [{ kind := .procedure, who := "Commission", what := "meet at call of Chairman or majority of members", quote := "Commission shall meet at the call" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "g", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "assist Secretary, Minnesota, and local units in developing policies and programs", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "g/1", some 29⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "g/2", some 30⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "g/3", some 31⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "g/4", some 32⟩], quote := "Commission shall assist the Secretary, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "g/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "g/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "g/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "h", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide Commission with appropriate staff and technical assistance", quote := "Secretary shall provide the Commission with" },
        { kind := .permission, who := "Federal agency", what := "provide information, personnel, property, and services on reimbursable basis", quote := "any Federal agency may provide information" },
        { kind := .permission, who := "Secretary", what := "accept services of detailed state or local personnel with reimbursement", quote := "Secretary may accept the services of" },
        { kind := .power, who := "Commission", what := "procure temporary and intermittent services under [ref]", refs := [⟨UsLaw.Usc.T5.«s3109», "b", some 3⟩], quote := "Commission may procure temporary and intermittent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "submit comprehensive plan for land and water use to Secretary and Governor", when := "within 3 years after appointment of full membership", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "i/1", some 35⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "i/2", some 39⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "i/3", some 44⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "i/4", some 45⟩], quote := "Commission shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i/1/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i/1/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i/2/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "i/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "j", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "j/1", some 47⟩, rules := [{ kind := .duty, who := "Commission", what := "consult regularly with local, Federal, and State officials", when := "in developing the plan", quote := "Commission shall consult on a regular" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "j/2", some 48⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with interested organizations", when := "in developing the plan", quote := "Commission shall consult with interested conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "j/3", some 49⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct public hearings within Area and other appropriate places", when := "in developing the plan", quote := "Commission shall conduct public hearings within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "k", some 50⟩, rules := [{ kind := .duty, who := "Commission", what := "submit plan to Secretary and Governor of Minnesota for review", quote := "Commission shall submit the plan to" },
        { kind := .duty, who := "Governor of Minnesota", what := "act on plan within 90 days and submit with recommendations", when := "within 90 days", quote := "Governor shall act on the plan" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove plan within 90 days", when := "within 90 days", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "k/1", some 51⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "k/2", some 52⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "k/3", some 53⟩, ⟨UsLaw.Usc.T16.«s460zz–2», "k/4", some 54⟩], quote := "Secretary shall approve or disapprove the" },
        { kind := .duty, who := "Secretary", what := "advise Governor and Commission in writing of disapproval reasons and recommendations", cond := ["Secretary disapproves the plan"], when := "within 60 days after disapproval date", quote := "advise the Governor and Commission in" },
        { kind := .duty, who := "Commission", what := "revise and resubmit plan to Governor", cond := ["Secretary disapproves the plan"], when := "within 90 days of receipt of disapproval notice", quote := "revise and resubmit the plan to" },
        { kind := .duty, who := "Governor of Minnesota", what := "submit revised plan and recommendations to Secretary", cond := ["plan revised after disapproval"], quote := "Governor shall submit the revised plan" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove revised plan within 60 days", cond := ["revised plan submitted"], when := "within 60 days", quote := "approve or disapprove the revision within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "k/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "k/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "k/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "k/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "l", some 55⟩, rules := [{ kind := .duty, who := "Secretary and Commission", what := "monitor land and water use activities and advise governmental entities", when := "prior to adoption of Commission plan", quote := "Secretary and the Commission shall monitor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "m", some 56⟩, rules := [{ kind := .duty, who := "Commission", what := "assist Secretary and Governor in monitoring plan implementation", quote := "Commission shall assist the Secretary and" },
        { kind := .power, who := "Commission", what := "modify plan after public comment and subject to review and approval", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "k", some 50⟩], quote := "Commission may, after providing, for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–2», "n", some 57⟩, rules := [{ kind := .effect, who := "Commission", what := "terminate on November 18, 1998", when := "10 years after November 18, 1988", quote := "Commission shall terminate on the date" },
        { kind := .power, who := "State of Minnesota", what := "establish State Commission to exercise subsection (m) functions", when := "following termination of Commission", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "m", some 56⟩], quote := "State is authorized to establish a" },
        { kind := .duty, who := "Secretary of the Interior and Secretary of the Army", what := "participate as members of State Commission", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "n", some 57⟩], quote := "authorized and directed to participate as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s460zz_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zz–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zz–3», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal property within Area boundaries", what := "transferred without consideration to administrative jurisdiction of Secretary", exc := ["Corps facilities for navigation and flood control", "active structure or lease without concurrence"], refs := [⟨UsLaw.Usc.T16.«s460zz–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460zz–3», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460zz–1», "", none⟩], quote := "hereby transferred without consideration to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "continue using Corps navigation and flood control facilities and lands", refs := [⟨UsLaw.Usc.T16.«s460zz–3», "b", some 3⟩], quote := "may continue to be used by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Federal property with active structure or lease", what := "transfer under subsection (a) without concurrence of administering agency", refs := [⟨UsLaw.Usc.T16.«s460zz–3», "a", some 0⟩], quote := "shall not be transferred under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "department, agency, or instrumentality", what := "notify Secretary before issuing license, permit, or commencing undertaking", quote := "instrumentality shall notify the Secretary" },
        { kind := .duty, who := "Secretary", what := "review proposed facility or undertaking for compatibility with plan", refs := [⟨UsLaw.Usc.T16.«s460zz–2», "", none⟩], quote := "Secretary shall review the proposed facility" },
        { kind := .duty, who := "Secretary", what := "determine compatibility of proposed facility or undertaking within 60 days", when := "within 60 days of receiving notice", quote := "make a determination with respect to" },
        { kind := .duty, who := "Secretary", what := "immediately notify agency and request conforming actions", cond := ["proposed facility or undertaking incompatible with plan"], quote := "immediately notify such Federal department, agency" },
        { kind := .duty, who := "department, agency, or instrumentality", what := "notify Secretary of decisions in response to request", when := "within 60 days after receiving Secretary's request", quote := "notify the Secretary of the specific" },
        { kind := .duty, who := "Secretary", what := "notify Congress in writing of incompatibility", cond := ["facility or undertaking is not conformed to Secretary's request"], refs := [⟨UsLaw.Usc.T16.«s460zz–2», "", none⟩], quote := "directed to notify the Congress in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–3», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "statutory authority for maintenance of navigation aids and improvements", what := "unaffected by this part", quote := "Nothing in this part shall be" },
        { kind := .prohibition, who := "Secretary of the Army and Secretary of Coast Guard Department", what := "take action directly and adversely affecting Area values", exc := ["essential for public health/safety or national security/defense"], quote := "shall not take any action that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–3», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Secretary of the Army on compatibility of water projects", when := "in planning for development and public use", quote := "Secretary shall consult with the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460zz_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zz–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zz–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Area under this part", scope := "Area", quote := "Secretary shall administer the Area" },
        { kind := .effect, who := "lands under Secretary's direct jurisdiction", what := "administered under laws generally applicable to National Park System", scope := "Area", quote := "administered in accordance with the provisions" },
        { kind := .effect, who := "other lands and waters", what := "administered under State and local laws", scope := "Area", quote := "Other lands and waters within the Area" },
        { kind := .effect, who := "provisions of this part", what := "govern over generally applicable laws in conflict", scope := "Area", quote := "provisions of this part shall govern" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and cooperate with Minnesota and subdivisions", scope := "Area", quote := "Secretary shall consult and cooperate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–4», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land and interests therein", exc := ["c/1", "c/2"], scope := "Area", refs := [⟨UsLaw.Usc.T16.«s460zz–4», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s460zz–4», "c/2", some 4⟩], quote := "authorized, in consultation with the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–4», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire State or subdivision lands except by donation", scope := "Area", quote := "acquired only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–4», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire private lands without owner consent", exc := ["determination made pursuant to (d)(2)"], scope := "Area", refs := [⟨UsLaw.Usc.T16.«s460zz–4», "d/2", some 7⟩, ⟨UsLaw.Usc.T16.«s460zz–4», "d/3", some 8⟩], quote := "acquired only with the consent" },
        { kind := .prohibition, who := "Secretary", what := "use (d)(3) authority without consent for pre-1987 consistent use", scope := "Area", refs := [⟨UsLaw.Usc.T16.«s460zz–4», "d/3", some 8⟩], quote := "In no event may the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–4», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–4», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "review local plans, laws, and ordinances", scope := "Area", quote := "Secretary shall cooperate and consult" },
        { kind := .duty, who := "Secretary", what := "determine adequacy of enforcement of local plans and laws", scope := "Area", quote := "Secretary shall in consultation with the State" },
        { kind := .duty, who := "Secretary", what := "enter agreements to provide professional review and monitoring services", scope := "Area", quote := "Secretary shall enter into agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–4», "d/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise enforcement authority under paragraph (3)", cond := ["plan approved", "reasonable time elapsed", "findings made"], scope := "Area", refs := [⟨UsLaw.Usc.T16.«s460zz–4», "d/3", some 8⟩], quote := "Secretary may exercise the authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–4», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify local government of nonconforming plans or enforcement", scope := "Area", quote := "Secretary shall notify the local government" },
        { kind := .power, who := "Secretary", what := "withhold funds or require grant reimbursement", scope := "Area", quote := "Secretary may withhold from the local" },
        { kind := .power, who := "Secretary", what := "acquire land without owner consent", cond := ["State took no action in 60 days", "noncompliance continues"], scope := "Area", quote := "Secretary may acquire, subject to appropriations" },
        { kind := .effect, who := "acquired land and interests", what := "restricted to nonconforming unit area and required lands", scope := "Area", quote := "Land and interests in land acquired" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–4», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "permit owner to retain use and occupancy rights", scope := "Area", quote := "Secretary may permit the owner or owners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s460zz_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zz–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zz–5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to Minnesota or subdivisions", amt := "<= 50% of cost", scope := "Area", quote := "authorized to make grants to the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–5», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for non-Federal publicly owned lands", scope := "Area", quote := "authorized to enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–5», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance deemed appropriate", scope := "Area", quote := "Secretary shall provide such technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zz–5», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not diminish, enlarge, or modify State/local jurisdiction or taxing", scope := "Area", quote := "Nothing in this part shall diminish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460zz_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zz–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zz–6», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary appropriations to carry out part", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s460zzz : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zzz»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zzz», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz», "1", some 0⟩, rules := [{ kind := .definition, who := "Conservation Area", what := "Dominguez-Escalante National Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460zzz–1», "", none⟩], quote := "The term “Conservation Area” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz», "2", some 1⟩, rules := [{ kind := .definition, who := "Council", what := "Dominguez-Escalante National Conservation Area Advisory Council", refs := [⟨UsLaw.Usc.T16.«s460zzz–6», "", none⟩], quote := "The term “Council” means the Dominguez-Escalante" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz», "3", some 2⟩, rules := [{ kind := .definition, who := "Management plan", what := "management plan developed under section 460zzz-5", refs := [⟨UsLaw.Usc.T16.«s460zzz–5», "", none⟩], quote := "The term “management plan” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz», "4", some 3⟩, rules := [{ kind := .definition, who := "Map", what := "map entitled Dominguez-Escalante National Conservation Area dated 2008", quote := "The term “Map” means the map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz», "5", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz», "6", some 5⟩, rules := [{ kind := .definition, who := "State", what := "State of Colorado", quote := "The term “State” means the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz», "7", some 6⟩, rules := [{ kind := .definition, who := "Wilderness", what := "Dominguez Canyon Wilderness Area designated by section 460zzz-2", refs := [⟨UsLaw.Usc.T16.«s460zzz–2», "", none⟩], quote := "The term “Wilderness” means the Dominguez" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460zzz_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zzz–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Dominguez-Escalante National Conservation Area", scope := "Colorado", quote := "There is established the Dominguez-Escalante National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Conservation Area", what := "consists of approximately 209,610 acres of public land", quote := "The Conservation Area shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "conserve and protect unique resources and values of land", quote := "the unique and important resources and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "conserve and protect water resources supporting aquatic species", quote := "the water resources of area streams" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area as National Landscape Conservation System component", quote := "as a component of the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area to conserve resources and values", refs := [⟨UsLaw.Usc.T16.«s460zzz–1», "b", some 3⟩], quote := "in a manner that conserves, protects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/1/C/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with FLPMA", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "the Federal Land Policy and Management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/1/C/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with this subchapter", refs := [⟨UsLaw.Usc.T16.«s460zzz–1», "", none⟩], quote := "this subchapter; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/1/C/iii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with other applicable laws", quote := "any other applicable laws." }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses furthering Conservation Area purposes", refs := [⟨UsLaw.Usc.T16.«s460zzz–1», "b", some 3⟩], quote := "The Secretary shall allow only such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B/i/I", some 18⟩, rules := [{ kind := .permission, who := "public", what := "use motorized vehicles on roads designated in prior plan", exc := ["c/2/B/ii"], when := "before effective date of management plan", scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B/ii", some 20⟩, ⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B/iii", some 21⟩], quote := "before the effective date of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B/i/II", some 19⟩, rules := [{ kind := .permission, who := "public", what := "use motorized vehicles on roads designated in management plan", exc := ["c/2/B/ii"], when := "after effective date of management plan", scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B/ii", some 20⟩, ⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B/iii", some 21⟩], quote := "after the effective date of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B/ii", some 20⟩, rules := [{ kind := .exemption, who := "Secretary", what := "motor vehicles allowed for administrative purposes or emergency response", scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B/i", some 17⟩], quote := "Clause (i) shall not limit the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B/iii", some 21⟩, rules := [{ kind := .exemption, who := "Wilderness", what := "motor vehicle rules do not apply to Wilderness", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s460zzz–1», "c/2/B/i", some 17⟩, ⟨UsLaw.Usc.T16.«s460zzz–2», "", none⟩], quote := "This subparagraph shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s460zzz_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zzz–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Dominguez Canyon Wilderness Area in Colorado", scope := "Mesa, Montrose, and Delta Counties, Colorado", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "designated as wilderness and as a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Wilderness Act", what := "reference to effective date deemed March 30, 2009", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "considered to be a reference to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Wilderness Act", what := "reference to Secretary of Agriculture deemed Secretary of Interior", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "considered to be a reference to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460zzz_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zzz–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and legal description with congressional committees", when := "as soon as practicable after March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s460zzz–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460zzz–3», "a/2", some 2⟩], quote := "the Secretary shall file a map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–3», "b", some 3⟩, rules := [{ kind := .effect, who := "Map and legal descriptions", what := "have same force and effect as if in subchapter", quote := "have the same force and effect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–3», "c", some 4⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "make Map and legal descriptions available for inspection", quote := "shall be available for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460zzz_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zzz–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal and acquired land", what := "withdrawn from entry, appropriation, or disposal under land laws", scope := "Conservation Area and Wilderness", quote := "all forms of entry, appropriation, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Federal and acquired land", what := "withdrawn from location, entry, and patent under mining laws", scope := "Conservation Area and Wilderness", quote := "location, entry, and patent under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Federal and acquired land", what := "withdrawn from mineral leasing and geothermal leasing laws", scope := "Conservation Area and Wilderness", quote := "operation of the mineral leasing, mineral" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue and administer grazing leases under applicable BLM laws", exc := ["b/2"], scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "b/2", some 6⟩], quote := "the Secretary shall issue and administer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "b/2", some 6⟩, rules := [{ kind := .permission, who := "livestock owners", what := "continue grazing established as of March 30, 2009", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s1133», "d/4", some 10⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "b/2/B", some 8⟩], quote := "The grazing of livestock in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "b/2/B/i", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "b/2/B/ii", some 10⟩, rules := [{ kind := .permission, who := "livestock owners", what := "continue grazing in Wilderness in accordance with guidelines", quote := "guidelines set forth in Appendix A" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "c/1", some 12⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not create buffer zone around Conservation Area", quote := "Nothing in this subchapter creates a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "c/2", some 13⟩, rules := [{ kind := .effect, who := "activities outside", what := "seen or heard activity outside boundary not precluded", scope := "outside Conservation Area", quote := "shall not preclude the activity or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "d/1", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire non-Federal land only through exchange, donation, or purchase", scope := "Conservation Area or Wilderness", quote := "The Secretary may acquire non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "d/2/A", some 17⟩, rules := [{ kind := .effect, who := "acquired land", what := "becomes part of Conservation Area and Wilderness", scope := "Conservation Area or Wilderness", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "d/1", some 15⟩], quote := "become part of the Conservation Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "d/2/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage acquired land under subchapter and applicable laws", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "d/1", some 15⟩], quote := "be managed in accordance with this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "e/1", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake measures to control fire, insects, diseases in Wilderness", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s1133», "d/1", some 7⟩], quote := "in the Wilderness, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "e/2", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake measures to control fire, insects, diseases", scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "e/1", some 20⟩], quote := "in the Conservation Area in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "f", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue providing private landowners adequate access to inholdings", scope := "Conservation Area", quote := "The Secretary shall continue to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "g", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe measures to control invasive plants and noxious weeds", scope := "Conservation Area", quote := "the Secretary may prescribe measures to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/1/A", some 26⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect existing water use, allocation, or right", when := "in existence on March 30, 2009", quote := "affects the use or allocation, in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/1/B", some 27⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect vested absolute or decreed conditional water right", when := "in existence on March 30, 2009", quote := "affects any vested absolute or decreed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/1/C", some 28⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect interstate water compact in existence", when := "in existence on March 30, 2009", quote := "affects any interstate water compact in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/1/D", some 29⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not authorize new reserved Federal water rights", quote := "authorizes or imposes any new reserved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/1/E", some 30⟩, rules := [{ kind := .effect, who := "subchapter", what := "is not relinquishment of US reserved or appropriated water rights", when := "on or before March 30, 2009", quote := "considered to be a relinquishment or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "secure water rights required to fulfill Wilderness purposes", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/B", some 33⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/C", some 38⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/D", some 39⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E", some 40⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/F", some 45⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/G", some 46⟩], quote := "The Secretary shall ensure that any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/B/i", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjudicate, change, and administer water rights under State law", scope := "Wilderness", quote := "adjudicated, changed, and administered in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/B/ii/I", some 36⟩, rules := [{ kind := .effect, who := "water rights", what := "purposes and characteristics established under State law", exc := ["h/2/B/ii/II"], scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/B/ii/II", some 37⟩], quote := "the purposes and other substantive characteristics" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/B/ii/II", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "appropriate and seek adjudication of instream water rights", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/B/ii/I", some 36⟩], quote := "the Secretary may appropriate and seek" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/C", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly appropriate water rights required for Wilderness", when := "not earlier than January 2009", scope := "Wilderness", quote := "The Secretary shall promptly, but not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/D", some 39⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not pursue adjudication for instream flow rights", exc := ["determination made pursuant to (E)(ii) or (F)"], refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E/ii", some 44⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/F", some 45⟩], quote := "The Secretary shall not pursue adjudication" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E/i", some 41⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not pursue adjudication of Federal instream flow rights", cond := ["h/2/E/i/I", "h/2/E/i/II"], refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E/i/I", some 42⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E/i/II", some 43⟩], quote := "The Secretary shall not pursue adjudication" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E/i/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E/i/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E/ii", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjudicate and exercise Federal water rights", cond := ["provisions of clause (i) not met"], scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E/i", some 41⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/B", some 33⟩], quote := "the Secretary shall adjudicate and exercise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/F", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjudicate and exercise Federal water rights", cond := ["CWCB modifies rights and State rights insufficient"], scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/B", some 33⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E", some 40⟩], quote := "the Secretary shall adjudicate and exercise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/G", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly act to exercise and enforce water rights", cond := ["State noncompliant", "agreement unfulfilled"], scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E/i/I", some 42⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E/i/II", some 43⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/E", some 40⟩], quote := "The Secretary shall promptly act to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/G/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/2/G/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/3/A", some 50⟩, rules := [{ kind := .prohibition, who := "President and federal officers", what := "must not fund, authorize, or permit new water facilities", exc := ["h/3/B"], when := "beginning on March 30, 2009", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "h/3/B", some 51⟩], quote := "neither the President nor any other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/3/B", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "allow construction of new livestock watering facilities", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s1133», "d/4", some 10⟩, ⟨UsLaw.Usc.T16.«s460zzz–4», "h/3/A", some 50⟩], quote := "the Secretary may allow construction of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/3/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/3/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/4/A", some 55⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not authorize acquiring water right on Gunnison River", scope := "Gunnison River mainstem", quote := "authorizes any Federal agency to appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/4/B", some 56⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not prevent or require State instream flow rights", scope := "Gunnison River mainstem", quote := "prevents the State from appropriating or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/5", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/5/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/5/A/i", some 59⟩, rules := [{ kind := .effect, who := "Wilderness boundary", what := "located at edge of river along Gunnison River", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "h/5/A", some 58⟩], quote := "be located at the edge of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/5/A/ii", some 60⟩, rules := [{ kind := .effect, who := "Wilderness boundary", what := "changes according to river level along Gunnison River", scope := "Wilderness", refs := [⟨UsLaw.Usc.T16.«s460zzz–4», "h/5/A", some 58⟩], quote := "change according to the river level" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "h/5/B", some 61⟩, rules := [{ kind := .effect, who := "Gunnison River", what := "excluded from Wilderness regardless of river level", scope := "Wilderness", quote := "no portion of the Gunnison River" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "i/1", some 63⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not diminish State jurisdiction over fish and wildlife", scope := "Colorado", quote := "diminishes the jurisdiction of the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "i/2", some 64⟩, rules := [{ kind := .effect, who := "subchapter", what := "imposes no more restrictive water quality standard upstream", scope := "upstream of Conservation Area", quote := "imposes any Federal water quality standard" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–4», "j", some 65⟩, rules := [{ kind := .effect, who := "Conservation Area and Wilderness", what := "designations subject to valid rights existing on March 30, 2009", when := "on March 30, 2009", quote := "The designation of the Conservation Area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s460zzz_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zzz–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive management plan for Conservation Area", when := "within 3 years after March 30, 2009", quote := "Secretary shall develop a comprehensive management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe appropriate uses and management of Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460zzz–5», "b", some 1⟩], quote := "describe the appropriate uses and management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop management plan with extensive public input", refs := [⟨UsLaw.Usc.T16.«s460zzz–5», "b", some 1⟩], quote := "be developed with extensive public input" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider information from studies of Conservation Area land", refs := [⟨UsLaw.Usc.T16.«s460zzz–5», "b", some 1⟩], quote := "take into consideration any information developed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include comprehensive travel management plan in management plan", refs := [⟨UsLaw.Usc.T16.«s460zzz–5», "b", some 1⟩], quote := "include a comprehensive travel management plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460zzz_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zzz–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Dominguez-Escalante National Conservation Area Advisory Council", when := "within 180 days after March 30, 2009", quote := "Secretary shall establish an advisory council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "advise Secretary on preparation and implementation of plan", refs := [⟨UsLaw.Usc.T16.«s460zzz–6», "b", some 1⟩], quote := "Council shall advise the Secretary with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Council", what := "subject to chapter 10 of title 5", refs := [⟨UsLaw.Usc.T16.«s460zzz–6», "c", some 2⟩], quote := "Council shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Council", what := "subject to Federal Land Policy and Management Act", refs := [⟨UsLaw.Usc.T16.«s460zzz–6», "c", some 2⟩], quote := "Federal Land Policy and Management Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member considering Mesa County Commission recommendations", refs := [⟨UsLaw.Usc.T16.«s460zzz–6», "d", some 5⟩], quote := "1 member shall be appointed after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member considering Montrose County Commission recommendations", refs := [⟨UsLaw.Usc.T16.«s460zzz–6», "d", some 5⟩], quote := "1 member shall be appointed after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member considering Delta County Commission recommendations", refs := [⟨UsLaw.Usc.T16.«s460zzz–6», "d", some 5⟩], quote := "1 member shall be appointed after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member considering grazing allotment permittees recommendations", refs := [⟨UsLaw.Usc.T16.«s460zzz–6», "d", some 5⟩], quote := "1 member shall be appointed after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "d/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 5 members residing in or near specified counties", refs := [⟨UsLaw.Usc.T16.«s460zzz–6», "d", some 5⟩, ⟨UsLaw.Usc.T16.«s460zzz–6», "d/5/A", some 11⟩, ⟨UsLaw.Usc.T16.«s460zzz–6», "d/5/B", some 12⟩], quote := "5 members shall reside in, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "d/5/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "d/5/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Council membership is fairly balanced in views and functions", quote := "Secretary shall ensure that the membership" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–6», "f", some 14⟩, rules := [{ kind := .effect, who := "Council", what := "terminate 1 year after Secretary adopts management plan", quote := "Council shall terminate on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s460zzz_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460zzz–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460zzz–7», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to carry out subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s469d : Coverage :=
  { sec := UsLaw.Usc.T16.«s469d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s469d», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure protection, preservation, and interpretation of Wisconsin continental glaciation", scope := "Wisconsin", quote := "purpose of sections 469d to" }] }],
    worded := [none] }

noncomputable def c_s469e : Coverage :=
  { sec := UsLaw.Usc.T16.«s469e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s469e», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "formulate comprehensive plan for continental glaciation in Wisconsin", when := "within 2 years after October 13, 1964", amt := "<= $50,000", quote := "formulate within two years after October" }] },
      { loc := ⟨UsLaw.Usc.T16.«s469e», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transmit copies of plan to Senate President and House Speaker", when := "plan completed and State legislation exists", refs := [⟨UsLaw.Usc.T16.«s469e», "a", some 0⟩], quote := "transmit copies thereof to the President" },
        { kind := .power, who := "Secretary of the Interior", what := "publish notice of establishment and boundaries of Reserve", when := "90 days after transmittal and consulting Governor", refs := [⟨UsLaw.Usc.T16.«s469e», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s469e», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s469e», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s469e», "b/4", some 5⟩], quote := "publish notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T16.«s469e», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s469e», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s469e», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s469e», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s469e», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "include or exclude areas outside national forests in Reserve", quote := "included in the reserve by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s469g : Coverage :=
  { sec := UsLaw.Usc.T16.«s469g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s469g», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "include recommendations for public facilities and services financing in plan", quote := "comprehensive plan presented by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s469h : Coverage :=
  { sec := UsLaw.Usc.T16.«s469h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s469h», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide technical assistance to Wisconsin for Reserve planning and development", scope := "Wisconsin", quote := "provide technical assistance to the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s469h», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make development project grants not exceeding 25 percent of cost", amt := "<= 25%, max $2,500,000", quote := "make grants of not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s469h», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "pay up to 50 percent of annual Reserve maintenance costs", amt := "<= 50%", quote := "pay up to 50 per centum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s469h», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "terminate contributions if management inadequate or matching funds lacking", quote := "may terminate contributions under sections 469d" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s469n : Coverage :=
  { sec := UsLaw.Usc.T16.«s469n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s469n», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize the Preserve America Program", refs := [⟨UsLaw.Usc.T16.«s469n», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s469n», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s469n», "a/3", some 3⟩], quote := "purpose of this section is to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s469n», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s469n», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s469n», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s469n», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s47 : Coverage :=
  { sec := UsLaw.Usc.T16.«s47»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47», "", none⟩, rules := [{ kind := .effect, who := "described lands", what := "excluded from Yosemite and added to Sierra Forest", quote := "excluded from said park and the" },
        { kind := .effect, who := "added lands", what := "subject to Acts of Congress relating thereto", quote := "subject to all of the Acts" },
        { kind := .power, who := "Secretary of the Interior", what := "require payment for privileges on segregated lands", quote := "Secretary of the Interior may require" },
        { kind := .duty, who := "Secretary of the Interior", what := "stipulate no timber hauled without consent", scope := "railway right-of-way grants in Sierra Forest", quote := "it shall be stipulated that no" }] }],
    worded := [none] }

noncomputable def c_s47_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s47–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide an administrative site in the El Portal area", quote := "authorized to provide in the manner hereinafter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s47–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire non-Federal land and interests up to approximately 1200 acres", amt := "~1200 acres", quote := "authorized to acquire by purchase or donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s47–1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretaries of Agriculture and Interior", what := "arrange and effect mutually satisfactory transfers of jurisdiction", scope := "El Portal area", quote := "authorized to arrange and effect mutually satisfactory" },
        { kind := .effect, who := "land transferred to Secretary of the Interior", what := "be excluded from national forest and administered as administrative site", quote := "excluded from the national forest or forests" },
        { kind := .effect, who := "land transferred to Secretary of Agriculture", what := "become national forest land subject to Week’s law", quote := "become national forest land subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s47–1», "d", some 3⟩, rules := [{ kind := .effect, who := "valid claim, location, or entry", what := "not be affected by this section", quote := "Nothing herein contained shall affect any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s47–1», "e", some 4⟩, rules := [{ kind := .effect, who := "acquired or transferred lands", what := "not become part of Yosemite National Park until further action", quote := "shall not become a part of" },
        { kind := .power, who := "Secretary of the Interior", what := "supervise, manage, control area and make rules and regulations", quote := "shall have supervision, management, and control" },
        { kind := .power, who := "Secretary of the Interior", what := "grant nonexclusive privileges, leases, and permits and enter contracts", quote := "may grant nonexclusive privileges, leases, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s47–1», "f", some 5⟩, rules := [{ kind := .appropriation, who := "funds for National Park Service areas", what := "available to acquire land and further this section", quote := "are made available to acquire land" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s47_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s47–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease lands within El Portal site for up to 99 years", amt := "<= 99 years", scope := "El Portal administrative site", refs := [⟨UsLaw.Usc.T16.«s47–1», "", none⟩], quote := "authorized, notwithstanding any other provision of" },
        { kind := .permission, who := "lessee", what := "sublease property to qualifying employees or individuals", quote := "lessee may sublease the property to" },
        { kind := .duty, who := "Secretary of the Interior", what := "grant leases in consideration of fair rental value", quote := "shall grant such leases in consideration" }] }],
    worded := [none] }

noncomputable def c_s47_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s47–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47–3», "a", some 0⟩, rules := [{ kind := .effect, who := "proceeds from leases", what := "credited to appropriation bearing costs of administration, construction, and maintenance", refs := [⟨UsLaw.Usc.T16.«s47–2», "", none⟩], quote := "proceeds from any leases issued by" },
        { kind := .power, who := "Secretary", what := "contract for management of leases and leased premises", quote := "Secretary may contract for the management" },
        { kind := .power, who := "Secretary", what := "contract for use of improvements and pay using lease proceeds", quote := "may also contract for the use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s47–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire unexpired term of any lease or sublease", refs := [⟨UsLaw.Usc.T16.«s47–2», "", none⟩, ⟨UsLaw.Usc.T16.«s47–6», "", none⟩], quote := "may at any time acquire the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s47–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47–4», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter agreements with Federal agencies, concessioners, or successors", refs := [⟨UsLaw.Usc.T16.«s47–2», "", none⟩, ⟨UsLaw.Usc.T16.«s47–6», "", none⟩], quote := "may enter into agreements with other" }] }],
    worded := [none] }

noncomputable def c_s47_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s47–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47–5», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "issue lease for housing or facilities except under promulgated regulations", when := "after October 27, 1986", quote := "no lease may be issued for" },
        { kind := .duty, who := "regulations", what := "establish qualifications, fee process, and acquisition circumstances", quote := "Such regulations shall establish the qualifications" },
        { kind := .procedure, who := "regulations", what := "become effective only 60 days after submission to specified committees", when := "after 60 calendar days", quote := "become effective only after sixty calendar" }] }],
    worded := [none] }

noncomputable def c_s47_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s47–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47–6», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prevent opportunity for personal influence by Interior employees on housing", refs := [⟨UsLaw.Usc.T16.«s47–2», "", none⟩, ⟨UsLaw.Usc.T16.«s47–6», "", none⟩], quote := "shall take care that there be" },
        { kind := .duty, who := "Secretary", what := "act through disinterested appointed agent for leasing actions", quote := "shall act through an agent or" }] }],
    worded := [none] }

noncomputable def c_s4701 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4701»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds untreated ballast water introduces nonindigenous species", quote := "discharge of untreated water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds nonindigenous species disrupt aquatic environment and economy", quote := "favorable, nonindigenous species become established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/3/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds zebra mussel infested Mississippi River drainage", quote := "waters south of the Great" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/3/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds zebra mussel infested Arkansas River", quote := "waters west of the Great" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/3/C", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds zebra mussel infested Hudson River and Lake Champlain", quote := "waters east of the Great" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds potential zebra mussel disruption estimated at $5,000,000,000", quote := "potential economic disruption to communities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/5", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds zebra mussel discovered on Lake Champlain in 1993", quote := "zebra mussel was discovered on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/6", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds zebra mussel discovered in Chesapeake Bay watershed in 1992", quote := "zebra mussel was discovered at" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/7", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds zebra mussel poses imminent risk to Chesapeake Bay", quote := "poses an imminent risk of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/8", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Chesapeake Bay risks further nonindigenous species invasions", quote := "largest recipient of foreign ballast" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/9", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds zebra mussel is one example of thousands of species", quote := "zebra mussel is only one" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/10/A", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ruffe caused fish declines in Duluth Harbor", quote := "caused severe declines in populations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/10/B", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ruffe have spread to Lake Huron", quote := "have spread to Lake Huron" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/10/C", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ruffe likely to spread quickly across North America", quote := "likely to spread quickly to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/11/A", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds mitten crab established on Pacific Coast", quote := "mitten crab (Eriocher sinensis)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/11/B", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds green crab established in Atlantic Ocean waters", quote := "green crab (Carcinus maenas)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/11/C", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds brown mussel established along Gulf of Mexico", quote := "brown mussel (Perna perna)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/11/D", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds certain shellfish pathogens infest coastal waters", quote := "certain shellfish pathogens" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/12", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds aquatic nuisance vegetation species introduced to waters", quote := "many aquatic nuisance vegetation species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/13", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds destructive species infestations may occur without preventive measures", quote := "preventive management measures are not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/14", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds aquatic nuisance species unintentionally transported to inland waters", quote := "once introduced into waters of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "a/15", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds resolving nuisance species requires government cooperation and investment", quote := "resolving the problems associated with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "b/1", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to prevent nonindigenous species introductions via ballast", quote := "prevent unintentional introduction and dispersal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "b/2", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to coordinate federal research and control activities", quote := "coordinate federally conducted, funded, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "b/3", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to develop non-ballast pathway control methods", quote := "develop and carry out environmentally" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "b/4", some 30⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to understand and minimize economic and ecological impacts", quote := "understand and minimize economic and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4701», "b/5", some 31⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to establish zebra mussel research and assistance program", quote := "establish a program of research" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s4702 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4702»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "1", some 0⟩, rules := [{ kind := .definition, who := "aquatic nuisance species", what := "nonindigenous species threatening native diversity, abundance, or activities", quote := "nonindigenous species that threatens the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "2", some 1⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of the Army (Civil Works)", quote := "Assistant Secretary of the Army" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "3", some 2⟩, rules := [{ kind := .definition, who := "ballast water", what := "water and associated sediments manipulating vessel trim and stability", quote := "any water and associated sediments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "4", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the United States Fish and Wildlife Service", quote := "Director of the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "5", some 4⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "United States and Canadian exclusive economic zones", quote := "Exclusive Economic Zone of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "6", some 5⟩, rules := [{ kind := .definition, who := "environmentally sound", what := "methods minimizing adverse ecosystem impacts and emphasizing nonchemical measures", quote := "methods, efforts, actions or programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "7", some 6⟩, rules := [{ kind := .definition, who := "Great Lakes", what := "specified lakes, connecting channels, and drainage basin waters", quote := "Lake Ontario, Lake Erie, Lake" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "8", some 7⟩, rules := [{ kind := .definition, who := "Great Lakes region", what := "the 8 States that border on Great Lakes", quote := "8 States that border on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "9", some 8⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "recognized Indian tribe, band, nation, community, or Alaska Native entity", quote := "Indian tribe, band, nation, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10", some 9⟩, rules := [{ kind := .definition, who := "interstate organization", what := "specified interstate compact, federal statute, or treaty-created entity", quote := "interstate organization” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/A/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/B/i/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/B/i/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/B/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/B/ii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "10/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "11", some 23⟩, rules := [{ kind := .definition, who := "nonindigenous species", what := "species or viable biological material entering ecosystem beyond historic range", quote := "any species or other viable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "12", some 24⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of department in which Coast Guard is operating", quote := "Secretary of the department in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "13", some 25⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, American Samoa, Guam, PR, CNMI, and USVI", quote := "each of the several States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "14", some 26⟩, rules := [{ kind := .definition, who := "recreational vessel", what := "recreational vessel as defined in linked citation", quote := "recreational vessel” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "15", some 27⟩, rules := [{ kind := .definition, who := "Task Force", what := "Aquatic Nuisance Species Task Force", quote := "Aquatic Nuisance Species Task Force" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "16", some 28⟩, rules := [{ kind := .definition, who := "territorial sea", what := "belt of sea measured from United States baseline", quote := "belt of the sea measured" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "17", some 29⟩, rules := [{ kind := .definition, who := "Under Secretary", what := "Under Secretary of Commerce for Oceans and Atmosphere", quote := "Under Secretary of Commerce for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "18", some 30⟩, rules := [{ kind := .definition, who := "waters of the United States", what := "navigable waters and territorial sea of United States", quote := "navigable waters and the territorial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4702», "19", some 31⟩, rules := [{ kind := .definition, who := "unintentional introduction", what := "nonindigenous species introduction occurring without purposeful or intentional acts", quote := "introduction of nonindigenous species that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s470aa : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aa», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aa», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds archaeological resources on public and Indian lands are irreplaceable heritage", quote := "archaeological resources on public lands and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aa», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds archaeological resources are increasingly endangered by commercial attractiveness", quote := "resources are increasingly endangered because of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aa», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds existing Federal laws inadequate to prevent loss from excavations", quote := "existing Federal laws do not provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aa», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds noncommercial archaeological information could voluntarily be made available", quote := "wealth of archaeological information which has" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aa», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "secure protection of archaeological resources on public and Indian lands", quote := "purpose of this chapter is to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s470aaa : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa», "1", some 0⟩, rules := [{ kind := .definition, who := "casual collecting", what := "collecting reasonable amount of common invertebrate/plant fossils for non-commercial use", quote := "“casual collecting” means the collecting of" },
        { kind := .power, who := "Secretary", what := "determine reasonable amount, common fossils, and negligible disturbance", quote := "terms “reasonable amount”, “common invertebrate and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa», "2/A", some 2⟩, rules := [{ kind := .definition, who := "Federal land", what := "land controlled or administered by Secretary of the Interior except Indian land", scope := "Interior land", quote := "land controlled or administered by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa», "2/B", some 3⟩, rules := [{ kind := .definition, who := "Federal land", what := "National Forest System land controlled or administered by Secretary of Agriculture", scope := "Agriculture land", quote := "National Forest System land controlled or administered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa», "3", some 4⟩, rules := [{ kind := .definition, who := "Indian Land", what := "land of Indian tribes or individuals held in trust or restricted", quote := "“Indian Land” means land of Indian" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa», "4", some 5⟩, rules := [{ kind := .definition, who := "paleontological resource", what := "fossilized remains, traces, or imprints of organisms of paleontological interest", exc := ["archaeological resources or cultural items"], refs := [⟨UsLaw.Usc.T16.«s470aaa», "4/A", some 6⟩, ⟨UsLaw.Usc.T16.«s470aaa», "4/B", some 7⟩], quote := "“paleontological resource” means any fossilized remains" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa», "4/A", some 6⟩, rules := [{ kind := .definition, who := "paleontological resource", what := "excludes materials associated with an archaeological resource", quote := "any materials associated with an archaeological" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa», "4/B", some 7⟩, rules := [{ kind := .definition, who := "paleontological resource", what := "excludes any cultural item", quote := "any cultural item (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa», "5", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or Secretary of Agriculture according to jurisdiction", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa», "6", some 9⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, and territories or possessions", quote := "“State” means the 50 States, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s470aaa_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage and protect paleontological resources on Federal land scientifically", quote := "Secretary shall manage and protect paleontological" },
        { kind := .duty, who := "Secretary", what := "develop inventory, monitoring, and educational plans emphasizing coordination", quote := "Secretary shall develop appropriate plans for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "coordinate implementation of chapter to extent possible", quote := "coordinate in the implementation of this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s470aaa_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–10», "1", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect specified mining and mineral laws", quote := "Nothing in this chapter shall be construed to—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–10», "2", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect reclamation and multiple use laws", quote := "invalidate, modify, or impose any additional restrictions or permitting requirements on any activities permitted at any time under existing laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–10», "3", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "does not apply to casual fossil collecting", quote := "apply to, or require a permit for, casual collecting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–10», "4", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect non-Federal land or resource recovery", quote := "affect any land other than Federal land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–10», "5", some 4⟩, rules := [{ kind := .effect, who := "chapter", what := "does not diminish other agency protection authorities", quote := "alter or diminish the authority of a Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–10», "6", some 5⟩, rules := [{ kind := .effect, who := "chapter", what := "creates no private rights or civil standing", quote := "create any right, privilege, benefit, or entitlement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s470aaa_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–11», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter", amt := "necessary sums", quote := "There are authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s470aaa_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish public awareness program about paleontological resources", quote := "Secretary shall establish a program to increase" }] }],
    worded := [none] }

noncomputable def c_s470aaa_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not collect paleontological resource from Federal land without permit", exc := ["as provided in chapter"], quote := "may not be collected from Federal land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow casual collecting without permit on BLM, Reclamation, and Forest Service land", quote := "Secretary shall allow casual collecting without" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "valid pre-existing permit", what := "not affected by this section", when := "issued prior to March 30, 2009", quote := "Nothing in this section shall affect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "issue permit for collection of paleontological resource upon application", cond := ["applicant qualified, educational purpose, consistent, non-threatening"], refs := [⟨UsLaw.Usc.T16.«s470aaa–3», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s470aaa–3», "b/2", some 6⟩, ⟨UsLaw.Usc.T16.«s470aaa–3», "b/3", some 7⟩, ⟨UsLaw.Usc.T16.«s470aaa–3», "b/4", some 8⟩], quote := "Secretary may issue a permit for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "b/1", some 5⟩, rules := [{ kind := .other, who := "permit criterion", what := "applicant is qualified to carry out permitted activity", quote := "applicant is qualified to carry out the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "b/2", some 6⟩, rules := [{ kind := .other, who := "permit criterion", what := "activity furthers paleontological knowledge or public education", quote := "furthering paleontological knowledge or for public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "b/3", some 7⟩, rules := [{ kind := .other, who := "permit criterion", what := "activity is consistent with applicable land management plan", quote := "consistent with any management plan applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "b/4", some 8⟩, rules := [{ kind := .other, who := "permit criterion", what := "collection methods will not threaten natural or cultural resources", quote := "proposed methods of collecting will not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include required terms and conditions in collection permit", refs := [⟨UsLaw.Usc.T16.«s470aaa–3», "c/1", some 10⟩, ⟨UsLaw.Usc.T16.«s470aaa–3», "c/2", some 11⟩, ⟨UsLaw.Usc.T16.«s470aaa–3», "c/3", some 12⟩], quote := "Every permit shall include requirements that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "c/1", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "collected resource remains United States property", quote := "collected from Federal land under the permit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "c/2", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "preserve resource and records in approved repository for scientific/educational use", quote := "preserved for the public in an approved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "permittee or repository", what := "not release specific locality data without written permission of Secretary", quote := "locality data will not be released" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "d/1/A", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "modify, suspend, or revoke permit for resource, safety, or management considerations", quote := "for resource, safety, or other management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "d/1/B", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "modify, suspend, or revoke permit for violation of permit term", quote := "when there is a violation of term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke permit if authorized worker convicted or penalized", quote := "permit shall be revoked if any person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–3», "e", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "restrict access to or close areas to collection", quote := "Secretary may restrict access to or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s470aaa_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–4», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "deposit paleontological resource, data, and records in approved repository", quote := "deposited in an approved repository" },
        { kind := .power, who := "Secretary", what := "enter into agreements with non-Federal repositories for curation", quote := "Secretary may enter into agreements with" }] }],
    worded := [none] }

noncomputable def c_s470aaa_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not excavate, damage, alter, or deface paleontological resources without authorization", exc := ["in accordance with this chapter"], quote := "excavate, remove, damage, or otherwise alter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not traffic in paleontological resource known wrongfully removed under Federal law", quote := "exchange, transport, export, receive, or offer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or purchase resource known wrongfully removed from Federal land", quote := "sell or purchase or offer to sell" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–5», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not make or submit false record, account, label, or identification", quote := "A person may not make or submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–5», "c", some 5⟩, rules := [{ kind := .penalty, who := "person knowingly violating subsection (a) or (b)", what := "fined under title 18 or imprisoned up to 5 years", refs := [⟨UsLaw.Usc.T16.«s470aaa–5», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s470aaa–5», "b", some 4⟩], quote := "fined in accordance with title 18 or imprisoned not more than 5 years" },
        { kind := .penalty, who := "person knowingly violating subsection (a) or (b)", what := "fined under title 18 or imprisoned up to 2 years", cond := ["value and repair costs do not exceed $500"], amt := "value and repair <= $500", refs := [⟨UsLaw.Usc.T16.«s470aaa–5», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s470aaa–5», "b", some 4⟩], quote := "does not exceed $500, such person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–5», "d", some 6⟩, rules := [{ kind := .penalty, who := "person committing second or subsequent violation", what := "penalty assessed under subsection (c) may be doubled", refs := [⟨UsLaw.Usc.T16.«s470aaa–5», "c", some 5⟩], quote := "amount of the penalty assessed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–5», "e", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "subsection (a) inapplicable to resources lawfully possessed prior to date", when := "prior to March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s470aaa–5», "a", some 0⟩], quote := "Nothing in subsection (a) shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s470aaa_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "assess civil penalty for violation", cond := ["notice and opportunity for hearing given"], quote := "may be assessed a penalty by the Secretary" },
        { kind := .effect, who := "violation", what := "considered a separate offense", quote := "Each violation shall be considered a separate offense" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "take into account scientific or fair market value", quote := "taking into account the following factors:" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "take into account response restoration and repair costs", quote := "The cost of response, restoration, and repair" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "a/2/C", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "take into account other relevant factors", quote := "Any other factors considered relevant by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "a/3", some 6⟩, rules := [{ kind := .effect, who := "penalty amount", what := "may be doubled for second or subsequent violation", refs := [⟨UsLaw.Usc.T16.«s470aaa–6», "a/2", some 2⟩], quote := "the amount of a penalty assessed under paragraph (2) may be doubled." }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "a/4", some 7⟩, rules := [{ kind := .effect, who := "penalty amount", what := "limited to double repair costs plus double resource value", refs := [⟨UsLaw.Usc.T16.«s470aaa–6», "a", some 0⟩], quote := "shall not exceed an amount equal to double the cost" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "b/1", some 9⟩, rules := [{ kind := .right, who := "person assessed penalty", what := "file petition for judicial review", when := "within 30 days after order issued", refs := [⟨UsLaw.Usc.T16.«s470aaa–6», "a", some 0⟩], quote := "may file a petition for judicial review of the order" },
        { kind := .duty, who := "Secretary", what := "promptly file certified copy of record", when := "upon notice of petition filing", quote := "the Secretary shall promptly file such a certified copy" },
        { kind := .duty, who := "court", what := "hear action on record and sustain if supported", quote := "The court shall hear the action on the record" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "b/2/B", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "request Attorney General institute civil collection action", cond := ["failure to pay penalty within 30 days"], refs := [⟨UsLaw.Usc.T16.«s470aaa–6», "b/1", some 9⟩, ⟨UsLaw.Usc.T16.«s470aaa–6», "b/2/A", some 11⟩], quote := "the Secretary may request the Attorney General to institute a civil action" },
        { kind := .power, who := "district court", what := "hear and decide civil collection action", quote := "The district court shall have jurisdiction to hear" },
        { kind := .effect, who := "penalty validity amount and appropriateness", what := "not subject to review in collection action", quote := "validity, amount, and appropriateness of such penalty shall not be subject to review." },
        { kind := .duty, who := "person failing to pay", what := "pay attorneys fees and collection costs", quote := "shall be required to pay, in addition to such amount and interest, attorneys fees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "c", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct hearings in accordance with administrative procedure law", refs := [⟨UsLaw.Usc.T16.«s470aaa–6», "a", some 0⟩], quote := "Hearings held during proceedings instituted under subsection (a) shall be conducted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "d/1", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "use collected penalties to protect restore study resources", quote := "may be used only as follows:" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "d/2", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "use collected penalties to provide educational materials", quote := "To provide educational materials to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–6», "d/3", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "use collected penalties for reward payments", quote := "To provide for the payment of rewards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s470aaa_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–7», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "pay reward consistent with amounts in regulations", quote := "The Secretary may pay from penalties collected" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "pay reward up to half of penalties", cond := ["no regulation exists"], quote := "an amount up to ½ of the penalties," },
        { kind := .effect, who := "reward amount", what := "divided among multiple information providers", quote := "the amount shall be divided among the persons." },
        { kind := .exemption, who := "government officer or employee", what := "excluded from eligibility for reward payment", cond := ["information furnished in performance of official duties"], refs := [⟨UsLaw.Usc.T16.«s470aaa–7», "a", some 0⟩], quote := "No officer or employee of the United States or of any State or local government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–7», "b", some 3⟩, rules := [{ kind := .effect, who := "paleontological resources", what := "subject to civil or criminal forfeiture", quote := "shall be subject to civil forfeiture, or upon conviction, to criminal forfeiture." }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–7», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer administration of seized resources for education", quote := "The Secretary may transfer administration of seized paleontological resources" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s470aaa_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–8», "", none⟩, rules := [{ kind := .exemption, who := "resource nature and specific location information", what := "exempt from disclosure under public records laws", exc := ["1", "2", "3"], quote := "Information concerning the nature and specific location of a paleontological resource shall be exempt" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–8», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–8», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–8», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s470aaa_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s470aaa–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470aaa–9», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue appropriate regulations with notice and comment", quote := "the Secretary shall issue such regulations as are appropriate" }] }],
    worded := [none] }

noncomputable def c_s470bb : Coverage :=
  { sec := UsLaw.Usc.T16.«s470bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "1", some 0⟩, rules := [{ kind := .definition, who := "archaeological resource", what := "material remains of past human life of archaeological interest", cond := ["item is at least 100 years of age"], quote := "“archaeological resource” means any material" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal land manager", what := "head of agency having primary management authority over lands", quote := "“Federal land manager” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "3/A", some 3⟩, rules := [{ kind := .definition, who := "public lands", what := "lands owned and administered by United States in specified systems", refs := [⟨UsLaw.Usc.T16.«s470bb», "3/A/i", some 4⟩, ⟨UsLaw.Usc.T16.«s470bb», "3/A/ii", some 5⟩, ⟨UsLaw.Usc.T16.«s470bb», "3/A/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "3/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "3/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "3/B", some 7⟩, rules := [{ kind := .definition, who := "public lands", what := "other lands held in fee title by United States", exc := ["Outer Continental Shelf or Smithsonian lands"], quote := "all other lands the fee title" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "4", some 8⟩, rules := [{ kind := .definition, who := "Indian lands", what := "lands of Indian tribes or individuals held in trust or restricted", exc := ["subsurface interests not tribally owned"], quote := "“Indian lands” means lands of Indian" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "5", some 9⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian tribe, band, nation, or other organized group or community", quote := "“Indian tribe” means any Indian tribe," }] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "6", some 10⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, trust, association, or public or private entity", quote := "“person” means an individual, corporation," }] },
      { loc := ⟨UsLaw.Usc.T16.«s470bb», "7", some 11⟩, rules := [{ kind := .definition, who := "State", what := "any of the fifty States, DC, Puerto Rico, Guam, Virgin Islands", quote := "“State” means any of the fifty" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s470cc : Coverage :=
  { sec := UsLaw.Usc.T16.«s470cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "apply to Federal land manager for excavation or removal permit", quote := "Any person may apply to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "issue permit if statutory determinations are made", refs := [⟨UsLaw.Usc.T16.«s470cc», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s470cc», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s470cc», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s470cc», "b/4", some 5⟩], quote := "permit may be issued pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify Indian tribe before issuing permit that may harm cultural site", when := "before issuing permit", quote := "Federal land manager shall notify any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "d", some 7⟩, rules := [{ kind := .duty, who := "permit", what := "contain necessary terms and conditions pursuant to uniform regulations", quote := "Any permit under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "e", some 8⟩, rules := [{ kind := .duty, who := "permit", what := "identify individual responsible for carrying out terms and complying with law", quote := "Each permit under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "f", some 9⟩, rules := [{ kind := .power, who := "Federal land manager", what := "suspend or revoke permit upon violations, penalties, or convictions", quote := "Any permit issued under this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "exempt from permit requirement for excavation on its Indian lands", exc := ["absent tribal law, individual member must obtain permit"], quote := "No permit shall be required under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "g/2", some 12⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "obtain consent and include requested terms before issuing Indian lands permit", scope := "Indian lands", quote := "permit may be granted only after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "h/1", some 14⟩, rules := [{ kind := .exemption, who := "permittee", what := "exempt from chapter 3203 of title 54 permission for permitted activity", quote := "No permit or other permission shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "h/2", some 15⟩, rules := [{ kind := .effect, who := "permit under chapter 3203 of title 54", what := "remains in effect and exempts activity from chapter permit", when := "issued before October 31, 1979", quote := "Any permit issued under chapter 3203" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "i", some 16⟩, rules := [{ kind := .exemption, who := "Federal land manager", what := "permit issuance does not require compliance with National Register provisions", quote := "Issuance of a permit in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470cc», "j", some 17⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "issue permit to Governor or designee upon written request", when := "upon written request of Governor", quote := "Federal land manager shall issue a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s470dd : Coverage :=
  { sec := UsLaw.Usc.T16.«s470dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470dd», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate regulations for exchange and ultimate disposition of archaeological resources", refs := [⟨UsLaw.Usc.T16.«s470dd», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s470dd», "2", some 1⟩], quote := "Secretary of the Interior may promulgate" },
        { kind := .duty, who := "Secretary of the Interior", what := "require consent of Indian or tribe for disposition from Indian lands", scope := "Indian lands", quote := "shall be subject to the consent" },
        { kind := .effect, who := "regulations", what := "govern disposition of archaeological resources removed from public and Indian lands", when := "following promulgation of regulations", quote := "such regulations shall govern the disposition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470dd», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470dd», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s470ee : Coverage :=
  { sec := UsLaw.Usc.T16.«s470ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470ee», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not alter or deface archaeological resource on public or Indian lands", exc := ["permitted or exempted"], quote := "No person may excavate, remove, damage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ee», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470ee», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not traffic archaeological resource excavated in violation of subsection (a)", refs := [⟨UsLaw.Usc.T16.«s470ee», "a", some 0⟩], quote := "No person may sell, purchase, exchange" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ee», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not traffic archaeological resource excavated in violation of Federal law", quote := "any provision, rule, regulation, ordinance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ee», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not traffic in commerce archaeological resources wrongful under State law", scope := "interstate or foreign commerce", quote := "No person may sell, purchase, exchange, transport" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ee», "d", some 5⟩, rules := [{ kind := .penalty, who := "any person knowingly violating subsection (a), (b), or (c)", what := "fined or imprisoned up to one year or both", amt := "fine up to $10,000; prison up to 1 year", refs := [⟨UsLaw.Usc.T16.«s470ee», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s470ee», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s470ee», "c", some 4⟩], quote := "shall, upon conviction, be fined not" },
        { kind := .penalty, who := "any person knowingly violating subsection (a), (b), or (c)", what := "fined or imprisoned up to two years", cond := ["value and restoration exceeds $500"], amt := "fine up to $20,000; prison up to 2 years", refs := [⟨UsLaw.Usc.T16.«s470ee», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s470ee», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s470ee», "c", some 4⟩], quote := "Provided, however, That if the commercial" },
        { kind := .penalty, who := "any person convicted of second or subsequent violation", what := "fined or imprisoned up to five years", amt := "fine up to $100,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T16.«s470ee», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s470ee», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s470ee», "c", some 4⟩], quote := "In the case of a second" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ee», "e", some 6⟩, rules := [{ kind := .effect, who := "section prohibitions", what := "take effect on October 31, 1979", when := "October 31, 1979", quote := "shall take effect on October 31, 1979" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ee», "f", some 7⟩, rules := [{ kind := .exemption, who := "any person", what := "subsection (b)(1) inapplicable to resources lawfully possessed prior to date", when := "prior to October 31, 1979", refs := [⟨UsLaw.Usc.T16.«s470ee», "b/1", some 2⟩], quote := "Nothing in subsection (b)(1) of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ee», "g", some 8⟩, rules := [{ kind := .exemption, who := "any person", what := "subsection (d) inapplicable to removal of arrowheads on ground surface", refs := [⟨UsLaw.Usc.T16.«s470ee», "d", some 5⟩], quote := "Nothing in subsection (d) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s470ff : Coverage :=
  { sec := UsLaw.Usc.T16.«s470ff»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal land manager concerned", what := "assess civil penalty for violating regulation or permit", refs := [⟨UsLaw.Usc.T16.«s470ff», "a", some 0⟩], quote := "may be assessed a civil penalty" },
        { kind := .prohibition, who := "Federal land manager", what := "not assess penalty without notice and opportunity for hearing", quote := "No penalty may be assessed under this" },
        { kind := .effect, who := "violation", what := "each violation constitutes a separate offense", quote := "Each violation shall be a separate offense." },
        { kind := .power, who := "Federal land manager concerned", what := "remit or mitigate civil penalty", quote := "civil penalty may be remitted or mitigated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rulemaker", what := "determine penalty under regulations taking into account specified factors", refs := [⟨UsLaw.Usc.T16.«s470ff», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T16.«s470ff», "a/2/B", some 4⟩], quote := "amount of such penalty shall be determined" },
        { kind := .duty, who := "rulemaker", what := "provide that second or subsequent violation penalty may be doubled", quote := "regulations shall provide that, in the case" },
        { kind := .effect, who := "civil penalty", what := "penalty capped at double restoration costs plus double fair market value", amt := "double repair cost plus double value", quote := "shall not exceed an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "factor", what := "archaeological or commercial value of archaeological resource involved", quote := "archaeological or commercial value of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "factor", what := "cost of restoration and repair of resource and site", quote := "cost of restoration and repair of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "Federal land manager", what := "not assess penalty for removal of surface arrowheads", quote := "No penalty shall be assessed under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "b/1", some 7⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file petition for judicial review within 30 days", when := "within 30 days of assessment order", refs := [⟨UsLaw.Usc.T16.«s470ff», "a", some 0⟩], quote := "may file a petition for judicial review" },
        { kind := .procedure, who := "reviewing court", what := "hear action on record and sustain if supported by substantial evidence", quote := "court shall hear such action on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "b/2", some 8⟩, rules := [{ kind := .power, who := "Federal land managers", what := "request Attorney General institute civil collection action", cond := ["person fails to pay assessment"], refs := [⟨UsLaw.Usc.T16.«s470ff», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T16.«s470ff», "b/2/B", some 10⟩], quote := "may request the Attorney General to institute" },
        { kind := .effect, who := "civil penalty validity and amount", what := "not subject to review in collection action", quote := "validity and amount of such penalty shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "b/2/A", some 9⟩, rules := [{ kind := .other, who := "condition", what := "assessment order became final without petition for review filed", refs := [⟨UsLaw.Usc.T16.«s470ff», "b/1", some 7⟩], quote := "after the order making the assessment has" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "b/2/B", some 10⟩, rules := [{ kind := .other, who := "condition", what := "court entered final judgment upholding penalty assessment", refs := [⟨UsLaw.Usc.T16.«s470ff», "b/1", some 7⟩], quote := "after a court in an action brought" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ff», "c", some 11⟩, rules := [{ kind := .procedure, who := "Federal land manager", what := "conduct hearings in accordance with referenced law", refs := [⟨UsLaw.Usc.T16.«s470ff», "a", some 0⟩], quote := "Hearings held during proceedings for the assessment" },
        { kind := .power, who := "Federal land manager", what := "issue subpenas for witnesses and documents and administer oaths", quote := "Federal land manager may issue subpenas for" },
        { kind := .right, who := "summoned witness", what := "paid same fees and mileage as federal court witnesses", quote := "Witnesses summoned shall be paid the same" },
        { kind := .power, who := "district court of the United States", what := "issue order requiring person to obey subpena or punish contempt", quote := "shall have jurisdiction to issue an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s470gg : Coverage :=
  { sec := UsLaw.Usc.T16.«s470gg»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470gg», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay half of penalty or fine up to $500 to informant", amt := "half of penalty or fine, max $500", refs := [⟨UsLaw.Usc.T16.«s470ee», "", none⟩, ⟨UsLaw.Usc.T16.«s470ff», "", none⟩], quote := "directed to pay from penalties and fines" },
        { kind := .effect, who := "reward amount", what := "divided among multiple informants", quote := "amount shall be divided among such persons" },
        { kind := .exemption, who := "government officer or employee", what := "ineligible for reward if acting in performance of official duties", quote := "No officer or employee of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470gg», "b", some 1⟩, rules := [{ kind := .effect, who := "resources, vehicles, and equipment", what := "subject to forfeiture upon conviction, penalty, or court determination", refs := [⟨UsLaw.Usc.T16.«s470gg», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s470gg», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s470gg», "b/3", some 4⟩], quote := "subject to forfeiture to the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470gg», "b/1", some 2⟩, rules := [{ kind := .other, who := "condition", what := "conviction of violation under referenced provision", quote := "such person’s conviction of such violation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470gg», "b/2", some 3⟩, rules := [{ kind := .other, who := "condition", what := "assessment of civil penalty under referenced provision", quote := "assessment of a civil penalty against such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470gg», "b/3", some 4⟩, rules := [{ kind := .other, who := "condition", what := "determination by court that items were involved in violation", quote := "a determination by any court that such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470gg», "c", some 5⟩, rules := [{ kind := .duty, who := "Federal land manager or court", what := "pay penalties and transfer forfeited items to Indian tribe", quote := "shall provide for the payment to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s470hh : Coverage :=
  { sec := UsLaw.Usc.T16.«s470hh»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470hh», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not disclose nature and location information to public", exc := ["disclosure furthers purposes and creates no risk of harm"], refs := [⟨UsLaw.Usc.T16.«s470hh», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s470hh», "a/2", some 2⟩], quote := "may not be made available to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470hh», "a/1", some 1⟩, rules := [{ kind := .other, who := "exception condition", what := "disclosure furthers statutory purposes", quote := "further the purposes of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470hh», "a/2", some 2⟩, rules := [{ kind := .other, who := "exception condition", what := "disclosure does not create risk of harm to resources or site", quote := "not create a risk of harm to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470hh», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal land manager concerned", what := "provide archaeological information within State upon Governor's written request", refs := [⟨UsLaw.Usc.T16.«s470hh», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s470hh», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s470hh», "b/3", some 6⟩], quote := "Federal land manager concerned shall provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470hh», "b/1", some 4⟩, rules := [{ kind := .other, who := "request requirement", what := "specify site or area for which information is sought", quote := "the specific site or area for which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470hh», "b/2", some 5⟩, rules := [{ kind := .other, who := "request requirement", what := "state purpose for which information is sought", quote := "the purpose for which such information is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470hh», "b/3", some 6⟩, rules := [{ kind := .other, who := "request requirement", what := "include commitment to protect confidentiality from commercial exploitation", quote := "a commitment by the Governor to adequately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s470ii : Coverage :=
  { sec := UsLaw.Usc.T16.«s470ii»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470ii», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries and TVA Chairman", what := "promulgate uniform rules and regulations after consultation, notice, and hearing", quote := "shall promulgate such uniform rules and regulations" },
        { kind := .procedure, who := "rulemaker", what := "submit uniform rules to designated Senate and House Committees", quote := "Each uniform rule or regulation promulgated" },
        { kind := .prohibition, who := "uniform rule or regulation", what := "not take effect before ninety calendar days following committee submission", when := "before expiration of 90 calendar days", quote := "no such uniform rule or regulation may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ii», "b", some 1⟩, rules := [{ kind := .duty, who := "each Federal land manager", what := "promulgate rules and regulations consistent with uniform rules", refs := [⟨UsLaw.Usc.T16.«s470ii», "a", some 0⟩], quote := "Each Federal land manager shall promulgate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470ii», "c", some 2⟩, rules := [{ kind := .duty, who := "each Federal land manager", what := "establish public awareness program regarding archaeological resources", quote := "Each Federal land manager shall establish a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s470jj : Coverage :=
  { sec := UsLaw.Usc.T16.«s470jj»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470jj», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "foster communication and exchange between collectors and authorities", refs := [⟨UsLaw.Usc.T16.«s470jj», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s470jj», "2", some 1⟩], quote := "Secretary of the Interior shall take such" },
        { kind := .duty, who := "Secretary of the Interior", what := "make efforts to expand archaeological data base through increased cooperation", refs := [⟨UsLaw.Usc.T16.«s470jj», "1", some 0⟩], quote := "make efforts to expand the archaeological data" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470jj», "1", some 0⟩, rules := [{ kind := .other, who := "party", what := "private individuals having pre-enactment archaeological collections and data", quote := "private individuals having collections of archaeological" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470jj», "2", some 1⟩, rules := [{ kind := .other, who := "party", what := "Federal authorities, professional archaeologists, and professional associations", quote := "Federal authorities responsible for the protection" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s470kk : Coverage :=
  { sec := UsLaw.Usc.T16.«s470kk»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470kk», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not repeal, modify, or add restrictions to mining laws", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470kk», "b", some 1⟩, rules := [{ kind := .exemption, who := "collection of non-archaeological items", what := "chapter does not apply to private collection of rock, coin, bullet, mineral", quote := "Nothing in this chapter applies to, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470kk», "c", some 2⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not affect land or resource recovery other than public/Indian land", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s470ll : Coverage :=
  { sec := UsLaw.Usc.T16.«s470ll»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470ll», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report comprehensively as separate component of annual report", quote := "Secretary of the Interior shall comprehensively report" }] }],
    worded := [none] }

noncomputable def c_s470mm : Coverage :=
  { sec := UsLaw.Usc.T16.«s470mm»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s470mm», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s470mm», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries and TVA Chairman", what := "develop plans for surveying lands under their control", quote := "develop plans for surveying lands under their" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470mm», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries and TVA Chairman", what := "prepare schedule for surveying high-value lands", quote := "prepare a schedule for surveying lands that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s470mm», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretaries and TVA Chairman", what := "develop documents and standards for reporting suspected violations", quote := "develop documents for the reporting of suspected" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4712 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4712»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4712», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Task Force", what := "assess environmental effects of ballast water exchange", quote := "assess the environmental effects of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Task Force", what := "identify waters where ballast exchange poses no threat", quote := "identify areas within the waters" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Task Force", what := "conduct study determining if nuisance species threaten non-Great-Lakes waters", quote := "conduct a study to determine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study on vessel controls for non-Great-Lakes waters", quote := "conduct a study to determine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/1/A", some 11⟩, rules := [{ kind := .duty, who := "Task Force", what := "conduct ecological surveys of specified and determined waters", quote := "conduct ecological surveys of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/1/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/1/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/1/B", some 14⟩, rules := [{ kind := .procedure, who := "Task Force", what := "examine invasion patterns and estimate vessel management effectiveness", refs := [⟨UsLaw.Usc.T16.«s4712», "b/1/A", some 11⟩], quote := "examine the attributes and patterns" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/1/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/1/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct surveys of ballast water discharge rates and practices", refs := [⟨UsLaw.Usc.T16.«s4712», "b/1/A", some 11⟩], quote := "conduct surveys of ballast water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/2/B", some 19⟩, rules := [{ kind := .procedure, who := "Secretary", what := "examine discharge trends and assess guidelines effectiveness", refs := [⟨UsLaw.Usc.T16.«s4712», "b/2/A", some 18⟩], quote := "examine the rate of, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/2/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/2/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "b/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct survey of Columbia River system", refs := [⟨UsLaw.Usc.T16.«s4712», "b/1", some 10⟩, ⟨UsLaw.Usc.T16.«s4712», "b/2", some 17⟩], quote := "conduct an ecological and ballast" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit study results and recommendations to Congress", when := "<= 18 months after November 29, 1990", refs := [⟨UsLaw.Usc.T16.«s4712», "a/1", some 1⟩], quote := "submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary and Task Force", what := "submit reports to Congress on subsection (a) studies", when := "<= 18 months after November 29, 1990", refs := [⟨UsLaw.Usc.T16.«s4712», "a/2", some 4⟩, ⟨UsLaw.Usc.T16.«s4712», "a/3", some 5⟩], quote := "each submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "d", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter into negotiations with foreign governments through IMO", quote := "encouraged to enter into negotiations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "e/1", some 28⟩, rules := [{ kind := .power, who := "Under Secretary", what := "make available funds for Chesapeake Bay research grants", amt := "<= $750,000", quote := "make available not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "e/2", some 29⟩, rules := [{ kind := .power, who := "Under Secretary", what := "make available funds for Gulf of Mexico research grants", amt := "<= $500,000", quote := "make available not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "e/3", some 30⟩, rules := [{ kind := .power, who := "Under Secretary", what := "make available funds for Pacific Coast research grants", amt := "<= $500,000", quote := "make available not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "e/4", some 31⟩, rules := [{ kind := .power, who := "Under Secretary", what := "make available funds for Atlantic Coast research grants", amt := "<= $500,000", quote := "make available not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "e/5", some 32⟩, rules := [{ kind := .power, who := "Under Secretary", what := "make available funds for San Francisco Bay-Delta research grants", amt := "<= $750,000", quote := "make available not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and maintain national ballast data clearinghouse", refs := [⟨UsLaw.Usc.T16.«s4712», "b", some 9⟩], quote := "develop and maintain, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/1/A", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain clearinghouse data on ballasting practices", refs := [⟨UsLaw.Usc.T16.«s4712», "b", some 9⟩], quote := "ballasting practices;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/1/B", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain clearinghouse data on guidelines compliance", refs := [⟨UsLaw.Usc.T16.«s4712», "b", some 9⟩], quote := "compliance with the guidelines issued pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/1/C", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain clearinghouse data obtained under subsection (b)", refs := [⟨UsLaw.Usc.T16.«s4712», "b", some 9⟩], quote := "any other information obtained by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/2/A", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit ballast water management report form", exc := ["operating exclusively within single COTP Zone"], when := "<= 6 hours after arrival", quote := "submit to the National Ballast" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/2/B", some 40⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit single report for multiple discharges in port", refs := [⟨UsLaw.Usc.T16.«s4712», "f/2/A", some 39⟩], quote := "submit a single report under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/2/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/2/C/i", some 42⟩, rules := [{ kind := .power, who := "State", what := "require advance ballast water report form", cond := ["voyage anticipated > 24 hours"], when := "<= 24 hours prior to arrival", quote := "require the owner or operator" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/2/C/ii", some 43⟩, rules := [{ kind := .power, who := "State", what := "require advance ballast water report form before departure", cond := ["voyage anticipated <= 24 hours"], when := "before departing port of departure", quote := "before departing the port or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/3/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/3/A/i", some 46⟩, rules := [{ kind := .duty, who := "National Ballast Information Clearinghouse", what := "immediately disseminate electronic report to interested States", refs := [⟨UsLaw.Usc.T16.«s4712», "f/2", some 38⟩], quote := "immediately disseminate the report to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/3/A/ii", some 47⟩, rules := [{ kind := .duty, who := "National Ballast Information Clearinghouse", what := "disseminate non-electronic report to interested States as soon as practicable", refs := [⟨UsLaw.Usc.T16.«s4712», "f/2", some 38⟩], quote := "disseminate the report to interested" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/3/B", some 48⟩, rules := [{ kind := .duty, who := "National Ballast Information Clearinghouse", what := "make report data available to public electronically", when := "<= 30 days after receipt", refs := [⟨UsLaw.Usc.T16.«s4712», "f/2", some 38⟩], quote := "make the data in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/A", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit report", when := "annually after July 1, 2019", quote := "prepare and submit a report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/B", some 51⟩, rules := [{ kind := .procedure, who := "Secretary", what := "synthesize and analyze clearinghouse data for preceding 2-year period", refs := [⟨UsLaw.Usc.T16.«s4712», "f/1", some 34⟩, ⟨UsLaw.Usc.T16.«s4712», "f/4/A", some 50⟩], quote := "synthesize and analyze the data" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/C", some 54⟩, rules := [{ kind := .procedure, who := "Secretary", what := "prepare report with Task Force and Smithsonian Institution", refs := [⟨UsLaw.Usc.T16.«s4712», "f/4/A", some 50⟩], quote := "prepare each report under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/C/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/C/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/D", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/D/i", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Task Force and specified congressional committees", refs := [⟨UsLaw.Usc.T16.«s4712», "f/4/A", some 50⟩], quote := "submit each report under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/D/i/I", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/D/i/II", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/D/i/III", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/4/D/ii", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "make each report available to public", refs := [⟨UsLaw.Usc.T16.«s4712», "f/4/A", some 50⟩], quote := "make each report available to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4712», "f/5", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish working group to create data sharing process", when := "<= 1 year after December 4, 2018", quote := "establish a working group, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s4713 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4713»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4713», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement ballast water management program for DOD seagoing vessels", cond := ["operational conditions permit"], quote := "implement a ballast water management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4713», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement ballast water management program for Coast Guard seagoing vessels", cond := ["operational conditions permit"], quote := "implement a ballast water management" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4714 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4714»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4714», "a", some 0⟩, rules := [{ kind := .definition, who := "“technologies and practices”", what := "technologies and practices satisfying specified operational and safety criteria", refs := [⟨UsLaw.Usc.T16.«s4714», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s4714», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s4714», "a/2", some 4⟩, ⟨UsLaw.Usc.T16.«s4714», "a/3", some 5⟩, ⟨UsLaw.Usc.T16.«s4714», "a/4", some 6⟩, ⟨UsLaw.Usc.T16.«s4714», "a/5", some 7⟩, ⟨UsLaw.Usc.T16.«s4714», "a/6", some 8⟩, ⟨UsLaw.Usc.T16.«s4714», "a/7", some 9⟩, ⟨UsLaw.Usc.T16.«s4714», "a/8", some 10⟩], quote := "the term “technologies and practices” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Commerce", what := "conduct a ballast water management demonstration program", when := "18-month period beginning when funds made available", scope := "Great Lakes and other waters of the United States", quote := "shall conduct a ballast water management demonstration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Commerce", what := "perform installation and construction in the United States", scope := "United States", refs := [⟨UsLaw.Usc.T16.«s4714», "b", some 11⟩], quote := "shall be performed in the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Commerce", what := "use only approved, conducive, and actively used vessels", refs := [⟨UsLaw.Usc.T16.«s4714», "b/3/A/i", some 16⟩, ⟨UsLaw.Usc.T16.«s4714», "b/3/A/ii", some 17⟩, ⟨UsLaw.Usc.T16.«s4714», "b/3/A/iii", some 18⟩], quote := "use only vessels that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/A/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/A/iii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/A/iii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Commerce", what := "select vessels giving prioritized consideration", refs := [⟨UsLaw.Usc.T16.«s4714», "b/3/B/i", some 22⟩, ⟨UsLaw.Usc.T16.«s4714», "b/3/B/ii", some 23⟩, ⟨UsLaw.Usc.T16.«s4714», "b/3/B/iii", some 24⟩], quote := "select vessels for participation in the program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/C", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Commerce", what := "seek to use a variety of vessel types", refs := [⟨UsLaw.Usc.T16.«s4714», "b/3/C/i", some 26⟩, ⟨UsLaw.Usc.T16.«s4714», "b/3/C/ii", some 27⟩], quote := "seek to use a variety of vessel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/C/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/3/C/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/4", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Commerce", what := "give priority consideration to technologies identified by NRC Marine Board", refs := [⟨UsLaw.Usc.T16.«s4714», "b", some 11⟩], quote := "shall give priority consideration to technologies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "b/5", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Commerce", what := "submit report on demonstration program to Congress", when := "not later than 3 years after October 26, 1996", refs := [⟨UsLaw.Usc.T16.«s4714», "b", some 11⟩], quote := "shall prepare and submit a report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "c/1/A", some 32⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into cooperative agreements with governments and private entities", refs := [⟨UsLaw.Usc.T16.«s4714», "b", some 11⟩], quote := "enter into cooperative agreements with appropriate officials" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "c/1/B", some 33⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept funds, facilities, equipment, or personnel from Federal agencies", refs := [⟨UsLaw.Usc.T16.«s4714», "b", some 11⟩], quote := "accept funds, facilities, equipment, or personnel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "c/1/C", some 34⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of property and services", refs := [⟨UsLaw.Usc.T16.«s4714», "b", some 11⟩], quote := "accept donations of property and services" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4714», "c/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult and cooperate with IMO and Task Force", quote := "shall consult and cooperate with the International" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s471a : Coverage :=
  { sec := UsLaw.Usc.T16.«s471a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s471a», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "create or expand forest reservations in NM or AZ", exc := ["by Act of Congress"], scope := "New Mexico and Arizona", quote := "No forest reservation shall be created, nor shall any additions" }] }],
    worded := [none] }

noncomputable def c_s471c : Coverage :=
  { sec := UsLaw.Usc.T16.«s471c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s471c», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "reserve described tracts in California as forest lands", scope := "California", quote := "are reserved and withdrawn from settlement, occupancy, or sale" },
        { kind := .effect, who := "unauthorized settler or occupant", what := "considered trespasser and removed", scope := "described California lands", quote := "all persons who shall locate or settle upon, or occupy the same or any part thereof, except as hereinafter provided, shall be considered trespassers" },
        { kind := .exemption, who := "bona fide entry prior to October 1 1890", what := "unaffected by forest land reservation", when := "prior to October 1, 1890", scope := "described California lands", refs := [⟨UsLaw.Usc.T16.«s55», "", none⟩, ⟨UsLaw.Usc.T16.«s61», "", none⟩, ⟨UsLaw.Usc.T16.«s471d», "", none⟩], quote := "Nothing in this section and sections 55, 61, and 471d of this title shall be construed" }] }],
    worded := [none] }

noncomputable def c_s471d : Coverage :=
  { sec := UsLaw.Usc.T16.«s471d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s471d», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "reserve specified lands in California as forest lands", scope := "California", refs := [⟨UsLaw.Usc.T16.«s471c», "", none⟩], quote := "There is reserved and withdrawn from settlement, occupancy or sale" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "make rules or contracts exceeding receipts or charging Treasury", refs := [⟨UsLaw.Usc.T16.«s55», "", none⟩, ⟨UsLaw.Usc.T16.«s61», "", none⟩, ⟨UsLaw.Usc.T16.«s471c», "", none⟩], quote := "Nothing in this section or sections 55, 61, and 471c of this title, shall authorize rules or contracts" }] }],
    worded := [none] }

noncomputable def c_s471e : Coverage :=
  { sec := UsLaw.Usc.T16.«s471e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s471e», "", none⟩, rules := [{ kind := .effect, who := "Sequoia National Forest", what := "boundaries extended to include described California lands", scope := "California", quote := "the boundaries of the Sequoia National Forest, California, be, and they are, extended" }] }],
    worded := [none] }

noncomputable def c_s471f : Coverage :=
  { sec := UsLaw.Usc.T16.«s471f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s471f», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish Cradle of Forestry in America", scope := "Pisgah National Forest, North Carolina", quote := "the Secretary of Agriculture is hereby authorized to establish the Cradle of Forestry in America" },
        { kind := .duty, who := "Secretary of Agriculture", what := "publish designation notice and boundary map", scope := "Pisgah National Forest, North Carolina", quote := "the Secretary of Agriculture shall publish notice of the designation thereof" }] }],
    worded := [none] }

noncomputable def c_s471g : Coverage :=
  { sec := UsLaw.Usc.T16.«s471g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s471g», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer protect and develop Cradle of Forestry", scope := "Cradle of Forestry in America", refs := [⟨UsLaw.Usc.T16.«s471f», "", none⟩, ⟨UsLaw.Usc.T16.«s471h», "", none⟩], quote := "The area designated as the Cradle of Forestry in America shall be administered" }] }],
    worded := [none] }

noncomputable def c_s471h : Coverage :=
  { sec := UsLaw.Usc.T16.«s471h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s471h», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate with public and private entities", scope := "Cradle of Forestry in America", quote := "authorized to cooperate with and receive the cooperation of public and private agencies" },
        { kind := .power, who := "Secretary of Agriculture", what := "accept contributions and gifts", refs := [⟨UsLaw.Usc.T16.«s471f», "", none⟩, ⟨UsLaw.Usc.T16.«s471g», "", none⟩], quote := "authorized to accept contributions and gifts to be used to further the purposes" }] }],
    worded := [none] }

noncomputable def c_s471i : Coverage :=
  { sec := UsLaw.Usc.T16.«s471i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s471i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize ecological and public health values", quote := "provides significant ecological, natural, cultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize national interest in protecting benefits", quote := "national interest in protecting and preserving" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize primary responsibility resides with NJ", quote := "primary responsibility for protecting and enhancing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize Federal interest in assisting NJ", quote := "Federal Government has an interest in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize State authority over land and water", quote := "authority to prevent or minimize adverse" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize need for intergovernmental Pinelands program", quote := "demonstrated need to protect, preserve and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect values of Pinelands resources", quote := "protect, preserve and enhance the significant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage comprehensive management plan development", quote := "encourage and assist the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "b/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide financial assistance for critical lands acquisition", quote := "provide, during the development of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "b/4", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage implementation mechanism and acquisition assistance", quote := "encourage and assist the State and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "b/5", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage coordination of government programs", quote := "encourage adequate coordination of all government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "c", some 13⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Pinelands National Reserve and Review Area", quote := "established the Pinelands National Reserve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "d", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "request Governor to establish planning entity", when := "within 30 days after Nov 10, 1978", refs := [⟨UsLaw.Usc.T16.«s471i», "d", some 14⟩], quote := "request the Governor of the State" },
        { kind := .establishment, who := "Governor of New Jersey", what := "establish fifteen-member planning entity", when := "within 90 days of request", refs := [⟨UsLaw.Usc.T16.«s471i», "d", some 14⟩], quote := "planning entity to develop a comprehensive" },
        { kind := .power, who := "Secretary of the Interior", what := "provide technical assistance and plan development grants", amt := "max 75 percent", refs := [⟨UsLaw.Usc.T16.«s471i», "d", some 14⟩], quote := "provide technical assistance and grants" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "e/1", some 16⟩, rules := [{ kind := .duty, who := "planning entity", what := "consult with officials having jurisdiction over area", refs := [⟨UsLaw.Usc.T16.«s471i», "e/1", some 16⟩], quote := "consult with appropriate officials of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "e/2", some 17⟩, rules := [{ kind := .duty, who := "planning entity", what := "consult with local officials for adjacent areas", refs := [⟨UsLaw.Usc.T16.«s471i», "f/2/B", some 27⟩, ⟨UsLaw.Usc.T16.«s471i», "e/2", some 17⟩], quote := "consult with the officials of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "e/3", some 18⟩, rules := [{ kind := .duty, who := "planning entity", what := "consult with professional, scientific, citizen organizations", refs := [⟨UsLaw.Usc.T16.«s471i», "e/3", some 18⟩], quote := "consult with interested professional, scientific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "e/4", some 19⟩, rules := [{ kind := .duty, who := "planning entity", what := "consult with citizens advisory committee", refs := [⟨UsLaw.Usc.T16.«s471i», "e/4", some 19⟩], quote := "consult with a citizens advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "e/5", some 20⟩, rules := [{ kind := .duty, who := "planning entity", what := "conduct public hearings on management plan", refs := [⟨UsLaw.Usc.T16.«s471i», "e/5", some 20⟩], quote := "conduct public hearings at places within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/1/A", some 23⟩, rules := [{ kind := .other, who := "planning entity", what := "include resource assessment determining sustainable human activity", refs := [⟨UsLaw.Usc.T16.«s471i», "f/1/A", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/1/B", some 24⟩, rules := [{ kind := .other, who := "planning entity", what := "include assessment of scenic and recreation resources", refs := [⟨UsLaw.Usc.T16.«s471i», "f/1/B", some 24⟩], quote := "assessment of scenic, aesthetic, cultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/2/A", some 26⟩, rules := [{ kind := .other, who := "planning entity", what := "delineate major critical ecological areas on map", refs := [⟨UsLaw.Usc.T16.«s471i», "f/2/A", some 26⟩], quote := "major areas within the boundary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/2/B", some 27⟩, rules := [{ kind := .other, who := "planning entity", what := "delineate major adjacent ecologically significant areas", refs := [⟨UsLaw.Usc.T16.«s471i», "f/2/B", some 27⟩], quote := "major areas and resources adjacent to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/2/C", some 28⟩, rules := [{ kind := .other, who := "planning entity", what := "delineate scenic, open space, and cultural areas", refs := [⟨UsLaw.Usc.T16.«s471i», "f/2/C", some 28⟩], quote := "areas of scenic, open space, cultural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/3/A", some 30⟩, rules := [{ kind := .other, who := "planning entity", what := "detail land and water protection techniques", refs := [⟨UsLaw.Usc.T16.«s471i», "f/3/A", some 30⟩], quote := "detail the application of a variety" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/3/B", some 31⟩, rules := [{ kind := .other, who := "planning entity", what := "include policy using police power responsibilities", refs := [⟨UsLaw.Usc.T16.«s471i», "f/3/B", some 31⟩], quote := "policy for the use of State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/3/C", some 32⟩, rules := [{ kind := .other, who := "planning entity", what := "recognize and protect consistent existing economic activities", refs := [⟨UsLaw.Usc.T16.«s471i», "f/3/C", some 32⟩], quote := "recognize existing economic activities within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/4", some 33⟩, rules := [{ kind := .other, who := "planning entity", what := "detail program coordination and consistency component", refs := [⟨UsLaw.Usc.T16.«s471i», "f/4", some 33⟩], quote := "coordination and consistency component which details" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/5", some 34⟩, rules := [{ kind := .other, who := "planning entity", what := "include public use component and education program", refs := [⟨UsLaw.Usc.T16.«s471i», "f/5", some 34⟩], quote := "public use component including, among other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/6/A", some 36⟩, rules := [{ kind := .other, who := "planning entity", what := "detail management plan implementation costs", refs := [⟨UsLaw.Usc.T16.«s471i», "f/6/A", some 36⟩], quote := "details the cost of implementing the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/6/B", some 37⟩, rules := [{ kind := .other, who := "planning entity", what := "detail revenue sources for covering costs", refs := [⟨UsLaw.Usc.T16.«s471i», "f/6/B", some 37⟩], quote := "details the sources of revenue for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/7", some 38⟩, rules := [{ kind := .other, who := "planning entity", what := "include program for local and public participation", refs := [⟨UsLaw.Usc.T16.«s471i», "f/7", some 38⟩], quote := "program to provide for the maximum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/8", some 39⟩, rules := [{ kind := .other, who := "planning entity", what := "include program for uniform governmental plan implementation", refs := [⟨UsLaw.Usc.T16.«s471i», "f/8", some 39⟩], quote := "program for State and local governmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "f/9", some 40⟩, rules := [{ kind := .other, who := "planning entity", what := "include water implementation plan under Clean Water Acts", refs := [⟨UsLaw.Usc.T16.«s471i», "f/9", some 40⟩], quote := "plan to implement the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/1", some 42⟩, rules := [{ kind := .duty, who := "State of New Jersey", what := "submit comprehensive management plan to Secretary", when := "within 18 months of funds", refs := [⟨UsLaw.Usc.T16.«s471i», "d", some 14⟩, ⟨UsLaw.Usc.T16.«s471i», "g/1", some 42⟩], quote := "adopt and submit to the Secretary" },
        { kind := .power, who := "Secretary of the Interior", what := "obtain reimbursement if plan submission untimely", refs := [⟨UsLaw.Usc.T16.«s471i», "g/1", some 42⟩], quote := "obtain reimbursement or offset from the" },
        { kind := .duty, who := "Secretary of the Interior", what := "approve or disapprove plan; submit to Congress", when := "within 90 days after submission", refs := [⟨UsLaw.Usc.T16.«s471i», "g/1", some 42⟩], quote := "either approve or disapprove the plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/2/A", some 44⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "consider public and governmental involvement in plan", refs := [⟨UsLaw.Usc.T16.«s471i», "g/2/A", some 44⟩], quote := "planning entity has afforded adequate opportunity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/2/B", some 45⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "consider State assurances of timely program initiation", refs := [⟨UsLaw.Usc.T16.«s471i», "g/2/B", some 45⟩], quote := "adequate assurances from appropriate State officials" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/2/C", some 46⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "consider provision for Federal representative participation", refs := [⟨UsLaw.Usc.T16.«s471i», "g/2/C", some 46⟩], quote := "provision is made for the participation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/2/D", some 47⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "consider required exercise of police power responsibilities", refs := [⟨UsLaw.Usc.T16.«s471i», "g/2/D", some 47⟩], quote := "requires the exercise of police power" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/2/E", some 48⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "consider adequacy of resource protection and recreation", refs := [⟨UsLaw.Usc.T16.«s471i», "g/2/E", some 48⟩], quote := "adequately protect the significant natural, ecological" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/2/F", some 49⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "consider Governor's continuing oversight over implementation", refs := [⟨UsLaw.Usc.T16.«s471i», "g/2/F", some 49⟩], quote := "provides for the Governor of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/2/G", some 50⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "consider national defense mission of military installations", refs := [⟨UsLaw.Usc.T16.«s471i», "g/2/G", some 50⟩], quote := "national defense mission of the military" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/3", some 51⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify planning entity in writing of disapproval", when := "within 60 days after disapproval", refs := [⟨UsLaw.Usc.T16.«s471i», "g/3", some 51⟩], quote := "advise the planning entity in writing" },
        { kind := .duty, who := "State of New Jersey", what := "revise and resubmit plan after disapproval", when := "within 120 days after notice", refs := [⟨UsLaw.Usc.T16.«s471i», "g/3", some 51⟩], quote := "revise and resubmit the plan to" },
        { kind := .duty, who := "Secretary of the Interior", what := "approve or disapprove proposed plan revision", when := "within 60 days after submission", refs := [⟨UsLaw.Usc.T16.«s471i», "g/3", some 51⟩], quote := "approve or disapprove a proposed revision" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/4", some 52⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "evaluate plan revisions per paragraph (2) standards", refs := [⟨UsLaw.Usc.T16.«s471i», "g/2", some 43⟩, ⟨UsLaw.Usc.T16.«s471i», "g/4", some 52⟩], quote := "consider a plan revision in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/5", some 53⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "terminate assistance and seek reimbursement if unapproved", when := "after 36 months from initial funding", refs := [⟨UsLaw.Usc.T16.«s471i», "d", some 14⟩, ⟨UsLaw.Usc.T16.«s471i», "g/5", some 53⟩], quote := "terminate all Federal assistance for and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "g/6", some 54⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide technical assistance and monitor plan implementation", refs := [⟨UsLaw.Usc.T16.«s471i», "g/6", some 54⟩], quote := "provide technical assistance for and monitor" },
        { kind := .duty, who := "State of New Jersey", what := "obtain Secretary approval prior to plan modification", refs := [⟨UsLaw.Usc.T16.«s471i», "g/6", some 54⟩], quote := "obtain the approval of the Secretary" },
        { kind := .penalty, who := "jurisdiction", what := "reimbursement liability for unauthorized plan or law changes", refs := [⟨UsLaw.Usc.T16.«s471i», "g/6", some 54⟩], quote := "liable for reimbursement or offset of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "h", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "h/1/A", some 57⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make land acquisition grants to New Jersey | during: development of management plan", refs := [⟨UsLaw.Usc.T16.«s471i», "h/1/A", some 57⟩], quote := "authorized to make grants to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "h/1/B", some 58⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "condition acquisition grants per statutory criteria", amt := "max 75 percent total cost", refs := [⟨UsLaw.Usc.T16.«s471i», "h/1/A", some 57⟩, ⟨UsLaw.Usc.T16.«s471i», "h/4", some 61⟩, ⟨UsLaw.Usc.T54.«s200301», "", none⟩], quote := "not exceed 75 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "h/2", some 59⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire and administer lands if State declines", cond := ["State elects not to make acquisitions"], refs := [⟨UsLaw.Usc.T16.«s471i», "h/1", some 56⟩, ⟨UsLaw.Usc.T16.«s471i», "h/2", some 59⟩], quote := "authorized to acquire such lands, waters" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "h/3", some 60⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey acquired property to State or local authorities", when := "after approval of management plan", refs := [⟨UsLaw.Usc.T16.«s471i», "h/2", some 59⟩, ⟨UsLaw.Usc.T16.«s471i», "h/3", some 60⟩], quote := "authorized to convey property acquired pursuant" },
        { kind := .duty, who := "Secretary of the Interior", what := "accept designated State lands and reimburse costs", when := "after approval of management plan", refs := [⟨UsLaw.Usc.T16.«s471i», "h/1", some 56⟩, ⟨UsLaw.Usc.T16.«s471i», "h/3", some 60⟩], quote := "accept from the State those lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "h/4", some 61⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make land acquisition grants consistent with plan", when := "within 10 years of implementation", refs := [⟨UsLaw.Usc.T16.«s471i», "h/4", some 61⟩], quote := "authorized to make grants for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "i", some 62⟩, rules := [{ kind := .duty, who := "planning entity", what := "review covered Federal assistance and action applications | during: development of management plan", refs := [⟨UsLaw.Usc.T16.«s471i», "c", some 13⟩, ⟨UsLaw.Usc.T16.«s471i», "k", some 64⟩, ⟨UsLaw.Usc.T16.«s471i», "i", some 62⟩], quote := "applications for Federal assistance under programs" },
        { kind := .procedure, who := "planning entity", what := "notify Clearinghouse if action has no adverse impact", cond := ["finding of no adverse impact"], refs := [⟨UsLaw.Usc.T16.«s471i», "i", some 62⟩], quote := "notify the Clearinghouse" },
        { kind := .power, who := "planning entity", what := "halt proposed action and forward to Secretary", exc := ["finding of no adverse impact"], refs := [⟨UsLaw.Usc.T16.«s471i», "i", some 62⟩], quote := "notify the Clearinghouse and other affected" },
        { kind := .prohibition, who := "person", what := "halt action deemed significantly adverse by Secretary | during: development of management plan", refs := [⟨UsLaw.Usc.T16.«s471i», "i", some 62⟩], quote := "significantly adverse to the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "j", some 63⟩, rules := [{ kind := .exemption, who := "person", what := "court or agency orders unaffected by this section", refs := [⟨UsLaw.Usc.T16.«s471i», "j", some 63⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "k", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "k/1", some 65⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize Pinelands appropriations", amt := "max $26,000,000", refs := [⟨UsLaw.Usc.T16.«s471i», "k/1", some 65⟩], quote := "authorized to be appropriated not to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "k/2", some 66⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize additional land acquisition appropriations", amt := "max $14,500,000", refs := [⟨UsLaw.Usc.T16.«s471i», "h", some 55⟩, ⟨UsLaw.Usc.T16.«s471i», "k/2", some 66⟩], quote := "authorized to be appropriated not to exceed $14,500,000" },
        { kind := .other, who := "State of New Jersey", what := "count Pinelands Development Bank contributions to share", amt := "max $5,000,000", refs := [⟨UsLaw.Usc.T16.«s471i», "k/2", some 66⟩], quote := "counted as part of the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "k/2/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "k/2/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "k/2/C", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "l", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "l/1", some 71⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "study and recommend educational and interpretative program", when := "within 9 months after Oct 13, 1988", refs := [⟨UsLaw.Usc.T16.«s471i», "l/1", some 71⟩], quote := "study and recommend appropriate initiatives to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "l/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "l/2/A", some 73⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "include interpretative materials and methods in study", refs := [⟨UsLaw.Usc.T16.«s471i», "l/1", some 71⟩, ⟨UsLaw.Usc.T16.«s471i», "l/2/A", some 73⟩], quote := "Interpretative and informational materials, exhibits" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "l/2/B", some 74⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "include facility improvement plan in study", refs := [⟨UsLaw.Usc.T16.«s471i», "l/1", some 71⟩, ⟨UsLaw.Usc.T16.«s471i», "l/2/B", some 74⟩], quote := "plan to provide for educational and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "l/2/C", some 75⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "include use of fire towers in study", refs := [⟨UsLaw.Usc.T16.«s471i», "l/1", some 71⟩, ⟨UsLaw.Usc.T16.«s471i», "l/2/C", some 75⟩], quote := "use and enhancement of existing fire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "l/2/D", some 76⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "include appropriate intergovernmental roles in study", refs := [⟨UsLaw.Usc.T16.«s471i», "l/1", some 71⟩, ⟨UsLaw.Usc.T16.«s471i», "l/2/D", some 76⟩], quote := "appropriate role for departments and agencies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "l/3", some 77⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "study and recommend on Development Credit Bank", when := "within 9 months after Oct 13, 1988", refs := [⟨UsLaw.Usc.T16.«s471i», "l/3", some 77⟩], quote := "authorized and directed to study the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "l/4", some 78⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "study Pinelands Municipal Council and submit recommendations", when := "within 9 months after Oct 13, 1988", refs := [⟨UsLaw.Usc.T16.«s471i», "l/4", some 78⟩], quote := "study the Pinelands Municipal Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471i», "l/5", some 79⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter contracts and agreements for study authorities", refs := [⟨UsLaw.Usc.T16.«s471i», "l", some 70⟩], quote := "enter into such contracts and agreements" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for study and implementation", amt := "max $3,500,000", refs := [⟨UsLaw.Usc.T16.«s471i», "l/1", some 71⟩, ⟨UsLaw.Usc.T16.«s471i», "l/5", some 79⟩], quote := "authorized to be appropriated not more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s471j : Coverage :=
  { sec := UsLaw.Usc.T16.«s471j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s471j», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $250,000,000 to acquire lands referenced in Agreement", amt := "up to $250,000,000", scope := "Humboldt County, California", quote := "up to $250,000,000 from the Land and Water" },
        { kind := .effect, who := "United States and State of California", what := "retain approximately 1,845 acres and transfer remaining to Pacific Lumber", quote := "retain approximately 1,845 acres and transfer" },
        { kind := .procedure, who := "Chief Cadastral Surveyor", what := "keep specified maps on file in Sacramento office", quote := "Such maps shall be on file in" },
        { kind := .power, who := "Secretary of the Interior", what := "make agreed typographical and other corrections to land description", quote := "authorized to make such typographical and other corrections" },
        { kind := .effect, who := "Headwaters Forest", what := "land retained by US and California shall be Headwaters Forest", quote := "shall hereafter be the “Headwaters Forest”" },
        { kind := .prohibition, who := "Federal Government", what := "expend funds enlarging Headwaters Forest by over five acres without authorization", exc := ["up to five acres", "roadway access"], quote := "Any funds appropriated by the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "b/1", some 2⟩, rules := [{ kind := .effect, who := "authorization in subsection (a)", what := "becomes effective when California provides $130,000,000 contribution", refs := [⟨UsLaw.Usc.T16.«s471j», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s471j», "a", some 0⟩], quote := "when the State of California provides a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorization in subsection (a)", what := "becomes effective when California approves Sustained Yield Plan", refs := [⟨UsLaw.Usc.T16.«s471j», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s471j», "a", some 0⟩], quote := "when the State of California approves a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "b/3", some 4⟩, rules := [{ kind := .effect, who := "authorization in subsection (a)", what := "becomes effective when Pacific Lumber Company dismisses specified legal actions", refs := [⟨UsLaw.Usc.T16.«s471j», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s471j», "a", some 0⟩], quote := "when the Pacific Lumber Company dismisses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "b/4", some 5⟩, rules := [{ kind := .effect, who := "authorization in subsection (a)", what := "becomes effective when incidental take permit is issued", refs := [⟨UsLaw.Usc.T16.«s471j», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s471j», "a", some 0⟩], quote := "when the incidental take permit under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "b/5", some 6⟩, rules := [{ kind := .effect, who := "authorization in subsection (a)", what := "becomes effective after appraisal is undertaken, reviewed, and provided to committees", refs := [⟨UsLaw.Usc.T16.«s471j», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s471j», "a", some 0⟩], quote := "after an appraisal of all lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "b/6", some 7⟩, rules := [{ kind := .effect, who := "authorization in subsection (a)", what := "becomes effective after Secretary of the Interior issues opinion of value", refs := [⟨UsLaw.Usc.T16.«s471j», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s471j», "a", some 0⟩], quote := "after the Secretary of the Interior issues" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "b/7", some 8⟩, rules := [{ kind := .effect, who := "authorization in subsection (a)", what := "becomes effective after Environmental Impact Statement is prepared and completed", refs := [⟨UsLaw.Usc.T16.«s471j», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s471j», "a", some 0⟩], quote := "after an Environmental Impact Statement for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "b/8", some 9⟩, rules := [{ kind := .effect, who := "authorization in subsection (a)", what := "becomes effective when adequate provision made for public access", refs := [⟨UsLaw.Usc.T16.«s471j», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s471j», "a", some 0⟩], quote := "when adequate provision has been made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "c", some 10⟩, rules := [{ kind := .power, who := "United States", what := "pay amount differing from appraisal if Secretary certifies in writing", refs := [⟨UsLaw.Usc.T16.«s471j», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s471j», "b/5", some 6⟩], quote := "amount paid by the United States to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Commerce", what := "report standards and criteria to congressional committees", when := "within 60 days after November 14, 1997", quote := "Within 60 days after November 14," }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "d/2", some 13⟩, rules := [{ kind := .duty, who := "United States Fish and Wildlife Service and National Marine Fisheries Service", what := "report rationale for not issuing permit to Congress", cond := ["permit is not issued"], when := "within 60 days or by May 1, 1999", refs := [⟨UsLaw.Usc.T16.«s471j», "a", some 0⟩], quote := "shall set forth the substantive rationale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "d/3", some 14⟩, rules := [{ kind := .effect, who := "section 10(a) permit", what := "deemed unique to acquisition and not establishing standard for other HCPs", cond := ["section 10(a) permit is issued"], quote := "deemed to be unique to the circumstances" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide $10,000,000 direct payment to Humboldt County", when := "within 30 days of acquisition", amt := "$10,000,000", quote := "provide a $10,000,000 direct payment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "f", some 16⟩, rules := [{ kind := .effect, who := "Federal portion of Headwaters Forest", what := "shall be entitlement land under chapter 69 of title 31", quote := "shall be entitlement land under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "g/1", some 18⟩, rules := [{ kind := .effect, who := "management funds", what := "at least 50 percent above $100,000 must be non-Federal", exc := ["law enforcement activities", "emergency activities"], amt := "at least 50 percent above $100,000", quote := "At least 50 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "g/2", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize annual Federal management funding of $300,000", amt := "$300,000 annually", quote := "authorized annual Federal funding for management of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "g/3", some 20⟩, rules := [{ kind := .power, who := "Secretary of the Interior or Headwaters Forest Management Trust", what := "accept and use donations of funds and personal property", refs := [⟨UsLaw.Usc.T16.«s471j», "h", some 21⟩], quote := "authorized to accept and use donations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "h", some 21⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish Headwaters Forest Management Trust with Governor's concurrence", quote := "authorized, with the written concurrence of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "h/1", some 22⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "vest management authority and responsibility in Trust", refs := [⟨UsLaw.Usc.T16.«s471j», "h", some 21⟩], quote := "authorized to vest management authority and" },
        { kind := .duty, who := "Governor of California and President", what := "appoint board of five trustees for three-year terms", when := "within 60 days of exercising authority", quote := "Two trustees shall be appointed by the" },
        { kind := .power, who := "Secretary of the Interior", what := "make grants to Trust from authorized and appropriated amounts", quote := "authorized to make grants to the Trust" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "h/2", some 23⟩, rules := [{ kind := .power, who := "Headwaters Forest Management Trust", what := "develop and implement management plan for Headwaters Forest", quote := "power to develop and implement the management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or trustees", what := "develop and periodically amend concise management plan", refs := [⟨UsLaw.Usc.T16.«s471j», "h", some 21⟩], quote := "concise management plan for the Headwaters" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/1/A", some 26⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior or trustees", what := "conserve and study land, fish, wildlife, forests and provide recreation", refs := [⟨UsLaw.Usc.T16.«s471j», "i/1", some 25⟩], quote := "Management goals for the plan shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/1/B", some 27⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior or board of trustees", what := "submit proposed structure and plan to committees 90 days before effective", quote := "submit a proposal for the structure and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/1/C", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or board of trustees", what := "report annually to congressional committees concerning management and activities", quote := "report annually to the Committee on Energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/2", some 29⟩, rules := [{ kind := .duty, who := "management plan", what := "guide general management and address listed management issues", quote := "management plan shall guide general management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/2/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/2/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/2/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/2/F", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "i/3", some 36⟩, rules := [{ kind := .effect, who := "management plan", what := "National Environmental Policy Act applies to development and implementation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "j", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "j/1", some 38⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "enter cooperative management agreements with California", cond := ["appropriations available", "agreement in best interests of US"], quote := "may enter into agreements with the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s471j», "j/2", some 39⟩, rules := [{ kind := .permission, who := "Secretary of the Interior or State of California", what := "determine period of employee assignment or extension", quote := "may be for any period of time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s472 : Coverage :=
  { sec := UsLaw.Usc.T16.«s472»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s472», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "execute all laws affecting public lands reserved under section 471", exc := ["laws affecting surveying, prospecting, entering, or patenting"], refs := [⟨UsLaw.Usc.T16.«s471», "", none⟩], quote := "execute or cause to be executed all" }] }],
    worded := [none] }

noncomputable def c_s4721 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4721»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4721», "a", some 0⟩, rules := [{ kind := .establishment, who := "Aquatic Nuisance Species Task Force", what := "establish an Aquatic Nuisance Species Task Force", quote := "There is hereby established an “Aquatic Nuisance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "b", some 1⟩, rules := [{ kind := .other, who := "Task Force", what := "consist of enumerated officials and other agency heads", refs := [⟨UsLaw.Usc.T16.«s4721», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s4721», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s4721», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s4721», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s4721», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s4721», "b/6", some 7⟩, ⟨UsLaw.Usc.T16.«s4721», "b/7", some 8⟩, ⟨UsLaw.Usc.T16.«s4721», "b/8", some 9⟩, ⟨UsLaw.Usc.T16.«s4721», "b/9", some 10⟩, ⟨UsLaw.Usc.T16.«s4721», "b/10", some 11⟩], quote := "Membership of the Task Force shall consist" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "c", some 12⟩, rules := [{ kind := .duty, who := "chairpersons", what := "invite specified entities and agencies to participate as ex officio members", refs := [⟨UsLaw.Usc.T16.«s4721», "d", some 13⟩], quote := "shall invite representatives of the Great Lakes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "d", some 13⟩, rules := [{ kind := .establishment, who := "Director and Under Secretary", what := "serve as co-chairpersons and carry out subchapter", quote := "shall serve as co-chairpersons of the Task" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "e", some 14⟩, rules := [{ kind := .duty, who := "Director and Under Secretary", what := "develop memorandum of understanding describing joint roles", when := "within six months of November 29, 1990", quote := "shall develop a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "f", some 15⟩, rules := [{ kind := .duty, who := "Task Force member", what := "coordinate subchapter actions with other members and entities", quote := "shall coordinate any action to carry out" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4721», "g", some 16⟩, rules := [{ kind := .power, who := "chairpersons", what := "invite representatives of nongovernmental entities to participate as observers", refs := [⟨UsLaw.Usc.T16.«s4721», "d", some 13⟩], quote := "may invite representatives of nongovernmental entities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4722 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4722»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4722», "a", some 0⟩, rules := [{ kind := .duty, who := "Task Force", what := "develop and implement aquatic nuisance species program for US waters", scope := "waters of the United States", quote := "shall develop and implement a program for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "b", some 1⟩, rules := [{ kind := .duty, who := "Task Force", what := "include specified contents in program developed under subsection (a)", refs := [⟨UsLaw.Usc.T16.«s4722», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4722», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s4722», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s4722», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s4722», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s4722», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s4722», "b/6", some 7⟩], quote := "The program developed under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Task Force", what := "establish and implement measures to minimize introduction risk", scope := "waters of the United States", refs := [⟨UsLaw.Usc.T16.«s4722», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4722», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T16.«s4722», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T16.«s4722», "c/1/C", some 12⟩], quote := "shall establish and implement measures, within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "c/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Task Force", what := "carry out cooperative efforts to minimize introduction risk", cond := ["substantial risk of unintentional introduction and adverse consequences likely substantial"], quote := "shall, acting through the appropriate Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "d", some 14⟩, rules := [{ kind := .duty, who := "Task Force", what := "establish and implement monitoring measures", refs := [⟨UsLaw.Usc.T16.«s4722», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4722», "d/1", some 15⟩, ⟨UsLaw.Usc.T16.«s4722», "d/2", some 16⟩, ⟨UsLaw.Usc.T16.«s4722», "d/3", some 17⟩], quote := "shall establish and implement monitoring measures, within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "e/1", some 19⟩, rules := [{ kind := .power, who := "Task Force", what := "develop cooperative efforts to control established aquatic nuisance species", refs := [⟨UsLaw.Usc.T16.«s4722», "a", some 0⟩], quote := "may develop cooperative efforts, within the program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Task Force", what := "evaluate need, feasibility, costs, and determine nature of control", quote := "shall evaluate the need for control" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Task Force", what := "develop proposed control program, publish notice, and complete development", cond := ["Task Force determines control is warranted"], when := "within 180 days of proposing a control program", refs := [⟨UsLaw.Usc.T16.«s4722», "e/2", some 20⟩], quote := "shall develop a proposed control program to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "e/4", some 22⟩, rules := [{ kind := .power, who := "Task Force", what := "provide technical assistance and recommendations for vessel inspections", refs := [⟨UsLaw.Usc.T16.«s4722», "e/4/A", some 23⟩, ⟨UsLaw.Usc.T16.«s4722», "e/4/B", some 24⟩], quote := "may provide technical assistance and recommendations for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "e/4/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "e/4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "e/5", some 25⟩, rules := [{ kind := .power, who := "Task Force", what := "consult with Indian Tribes and solicit specified input", refs := [⟨UsLaw.Usc.T16.«s4722», "e/4", some 22⟩, ⟨UsLaw.Usc.T16.«s4722», "e/5/A", some 26⟩, ⟨UsLaw.Usc.T16.«s4722», "e/5/B", some 27⟩, ⟨UsLaw.Usc.T16.«s4722», "e/5/C", some 28⟩], quote := "may consult with Indian Tribes and solicit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "e/5/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "e/5/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "e/5/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "f/1", some 30⟩, rules := [{ kind := .duty, who := "Task Force", what := "conduct research concerning risks, pathways, methods, and effectiveness", refs := [⟨UsLaw.Usc.T16.«s4722», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4722», "f/1/A", some 31⟩, ⟨UsLaw.Usc.T16.«s4722», "f/1/B", some 32⟩, ⟨UsLaw.Usc.T16.«s4722», "f/1/C", some 33⟩, ⟨UsLaw.Usc.T16.«s4722», "f/1/D", some 34⟩], quote := "shall, within the program developed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "f/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "f/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "f/1/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "f/1/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "f/2", some 35⟩, rules := [{ kind := .duty, who := "Task Force", what := "establish and follow protocol to prevent introduction during research", when := "within 90 days of November 29, 1990", quote := "shall establish and follow a protocol to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "f/3", some 36⟩, rules := [{ kind := .duty, who := "Task Force", what := "allocate funds for competitive research grants conditioned on protocol", refs := [⟨UsLaw.Usc.T16.«s4722», "f/2", some 35⟩], quote := "shall allocate funds authorized under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "g", some 37⟩, rules := [{ kind := .duty, who := "Task Force", what := "provide technical assistance to minimize risks, including early warning", refs := [⟨UsLaw.Usc.T16.«s4722», "a", some 0⟩], quote := "shall, within the program developed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "h", some 38⟩, rules := [{ kind := .duty, who := "Task Force", what := "establish and implement educational programs concerning aquatic nuisance species", refs := [⟨UsLaw.Usc.T16.«s4722», "a", some 0⟩], quote := "shall, with the program developed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/1/A", some 41⟩, rules := [{ kind := .duty, who := "Task Force", what := "undertake zebra mussel program of prevention, monitoring, control, education, research", scope := "Great Lakes and other waters of the United States", refs := [⟨UsLaw.Usc.T16.«s4722», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4722», "i/1/A/i", some 42⟩, ⟨UsLaw.Usc.T16.«s4722», "i/1/A/ii", some 43⟩, ⟨UsLaw.Usc.T16.«s4722», "i/1/A/iii", some 44⟩, ⟨UsLaw.Usc.T16.«s4722», "i/1/A/iv", some 45⟩], quote := "shall, within the program developed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/1/A/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/1/A/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/1/A/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/1/A/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/1/B", some 46⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "develop public facility control program and collect and publish information", quote := "shall develop a program of research, technology" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/1/C", some 47⟩, rules := [{ kind := .duty, who := "Task Force", what := "develop and submit voluntary guidelines for recreational activities", when := "not later than 1 year after October 26, 1996", quote := "shall develop and submit to the Secretary" },
        { kind := .duty, who := "Secretary", what := "issue voluntary guidelines based on Task Force submission", when := "not later than 4 months after submission", quote := "Secretary shall issue voluntary guidelines that are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/2/A", some 49⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "provide competitive research grants for dispersal control methods", refs := [⟨UsLaw.Usc.T16.«s4722», "f/2", some 35⟩, ⟨UsLaw.Usc.T16.«s4722», "i/2/A/i", some 50⟩, ⟨UsLaw.Usc.T16.«s4722», "i/2/A/ii", some 51⟩], quote := "shall provide research grants on a competitive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/2/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/2/A/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/2/B", some 52⟩, rules := [{ kind := .appropriation, who := "Congress", what := "EPA dispersal containment analysis grants", amt := "$500,000", refs := [⟨UsLaw.Usc.T16.«s4722», "i/2", some 48⟩], quote := "authorized to be appropriated to the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/3/A", some 54⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "investigate and identify methods preventing dispersal through Chicago canal", quote := "shall investigate and identify environmentally sound methods" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/3/B", some 55⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue report to Congress on Chicago canal barrier recommendations", when := "not later than 18 months after October 26, 1996", refs := [⟨UsLaw.Usc.T16.«s4722», "i/3/A", some 54⟩, ⟨UsLaw.Usc.T16.«s4722», "i/3/B/i", some 56⟩, ⟨UsLaw.Usc.T16.«s4722», "i/3/B/ii", some 57⟩], quote := "shall issue a report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/3/B/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/3/B/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/3/C", some 58⟩, rules := [{ kind := .appropriation, who := "Congress", what := "Department of the Army dispersal barrier demonstration project", amt := "such sums as necessary", refs := [⟨UsLaw.Usc.T16.«s4722», "i/3", some 53⟩], quote := "authorized to be appropriated to the Department" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/4", some 59⟩, rules := [{ kind := .power, who := "Administrator of the Environmental Protection Agency and Secretary of the Army", what := "enter into agreements for contributions for studies", refs := [⟨UsLaw.Usc.T16.«s4722», "i/2", some 48⟩, ⟨UsLaw.Usc.T16.«s4722», "i/3", some 53⟩], quote := "may enter into an agreement with an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "i/5", some 60⟩, rules := [{ kind := .duty, who := "Great Lakes Environmental Research Laboratory of NOAA", what := "provide technical assistance for subsection research", refs := [⟨UsLaw.Usc.T16.«s4722», "i", some 39⟩], quote := "shall provide technical assistance to appropriate entities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "j", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "j/1", some 62⟩, rules := [{ kind := .power, who := "Director, Secretary, and Under Secretary", what := "issue rules and regulations to implement this section", quote := "may issue such rules and regulations as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "j/2", some 63⟩, rules := [{ kind := .duty, who := "Task Force", what := "provide opportunities for participation and delegate control program responsibility", quote := "shall provide opportunities for affected Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "k", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "k/1", some 65⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit report describing program and protocol to Congress", when := "not later than 12 months after November 29, 1990", refs := [⟨UsLaw.Usc.T16.«s4722», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4722», "f/2", some 35⟩], quote := "shall submit a report describing the program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "k/2", some 66⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit annual progress report to Congress", when := "annually after report under paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s4722», "k/1", some 65⟩], quote := "shall submit a report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4722», "k/3", some 67⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit report recommending changes to eliminate authority gaps", when := "not later than 90 days after December 23, 2022", quote := "shall submit a report to Congress recommending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s4723 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4723»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4723», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Task Force", what := "request Great Lakes Commission convene Great Lakes panel", when := "not later than 30 days following November 29, 1990", refs := [⟨UsLaw.Usc.T16.«s4723», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s4723», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s4723», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s4723», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T16.«s4723», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T16.«s4723», "a/1/F", some 7⟩], quote := "shall request that the Great Lakes Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Task Force", what := "request Great Lakes Fishery Commission provide information to panel", refs := [⟨UsLaw.Usc.T16.«s4723», "a/1", some 1⟩], quote := "shall request that the Great Lakes Fishery" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "a/3", some 9⟩, rules := [{ kind := .permission, who := "Great Lakes panel", what := "invite Canadian representatives to participate as observers", refs := [⟨UsLaw.Usc.T16.«s4723», "a/1", some 1⟩], quote := "panel convened under this subsection is encouraged" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "b", some 10⟩, rules := [{ kind := .duty, who := "Task Force", what := "request Western regional panel to perform specified functions", when := "not later than 30 days after October 26, 1996", refs := [⟨UsLaw.Usc.T16.«s4723», "b/1", some 11⟩, ⟨UsLaw.Usc.T16.«s4723», "b/2", some 12⟩, ⟨UsLaw.Usc.T16.«s4723», "b/3", some 13⟩, ⟨UsLaw.Usc.T16.«s4723», "b/4", some 14⟩, ⟨UsLaw.Usc.T16.«s4723», "b/5", some 15⟩, ⟨UsLaw.Usc.T16.«s4723», "b/6", some 16⟩], quote := "shall request a Western regional panel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Task Force", what := "encourage development and use of additional regional panels", refs := [⟨UsLaw.Usc.T16.«s4723», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s4723», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4723», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Task Force", what := "cooperate with regional panels and similar entities", refs := [⟨UsLaw.Usc.T16.«s4723», "c/1", some 18⟩], quote := "cooperate with regional panels and similar entities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4724 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4724»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Governor of each State or Governors and Indian tribes", what := "submit comprehensive management plan to Task Force", quote := "may prepare and submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Governor of each State or Governors and Indian tribes", what := "submit public facility management plan to Assistant Secretary", quote := "may jointly prepare and submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "State or interstate organization", what := "identify and describe State and local programs in plan", quote := "identify and describe State and local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "State or interstate organization", what := "identify needed Federal activities and coordination manner in plan", quote := "identify Federal activities that may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "State or interstate organization", what := "identify lack of authority necessary to protect public health", quote := "identify any authority that the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "State or interstate organization", what := "include implementation schedule, annual objectives, and enabling legislation", quote := "schedule of implementing the plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/3/A", some 10⟩, rules := [{ kind := .purpose, who := "State or interstate organization", what := "involve local governments, regional entities, tribes, and experts", quote := "should, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/3/B", some 11⟩, rules := [{ kind := .power, who := "Task Force or Assistant Secretary", what := "provide technical assistance in developing and implementing management plan", quote := "may provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "a/4", some 12⟩, rules := [{ kind := .duty, who := "Task Force or Assistant Secretary", what := "review and approve or return plan with recommended modifications", when := "within 90 days after submission", quote := "shall review the proposed plan and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "b/1", some 14⟩, rules := [{ kind := .power, who := "Director", what := "make grants to States with approved management plans", quote := "may, at the recommendation of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "include identification of best management practices in application", quote := "application for a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "b/3/A", some 17⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 75 percent of cost incurred by State", amt := "<= 75%", quote := "shall not exceed 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "b/3/B", some 18⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 50 percent of cost incurred by State", amt := "<= 50%", quote := "shall not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "b/4", some 19⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "incur administrative costs exceeding 5 percent of grant", amt := "<= 5%", quote := "shall not exceed 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "b/5", some 20⟩, rules := [{ kind := .permission, who := "non-Federal interests", what := "use in-kind contributions for non-Federal share of costs", quote := "in-kind contributions of property or personnel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4724», "c", some 21⟩, rules := [{ kind := .power, who := "Director or Under Secretary", what := "provide assistance to State or Indian tribe enforcing plan", quote := "may provide assistance to a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4725 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4725»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4725», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "take actions consistent with applicable environmental laws", quote := "shall be consistent with all applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4725», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "not affect State authority over aquatic nuisance species", exc := ["discharge incidental to vessel operation regulated under [ref]"], refs := [⟨UsLaw.Usc.T16.«s4725», "b/2", some 3⟩], quote := "nothing in this chapter shall affect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4725», "b/2", some 3⟩, rules := [{ kind := .effect, who := "vessel incidental discharge", what := "regulate discharge in accordance with referenced section", quote := "shall be regulated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4725», "c", some 4⟩, rules := [{ kind := .effect, who := "State compliance", what := "not relieve any person from complying with subchapter", quote := "shall not relieve any person of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4726 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4726»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4726», "a", some 0⟩, rules := [{ kind := .duty, who := "Task Force", what := "provide advice to Secretary of State on shared water species", quote := "shall provide timely advice to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4726», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "initiate negotiations with foreign countries on shared water species", quote := "is encouraged to initiate negotiations with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4727 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4727»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4727», "", none⟩, rules := [{ kind := .duty, who := "Task Force", what := "evaluate approaches for intentional introductions and submit report", when := "within 1 year of November 29, 1990", quote := "shall, in consultation with State fish" }] }],
    worded := [none] }

noncomputable def c_s4728 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4728»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4728», "", none⟩, rules := [{ kind := .duty, who := "Task Force", what := "undertake comprehensive program to control brown tree snake", quote := "shall, within the program developed under" }] }],
    worded := [none] }

noncomputable def c_s4729 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4729»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/A", some 1⟩, rules := [{ kind := .definition, who := "coastal zone", what := "term given in referenced section", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/B/i", some 3⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/B/ii", some 4⟩, rules := [{ kind := .definition, who := "eligible entity", what := "unit of local government", quote := "a unit of local government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/B/iii", some 5⟩, rules := [{ kind := .definition, who := "eligible entity", what := "Indian Tribe", quote := "an Indian Tribe" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/B/iv", some 6⟩, rules := [{ kind := .definition, who := "eligible entity", what := "nongovernmental organization", quote := "a nongovernmental organization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/B/v", some 7⟩, rules := [{ kind := .definition, who := "eligible entity", what := "institution of higher education", quote := "an institution of higher education" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/C", some 8⟩, rules := [{ kind := .definition, who := "Exclusive Economic Zone", what := "Exclusive Economic Zone of the United States under Proclamation 5030", quote := "means the Exclusive Economic Zone of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/D", some 9⟩, rules := [{ kind := .definition, who := "Foundation", what := "National Fish and Wildlife Foundation", quote := "means the National Fish and Wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/E", some 10⟩, rules := [{ kind := .definition, who := "Fund", what := "Coastal Aquatic Invasive Species Mitigation Fund", refs := [⟨UsLaw.Usc.T16.«s4729», "3/A", some 39⟩], quote := "means the Coastal Aquatic Invasive Species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/F", some 11⟩, rules := [{ kind := .definition, who := "Program", what := "Coastal Aquatic Invasive Species Mitigation Grant Program", refs := [⟨UsLaw.Usc.T16.«s4729», "2/A", some 14⟩], quote := "means the Coastal Aquatic Invasive Species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "1/G", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/A", some 14⟩, rules := [{ kind := .establishment, who := "Secretary and Foundation", what := "Coastal Aquatic Invasive Species Mitigation Grant Program", quote := "shall establish a program, to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/B/i/I", some 17⟩, rules := [{ kind := .purpose, who := "Program", what := "improve understanding, prevention, mitigation, response in coastal zone", quote := "to improve the understanding, prevention, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/B/i/II", some 18⟩, rules := [{ kind := .purpose, who := "Program", what := "improve understanding, prevention, mitigation, response in Exclusive Economic Zone", quote := "to improve the understanding, prevention, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/B/ii", some 19⟩, rules := [{ kind := .purpose, who := "Program", what := "support prevention and mitigation of impacts in coastal zone", quote := "to support the prevention and mitigation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/B/iii", some 20⟩, rules := [{ kind := .purpose, who := "Program", what := "support restoration of impacted habitats and environments", quote := "to support the restoration of Pacific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/C/i/I", some 23⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to prevent, detect, control, and eradicate species", quote := "to develop and implement procedures and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/C/i/II", some 24⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to restore habitat impacted by invasive species", quote := "to restore habitat impacted by an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/C/i/III", some 25⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to develop ballast water treatment technologies", quote := "to develop new shipboard and land-based" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/C/i/IV", some 26⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to develop living resource mitigation measures", quote := "to develop mitigation measures to protect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/C/i/V", some 27⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to develop infrastructure mitigation measures", quote := "to develop mitigation measures to protect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/C/ii", some 28⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "fund litigation in any matter", quote := "may not be used to fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/D/i", some 30⟩, rules := [{ kind := .duty, who := "Foundation", what := "establish application and review procedures", when := "not later than 90 days after December 4, 2018", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/D/ii", some 31⟩, rules := [{ kind := .duty, who := "Foundation", what := "establish approval procedures including required consultation", when := "not later than 90 days after December 4, 2018", quote := "Approval procedures for awarding grants under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/D/ii/I", some 32⟩, rules := [{ kind := .duty, who := "Foundation", what := "require consultation with Secretary of Interior", when := "not later than March 4, 2019", quote := "the Secretary of the Interior; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/D/ii/II", some 33⟩, rules := [{ kind := .duty, who := "Foundation", what := "require consultation with Administrator", when := "not later than March 4, 2019", quote := "the Administrator." }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/D/iii", some 34⟩, rules := [{ kind := .duty, who := "Foundation", what := "establish performance accountability and monitoring measures", when := "not later than 90 days after December 4, 2018", quote := "Performance accountability and monitoring measures for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/D/iv", some 35⟩, rules := [{ kind := .duty, who := "Foundation", what := "establish accounting, administration, and recordkeeping procedures", when := "not later than 90 days after December 4, 2018", quote := "Procedures and methods to ensure accurate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/E", some 36⟩, rules := [{ kind := .duty, who := "eligible entity", what := "provide matching funds equal to at least 25 percent", amt := ">= 25%", quote := "shall provide, in cash or through" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "2/F", some 37⟩, rules := [{ kind := .power, who := "Secretary and Foundation", what := "use Fund amounts to award Program grants", refs := [⟨UsLaw.Usc.T16.«s4729», "3/A", some 39⟩], quote := "are authorized to use the amounts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "3/A", some 39⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "Coastal Aquatic Invasive Species Mitigation Fund", quote := "is established in the Treasury of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "3/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "3/B/i", some 41⟩, rules := [{ kind := .appropriation, who := "Fund", what := "penalties assessed under referenced subsection during preceding year", quote := "authorized to be appropriated from the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "3/B/ii", some 42⟩, rules := [{ kind := .appropriation, who := "Fund", what := "$5,000,000 for each fiscal year", amt := "$5,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4729», "3/C", some 43⟩, rules := [{ kind := .power, who := "Secretary and Foundation", what := "award Program grants using Fund amounts", cond := ["appropriated"], refs := [⟨UsLaw.Usc.T16.«s4729», "2/A", some 14⟩], quote := "shall be available to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s472a : Coverage :=
  { sec := UsLaw.Usc.T16.«s472a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s472a», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "sell at not less than appraised value trees or forest products", quote := "may sell, at not less than appraised" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "designate advertised timber sales on maps and provide prospectus", quote := "All advertised timber sales shall be designated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "design contract terms to promote orderly harvesting", quote := "length and other terms of the contract" },
        { kind := .duty, who := "Secretary of Agriculture", what := "limit sales contracts to ten years", exc := ["finding that better utilization will result", "delay adjustments"], quote := "sales contracts shall be for a period" },
        { kind := .duty, who := "Secretary of Agriculture", what := "require purchaser to file plan of operation for two-year advertised sales", quote := "require the purchaser to file as soon" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "extend contract with original term of two years or more", exc := ["diligent performance", "substantial overriding public interest"], quote := "shall not extend any contract period with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "advertise all sales", exc := ["extraordinary conditions exist", "appraised value is under $10,000"], amt := "$10,000", quote := "advertise all sales unless he determines" },
        { kind := .permission, who := "Secretary of Agriculture", what := "offer and sell without further advertisement if no satisfactory bid received", quote := "may be offered and sold without further" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "select bidding methods achieving fair competition, value, and community stability", quote := "select the bidding method or methods which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "e/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "e/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "e/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "e/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "require written sealed qualifying bids for oral auctions", cond := ["oral auction selected as bidding method"], quote := "require that all prospective purchasers submit" },
        { kind := .right, who := "prospective purchasers", what := "participate in oral bidding if sealed bid equals or exceeds appraised value", quote := "Only prospective purchasers whose written sealed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "monitor bidding patterns for national forest materials", quote := "monitor bidding patterns involved in the sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "e/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "report possible or suspected collusive bidding to Attorney General", cond := ["reasonable belief collusive bidding may be occurring"], refs := [⟨UsLaw.Usc.T16.«s472a», "e/3", some 11⟩], quote := "report any such instances of possible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "e/3/B", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "alter bidding methods within affected area", cond := ["reasonable belief collusive bidding may be occurring"], refs := [⟨UsLaw.Usc.T16.«s472a», "e/3", some 11⟩], quote := "alter the bidding methods used within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "e/3/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "take action necessary to eliminate collusive practices within affected area", cond := ["reasonable belief collusive bidding may be occurring"], refs := [⟨UsLaw.Usc.T16.«s472a», "e/3", some 11⟩], quote := "take such other action as he deems" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "f", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "dispose of forest products related to research and demonstration projects", quote := "authorized to dispose of, by sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "g/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct designation and harvesting supervision using Forest Service employees", quote := "shall be conducted by persons employed by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "g/2/A", some 19⟩, rules := [{ kind := .prohibition, who := "persons employed by Secretary of Agriculture", what := "have personal interest in purchase or harvest of products", refs := [⟨UsLaw.Usc.T16.«s472a», "g/1", some 17⟩], quote := "shall have no personal interest in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "g/2/B", some 20⟩, rules := [{ kind := .prohibition, who := "persons employed by Secretary of Agriculture", what := "be directly or indirectly employed by purchaser of products", refs := [⟨UsLaw.Usc.T16.«s472a», "g/1", some 17⟩], quote := "shall not be directly or indirectly in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "g/3", some 21⟩, rules := [{ kind := .effect, who := "designation methods", what := "designation by prescription and description are valid methods", quote := "Designation by prescription and designation by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "h", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop utilization standards, methods of measurement, and harvesting practices", quote := "develop utilization standards, methods of measurement," },
        { kind := .power, who := "Secretary of Agriculture", what := "require monetary deposits for salvage harvests deposited in designated fund", quote := "authorized to require the purchasers of" },
        { kind := .appropriation, who := "Secretary of Agriculture", what := "expend deposited funds for roads and timber sale preparation", quote := "Deposits of money pursuant to this subsection" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "transfer excess salvage deposits to Treasury miscellaneous receipts", quote := "sums found to be in excess of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "i/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "promulgate regulations affording small business road cost estimate and election", cond := ["permanent road estimated cost exceeds $20,000"], amt := "> $20,000", quote := "promulgate regulations requiring that the notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "i/2", some 25⟩, rules := [{ kind := .effect, who := "timber purchaser", what := "timber price includes road cost if purchaser elects Secretary construction", cond := ["purchaser elects Secretary build proposed road"], refs := [⟨UsLaw.Usc.T16.«s472a», "i/1", some 24⟩], quote := "price subsequently paid for the timber" },
        { kind := .duty, who := "Secretary of Agriculture", what := "set road completion date in notice of sale", quote := "set a date when such road" },
        { kind := .power, who := "Secretary of Agriculture", what := "use timber receipts and appropriations to construct elected road", quote := "authorized to use from any receipts from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s472a», "i/3", some 26⟩, rules := [{ kind := .effect, who := "subsection (i)", what := "effective on October 1, 1976", refs := [⟨UsLaw.Usc.T16.«s472a», "i", some 23⟩], quote := "become effective on October 1, 1976" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s473 : Coverage :=
  { sec := UsLaw.Usc.T16.«s473»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s473», "", none⟩, rules := [{ kind := .power, who := "President", what := "revoke, modify, suspend, reduce, or vacate national forest orders and proclamations", refs := [⟨UsLaw.Usc.T16.«s471», "", none⟩], quote := "authorized and empowered to revoke, modify," }] }],
    worded := [none] }

noncomputable def c_s4730 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4730»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4730», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "1/A", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "means the Administrator of the Environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "1/B", some 2⟩, rules := [{ kind := .definition, who := "aquatic nuisance species", what := "term given in referenced section", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "1/C", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Great Lakes National Program Office", quote := "means the Director of the Great" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "1/D/i", some 5⟩, rules := [{ kind := .definition, who := "Great Lakes and Lake Champlain Systems", what := "Lake Champlain", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "1/D/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "1/D/ii/I", some 7⟩, rules := [{ kind := .definition, who := "Great Lakes and Lake Champlain Systems", what := "all bodies of water within Great Lakes System", quote := "all bodies of water (including wetlands)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "1/D/ii/II", some 8⟩, rules := [{ kind := .definition, who := "Great Lakes and Lake Champlain Systems", what := "all bodies of water within Lake Champlain drainage basin", quote := "the Lake Champlain drainage basin (as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "1/E", some 9⟩, rules := [{ kind := .definition, who := "Program", what := "Great Lakes and Lake Champlain Invasive Species Program", refs := [⟨UsLaw.Usc.T16.«s4730», "2/A", some 11⟩], quote := "means the Great Lakes and Lake" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/A", some 11⟩, rules := [{ kind := .establishment, who := "Administrator", what := "Great Lakes and Lake Champlain Invasive Species Program", refs := [⟨UsLaw.Usc.T16.«s4730», "2/A/i", some 12⟩, ⟨UsLaw.Usc.T16.«s4730», "2/A/ii", some 17⟩], quote := "shall establish within the Great Lakes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/A/i/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/A/i/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/A/i/III", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/A/i/IV", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/A/ii/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/A/ii/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/B/i", some 21⟩, rules := [{ kind := .purpose, who := "Program", what := "monitor introduction and spread of aquatic nuisance species", quote := "to monitor for the introduction and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/B/ii", some 22⟩, rules := [{ kind := .purpose, who := "Program", what := "detect newly introduced species prior to establishment", quote := "to detect newly introduced aquatic nuisance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/B/iii", some 23⟩, rules := [{ kind := .purpose, who := "Program", what := "inform and assist management and response actions", quote := "to inform, and assist with, management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/B/iv", some 24⟩, rules := [{ kind := .purpose, who := "Program", what := "establish watch list of candidate aquatic nuisance species", quote := "to establish a watch list of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/B/v", some 25⟩, rules := [{ kind := .purpose, who := "Program", what := "monitor vectors contributing to species introduction or spread", quote := "to monitor vectors likely to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/B/vi", some 26⟩, rules := [{ kind := .purpose, who := "Program", what := "develop criteria for prioritizing and distributing monitoring efforts", quote := "to work collaboratively with the Federal," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/B/vii", some 27⟩, rules := [{ kind := .purpose, who := "Program", what := "develop, type approve, and pilot ballast water management systems", quote := "to develop, achieve type approval for," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "2/B/viii", some 28⟩, rules := [{ kind := .purpose, who := "Program", what := "facilitate Federal and State regulatory framework implementation", quote := "to facilitate meaningful Federal and State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/A", some 30⟩, rules := [{ kind := .purpose, who := "Program", what := "build on existing monitoring and prioritization efforts", refs := [⟨UsLaw.Usc.T16.«s4730», "3/A/i", some 31⟩, ⟨UsLaw.Usc.T16.«s4730», "3/A/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/B", some 33⟩, rules := [{ kind := .purpose, who := "Program", what := "advance early detection, monitoring, and control capacity", quote := "to advance early detection and monitoring," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/C", some 34⟩, rules := [{ kind := .purpose, who := "Program", what := "identify opportunities to interdict species introduction and spread", quote := "to identify opportunities to interdict the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/D", some 35⟩, rules := [{ kind := .purpose, who := "Program", what := "assess risk of species introduction and spread", quote := "to assess the risk of aquatic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/E", some 36⟩, rules := [{ kind := .purpose, who := "Program", what := "advance development of type-approved ballast water management equipment", quote := "to advance the development of type-approved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/F", some 37⟩, rules := [{ kind := .duty, who := "Director", what := "make species detection or spread information immediately available", refs := [⟨UsLaw.Usc.T16.«s4730», "3/F/i", some 38⟩, ⟨UsLaw.Usc.T16.«s4730», "3/F/ii", some 39⟩], quote := "to immediately make available to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/F/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/F/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/G", some 40⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report on Program findings and activities", quote := "to annually submit to appropriate individuals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/H", some 41⟩, rules := [{ kind := .purpose, who := "Program", what := "identify Federal agency roles in monitoring and response", quote := "to identify roles and responsibilities of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "3/I", some 42⟩, rules := [{ kind := .purpose, who := "Program", what := "provide resource assistance to States enforcing Clean Water Act requirements", quote := "to provide resource assistance to States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "4", some 43⟩, rules := [{ kind := .duty, who := "Director", what := "collaborate with applicable agencies and other stakeholders", refs := [⟨UsLaw.Usc.T16.«s4730», "4/A", some 44⟩, ⟨UsLaw.Usc.T16.«s4730», "4/B", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "4/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "4/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "5/A", some 47⟩, rules := [{ kind := .duty, who := "Director", what := "make Program data available on public website annually", quote := "make the data collected under the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "5/B", some 48⟩, rules := [{ kind := .duty, who := "Director", what := "develop communication and notification protocols", refs := [⟨UsLaw.Usc.T16.«s4730», "4", some 43⟩], quote := "develop communication and notification protocols for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "6/A", some 50⟩, rules := [{ kind := .duty, who := "Director", what := "submit report to Congress summarizing Program outcomes", when := "not later than December 31, 2019", quote := "Not later than December 31, 2019," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "6/B", some 51⟩, rules := [{ kind := .duty, who := "Director", what := "include activities, analysis, and recommendations in report", refs := [⟨UsLaw.Usc.T16.«s4730», "2/B", some 20⟩, ⟨UsLaw.Usc.T16.«s4730», "6/A", some 50⟩], quote := "report under subparagraph (A) shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "6/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "6/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "6/B/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "6/B/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4730», "7", some 56⟩, rules := [{ kind := .appropriation, who := "Program", what := "$50,000,000 for each of fiscal years 2019 through 2023", amt := "$50,000,000", quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s474 : Coverage :=
  { sec := UsLaw.Usc.T16.«s474»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s474», "", none⟩, rules := [{ kind := .effect, who := "Geological Survey forest surveys", what := "have same legal force and effect as Field Surveying Service returns", quote := "have the same legal force and effect" },
        { kind := .procedure, who := "surveyor or designee", what := "file approved surveys and certified copies in district land offices", quote := "properly certified copies thereof shall be" },
        { kind := .effect, who := "inconsistent laws", what := "declared inoperative as respects such survey", quote := "All laws inconsistent with the provisions" },
        { kind := .procedure, who := "Director of the Survey", what := "certify and file copies of maps and field notes in BLM", quote := "certified thereto by the Director of the" }] }],
    worded := [none] }

noncomputable def c_s4741 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4741»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$500,000 until end of fiscal year 1992", amt := "$500,000", quote := "$500,000 until the end of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Director and Under Secretary", what := "$2,000,000 until end of fiscal year 1992", amt := "$2,000,000", quote := "$2,000,000 until the end of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a/3/A", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$2,000,000 for each of fiscal years 1997 and 1998", amt := "$2,000,000", quote := "$2,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a/3/B", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$3,000,000 for each of fiscal years 1999 through 2002", amt := "$3,000,000", quote := "$3,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a/4/A", some 7⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "$1,000,000 for each of fiscal years 1997 through 2002", amt := "$1,000,000", quote := "$1,000,000 to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a/4/B", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$1,000,000 for each of fiscal years 1997 through 2002", amt := "$1,000,000", quote := "$1,000,000 to the Secretary;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a/5/A", some 10⟩, rules := [{ kind := .appropriation, who := "Under Secretary", what := "$3,000,000 for each of fiscal years 1997 through 2002", amt := "$3,000,000", quote := "$3,000,000, which shall be made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "a/5/B", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$500,000 for each of fiscal years 1997 through 2002", amt := "$500,000", quote := "$500,000 to the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "b/1", some 13⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "$6,000,000 for each of fiscal years 1997 through 2002", amt := "$6,000,000", quote := "$6,000,000 to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "b/2", some 14⟩, rules := [{ kind := .appropriation, who := "Department of Commerce", what := "$1,000,000 for each of fiscal years 1997 through 2002", amt := "$1,000,000", quote := "$1,000,000 to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "b/3", some 15⟩, rules := [{ kind := .appropriation, who := "Great Lakes Environmental Research Laboratory", what := "$1,625,000 for each of fiscal years 1997 through 2002", amt := "$1,625,000", quote := "$1,625,000, which shall be made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "b/4/A", some 17⟩, rules := [{ kind := .appropriation, who := "Under Secretary", what := "$2,800,000 for each of fiscal years 1997 through 2002", amt := "$2,800,000", quote := "$2,800,000, which shall be made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "b/4/B", some 18⟩, rules := [{ kind := .appropriation, who := "colleges of agriculture and mechanic arts", what := "$1,200,000 for each of fiscal years 1997 through 2002", amt := "$1,200,000", quote := "$1,200,000 to fund grants to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "b/4/C", some 19⟩, rules := [{ kind := .appropriation, who := "United States Fish and Wildlife Service", what := "$1,000,000 for each of fiscal years 1997 through 2002", amt := "$1,000,000", quote := "$1,000,000 to fund grants through" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "b/5", some 20⟩, rules := [{ kind := .appropriation, who := "Department of the Army", what := "$3,000,000 for each of fiscal years 1997 through 2002", amt := "$3,000,000", quote := "$3,000,000 to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "b/6", some 21⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "$300,000 for each of fiscal years 1997 through 2002", amt := "$300,000", quote := "$300,000 to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "c", some 22⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "$4,000,000 for each of fiscal years 1997 through 2002", amt := "$4,000,000", quote := "$4,000,000 to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "d", some 23⟩, rules := [{ kind := .appropriation, who := "Director and Under Secretary", what := "$500,000 for fiscal year 1991", amt := "$500,000", quote := "authorized to be appropriated for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "e", some 24⟩, rules := [{ kind := .appropriation, who := "program administrator", what := "$2,500,000 to carry out demonstration program", amt := "$2,500,000", quote := "authorized to be appropriated $2,500,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4741», "f", some 25⟩, rules := [{ kind := .appropriation, who := "Director", what := "$1,000,000 for research in Narragansett Bay, Rhode Island", amt := "$1,000,000", scope := "Narragansett Bay, Rhode Island", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s475 : Coverage :=
  { sec := UsLaw.Usc.T16.«s475»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s475», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "public lands reserved as national forests shall be controlled and administered", quote := "shall be as far as practicable" },
        { kind := .prohibition, who := "United States", what := "establish national forest except for forest protection, water flows, timber supply", exc := ["to improve and protect", "securing favorable conditions of water flows"], quote := "No national forest shall be established" },
        { kind := .purpose, who := "United States", what := "not include lands more valuable for minerals or agriculture", quote := "not the purpose or intent" }] }],
    worded := [none] }

noncomputable def c_s4751 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4751»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4751», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "negotiate with Canada and Mexico on transboundary environmental analysis", quote := "is encouraged to enter into negotiations" }] }],
    worded := [none] }

noncomputable def c_s477 : Coverage :=
  { sec := UsLaw.Usc.T16.«s477»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s477», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "permit settlers, miners, residents, and prospectors free use of timber and stone", quote := "may permit, under regulations to be prescribed" }] }],
    worded := [none] }

noncomputable def c_s478 : Coverage :=
  { sec := UsLaw.Usc.T16.«s478»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s478», "", none⟩, rules := [{ kind := .effect, who := "actual settlers", what := "not prohibited from egress, ingress, or crossing national forest to property", refs := [⟨UsLaw.Usc.T16.«s473», "", none⟩, ⟨UsLaw.Usc.T16.«s478», "", none⟩, ⟨UsLaw.Usc.T16.«s479», "", none⟩, ⟨UsLaw.Usc.T16.«s482», "", none⟩, ⟨UsLaw.Usc.T16.«s551», "", none⟩], quote := "Nothing in sections 473 to 478" },
        { kind := .permission, who := "actual settlers", what := "construct necessary wagon roads and improvements under Secretary rules", quote := "wagon roads and other improvements may" },
        { kind := .effect, who := "any person", what := "not prohibited from entering national forests for lawful purposes including prospecting", quote := "Nor shall anything in such sections" },
        { kind := .duty, who := "any person entering national forests", what := "comply with rules and regulations covering national forests", quote := "Such persons must comply with the" }] }],
    worded := [none] }

noncomputable def c_s478a : Coverage :=
  { sec := UsLaw.Usc.T16.«s478a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s478a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "set aside and designate townsite up to 640 acres", cond := ["land in Alaska or 11 Western States", "adjacent to established community", "transfer serves indigenous community objectives"], amt := "max 640 acres", quote := "may, upon application, set aside" },
        { kind := .power, who := "Secretary of Agriculture", what := "offer townsite area for sale to governmental subdivision", cond := ["public notice", "satisfactory showing of need"], amt := "min fair market value", quote := "Secretary may offer such area for" },
        { kind := .power, who := "Secretary of Agriculture", what := "condition conveyance on ordinance preventing interference with adjacent national forest lands", quote := "may condition conveyances of townsites upon" }] }],
    worded := [none] }

noncomputable def c_s479 : Coverage :=
  { sec := UsLaw.Usc.T16.«s479»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s479», "", none⟩, rules := [{ kind := .permission, who := "settlers residing within or near national forests", what := "maintain schools and churches and occupy national forest land", amt := "max 2 acres for school; max 1 acre for church", quote := "may maintain schools and churches within" }] }],
    worded := [none] }

noncomputable def c_s479a : Coverage :=
  { sec := UsLaw.Usc.T16.«s479a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s479a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "convey National Forest System lands to public school district", cond := ["school district will use for school", "conveyance serves public interest", "meets statutory conditions"], refs := [⟨UsLaw.Usc.T16.«s479a», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s479a», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s479a», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s479a», "a/4", some 4⟩, ⟨UsLaw.Usc.T16.«s479a», "a/5", some 5⟩, ⟨UsLaw.Usc.T16.«s479a», "a/6", some 6⟩, ⟨UsLaw.Usc.T16.«s479a», "a/7", some 7⟩, ⟨UsLaw.Usc.T16.«s479a», "a/8", some 8⟩], quote := "may convey National Forest System lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "b", some 9⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "conveyance under section may not exceed 80 acres", amt := "max 80 acres", quote := "A conveyance under this section may" },
        { kind := .permission, who := "entity", what := "submit subsequent application for additional land upon demonstrating need", quote := "submitting a subsequent application under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "c/1", some 11⟩, rules := [{ kind := .effect, who := "public school district", what := "conveyance shall be for nominal cost without mineral or water rights", quote := "conveyance under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "bear cost of survey to determine acreage and legal description", quote := "cost of the survey shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide notice of receipt of application within 14 days", when := "before end of 14-day period", quote := "provide notice of that receipt to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "d/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make final determination and notify applicant within 120 days", exc := ["written notice under d/2/B submitted"], when := "before end of 120-day period", refs := [⟨UsLaw.Usc.T16.«s479a», "d/2/B", some 17⟩], quote := "make a final determination whether or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "d/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit written notice stating reasons why final determination not made", when := "before end of 120-day period", quote := "submit written notice to the applicant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s479a», "e", some 18⟩, rules := [{ kind := .effect, who := "United States", what := "title reverts if grantee attempts transfer or changes use", quote := "title to the lands shall revert" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s47a : Coverage :=
  { sec := UsLaw.Usc.T16.«s47a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47a», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "add specified section 1 and north half of section 12 to park", quote := "authorized, upon the joint recommendation of" }] }],
    worded := [none] }

noncomputable def c_s47b : Coverage :=
  { sec := UsLaw.Usc.T16.«s47b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47b», "", none⟩, rules := [{ kind := .exemption, who := "lands added to Yosemite National Park under section 47a", what := "exempt from Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s47a», "", none⟩], quote := "shall not apply to any lands" }] }],
    worded := [none] }

noncomputable def c_s47c : Coverage :=
  { sec := UsLaw.Usc.T16.«s47c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47c», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "add specified lands to park by Executive proclamation", amt := "~9000 acres", quote := "authorized, upon the joint recommendation of" }] }],
    worded := [none] }

noncomputable def c_s47d : Coverage :=
  { sec := UsLaw.Usc.T16.«s47d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire specified lands by exchange as part of park", amt := "~1350 acres", quote := "authorized to acquire as part of" },
        { kind := .power, who := "Secretary of the Interior", what := "issue patent to owner for specified Government lands in exchange", amt := "~1010 acres", quote := "authorized to issue patent to the" },
        { kind := .effect, who := "patent lands", what := "eliminated from park upon issuance of patent", quote := "shall be, and are eliminated from" }] }],
    worded := [none] }

noncomputable def c_s47e : Coverage :=
  { sec := UsLaw.Usc.T16.«s47e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire specified private lands by purchase or condemnation", quote := "authorized to acquire, by purchase when" },
        { kind := .effect, who := "acquired lands", what := "added to and become part of Yosemite National Park", quote := "shall be added to and become" },
        { kind := .effect, who := "valid existing rights", what := "not affected by acquisition", quote := "construed to affect any valid existing" }] }],
    worded := [none] }

noncomputable def c_s47f : Coverage :=
  { sec := UsLaw.Usc.T16.«s47f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s47f», "", none⟩, rules := [{ kind := .exemption, who := "lands added to Yosemite National Park under section 47e", what := "exempt from Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s47e», "", none⟩], quote := "shall not apply to any of" }] }],
    worded := [none] }

noncomputable def c_s48 : Coverage :=
  { sec := UsLaw.Usc.T16.«s48»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s48», "", none⟩, rules := [{ kind := .effect, who := "Yosemite Valley and Mariposa Big Tree Grove tracts", what := "reserved, set apart as national forest, and form part of park", quote := "reserved and withdrawn from settlement, occupancy" }] }],
    worded := [none] }

noncomputable def c_s480 : Coverage :=
  { sec := UsLaw.Usc.T16.«s480»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s480», "", none⟩, rules := [{ kind := .effect, who := "State", what := "civil and criminal jurisdiction over persons within national forests not affected", exc := ["punishment of offenses against United States"], quote := "jurisdiction, both civil and criminal, over" }] }],
    worded := [none] }

noncomputable def c_s481 : Coverage :=
  { sec := UsLaw.Usc.T16.«s481»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s481», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "use waters within national forests for domestic, mining, milling, or irrigation", quote := "All waters within the boundaries of" }] }],
    worded := [none] }

noncomputable def c_s482 : Coverage :=
  { sec := UsLaw.Usc.T16.«s482»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "restore to public domain forest lands better adapted for mining/agriculture", cond := ["recommendation of Secretary", "approval of President", "sixty days published notice", "due examination"], quote := "may be restored to the public" },
        { kind := .effect, who := "mineral lands in national forests", what := "continue to be subject to location and entry under mining laws", refs := [⟨UsLaw.Usc.T16.«s473», "", none⟩, ⟨UsLaw.Usc.T16.«s478», "", none⟩, ⟨UsLaw.Usc.T16.«s479», "", none⟩, ⟨UsLaw.Usc.T16.«s482», "", none⟩, ⟨UsLaw.Usc.T16.«s551», "", none⟩], quote := "shall continue to be subject to" }] }],
    worded := [none] }

noncomputable def c_s482a : Coverage :=
  { sec := UsLaw.Usc.T16.«s482a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s482a», "", none⟩, rules := [{ kind := .right, who := "mining locator", what := "occupy and use surface reasonably necessary for prospecting and mining", scope := "Prescott National Forest municipal watershed", quote := "shall confer on the locator the" },
        { kind := .duty, who := "mining locator", what := "conduct timber cutting under adjoining national-forest rules", exc := ["clearing necessary for mining or buildings"], scope := "Prescott National Forest municipal watershed", quote := "cutting and removal of timber, except" },
        { kind := .prohibition, who := "mining locator", what := "use surface or resources not reasonably required for mining or prospecting", scope := "Prescott National Forest municipal watershed", quote := "no use of the surface of" },
        { kind := .prohibition, who := "mining locator", what := "prevent or obstruct other authorized surface occupancy not conflicting with mining", scope := "Prescott National Forest municipal watershed", quote := "nor shall the locator prevent or" },
        { kind := .effect, who := "patentee", what := "patent conveys title to mineral deposits and right to mature timber", scope := "Prescott National Forest municipal watershed", quote := "shall convey title to the mineral" },
        { kind := .effect, who := "United States", what := "patent reserves title to surface of lands and products thereof", scope := "Prescott National Forest municipal watershed", quote := "each patent shall reserve to the" },
        { kind := .permission, who := "claimant", what := "perfect valid mining claims existing on January 19, 1933", when := "on or after January 19, 1933", scope := "Prescott National Forest municipal watershed", quote := "may be perfected under this section" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s460yy, c_s460yy_1, c_s460yyy, c_s460yyy_1, c_s460yyy_2, c_s460yyy_3, c_s460z, c_s460z_1, c_s460z_10, c_s460z_11, c_s460z_12, c_s460z_13, c_s460z_2, c_s460z_3, c_s460z_4, c_s460z_5, c_s460z_6, c_s460z_7, c_s460z_8, c_s460z_9, c_s460zz, c_s460zz_1, c_s460zz_11, c_s460zz_2, c_s460zz_3, c_s460zz_4, c_s460zz_5, c_s460zz_6, c_s460zzz, c_s460zzz_1, c_s460zzz_2, c_s460zzz_3, c_s460zzz_4, c_s460zzz_5, c_s460zzz_6, c_s460zzz_7, c_s469d, c_s469e, c_s469g, c_s469h, c_s469n, c_s47, c_s47_1, c_s47_2, c_s47_3, c_s47_4, c_s47_5, c_s47_6, c_s4701, c_s4702, c_s470aa, c_s470aaa, c_s470aaa_1, c_s470aaa_10, c_s470aaa_11, c_s470aaa_2, c_s470aaa_3, c_s470aaa_4, c_s470aaa_5, c_s470aaa_6, c_s470aaa_7, c_s470aaa_8, c_s470aaa_9, c_s470bb, c_s470cc, c_s470dd, c_s470ee, c_s470ff, c_s470gg, c_s470hh, c_s470ii, c_s470jj, c_s470kk, c_s470ll, c_s470mm, c_s4712, c_s4713, c_s4714, c_s471a, c_s471c, c_s471d, c_s471e, c_s471f, c_s471g, c_s471h, c_s471i, c_s471j, c_s472, c_s4721, c_s4722, c_s4723, c_s4724, c_s4725, c_s4726, c_s4727, c_s4728, c_s4729, c_s472a, c_s473, c_s4730, c_s474, c_s4741, c_s475, c_s4751, c_s477, c_s478, c_s478a, c_s479, c_s479a, c_s47a, c_s47b, c_s47c, c_s47d, c_s47e, c_s47f, c_s48, c_s480, c_s481, c_s482, c_s482a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s460yy, c_s460yy_1, c_s460yyy, c_s460yyy_1, c_s460yyy_2, c_s460yyy_3, c_s460z, c_s460z_1, c_s460z_10, c_s460z_11, c_s460z_12, c_s460z_13, c_s460z_2, c_s460z_3, c_s460z_4, c_s460z_5, c_s460z_6, c_s460z_7, c_s460z_8, c_s460z_9, c_s460zz, c_s460zz_1, c_s460zz_11, c_s460zz_2, c_s460zz_3, c_s460zz_4, c_s460zz_5, c_s460zz_6, c_s460zzz, c_s460zzz_1, c_s460zzz_2, c_s460zzz_3, c_s460zzz_4, c_s460zzz_5, c_s460zzz_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s460zzz_7, c_s469d, c_s469e, c_s469g, c_s469h, c_s469n, c_s47, c_s47_1, c_s47_2, c_s47_3, c_s47_4, c_s47_5, c_s47_6, c_s4701, c_s4702, c_s470aa, c_s470aaa, c_s470aaa_1, c_s470aaa_10, c_s470aaa_11, c_s470aaa_2, c_s470aaa_3, c_s470aaa_4, c_s470aaa_5, c_s470aaa_6, c_s470aaa_7, c_s470aaa_8, c_s470aaa_9, c_s470bb, c_s470cc, c_s470dd, c_s470ee, c_s470ff, c_s470gg, c_s470hh, c_s470ii, c_s470jj, c_s470kk, c_s470ll, c_s470mm, c_s4712].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4713, c_s4714, c_s471a, c_s471c, c_s471d, c_s471e, c_s471f, c_s471g, c_s471h, c_s471i, c_s471j, c_s472, c_s4721, c_s4722, c_s4723, c_s4724, c_s4725, c_s4726, c_s4727].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4728, c_s4729, c_s472a, c_s473, c_s4730, c_s474, c_s4741, c_s475, c_s4751, c_s477, c_s478, c_s478a, c_s479, c_s479a, c_s47a, c_s47b, c_s47c, c_s47d, c_s47e, c_s47f, c_s48, c_s480, c_s481, c_s482, c_s482a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N6
