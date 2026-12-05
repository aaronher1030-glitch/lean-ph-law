import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T43.S4

namespace UsLaw.Rules.Usc.T16.N3
open UsLaw

noncomputable def c_s272 : Coverage :=
  { sec := UsLaw.Usc.T16.«s272»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s272», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s272», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Arches National Park", quote := "are hereby established as the Arches National Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Arches National Park", what := "include Lost Spring Canyon Addition", when := "effective on October 30, 1998", amt := "3140 acres", quote := "boundary of the park shall include the area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272», "a/3", some 3⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep maps on file and available for public inspection", quote := "shall be on file and available for public inspection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272», "b", some 4⟩, rules := [{ kind := .effect, who := "Arches National Monument", what := "abolish monument and make monument funds available for park", quote := "Arches National Monument is hereby abolished" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer excluded federal lands under public land laws", quote := "shall be administered by the Secretary of the Interior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s272a : Coverage :=
  { sec := UsLaw.Usc.T16.«s272a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s272a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire described lands and interests", exc := ["Utah state or subdivision land acquired without approval"], refs := [⟨UsLaw.Usc.T16.«s272», "", none⟩], quote := "is authorized to acquire by donation, purchase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transfer Lost Spring Canyon Addition jurisdiction to NPS", when := "as soon as practicable after October 30, 1998", quote := "shall transfer jurisdiction over the Federal land" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s272b : Coverage :=
  { sec := UsLaw.Usc.T16.«s272b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s272b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit continuation of grazing privileges and one renewal", cond := ["lands occupied for grazing on November 12, 1971"], quote := "shall permit the persons holding such grazing privileges" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s272b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "continue Lost Spring Canyon Addition grazing privileges", cond := ["lease issued before October 30, 1998"], quote := "shall, subject to periodic renewal, continue the grazing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272b», "b/2", some 3⟩, rules := [{ kind := .effect, who := "grazing lease, permit, or license", what := "permanently retire at end of continuation period", refs := [⟨UsLaw.Usc.T16.«s272b», "b/1", some 2⟩], quote := "shall be permanently retired at the end" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272b», "b/3", some 4⟩, rules := [{ kind := .right, who := "holder or descendant", what := "renew lease periodically subject to prescribed conditions", refs := [⟨UsLaw.Usc.T16.«s272b», "b/1", some 2⟩], quote := "shall be entitled to renew the lease" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272b», "b/4", some 5⟩, rules := [{ kind := .permission, who := "holder of grazing lease", what := "sell lease only if purchaser immediately permanently retires it", refs := [⟨UsLaw.Usc.T16.«s272b», "b/1", some 2⟩], quote := "may be sold during the period described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272b», "b/5", some 6⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "not affect other Taylor Grazing Act provisions", quote := "Nothing in this subsection affects other provisions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272b», "b/6", some 7⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer grazing leases in Lost Spring Canyon Addition", quote := "shall be administered by the National Park Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s272c : Coverage :=
  { sec := UsLaw.Usc.T16.«s272c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s272c», "", none⟩, rules := [{ kind := .effect, who := "owners and operators of cattle and sheep herds", what := "retain trailing and stock watering rights", cond := ["rights existed immediately prior to November 12, 1971"], quote := "Nothing in this subchapter shall be construed" },
        { kind := .power, who := "Secretary of the Interior", what := "designate driveways and promulgate reasonable use regulations", quote := "Secretary may designate driveways and promulgate reasonable" }] }],
    worded := [none] }

noncomputable def c_s272d : Coverage :=
  { sec := UsLaw.Usc.T16.«s272d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s272d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer, protect, and develop park under applicable law", quote := "Secretary shall administer, protect and develop the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s272d», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Federal land in Lost Spring Canyon Addition", what := "withdraw from entry, location, leasing, or other disposition", quote := "is appropriated and withdrawn from entry, location" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272d», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Lost Spring Canyon Addition inclusion", what := "not affect Northwest Pipeline natural gas pipeline operations", quote := "shall not affect the operation or maintenance by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s272f : Coverage :=
  { sec := UsLaw.Usc.T16.«s272f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s272f», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for park land acquisition and development", amt := "<= $275000 for acquisition; <= $1031800 for development", quote := "authorized to be appropriated such sums as may" }] }],
    worded := [none] }

noncomputable def c_s272g : Coverage :=
  { sec := UsLaw.Usc.T16.«s272g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s272g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "accept Utah offer to transfer specified school trust land", cond := ["Utah offers transfer within 1 year of October 30, 1998"], refs := [⟨UsLaw.Usc.T16.«s272g», "b/1", some 7⟩], quote := "shall accept the offer on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey specified Federal land to Utah", when := "not later than 180 days after acceptance", refs := [⟨UsLaw.Usc.T16.«s272g», "b/2", some 8⟩], quote := "shall convey to the State of Utah" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior and State of Utah", what := "convey titles simultaneously", quote := "Title to the school trust land shall be conveyed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "a/3", some 5⟩, rules := [{ kind := .effect, who := "land exchange", what := "be subject to valid existing rights and succession", quote := "shall be subject to valid existing rights" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "b/1", some 7⟩, rules := [{ kind := .definition, who := "school trust land", what := "section 16, Township 23 South, Range 22 East", refs := [⟨UsLaw.Usc.T16.«s272g», "a", some 0⟩], quote := "school trust land to be conveyed by the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Federal land", what := "approximately 639 acres in section 1, Township 25 South", amt := "639 acres", refs := [⟨UsLaw.Usc.T16.«s272g», "a", some 0⟩], quote := "Federal land to be conveyed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "b/3", some 12⟩, rules := [{ kind := .effect, who := "Federal land described in paragraph (2)", what := "considered of equivalent value to state school trust land", refs := [⟨UsLaw.Usc.T16.«s272g», "b/1", some 7⟩, ⟨UsLaw.Usc.T16.«s272g», "b/2", some 8⟩], quote := "shall be considered to be of equivalent value" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "c/1", some 14⟩, rules := [{ kind := .duty, who := "State of Utah", what := "consult BLM and conduct cultural resource activities", when := "at least 60 days before surface disturbing activities", quote := "State shall consult with the Utah State Office" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "c/2", some 15⟩, rules := [{ kind := .duty, who := "State of Utah", what := "preserve existing grazing, recreational, and wildlife uses", cond := ["consistent with applicable state school trust land law"], quote := "State shall preserve existing grazing, recreational, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s272g», "c/3", some 16⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "not preclude surface or mineral activity authorized by plan", quote := "Nothing in this subsection precludes the State of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s273 : Coverage :=
  { sec := UsLaw.Usc.T16.«s273»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s273», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Capitol Reef National Park", quote := "are hereby established as the Capitol Reef National Park" },
        { kind := .duty, who := "National Park Service", what := "keep boundary map on file for public inspection", quote := "map shall be on file and available for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s273», "b", some 1⟩, rules := [{ kind := .effect, who := "Capitol Reef National Monument", what := "abolish monument and make monument funds available for park", quote := "Capitol Reef National Monument is hereby abolished" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer excluded federal lands under public land laws", quote := "shall be administered by the Secretary of the Interior" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s273a : Coverage :=
  { sec := UsLaw.Usc.T16.«s273a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s273a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire described lands and interests", exc := ["Utah state or subdivision land acquired without approval"], refs := [⟨UsLaw.Usc.T16.«s273», "", none⟩], quote := "authorized to acquire by donation, purchase with" }] }],
    worded := [none] }

noncomputable def c_s273b : Coverage :=
  { sec := UsLaw.Usc.T16.«s273b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s273b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit continuation of grazing privileges and one renewal", cond := ["lands occupied for grazing on December 18, 1971"], quote := "shall permit the persons holding such grazing privileges" }] }],
    worded := [none] }

noncomputable def c_s273c : Coverage :=
  { sec := UsLaw.Usc.T16.«s273c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s273c», "", none⟩, rules := [{ kind := .effect, who := "owners and operators of cattle and sheep herds", what := "retain traditional trailing and stock watering rights", cond := ["rights existed immediately prior to December 18, 1971"], quote := "Nothing in this subchapter shall be construed" },
        { kind := .power, who := "Secretary of the Interior", what := "promulgate reasonable regulations for driveway use", quote := "Secretary may promulgate reasonable regulations providing for" }] }],
    worded := [none] }

noncomputable def c_s273d : Coverage :=
  { sec := UsLaw.Usc.T16.«s273d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s273d», "a", some 0⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop park under Secretary direction", quote := "National Park Service, under the direction of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s273d», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "grant easements and rights-of-way on nondiscriminatory basis", exc := ["route would have significant adverse administration effects"], quote := "Secretary shall grant easements and rights-of-way" }] },
      { loc := ⟨UsLaw.Usc.T16.«s273d», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report wilderness suitability recommendations to President", when := "within three years from December 18, 1971", quote := "shall report to the President, in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s273f : Coverage :=
  { sec := UsLaw.Usc.T16.«s273f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s273f», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for park land acquisition and development", amt := "<= $2173000 for acquisition; <= $1373000 for development", quote := "authorized to be appropriated such sums as may" }] }],
    worded := [none] }

noncomputable def c_s281 : Coverage :=
  { sec := UsLaw.Usc.T16.«s281»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s281», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "facilitate protection and interpretation of Nez Perce country sites", quote := "It is the purpose of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s281a : Coverage :=
  { sec := UsLaw.Usc.T16.«s281a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s281a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "designate Nez Perce National Historical Park component sites", quote := "may designate as the Nez Perce National Historical" },
        { kind := .effect, who := "Big Hole National Battlefield lands", what := "become part of and administered by Big Hole Battlefield", refs := [⟨UsLaw.Usc.T16.«s281a», "10", some 9⟩], quote := "shall become part of, and be placed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281a», "13", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s281b : Coverage :=
  { sec := UsLaw.Usc.T16.«s281b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s281b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and property to further subchapter purpose", quote := "may acquire by donation or with donated funds" },
        { kind := .power, who := "Secretary of the Interior", what := "purchase administrative land with appropriated funds", quote := "may purchase with appropriated funds land, or" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "acquire State-owned lands except by donation or exchange", quote := "may be acquired under this section only by" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "acquire private post-1991 site lands without owner consent", exc := ["significant use change, essential acquisition, and mapped location"], refs := [⟨UsLaw.Usc.T16.«s281b», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s281b», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s281b», "3", some 2⟩], quote := "may not acquire privately owned land or" },
        { kind := .power, who := "Nez Perce Tribe governing body", what := "sell, donate, or exchange trust lands with Secretary approval", quote := "authorized to sell, donate, or exchange tribal-owned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s281b», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281b», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281b», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281b», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s281b», "3/B", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s281c : Coverage :=
  { sec := UsLaw.Usc.T16.«s281c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s281c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "designate Indian trust land with concurrence of beneficial owner", quote := "Indian trust land may be designated by the" },
        { kind := .power, who := "Secretary of the Interior", what := "designate Federal-ownership sites with concurrence of administering agency", quote := "Sites in Federal ownership under the administrative jurisdiction" },
        { kind := .power, who := "Secretary of the Interior", what := "cooperate with Nez Perce Tribe or agency in services", quote := "may cooperate with the Nez Perce Tribe or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s281c», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into cooperative agreements with non-Federal property owners", quote := "may enter into cooperative agreements with the owners" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s281d : Coverage :=
  { sec := UsLaw.Usc.T16.«s281d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s281d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish park by Federal Register notice and administer property", when := "sufficient properties acquired or cooperative agreements entered", quote := "shall by publication in the Federal Register establish" }] }],
    worded := [none] }

noncomputable def c_s281e : Coverage :=
  { sec := UsLaw.Usc.T16.«s281e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s281e», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contract and make cooperative agreements to protect park sites", quote := "may contract and make cooperative agreements with the" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "obligate general fund of Treasury without appropriation", quote := "no contract or cooperative agreement shall be made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s281e», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "erect and maintain interpretation tablets or markers", quote := "authorized to erect and maintain tablets or markers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s281e», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult Nez Perce Tribe officials on park interpretation", quote := "Secretary shall consult with officials of the Nez" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s281f : Coverage :=
  { sec := UsLaw.Usc.T16.«s281f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s281f», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition and park improvements", amt := "<= $2130000 for acquisition; <= $9300000 for construction", quote := "authorized to be appropriated the sums of not" }] }],
    worded := [none] }

noncomputable def c_s282 : Coverage :=
  { sec := UsLaw.Usc.T16.«s282»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s282», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire property on San Juan Island for park purposes", quote := "authorized to acquire on behalf of the United" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "acquire State of Washington property except by donation", quote := "may be acquired only by donation" }] }],
    worded := [none] }

noncomputable def c_s282a : Coverage :=
  { sec := UsLaw.Usc.T16.«s282a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s282a», "", none⟩, rules := [{ kind := .effect, who := "acquired property", what := "designate as San Juan Island National Historical Park", refs := [⟨UsLaw.Usc.T16.«s282», "", none⟩], quote := "shall be known as the San Juan Island" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer, protect, and develop park under specified Acts", quote := "Secretary of the Interior shall administer, protect" }] }],
    worded := [none] }

noncomputable def c_s282b : Coverage :=
  { sec := UsLaw.Usc.T16.«s282b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s282b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into cooperative agreements for historic preservation", quote := "may enter into cooperative agreements with the State" },
        { kind := .power, who := "Secretary of the Interior", what := "erect and maintain tablets or markers at appropriate sites", quote := "may erect and maintain tablets or markers at" }] }],
    worded := [none] }

noncomputable def c_s282c : Coverage :=
  { sec := UsLaw.Usc.T16.«s282c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s282c», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition and park development", amt := "<= $13575000", quote := "authorized to be appropriated such sums, but not" }] }],
    worded := [none] }

noncomputable def c_s283 : Coverage :=
  { sec := UsLaw.Usc.T16.«s283»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s283», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish Guadalupe Mountains National Park", quote := "Secretary of the Interior shall establish" },
        { kind := .duty, who := "Secretary of the Interior", what := "omit specified sections and revise boundaries", cond := ["owner agrees no adverse structures"], quote := "Secretary shall omit from the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s283», "b", some 1⟩, rules := [{ kind := .effect, who := "Guadalupe Mountains National Park", what := "boundary is modified to include approximately 10,123 acres", quote := "boundary of Guadalupe Mountains National Park" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s283a : Coverage :=
  { sec := UsLaw.Usc.T16.«s283a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s283a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interests within park boundaries", quote := "Secretary of the Interior may acquire" },
        { kind := .other, who := "Secretary of the Interior", what := "acquire Texas state property only with concurrence", quote := "acquired only with the concurrence" }] },
      { loc := ⟨UsLaw.Usc.T16.«s283a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire approximately 4,667 acres adjacent to park", quote := "Secretary of the Interior may acquire" },
        { kind := .power, who := "Secretary of the Interior", what := "exchange acquired adjacent land for private park land", quote := "may be exchanged by the Secretary" },
        { kind := .power, who := "Secretary of the Interior", what := "accept or pay cash to equalize exchange values", quote := "accept cash from or pay cash" },
        { kind := .power, who := "Secretary of the Interior", what := "exchange rights-of-way for McKittrick Canyon entrance road", quote := "accept title to and interests in" },
        { kind := .power, who := "Secretary of the Interior", what := "accept or pay cash to equalize road exchange", quote := "accept cash from or pay cash" },
        { kind := .effect, who := "acquired right-of-way", what := "be administered as part of the park", quote := "shall be administered as part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s283b : Coverage :=
  { sec := UsLaw.Usc.T16.«s283b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s283b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish notice of establishment in Federal Register", when := "title and mineral rights conditions are met", quote := "notice of the establishment of the" },
        { kind := .power, who := "Secretary of the Interior", what := "continue acquiring remaining land within boundaries", when := "after Federal Register notice", quote := "Secretary may continue to acquire" },
        { kind := .power, who := "Secretary of the Interior", what := "negotiate and acquire options to purchase land", when := "pending establishment of the park", quote := "authorized, pending establishment of the park" },
        { kind := .power, who := "Secretary of the Interior", what := "execute contracts for land purchase", quote := "authorized to execute contracts for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s283b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give notice of preferential reconveyance right", when := "lands cease use for park purposes", quote := "shall be given notice, in accordance" },
        { kind := .right, who := "mineral donors or successors", what := "preferential right to reconveyance exercisable within 180 days", when := "lands cease use for park purposes", quote := "preferential right to a reconveyance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s283b», "c", some 2⟩, rules := [{ kind := .effect, who := "acquired mineral rights", what := "withdrawn from leasing and surplus property laws", exc := ["preferential reconveyance right is unexercised"], quote := "hereby withdrawn from leasing and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s283b», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give notice of preferential leasing right to donors", cond := ["Congress authorizes development of park minerals"], quote := "Secretary shall give the persons" },
        { kind := .power, who := "Secretary of the Interior", what := "lease minerals to another person", cond := ["preferential right holder fails to exercise"], quote := "Secretary may thereafter lease the minerals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s283b», "e", some 4⟩, rules := [{ kind := .right, who := "donors of minerals or successors", what := "receive proceeds from communitization agreement or protective action", cond := ["commercial drainage occurs from outside park"], quote := "proceeds, if any, derived from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s283c : Coverage :=
  { sec := UsLaw.Usc.T16.«s283c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s283c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Guadalupe Mountains National Park", quote := "shall be administered by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s283d : Coverage :=
  { sec := UsLaw.Usc.T16.«s283d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s283d», "", none⟩, rules := [{ kind := .effect, who := "available administration funds", what := "be available for Guadalupe Mountains National Park", when := "upon establishment of the park", quote := "shall upon establishment of the Guadalupe" }] }],
    worded := [none] }

noncomputable def c_s283e : Coverage :=
  { sec := UsLaw.Usc.T16.«s283e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s283e», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition and park development", amt := "$24,715,000", quote := "authorized to be appropriated such sums" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "expend development funds for wilderness-incompatible corridor improvements", scope := "corridor leading to summit of Guadalupe Peak", quote := "No funds appropriated for development purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s283e», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fence construction", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284 : Coverage :=
  { sec := UsLaw.Usc.T16.«s284»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s284», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish and maintain Wolf Trap National Park", amt := "<= 145 acres", quote := "authorized to establish, develop, improve" }] }],
    worded := [none] }

noncomputable def c_s284a : Coverage :=
  { sec := UsLaw.Usc.T16.«s284a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s284a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Wolf Trap park", exc := ["laws applicable solely to National Parks"], quote := "Secretary of the Interior shall administer" }] }],
    worded := [none] }

noncomputable def c_s284b : Coverage :=
  { sec := UsLaw.Usc.T16.«s284b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s284b», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subchapter purposes", amt := "<= $5,473,000", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s284c : Coverage :=
  { sec := UsLaw.Usc.T16.«s284c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s284c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make grant to Foundation for Center reconstruction", cond := ["Foundation agrees to provide timely non-Federal contributions"], amt := "$9,000,000", quote := "authorized to make available to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284c», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T16.«s284c», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make reconstruction and noise mitigation loans to Foundation", amt := "<= $8,000,000", quote := "Secretary may make loans to the" },
        { kind := .duty, who := "Foundation", what := "repay loans in full with interest within five years", quote := "Loans made under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284c», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Foundation", what := "pay remaining loan obligations in annual installments", when := "commencing June 1, 1991", quote := "remaining obligation of such loans shall" },
        { kind := .permission, who := "Foundation", what := "reduce annual loan payment by ticket credit", amt := "<= $60,000", quote := "payments (including the first 3 payments)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284c», "b/2/B/i", some 6⟩, rules := [{ kind := .effect, who := "unpaid accrued interest", what := "is forgiven", when := "before effective date of paragraph", quote := "which accrued before the effective date" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284c», "b/2/B/ii", some 7⟩, rules := [{ kind := .effect, who := "loan interest", what := "cease if agreement modified within 120 days", refs := [⟨UsLaw.Usc.T16.«s284c», "b/3", some 10⟩], quote := "there shall be no interest on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284c», "b/2/C", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "retain and expend loan repayments for park maintenance", quote := "amounts paid to the Secretary pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284c», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit payment schedule to Foundation", when := "within 120 days after effective date", quote := "Secretary shall, within 120 days" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284c», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "terminate cooperative agreement upon 60-day loan default", quote := "Secretary, acting in the public interest" },
        { kind := .power, who := "Secretary of the Interior", what := "recommend temporary suspension of default termination", cond := ["major catastrophe or severe economic situation"], quote := "Secretary may submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284c», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "make grants or loans without required written agreement", refs := [⟨UsLaw.Usc.T16.«s284c», "c/1", some 12⟩, ⟨UsLaw.Usc.T16.«s284c», "c/2", some 13⟩, ⟨UsLaw.Usc.T16.«s284c», "c/3", some 14⟩], quote := "No grants or loans may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284c», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Foundation", what := "expend reconstruction funds complying with circulars and law", quote := "expend all funds for the reconstruction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284c», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Foundation", what := "comply with terms and conditions deemed appropriate", quote := "comply with such other terms and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284c», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Foundation", what := "maintain insurance on Center during cooperative agreement term", quote := "maintain, during the term of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284c», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "oversee reconstruction and approve Center plans", quote := "Secretary shall be responsible for overseeing" },
        { kind := .duty, who := "Foundation", what := "manage construction activities and select service providers", refs := [⟨UsLaw.Usc.T16.«s284c», "c/1", some 12⟩, ⟨UsLaw.Usc.T16.«s284c», "c/2", some 13⟩], quote := "Foundation shall be responsible for managing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284c», "e", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "make grants or loans without FAA written noise assurances", quote := "No grants or loans may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284c», "f", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide reimbursable support services for Center reconstruction", quote := "Secretary may also provide support services" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s284d : Coverage :=
  { sec := UsLaw.Usc.T16.«s284d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s284d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter into cooperative agreement with Foundation", quote := "authorized and directed to enter into" },
        { kind := .power, who := "Secretary of the Interior", what := "provide technical and financial assistance under cooperative agreement", quote := "Secretary may provide technical and financial" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s284d», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require Foundation to maintain specified insurance", quote := "Foundation maintain the insurance described in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284d», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require Foundation to maintain tax-exempt status", quote := "Foundation maintain its status as an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284d», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include specified terms in cooperative agreement", refs := [⟨UsLaw.Usc.T16.«s284d», "c/1", some 5⟩, ⟨UsLaw.Usc.T16.«s284d», "c/2", some 6⟩, ⟨UsLaw.Usc.T16.«s284d», "c/3", some 7⟩, ⟨UsLaw.Usc.T16.«s284d», "c/4", some 8⟩], quote := "cooperative agreement under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284d», "c/1", some 5⟩, rules := [{ kind := .right, who := "Secretary of the Interior and Comptroller General", what := "access pertinent books, documents, and records of Foundation", quote := "authorized representatives shall have access to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284d», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Foundation", what := "prepare and submit annual report and future plan", quote := "Foundation shall prepare an annual report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284d», "c/3", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "terminate cooperative agreement for convenience of United States", quote := "cooperative agreement may be terminated at" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284d», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Foundation", what := "maintain separate accounts for activities outside Park", quote := "Foundation will maintain accounts for Foundation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s284e : Coverage :=
  { sec := UsLaw.Usc.T16.«s284e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s284e», "", none⟩, rules := [{ kind := .effect, who := "Center", what := "right, title, and interest vested in United States", quote := "interest in the Center shall be" },
        { kind := .effect, who := "Foundation", what := "not considered a Federal agency or instrumentality", quote := "Foundation shall be considered to be" }] }],
    worded := [none] }

noncomputable def c_s284g : Coverage :=
  { sec := UsLaw.Usc.T16.«s284g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s284g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "cooperate with other agencies to protect park", quote := "The Secretary shall cooperate with," }] },
      { loc := ⟨UsLaw.Usc.T16.«s284g», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "monitor Dulles corridor noise pollution and notify entities", quote := "The Secretary shall monitor noise" },
        { kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "take steps to reduce noise pollution", when := "within sixty days after notification", quote := "shall take steps to reduce" },
        { kind := .power, who := "Secretary of the Interior or Foundation", what := "bring action to enjoin easement violation", scope := "United States District Court D.C.", quote := "may bring an action in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s284h : Coverage :=
  { sec := UsLaw.Usc.T16.«s284h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s284h», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare and periodically revise park general management plan", quote := "A general management plan for" },
        { kind := .duty, who := "Secretary of the Interior", what := "submit plan and revisions to congressional committees", quote := "Such plan shall be submitted" }] }],
    worded := [none] }

noncomputable def c_s284i : Coverage :=
  { sec := UsLaw.Usc.T16.«s284i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s284i», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out sections 284c and 284d", amt := "$17,000,000", refs := [⟨UsLaw.Usc.T16.«s284c», "", none⟩, ⟨UsLaw.Usc.T16.«s284d», "", none⟩], quote := "There is authorized to be appropriated" },
        { kind := .effect, who := "United States", what := "contract or payment authority effective only via appropriations Acts", quote := "No authority under this subchapter" }] }],
    worded := [none] }

noncomputable def c_s284j : Coverage :=
  { sec := UsLaw.Usc.T16.«s284j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s284j», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s284j», "1", some 0⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284j», "2", some 1⟩, rules := [{ kind := .definition, who := "“Park”", what := "Wolf Trap National Park for Performing Arts including Center", quote := "“Park” means the Wolf Trap" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284j», "3", some 2⟩, rules := [{ kind := .definition, who := "“Center”", what := "Filene Center in Park including real property fixtures", quote := "“Center” means the Filene Center" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284j», "4", some 3⟩, rules := [{ kind := .definition, who := "“Foundation”", what := "Wolf Trap Foundation for the Performing Arts", quote := "“Foundation” means the Wolf Trap" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s284k : Coverage :=
  { sec := UsLaw.Usc.T16.«s284k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s284k», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary, Federal employees, Foundation employees", what := "refer to park by designated name in official communications", quote := "shall refer to the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284k», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "refer to park by designated name on signs", quote := "Any directional or official sign" }] },
      { loc := ⟨UsLaw.Usc.T16.«s284k», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "treat references to Wolf Trap Farm Park as designated", quote := "shall be considered to be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s291 : Coverage :=
  { sec := UsLaw.Usc.T16.«s291»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s291», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donation of land for national historical park", amt := "17 acres", scope := "Vincennes, Indiana", quote := "authorized to accept the donation" }] }],
    worded := [none] }

noncomputable def c_s291a : Coverage :=
  { sec := UsLaw.Usc.T16.«s291a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s291a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into cooperative agreements with historic property owners", scope := "Vincennes, Indiana", quote := "may enter into cooperative agreements" },
        { kind := .power, who := "Secretary of the Interior", what := "assist in preservation renewal and interpretation of property", quote := "the Secretary may assist in" }] }],
    worded := [none] }

noncomputable def c_s291b : Coverage :=
  { sec := UsLaw.Usc.T16.«s291b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s291b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer protect develop and maintain George Rogers Clark Park", quote := "The Secretary of the Interior shall" }] }],
    worded := [none] }

noncomputable def c_s341 : Coverage :=
  { sec := UsLaw.Usc.T16.«s341»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s341», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "declare Sieur de Monts National Monument Acadia National Park", scope := "Mount Desert Island, Maine", quote := "declared to be a national" },
        { kind := .right, who := "Acadia National Park", what := "receive and use moneys appropriated for Sieur de Monts", quote := "shall be entitled to receive" }] }],
    worded := [none] }

noncomputable def c_s342 : Coverage :=
  { sec := UsLaw.Usc.T16.«s342»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s342», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer protect and promote Acadia National Park under Secretary", quote := "shall be exercised under the" }] }],
    worded := [none] }

noncomputable def c_s342b : Coverage :=
  { sec := UsLaw.Usc.T16.«s342b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s342b», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "rename Lafayette National Park as Acadia National Park", quote := "shall be known as the" },
        { kind := .right, who := "Acadia National Park", what := "receive and use moneys appropriated for Lafayette National Park", quote := "shall be entitled to receive" },
        { kind := .exemption, who := "Acadia National Park", what := "Federal Power Act does not apply to park lands", quote := "" }] }],
    worded := [none] }

noncomputable def c_s343a : Coverage :=
  { sec := UsLaw.Usc.T16.«s343a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s343a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "transfer Seawall naval radio station tract to Interior", amt := "223 acres", scope := "Southwest Harbor, Maine", quote := "authorized to transfer to the" }] }],
    worded := [none] }

noncomputable def c_s343b : Coverage :=
  { sec := UsLaw.Usc.T16.«s343b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s343b», "", none⟩, rules := [{ kind := .duty, who := "Home Owners’ Loan Corporation", what := "convey identified Hancock County property to United States", quote := "authorized and directed to convey" },
        { kind := .duty, who := "Secretary of the Interior", what := "accept conveyance without regard to certain laws", refs := [⟨UsLaw.Usc.T40.«s3111», "", none⟩, ⟨UsLaw.Usc.T40.«s3112», "", none⟩], quote := "authorized and directed to accept" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay necessary fees charges and expenses for conveyance", quote := "authorized and directed to pay" },
        { kind := .effect, who := "United States", what := "property administered for park purposes as part of park", quote := "shall be deemed to constitute" },
        { kind := .duty, who := "Secretary of the Treasury", what := "cancel specified Corporation bonds upon conveyance", amt := "$18,000", quote := "cancel bonds of the Corporation," },
        { kind := .duty, who := "Secretary of the Treasury and Corporation", what := "make necessary book and record adjustments", quote := "authorized and directed to make" }] }],
    worded := [none] }

noncomputable def c_s343c : Coverage :=
  { sec := UsLaw.Usc.T16.«s343c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s343c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept non-Federal land from John D. Rockefeller, Junior", amt := "58 acres", quote := "authorized to accept, on behalf" },
        { kind := .effect, who := "United States", what := "accepted property becomes subject to park laws and regulations", quote := "shall be subject to all" },
        { kind := .power, who := "Secretary of the Interior", what := "convey federally owned land for Jackson Memorial Laboratory", amt := "5 acres", scope := "Bar Harbor, Maine", quote := "authorized to convey to Mr." }] }],
    worded := [none] }

noncomputable def c_s343c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s343c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s343c–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey lot 354 to Mount Desert Island School District", amt := "66 acres", quote := "may convey to the Mount" },
        { kind := .power, who := "Secretary of the Interior", what := "accept suitable addition property from school district in exchange", quote := "the Secretary may accept from" },
        { kind := .duty, who := "Secretary of the Interior and grantor", what := "equalize exchanged property values by cash payment", cond := ["values are not approximately equal"], quote := "values shall be equalized by" },
        { kind := .duty, who := "Secretary of the Interior", what := "credit cash payment to Land and Water Conservation Fund", quote := "shall be credited to the" },
        { kind := .effect, who := "United States", what := "conveyance of federal lot eliminates it from park", quote := "conveyance of the federally owned" }] }],
    worded := [none] }

noncomputable def c_s343c_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s343c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s343c–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept title to described Jackson Laboratory land", amt := "4.828 acres", scope := "Bar Harbor, Maine", quote := "may, in his discretion, accept" },
        { kind := .effect, who := "United States", what := "accepted land becomes part of Acadia National Park", quote := "shall become a part of" }] }],
    worded := [none] }

noncomputable def c_s343c_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s343c–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s343c–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey described federal land to Jackson Laboratory in exchange", amt := "4.632 acres", quote := "may convey to the Jackson" },
        { kind := .effect, who := "United States", what := "conveyed lands eliminated from Acadia National Park", quote := "conveyance of title to the" }] }],
    worded := [none] }

noncomputable def c_s343c_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s343c–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s343c–4», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey described park land to Maurice Rich, Senior", amt := "1.8 acres", scope := "Southwest Harbor, Maine", quote := "may convey to one Maurice" },
        { kind := .power, who := "Secretary of the Interior", what := "accept suitable addition property in exchange from Maurice Rich", quote := "Secretary may accept from said" },
        { kind := .duty, who := "Secretary of the Interior and grantor", what := "equalize exchanged property values by cash payment", cond := ["values are not approximately equal"], quote := "values shall be equalized by" },
        { kind := .duty, who := "Secretary of the Interior", what := "credit cash payment to Land and Water Conservation Fund", quote := "shall be credited to the" },
        { kind := .effect, who := "United States", what := "conveyance of federal lot eliminates it from park", quote := "conveyance of the federally owned" }] }],
    worded := [none] }

noncomputable def c_s343d : Coverage :=
  { sec := UsLaw.Usc.T16.«s343d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s343d», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "Green Lake Fish Hatchery Tract excluded from park", amt := "300 acres", quote := "excluded from Acadia National Park," },
        { kind := .power, who := "United States", what := "dispose of excluded tract under Federal property laws", quote := "authorized to be disposed of" }] }],
    worded := [none] }

noncomputable def c_s344 : Coverage :=
  { sec := UsLaw.Usc.T16.«s344»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s344», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "declare Zion National Monument Zion National Park", scope := "Washington County, Utah", quote := "declared to be a national" },
        { kind := .effect, who := "United States", what := "park maintained by monument allotments until independent appropriation", quote := "shall be maintained by allotment" }] }],
    worded := [none] }

noncomputable def c_s345 : Coverage :=
  { sec := UsLaw.Usc.T16.«s345»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s345», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer protect and promote Zion National Park under Secretary", quote := "shall be exercised under the" }] }],
    worded := [none] }

noncomputable def c_s346 : Coverage :=
  { sec := UsLaw.Usc.T16.«s346»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange alienated park lands for unappropriated public lands", scope := "Utah", quote := "authorized to exchange, in his" }] }],
    worded := [none] }

noncomputable def c_s346a : Coverage :=
  { sec := UsLaw.Usc.T16.«s346a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346a», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "specified lands added to Zion National Park", quote := "added to and made a" }] }],
    worded := [none] }

noncomputable def c_s346a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s346a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346a–1», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "revise Zion National Park boundaries to include described lands", scope := "Washington County, Utah", quote := "revised to include the following" }] }],
    worded := [none] }

noncomputable def c_s346a_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s346a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346a–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire private lands within revised boundary", quote := "may be acquired by the" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer acquired lands as part of Zion National Park", quote := "shall be administered as a" }] }],
    worded := [none] }

noncomputable def c_s346a_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s346a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346a–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey described park land to Utah Road Commission", cond := ["Utah constructs acceptable interchange providing access"], amt := "4.5 acres", quote := "authorized to convey to the" },
        { kind := .effect, who := "United States", what := "conveyed lands excluded and highway line becomes park boundary", quote := "considered as excluded from the" }] }],
    worded := [none] }

noncomputable def c_s346a_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s346a–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346a–4», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "revise boundary to include area on designated map", quote := "revised to include the area" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire included property by donation only", quote := "may acquire the property included" }] }],
    worded := [none] }

noncomputable def c_s346a_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s346a–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346a–5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire parcel by exchange and convey federal parcel", exc := ["expired under b"], amt := "5.48 acres", scope := "Washington County, Utah", refs := [⟨UsLaw.Usc.T16.«s346a–5», "b", some 1⟩], quote := "authorized to acquire by exchange" },
        { kind := .power, who := "Secretary of the Interior", what := "revise boundary to add acquired and exclude conveyed land", exc := ["expired under b"], refs := [⟨UsLaw.Usc.T16.«s346a–5», "b", some 1⟩], quote := "authorized to revise the boundary" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer added land as part of park", exc := ["expired under b"], refs := [⟨UsLaw.Usc.T16.«s346a–5», "b", some 1⟩], quote := "Land added to the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s346a–5», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "section 346a-5 exchange authority expired 2 years after 1996-11-12", when := "2 years after 1996-11-12", quote := "authority granted by this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s346a_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s346a–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346a–6», "", none⟩, rules := [{ kind := .effect, who := "National Park Service", what := "administer Watchman Wilderness as part of Zion National Park", quote := "transferred to the National Park Service" }] }],
    worded := [none] }

noncomputable def c_s346b : Coverage :=
  { sec := UsLaw.Usc.T16.«s346b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346b», "", none⟩, rules := [{ kind := .establishment, who := "Zion National Park", what := "comprise area of Zion National Park and Monument", when := "on and after July 11, 1956", refs := [⟨UsLaw.Usc.T16.«s346c», "", none⟩, ⟨UsLaw.Usc.T16.«s346d», "", none⟩], quote := "shall comprise the present area" }] }],
    worded := [none] }

noncomputable def c_s346c : Coverage :=
  { sec := UsLaw.Usc.T16.«s346c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "administer Zion National Park under park system laws", refs := [⟨UsLaw.Usc.T16.«s346b», "", none⟩], quote := "authorized to administer Zion National Park" }] }],
    worded := [none] }

noncomputable def c_s346d : Coverage :=
  { sec := UsLaw.Usc.T16.«s346d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346d», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "use available funds for Zion National Park", refs := [⟨UsLaw.Usc.T16.«s346b», "", none⟩, ⟨UsLaw.Usc.T16.«s346c», "", none⟩], quote := "may be used for purposes" }] }],
    worded := [none] }

noncomputable def c_s346e : Coverage :=
  { sec := UsLaw.Usc.T16.«s346e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s346e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "expend funds for facilities outside park boundaries", scope := "vicinity of Zion or Yosemite National Park", quote := "expend donated or appropriated funds" },
        { kind := .duty, who := "Secretary of the Interior", what := "conform systems or facilities to approved park plans", quote := "shall be in conformity with approved" },
        { kind := .duty, who := "Secretary of the Interior", what := "use existing facilities wherever feasible", quote := "shall use existing facilities wherever feasible" },
        { kind := .power, who := "Secretary of the Interior", what := "enter into cooperative agreements for park facilities", quote := "enter into cooperative agreements with State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s346e», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct facilities outside boundaries", cond := ["avoids undue degradation of park resources"], quote := "avoid undue degradation of natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s346e», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct facilities outside boundaries", cond := ["enhances service to the public"], quote := "enhance service to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s346e», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct facilities outside boundaries", cond := ["provides cost saving to Federal Government"], quote := "provide a cost saving to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s347 : Coverage :=
  { sec := UsLaw.Usc.T16.«s347»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s347», "", none⟩, rules := [{ kind := .establishment, who := "Denali National Park", what := "reserve and dedicate described tract as public park", quote := "reserved and withdrawn from settlement" }] }],
    worded := [none] }

noncomputable def c_s348 : Coverage :=
  { sec := UsLaw.Usc.T16.«s348»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s348», "", none⟩, rules := [{ kind := .right, who := "claimant, locator, or entryman", what := "retain valid existing land claims and rights", quote := "full use and enjoyment of his" }] }],
    worded := [none] }

noncomputable def c_s349 : Coverage :=
  { sec := UsLaw.Usc.T16.«s349»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s349», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "apply 1901 Act rights of way within park", cond := ["consistent with primary purposes of park"], quote := "shall be and remain applicable" }] }],
    worded := [none] }

noncomputable def c_s351 : Coverage :=
  { sec := UsLaw.Usc.T16.«s351»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s351», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "hold executive control over Denali National Park", quote := "under the executive control of the" },
        { kind := .duty, who := "Secretary of the Interior", what := "publish rules and regulations for park care", when := "as soon as practicable", quote := "make and publish such rules and" }] }],
    worded := [none] }

noncomputable def c_s352 : Coverage :=
  { sec := UsLaw.Usc.T16.«s352»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s352», "", none⟩, rules := [{ kind := .establishment, who := "Denali National Park", what := "establish park as a game refuge", quote := "established as a game refuge" },
        { kind := .prohibition, who := "any person", what := "kill game in Denali National Park", exc := ["ordered by Secretary for protection"], quote := "no person shall kill any game" }] }],
    worded := [none] }

noncomputable def c_s353 : Coverage :=
  { sec := UsLaw.Usc.T16.«s353»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s353», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "execute leases of ground up to twenty years", amt := "max 20 acres, max 20 years", quote := "execute leases to parcels of ground" },
        { kind := .power, who := "Secretary of the Interior", what := "grant privileges and concessions for accommodating visitors", quote := "grant such other necessary privileges" },
        { kind := .power, who := "Secretary of the Interior", what := "arrange for removal of mature, dead, or down timber", quote := "arrange for the removal of such" }] }],
    worded := [none] }

noncomputable def c_s354 : Coverage :=
  { sec := UsLaw.Usc.T16.«s354»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s354», "", none⟩, rules := [{ kind := .penalty, who := "any person violating subchapter", what := "misdemeanor fine up to $500, imprisonment, and costs", amt := "max $500, max 6 months", quote := "deemed guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s670e_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s670e–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670e–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "ensure sufficient natural resource management and enforcement personnel", quote := "Secretary of each military department shall ensure" }] }],
    worded := [none] }

noncomputable def c_s670f : Coverage :=
  { sec := UsLaw.Usc.T16.«s670f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "expend collected funds under plans and agreements only", refs := [⟨UsLaw.Usc.T16.«s670a», "", none⟩, ⟨UsLaw.Usc.T16.«s670b», "", none⟩], quote := "Secretary of Defense shall expend such funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670f», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "authorized appropriations to carry out subchapter", when := "fiscal years 2014 through 2019", amt := "$1,500,000 per fiscal year", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670f», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorized appropriations for plan responsibilities", when := "fiscal years 2014 through 2019", amt := "$3,000,000 per fiscal year", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670f», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of the Interior", what := "use other conservation authorities to implement subchapter", quote := "may each use any authority available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s670g : Coverage :=
  { sec := UsLaw.Usc.T16.«s670g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "plan, develop, maintain, and coordinate conservation programs", quote := "Secretary of the Interior and the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670g», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "implement conservation programs on public lands under jurisdiction", quote := "Secretary of the Interior shall implement the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "implement conservation programs on public lands under jurisdiction", quote := "Secretary of Agriculture shall implement such conservation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s670h : Coverage :=
  { sec := UsLaw.Usc.T16.«s670h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop comprehensive conservation and rehabilitation plan", scope := "public land under his jurisdiction", quote := "The Secretary of the Interior shall develop" },
        { kind := .duty, who := "Secretary of Agriculture", what := "develop comprehensive conservation and rehabilitation plan", scope := "public land under his jurisdiction", quote := "Secretary of Agriculture shall do the same" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop comprehensive plan with AEC approval", scope := "public land under Chairman's jurisdiction", quote := "develop, with the prior written approval" },
        { kind := .duty, who := "Secretary of the Interior", what := "develop comprehensive plan with Administrator approval", scope := "public land under Administrator's jurisdiction", quote := "develop, with the prior written approval of the Administrator" },
        { kind := .procedure, who := "Secretary of the Interior", what := "develop plan after conducting necessary studies and surveys", quote := "Each such plan shall be developed after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "develop comprehensive plan consistent with land use plans", quote := "Each comprehensive plan developed pursuant to this" },
        { kind := .duty, who := "hunter, trapper, or fisher", what := "conduct hunting, trapping, and fishing under State laws", cond := ["hunting, trapping, or fishing is permitted on public land"], quote := "hunting, trapping, and fishing shall be conducted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/1", some 5⟩, rules := [{ kind := .effect, who := "conservation and rehabilitation programs", what := "deemed supplemental to other wildlife, fish, and game programs", quote := "deemed as supplemental to wildlife, fish, and" },
        { kind := .effect, who := "Secretary of the Interior or Agriculture", what := "authorities to manage public lands are not limited", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/1/A", some 6⟩, rules := [{ kind := .permission, who := "State agency", what := "enter into cooperative agreement with Secretary of the Interior", quote := "Each State agency may enter into a cooperative agreement with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/1/B", some 7⟩, rules := [{ kind := .permission, who := "State agency", what := "enter into cooperative agreement with Secretary of Agriculture", quote := "the Secretary of Agriculture with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/1/C", some 8⟩, rules := [{ kind := .permission, who := "State agency", what := "enter into cooperative agreement with Secretary and Chairman or Administrator", quote := "the Secretary of the Interior and the Chairman" },
        { kind := .duty, who := "Secretary of the Interior", what := "obtain prior written approval of AEC before entering agreement", scope := "public land under Chairman's jurisdiction", quote := "obtain the prior written approval of the Atomic Energy Commission" },
        { kind := .duty, who := "Secretary of the Interior", what := "obtain prior written approval of Administrator before entering agreement", scope := "public lands under Administrator's jurisdiction", quote := "obtain the prior written approval of the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/2", some 9⟩, rules := [{ kind := .permission, who := "State agency and Secretary concerned", what := "modify conservation and rehabilitation program in cooperative agreement", quote := "Any conservation and rehabilitation program included within" },
        { kind := .duty, who := "Secretary of the Interior", what := "obtain prior written approval of AEC before modifying agreement", scope := "public land under Chairman's jurisdiction", quote := "obtain the prior written approval of the Atomic Energy Commission" },
        { kind := .duty, who := "Secretary of the Interior", what := "obtain prior written approval of Administrator before modifying agreement", scope := "public land under Administrator's jurisdiction", quote := "obtain the prior written approval of the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/3", some 10⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "authorize State agency officers and employees to enforce 16 USC 670j", refs := [⟨UsLaw.Usc.T16.«s670j», "", none⟩], quote := "authorize officers and employees of the State agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/3/A", some 11⟩, rules := [{ kind := .duty, who := "parties to cooperative agreement", what := "specify public land areas where programs will be implemented", quote := "specify those areas of public land within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/3/B", some 12⟩, rules := [{ kind := .duty, who := "parties to cooperative agreement", what := "provide for fish and wildlife habitat improvements or modifications", quote := "provide for fish and wildlife habitat improvements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/3/C", some 13⟩, rules := [{ kind := .duty, who := "parties to cooperative agreement", what := "provide for range rehabilitation where necessary for wildlife", quote := "provide for range rehabilitation where necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/3/D", some 14⟩, rules := [{ kind := .duty, who := "parties to cooperative agreement", what := "provide adequate protection for officially classified or State-considered species", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩], quote := "provide adequate protection for fish and wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/3/E", some 15⟩, rules := [{ kind := .duty, who := "parties to cooperative agreement", what := "require the control of off-road vehicle traffic", quote := "require the control of off-road vehicle traffic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/3/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/3/F/i", some 17⟩, rules := [{ kind := .duty, who := "parties to cooperative agreement", what := "contain terms and conditions required under 16 USC 670i(b)", cond := ["stamp issuance agreed to under 16 USC 670i"], refs := [⟨UsLaw.Usc.T16.«s670i», "", none⟩, ⟨UsLaw.Usc.T16.«s670i», "b", some 1⟩], quote := "contain such terms and conditions as are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/3/F/ii", some 18⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain accurate records and file annual reports regarding stamp fees", cond := ["stamp issuance agreed to under 16 USC 670i"], refs := [⟨UsLaw.Usc.T16.«s670i», "", none⟩], quote := "require the maintenance of accurate records and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/3/F/iii", some 19⟩, rules := [{ kind := .power, who := "Secretary concerned and Comptroller General", what := "access stamp fee records for audit and examination", cond := ["stamp issuance agreed to under 16 USC 670i"], refs := [⟨UsLaw.Usc.T16.«s670i», "", none⟩], quote := "authorize the Secretary concerned and the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/3/G", some 20⟩, rules := [{ kind := .duty, who := "parties to cooperative agreement", what := "contain other deemed necessary terms and conditions", quote := "contain such other terms and conditions as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/4", some 21⟩, rules := [{ kind := .permission, who := "hunter, fisher, or trapper", what := "hunt, fish, and trap resident wildlife under State law", exc := ["limited under plan or agreement"], scope := "public land subject to program", quote := "hunting, fishing, and trapping shall be permitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "c/5", some 22⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Agriculture", what := "prescribe regulations controlling public use of program land", quote := "prescribe such regulations as are deemed necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670h», "d", some 23⟩, rules := [{ kind := .effect, who := "State agency agreements under section", what := "not deemed cooperative agreements under 31 USC chapter 63", quote := "shall not be deemed to be, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s670i : Coverage :=
  { sec := UsLaw.Usc.T16.«s670i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670i», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency", what := "agree with Secretaries to require stamps for hunting, trapping, fishing", quote := "Any State agency may agree with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670i», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency or authorized agents", what := "issue, sell, and collect fees for stamps", quote := "Such stamps shall be issued, sold, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670i», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "display notice of stamp requirement where licenses are sold", quote := "Notice of the requirement to possess such" },
        { kind := .duty, who := "State agency", what := "combine stamp sales with license sales to maximum extent practicable", quote := "To the maximum extent practicable, the sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670i», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "utilize stamp fees for conservation and rehabilitation programs", exc := ["expenses incurred in printing, issuing, or selling stamps"], quote := "the fees collected for such stamps by" },
        { kind := .permission, who := "State agency", what := "use fees to acquire lands or interests for public access", cond := ["Secretaries maintain or ensure maintenance of access"], quote := "Such fees may be used by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670i», "b/4", some 5⟩, rules := [{ kind := .right, who := "stamp purchaser", what := "hunt, trap, and fish on program land", exc := ["public use is limited by plan or agreement"], refs := [⟨UsLaw.Usc.T16.«s718a», "", none⟩], quote := "The purchase of any such stamp shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670i», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State agency and Secretary concerned", what := "agree upon stamp fee amount, age requirement, and expiration date", quote := "The amount of the fee to be" },
        { kind := .effect, who := "public land management area stamp", what := "void not later than one year after date of issuance", amt := "<= 1 year", quote := "each such stamp shall be void not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670i», "b/6", some 7⟩, rules := [{ kind := .duty, who := "stamp purchaser", what := "validate stamp by signing name across face", quote := "Each such stamp must be validated by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670i», "b/7", some 8⟩, rules := [{ kind := .duty, who := "stamp holder", what := "exhibit stamp upon request to authorized officers", refs := [⟨UsLaw.Usc.T16.«s670j», "", none⟩], quote := "Any individual to whom a stamp is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s670j : Coverage :=
  { sec := UsLaw.Usc.T16.«s670j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670j», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670j», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person hunting, trapping, or fishing", what := "fine not more than $1,000, imprisonment up to six months, or both", cond := ["lacking required valid stamp on program public land"], amt := "fine <= $1,000, imprisonment <= 6 months", refs := [⟨UsLaw.Usc.T16.«s670h», "", none⟩], quote := "fined not more than $1,000, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670j», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $500, imprisonment up to six months, or both", cond := ["knowingly violating regulations prescribed under 16 USC 670h(c)(5)"], amt := "fine <= $500, imprisonment <= 6 months", refs := [⟨UsLaw.Usc.T16.«s670h», "c/5", some 22⟩], quote := "fined not more than $500, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670j», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670j», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretaries", what := "designate employees and authorized State personnel to enforce 16 USC 670j(a)", refs := [⟨UsLaw.Usc.T16.«s670j», "a", some 0⟩], quote := "may designate any employee of their respective" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670j», "b/2", some 5⟩, rules := [{ kind := .power, who := "US magistrate judge or competent court", what := "issue arrest process upon sworn information for 16 USC 670j(a) offense", refs := [⟨UsLaw.Usc.T16.«s670j», "a", some 0⟩], quote := "may issue process for the arrest of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670j», "b/3", some 6⟩, rules := [{ kind := .power, who := "designated US magistrate judge", what := "try and sentence person charged under 16 USC 670j(a)", refs := [⟨UsLaw.Usc.T16.«s670j», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3401», "", none⟩], quote := "may be tried and sentenced by any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670j», "c", some 7⟩, rules := [{ kind := .effect, who := "equipment, vessels, and vehicles", what := "subject to forfeiture for offense under 16 USC 670j(a)", refs := [⟨UsLaw.Usc.T16.«s670j», "a", some 0⟩], quote := "shall be subject to forfeiture to the" },
        { kind := .power, who := "authorized officer", what := "seize and hold property pending prosecution under 16 USC 670j(a)", refs := [⟨UsLaw.Usc.T16.«s670j», "a", some 0⟩], quote := "may be seized and held pending the" },
        { kind := .penalty, who := "person convicted", what := "forfeiture of equipment, vessels, and vehicles adjudicated as penalty", refs := [⟨UsLaw.Usc.T16.«s670j», "a", some 0⟩], quote := "forfeiture may be adjudicated as a penalty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670j», "d", some 8⟩, rules := [{ kind := .effect, who := "customs forfeiture laws", what := "apply to seizures and forfeitures under section", quote := "All provisions of law relating to the" },
        { kind := .power, who := "Secretary of the Interior or Agriculture", what := "exercise Treasury customs powers for section purposes", quote := "all powers, rights, and duties conferred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s670k : Coverage :=
  { sec := UsLaw.Usc.T16.«s670k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670k», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the National Aeronautics and Space Administration", quote := "The term “Administrator” means the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "2", some 1⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of the Atomic Energy Commission", quote := "The term “Chairman” means the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "3", some 2⟩, rules := [{ kind := .definition, who := "off-road vehicle", what := "motorized vehicle designed or capable of cross-country travel", exc := ["registered motorboat", "emergency vehicle", "authorized vehicle"], quote := "The term “off-road vehicle” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "4", some 6⟩, rules := [{ kind := .definition, who := "public land", what := "lands under jurisdiction of Interior, Agriculture, Chairman, or Administrator", exc := ["military, park, refuge, or Indian lands"], quote := "The term “public land” means all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "4/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "4/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "4/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "5", some 12⟩, rules := [{ kind := .definition, who := "State agency", what := "State agency responsible for administration of fish and game laws", quote := "The term “State agency” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670k», "6", some 13⟩, rules := [{ kind := .definition, who := "conservation and rehabilitation programs", what := "methods and procedures necessary to protect, conserve, and enhance resources", quote := "The term “conservation and rehabilitation programs”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s670l : Coverage :=
  { sec := UsLaw.Usc.T16.«s670l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670l», "", none⟩, rules := [{ kind := .exemption, who := "Forest Service and BLM lands", what := "16 USC 670i stamp requirement not applicable", cond := ["State federal lands comprise 60% or more of area"], refs := [⟨UsLaw.Usc.T16.«s670i», "", none⟩], quote := "shall not apply to land which is" },
        { kind := .permission, who := "State agency", what := "agree with Secretaries to collect fee at hunting/fishing license sale", cond := ["State federal lands comprise 60% or more of area"], quote := "any appropriate State agency may agree with" },
        { kind := .duty, who := "State agency", what := "utilize fee proceeds solely for conservation and rehabilitation programs", quote := "proceeds of which shall be utilized in" }] }],
    worded := [none] }

noncomputable def c_s670m : Coverage :=
  { sec := UsLaw.Usc.T16.«s670m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670m», "", none⟩, rules := [{ kind := .effect, who := "Indian or tribal rights", what := "unaffected by subchapter regarding water, natural resources, fishing, hunting", quote := "Nothing in this subchapter shall enlarge or" },
        { kind := .effect, who := "State or Federal jurisdiction", what := "unaffected regarding regulation of Indian rights on or off reservations", quote := "or (2) existing State or Federal" }] }],
    worded := [none] }

noncomputable def c_s670o : Coverage :=
  { sec := UsLaw.Usc.T16.«s670o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s670o», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for Secretary of the Interior under subchapter", when := "FY 1998 through 2003", amt := "$4,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "There are authorized to be appropriated $4,000,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670o», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for Secretary of Agriculture under subchapter", when := "FY 1998 through 2003", amt := "$5,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T16.«s1601», "", none⟩], quote := "There are authorized to be appropriated $5,000,000" },
        { kind := .duty, who := "Secretary of Agriculture", what := "account for fish and wildlife needs in requesting funds", refs := [⟨UsLaw.Usc.T16.«s1601», "", none⟩], quote := "In requesting funds under this subsection the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670o», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Agriculture", what := "use other conservation/rehabilitation authorities to carry out subchapter", quote := "may each use any authority available to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s670o», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Agriculture", what := "contract for property/services or provide assistance without subtitle I division C", refs := [⟨UsLaw.Usc.T16.«s670h», "", none⟩, ⟨UsLaw.Usc.T41.«s3302», "", none⟩, ⟨UsLaw.Usc.T41.«s3307», "e", some 27⟩, ⟨UsLaw.Usc.T41.«s3501», "b", some 3⟩, ⟨UsLaw.Usc.T41.«s3509», "", none⟩, ⟨UsLaw.Usc.T41.«s3901», "", none⟩, ⟨UsLaw.Usc.T41.«s3905», "", none⟩, ⟨UsLaw.Usc.T41.«s3906», "", none⟩, ⟨UsLaw.Usc.T41.«s4710», "", none⟩, ⟨UsLaw.Usc.T41.«s4711», "", none⟩], quote := "may each make purchases and contracts for" },
        { kind := .effect, who := "contract authority", what := "effective only to extent or amounts provided in appropriation Acts", quote := "Contract authority provided in this section is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s673 : Coverage :=
  { sec := UsLaw.Usc.T16.«s673»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s673», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "winter game (elk) reserve in Wyoming", scope := "Wyoming south of Yellowstone Park", quote := "There is established a winter game (elk)" },
        { kind := .power, who := "Secretary of the Interior", what := "purchase lands with improvements, erect buildings/inclosures, and incur expenses", quote := "Secretary of the Interior is authorized to purchase" },
        { kind := .power, who := "Secretary of the Interior", what := "include and inclose up to 1,000 acres unoccupied public lands", amt := "<= 1,000 acres", quote := "authorized to include in said refuge" }] }],
    worded := [none] }

noncomputable def c_s673a : Coverage :=
  { sec := UsLaw.Usc.T16.«s673a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s673a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept gift of described lands from Izaak Walton League", quote := "The Secretary of the Interior is authorized to accept" },
        { kind := .effect, who := "described lands", what := "become part of winter elk refuge upon conveyance", refs := [⟨UsLaw.Usc.T16.«s673», "", none⟩], quote := "they shall become a part of the" }] }],
    worded := [none] }

noncomputable def c_s673b : Coverage :=
  { sec := UsLaw.Usc.T16.«s673b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s673b», "", none⟩, rules := [{ kind := .effect, who := "described lands", what := "made part of National Elk Refuge administered under applicable laws", quote := "The following-described lands of the Jackson Hole" }] }],
    worded := [none] }

noncomputable def c_s673c : Coverage :=
  { sec := UsLaw.Usc.T16.«s673c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s673c», "a", some 0⟩, rules := [{ kind := .duty, who := "Wyoming Game and Fish Commission and National Park Service", what := "devise and recommend elk conservation program", refs := [⟨UsLaw.Usc.T16.«s673c», "b", some 1⟩], quote := "The Wyoming Game and Fish Commission" },
        { kind := .power, who := "Wyoming Game and Fish Commission and National Park Service", what := "include controlled reduction of elk by licensed hunters", quote := "Such program shall include the controlled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s673c», "b", some 1⟩, rules := [{ kind := .duty, who := "Wyoming Game and Fish Commission and National Park Service", what := "submit joint elk management recommendations annually", when := "between February 1 and April 1", quote := "At least once a year between" },
        { kind := .effect, who := "recommended yearly elk plan", what := "becomes effective upon joint approval", quote := "The yearly plan recommended by the" },
        { kind := .duty, who := "Wyoming Game and Fish Commission and Secretary of the Interior", what := "issue separate simultaneous orders and regulations", cond := ["yearly plan approved"], quote := "thereupon the Wyoming Game and Fish" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue orders deputizing licensed hunters as rangers", cond := ["approved plan calls for controlled reduction"], when := "on or before July 1", quote := "on or before July 1 of that" },
        { kind := .permission, who := "qualified hunter deputized as ranger", what := "remove from park carcass of elk killed", cond := ["elk killed as part of plan"], quote := "shall be permitted to remove from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s673d : Coverage :=
  { sec := UsLaw.Usc.T16.«s673d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s673d», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "California Tule elk population goal is at least 2000", amt := "2000 elk", scope := "California", quote := "It is the sense of Congress that" }] }],
    worded := [none] }

noncomputable def c_s673e : Coverage :=
  { sec := UsLaw.Usc.T16.«s673e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s673e», "", none⟩, rules := [{ kind := .duty, who := "Secretaries of Interior, Agriculture, and Defense", what := "cooperate with California for Tule elk preservation and grazing", quote := "The Secretary of the Interior, the Secretary" }] }],
    worded := [none] }

noncomputable def c_s673g : Coverage :=
  { sec := UsLaw.Usc.T16.«s673g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s673g», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop plan for Tule elk restoration and conservation", quote := "The Secretary of the Interior, in coordination" }] }],
    worded := [none] }

noncomputable def c_s674 : Coverage :=
  { sec := UsLaw.Usc.T16.«s674»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s674», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "inclose preserve, construct facilities, and incur necessary expenses", scope := "White Horse Hill National Game Preserve", quote := "The Secretary of the Interior is authorized" },
        { kind := .power, who := "Secretary of the Interior", what := "place buffalos, elk, deer, and other wild animals", scope := "White Horse Hill National Game Preserve", quote := "He is also authorized to place in" }] }],
    worded := [none] }

noncomputable def c_s674a : Coverage :=
  { sec := UsLaw.Usc.T16.«s674a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s674a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer preserve as big game preserve, refuge, breeding grounds", scope := "White Horse Hill National Game Preserve", quote := "The Secretary of the Interior shall administer" },
        { kind := .duty, who := "Secretary of the Interior", what := "make preserve available to public for recreational purposes", scope := "White Horse Hill National Game Preserve", quote := "said game preserve is to be made" },
        { kind := .prohibition, who := "anyone", what := "hunt on White Horse Hill National Game Preserve", scope := "White Horse Hill National Game Preserve", quote := "hunting shall not be permitted on said" }] }],
    worded := [none] }

noncomputable def c_s674b : Coverage :=
  { sec := UsLaw.Usc.T16.«s674b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s674b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land not exceeding 3000 acres", amt := "3000 acres; $10 per acre", refs := [⟨UsLaw.Usc.T16.«s674a», "", none⟩], quote := "The Secretary of the Interior is authorized" }] }],
    worded := [none] }

noncomputable def c_s674c : Coverage :=
  { sec := UsLaw.Usc.T16.«s674c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s674c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct fences, buildings, water systems, purchase supplies, employ assistants", scope := "White Horse Hill National Game Preserve", quote := "The Secretary of the Interior is authorized" }] }],
    worded := [none] }

noncomputable def c_s674d : Coverage :=
  { sec := UsLaw.Usc.T16.«s674d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s674d», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out sections 674a to 674c", refs := [⟨UsLaw.Usc.T16.«s674a», "", none⟩, ⟨UsLaw.Usc.T16.«s674b», "", none⟩, ⟨UsLaw.Usc.T16.«s674c», "", none⟩], quote := "There is hereby authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s675 : Coverage :=
  { sec := UsLaw.Usc.T16.«s675»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s675», "", none⟩, rules := [{ kind := .establishment, who := "President of the United States", what := "designate areas of Harney National Forest as Norbeck Wildlife Preserve", amt := "46000 acres", quote := "There is designated as the Norbeck" }] }],
    worded := [none] }

noncomputable def c_s676 : Coverage :=
  { sec := UsLaw.Usc.T16.«s676»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s676», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hunt, trap, kill, or capture game animals or birds", exc := ["under regulations prescribed by Secretary of Agriculture"], scope := "Norbeck Wildlife Preserve", refs := [⟨UsLaw.Usc.T16.«s675», "", none⟩], quote := "hunting, trapping, killing, or capturing of" },
        { kind := .purpose, who := "Congress", what := "protect public lands and game from trespass without affecting local laws", scope := "Norbeck Wildlife Preserve", quote := "It is the purpose of this section" }] }],
    worded := [none] }

noncomputable def c_s677 : Coverage :=
  { sec := UsLaw.Usc.T16.«s677»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s677», "", none⟩, rules := [{ kind := .permission, who := "State of South Dakota", what := "erect and maintain fence inclosing Norbeck Wildlife Preserve", scope := "Norbeck Wildlife Preserve", quote := "The State of South Dakota is authorized" },
        { kind := .duty, who := "State of South Dakota", what := "erect and maintain gates in fence as required", scope := "Norbeck Wildlife Preserve", quote := "The State shall erect and maintain such" }] }],
    worded := [none] }

noncomputable def c_s678 : Coverage :=
  { sec := UsLaw.Usc.T16.«s678»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s678», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "patent nonmineral national forest lands to South Dakota", cond := ["recommended by Secretary of Agriculture", "State conveys equal value land"], amt := "1600 acres", scope := "Norbeck Wildlife Preserve", quote := "Upon recommendation of the Secretary of Agriculture," }] }],
    worded := [none] }

noncomputable def c_s678a : Coverage :=
  { sec := UsLaw.Usc.T16.«s678a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s678a», "", none⟩, rules := [{ kind := .permission, who := "mining locator", what := "locate mining claims under general mining laws", scope := "Norbeck Wildlife Preserve", refs := [⟨UsLaw.Usc.T16.«s675», "", none⟩, ⟨UsLaw.Usc.T16.«s678», "", none⟩], quote := "mining locations may be made under the" },
        { kind := .right, who := "mining locator", what := "occupy and use surface reasonably necessary for mining", scope := "Norbeck Wildlife Preserve", quote := "A locator shall have the right to" },
        { kind := .power, who := "Secretary of Agriculture", what := "regulate mining and prohibit locations near roads or sensitive areas", scope := "Norbeck Wildlife Preserve", quote := "Secretary of Agriculture in his discretion may" },
        { kind := .prohibition, who := "United States", what := "issue patent on location filed under this section", scope := "Norbeck Wildlife Preserve", quote := "no patent shall be issued by the" }] }],
    worded := [none] }

noncomputable def c_s678b : Coverage :=
  { sec := UsLaw.Usc.T16.«s678b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s678b», "", none⟩, rules := [{ kind := .effect, who := "boundary", what := "western boundary of Norbeck Wildlife Preserve redefined", scope := "Norbeck Wildlife Preserve", quote := "the western boundary of the preserve lying" }] }],
    worded := [none] }

noncomputable def c_s679 : Coverage :=
  { sec := UsLaw.Usc.T16.«s679»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s679», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue patents conveying title to unpatented lands in park", amt := "2000 acres; $1.25 per acre", scope := "Custer State Park", quote := "The Secretary of the Interior is authorized" },
        { kind := .effect, who := "United States", what := "reserve coal, oil, gas, and other minerals in lands", scope := "Custer State Park", quote := "The United States reserves all coal, oil," }] }],
    worded := [none] }

noncomputable def c_s680 : Coverage :=
  { sec := UsLaw.Usc.T16.«s680»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s680», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "withdraw described lands from entry and disposition by proclamation", quote := "any or all of the following described" }] }],
    worded := [none] }

noncomputable def c_s681 : Coverage :=
  { sec := UsLaw.Usc.T16.«s681»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s681», "", none⟩, rules := [{ kind := .permission, who := "State of South Dakota", what := "erect and maintain fence inclosing designated refuge areas", refs := [⟨UsLaw.Usc.T16.«s680», "", none⟩], quote := "The State of South Dakota is authorized" },
        { kind := .duty, who := "State of South Dakota", what := "erect and maintain gates required by Federal Government", quote := "The State shall erect and maintain such" }] }],
    worded := [none] }

noncomputable def c_s682 : Coverage :=
  { sec := UsLaw.Usc.T16.«s682»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s682», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "designate national forest lands in Ozark National Forest as refuge", scope := "Ozark National Forest", quote := "The President of the United States is" },
        { kind := .prohibition, who := "person", what := "hunt, catch, trap, disturb, kill game, or take eggs", exc := ["permitted under regulations of Secretary of Agriculture"], scope := "Ozark National Forest", quote := "it shall be unlawful for any person" }] }],
    worded := [none] }

noncomputable def c_s683 : Coverage :=
  { sec := UsLaw.Usc.T16.«s683»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s683», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "designate purchased lands as game and fish protection areas", quote := "The President of the United States is" },
        { kind := .prohibition, who := "person", what := "hunt, catch, trap, disturb, kill game, or take eggs", exc := ["permitted under regulations of Secretary of Agriculture"], quote := "it shall be unlawful for any person" }] }],
    worded := [none] }

noncomputable def c_s684 : Coverage :=
  { sec := UsLaw.Usc.T16.«s684»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s684», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "designate game breeding areas in Wichita and Grand Canyon Forests", scope := "Wichita and Grand Canyon National Forests", quote := "The President of the United States is" }] }],
    worded := [none] }

noncomputable def c_s685 : Coverage :=
  { sec := UsLaw.Usc.T16.«s685»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s685», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hunt, trap, kill, or capture game animals and birds", exc := ["under regulations prescribed by Secretary of the Interior"], scope := "Wichita National Forest", refs := [⟨UsLaw.Usc.T16.«s684», "", none⟩], quote := "hunting, trapping, killing, or capturing of game animals and birds" },
        { kind := .prohibition, who := "anyone", what := "hunt, trap, kill, or capture game animals", exc := ["under regulations prescribed by Secretary of Agriculture"], scope := "Grand Canyon National Forest", refs := [⟨UsLaw.Usc.T16.«s684», "", none⟩], quote := "hunting, trapping, killing, or capturing of game animals upon" }] }],
    worded := [none] }

noncomputable def c_s686 : Coverage :=
  { sec := UsLaw.Usc.T16.«s686»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s686», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect public lands and game without affecting local game laws", refs := [⟨UsLaw.Usc.T16.«s684», "", none⟩, ⟨UsLaw.Usc.T16.«s685», "", none⟩], quote := "It is the purpose of sections 684" }] }],
    worded := [none] }

noncomputable def c_s687 : Coverage :=
  { sec := UsLaw.Usc.T16.«s687»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s687», "", none⟩, rules := [{ kind := .effect, who := "Grand Canyon Game Preserve", what := "parts included in Grand Canyon National Park excluded from preserve", refs := [⟨UsLaw.Usc.T16.«s684», "", none⟩], quote := "Such parts of the Grand Canyon National" }] }],
    worded := [none] }

noncomputable def c_s689 : Coverage :=
  { sec := UsLaw.Usc.T16.«s689»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s689», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "create Tahquitz National Game Preserve in San Bernardino National Forest", scope := "San Bernardino National Forest", quote := "There is created within the San Bernardino" }] }],
    worded := [none] }

noncomputable def c_s689a : Coverage :=
  { sec := UsLaw.Usc.T16.«s689a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s689a», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "permit other uses of land consistent with game preserve purposes", scope := "Tahquitz National Game Preserve", refs := [⟨UsLaw.Usc.T16.«s689», "", none⟩, ⟨UsLaw.Usc.T16.«s689d», "", none⟩], quote := "nothing contained in sections 689 to" }] }],
    worded := [none] }

noncomputable def c_s689b : Coverage :=
  { sec := UsLaw.Usc.T16.«s689b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s689b», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hunt, pursue, poison, kill, capture, or trap wild animals", scope := "Tahquitz National Game Preserve", refs := [⟨UsLaw.Usc.T16.«s689», "", none⟩], quote := "hunting, pursuing, poisoning, killing, or capturing" }] }],
    worded := [none] }

noncomputable def c_s689c : Coverage :=
  { sec := UsLaw.Usc.T16.«s689c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s689c», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "execute provisions and make administration and predatory animal regulations", scope := "Tahquitz National Game Preserve", refs := [⟨UsLaw.Usc.T16.«s689», "", none⟩, ⟨UsLaw.Usc.T16.«s689d», "", none⟩], quote := "The Secretary of Agriculture shall execute" }] }],
    worded := [none] }

noncomputable def c_s689d : Coverage :=
  { sec := UsLaw.Usc.T16.«s689d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s689d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept private land title and exchange lands upon Agriculture recommendation", scope := "Tahquitz National Game Preserve", refs := [⟨UsLaw.Usc.T16.«s485», "", none⟩, ⟨UsLaw.Usc.T16.«s486», "", none⟩], quote := "Upon the recommendation of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s690 : Coverage :=
  { sec := UsLaw.Usc.T16.«s690»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s690», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct improvements and acquire land or water rights for refuge", scope := "Bear River Bay, Utah", quote := "The Secretary of the Interior is authorized" }] }],
    worded := [none] }

noncomputable def c_s690a : Coverage :=
  { sec := UsLaw.Usc.T16.«s690a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s690a», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "constitute Bear River Migratory Bird Refuge from acquired lands", scope := "Bear River Migratory Bird Refuge", refs := [⟨UsLaw.Usc.T16.«s690», "", none⟩], quote := "shall constitute the Bear River Migratory" },
        { kind := .duty, who := "Secretary of the Interior", what := "maintain refuge and breeding place for migratory birds", scope := "Bear River Migratory Bird Refuge", quote := "shall be maintained as a refuge" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s272, c_s272a, c_s272b, c_s272c, c_s272d, c_s272f, c_s272g, c_s273, c_s273a, c_s273b, c_s273c, c_s273d, c_s273f, c_s281, c_s281a, c_s281b, c_s281c, c_s281d, c_s281e, c_s281f, c_s282, c_s282a, c_s282b, c_s282c, c_s283, c_s283a, c_s283b, c_s283c, c_s283d, c_s283e, c_s284, c_s284a, c_s284b, c_s284c, c_s284d, c_s284e, c_s284g, c_s284h, c_s284i, c_s284j, c_s284k, c_s291, c_s291a, c_s291b, c_s341, c_s342, c_s342b, c_s343a, c_s343b, c_s343c, c_s343c_1, c_s343c_2, c_s343c_3, c_s343c_4, c_s343d, c_s344, c_s345, c_s346, c_s346a, c_s346a_1, c_s346a_2, c_s346a_3, c_s346a_4, c_s346a_5, c_s346a_6, c_s346b, c_s346c, c_s346d, c_s346e, c_s347, c_s348, c_s349, c_s351, c_s352, c_s353, c_s354, c_s670e_2, c_s670f, c_s670g, c_s670h, c_s670i, c_s670j, c_s670k, c_s670l, c_s670m, c_s670o, c_s673, c_s673a, c_s673b, c_s673c, c_s673d, c_s673e, c_s673g, c_s674, c_s674a, c_s674b, c_s674c, c_s674d, c_s675, c_s676, c_s677, c_s678, c_s678a, c_s678b, c_s679, c_s680, c_s681, c_s682, c_s683, c_s684, c_s685, c_s686, c_s687, c_s689, c_s689a, c_s689b, c_s689c, c_s689d, c_s690, c_s690a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s272, c_s272a, c_s272b, c_s272c, c_s272d, c_s272f, c_s272g, c_s273, c_s273a, c_s273b, c_s273c, c_s273d, c_s273f, c_s281, c_s281a, c_s281b, c_s281c, c_s281d, c_s281e, c_s281f, c_s282, c_s282a, c_s282b, c_s282c, c_s283, c_s283a, c_s283b, c_s283c, c_s283d, c_s283e, c_s284, c_s284a, c_s284b, c_s284c, c_s284d, c_s284e, c_s284g, c_s284h, c_s284i, c_s284j, c_s284k, c_s291, c_s291a, c_s291b, c_s341, c_s342, c_s342b, c_s343a, c_s343b, c_s343c, c_s343c_1, c_s343c_2, c_s343c_3, c_s343c_4, c_s343d, c_s344, c_s345, c_s346, c_s346a, c_s346a_1, c_s346a_2, c_s346a_3, c_s346a_4, c_s346a_5, c_s346a_6, c_s346b, c_s346c, c_s346d, c_s346e, c_s347, c_s348, c_s349, c_s351, c_s352, c_s353, c_s354, c_s670e_2, c_s670f, c_s670g, c_s670h, c_s670i, c_s670j, c_s670k, c_s670l, c_s670m, c_s670o, c_s673, c_s673a, c_s673b, c_s673c, c_s673d, c_s673e, c_s673g, c_s674, c_s674a, c_s674b, c_s674c, c_s674d, c_s675, c_s676, c_s677, c_s678, c_s678a, c_s678b, c_s679, c_s680, c_s681, c_s682, c_s683, c_s684, c_s685, c_s686, c_s687, c_s689, c_s689a, c_s689b, c_s689c, c_s689d, c_s690, c_s690a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N3
