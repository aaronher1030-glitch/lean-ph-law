import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S10

namespace UsLaw.Rules.Usc.T16.N4
open UsLaw

noncomputable def c_s460nnn_81 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–81»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–81», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal lands and interests", what := "withdrawn from mining, mineral leasing, and mineral materials laws", exc := ["b"], scope := "mineral withdrawal boundary", refs := [⟨UsLaw.Usc.T16.«s460nnn–81», "b", some 3⟩], quote := "Subject to valid existing rights, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–81», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "permit saleable mineral resource development for road maintenance", scope := "existing gravel pits outside Wilderness", refs := [⟨UsLaw.Usc.T16.«s460nnn–81», "a", some 0⟩], quote := "the Secretary may permit the development" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460nnn_82 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–82»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–82», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire State lands and interests within mineral withdrawal area", quote := "Secretary shall acquire, for approximately" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–82», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–82», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire State lands in exchange for outside Federal lands or minerals", refs := [⟨UsLaw.Usc.T16.«s460nnn–82», "b", some 1⟩], quote := "Federal lands or Federal mineral interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–82», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire State lands in exchange for monetary payment to State", refs := [⟨UsLaw.Usc.T16.«s460nnn–82», "b", some 1⟩], quote := "a monetary payment to the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–82», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire State lands in exchange for combined conveyance and payment", refs := [⟨UsLaw.Usc.T16.«s460nnn–82», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s460nnn–82», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s460nnn–82», "b", some 1⟩], quote := "a combination of a conveyance under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460nnn_91 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–91»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–91», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Wildlands Juniper Management Area", quote := "Secretary shall establish a special management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–91», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt special management practices for Wildlands Juniper Management Area", quote := "Special management practices shall be adopted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–91», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $5,000,000 for juniper management", amt := "$5,000,000", quote := "authorized to be appropriated $5,000,000 to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460nnn_92 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460nnn–92»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460nnn–92», "", none⟩, rules := [{ kind := .effect, who := "Federal lands in Management Area", what := "relieved from wilderness study area non-impairment management requirement", quote := "are no longer subject to the" }] }],
    worded := [none] }

noncomputable def c_s460o : Coverage :=
  { sec := UsLaw.Usc.T16.«s460o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460o», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish and administer Delaware Water Gap National Recreation Area", scope := "Delaware Water Gap National Recreation Area", quote := "establish and administer the Delaware Water Gap National Recreation Area" }] }],
    worded := [none] }

noncomputable def c_s460o_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460o–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460o–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "acquire lands and interests within area boundaries", quote := "authorized and directed to acquire" },
        { kind := .prohibition, who := "Secretary of the Army", what := "not acquire lands by exchange for Federal lands", exc := ["Federal lands are in PA, NJ, or NY"], quote := "shall acquire no lands or interests" },
        { kind := .duty, who := "Secretary of the Army", what := "transfer jurisdiction over acquired lands to Interior Secretary", when := "periodically and as soon as practicable", quote := "shall transfer jurisdiction thereover to" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within exterior boundaries of area", when := "beginning on November 10, 1978", quote := "authorized to acquire for purposes" },
        { kind := .permission, who := "Secretary of the Interior", what := "permit retention of rights of use and occupancy", refs := [⟨UsLaw.Usc.T16.«s460o–1», "d", some 9⟩], quote := "may permit the retention of rights" },
        { kind := .effect, who := "acquisition authorities of other Federal agency", what := "terminate", when := "on November 10, 1978", quote := "authorities of any other Federal agency" },
        { kind := .duty, who := "head of any other Federal agency", what := "transfer to Interior Secretary jurisdiction over acquired lands", when := "on November 10, 1978", quote := "shall transfer to the Secretary of" },
        { kind := .duty, who := "any other Federal agency", what := "transfer unexpended land acquisition balances to Interior Secretary", when := "on November 10, 1978", quote := "shall be transferred to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give priority to completing condemnations started for project", quote := "completion of acquisition of lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give priority to non-corporate owners suffering hardship from delay", quote := "would suffer hardship if acquisition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give priority to lands with imminent incompatible development danger", quote := "imminent danger of development that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give priority to willing sellers retaining limited noncommercial residence", quote := "willing to sell their lands provided" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give priority to scenic easements sufficient for area purposes", quote := "acquisition of scenic easements when" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give priority to lands necessary to preserve area integrity", quote := "necessary to preserve the integrity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–1», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "designate specified lands for omission from recreation area", amt := "max 300 acres PA; max 1000 acres NJ", quote := "authorized, after consultation with appropriate" },
        { kind := .prohibition, who := "United States", what := "not acquire designated omitted lands for recreation area", quote := "shall not be acquired for said" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–1», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "study and report to President and Congress on boundary extension", quote := "shall investigate, study, and report" },
        { kind := .prohibition, who := "United States", what := "not extend boundaries until authorized by Act of Congress", quote := "No such extension of boundaries, however" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–1», "d", some 9⟩, rules := [{ kind := .right, who := "beneficial owner", what := "retain right of noncommercial residential use and occupancy", cond := ["freehold acquired before January 1, 1965", "meets noninterference criteria"], quote := "may retain a right of use" },
        { kind := .prohibition, who := "beneficial owner", what := "not retain right of use beyond acquired freehold term", quote := "in no case shall the period" },
        { kind := .effect, who := "price payable to owner", what := "reduced by value of retained right", quote := "shall be reduced by an amount" },
        { kind := .definition, who := "improved residential property", what := "single-family year-round pre-Jan 21, 1963 dwelling and up to three acres", amt := "max 3 acres", quote := "means a single-family year-round dwelling" },
        { kind := .effect, who := "owner electing retention", what := "deemed to have waived Uniform Relocation Act benefits", quote := "deemed to have waived any benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s460o_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460o–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460o–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "declare establishment of area by publication in Federal Register", when := "after September 1, 1965; following jurisdiction transfer", refs := [⟨UsLaw.Usc.T16.«s460o–1», "", none⟩], quote := "shall declare establishment of the area" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer transferred lands and waters prior to establishment", quote := "shall administer such transferred lands and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "adjust boundary and acquire additional lands included thereby", quote := "may subsequently make adjustments in the" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not exceed acreage of detailed boundary first described", quote := "shall not exceed the acreage included" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–2», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "permit continuance of existing uses consistent with subchapter", cond := ["Secretary of the Interior concurs"], quote := "may permit the continuance of existing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460o_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460o–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460o–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "utilize national park and resource statutory authorities", quote := "may utilize such statutory authorities relating" },
        { kind := .duty, who := "Secretary of the Interior and Secretary of the Army", what := "coordinate administration of respective responsibilities in project", quote := "shall coordinate the administration of their" }] }],
    worded := [none] }

noncomputable def c_s460o_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460o–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460o–4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–4», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adopt, implement, and revise plan prioritizing public outdoor recreation", refs := [⟨UsLaw.Usc.T16.«s460o–3», "", none⟩], quote := "public outdoor recreation benefits" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–4», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adopt, implement, and revise plan secondarily preserving features", refs := [⟨UsLaw.Usc.T16.«s460o–3», "", none⟩], quote := "preservation of scenic, scientific, and historic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460o–4», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adopt, implement, and revise plan thirdly utilizing natural resources", refs := [⟨UsLaw.Usc.T16.«s460o–3», "", none⟩], quote := "utilization of natural resources as in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s460o_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460o–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460o–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "permit hunting and fishing in accordance with applicable laws", quote := "shall permit hunting and fishing on" },
        { kind := .power, who := "Secretary of the Interior", what := "designate no-hunting zones, establish closed periods, and provide management areas", quote := "may designate zones where, and establish" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue appropriate hunting and fishing regulations after State consultation", quote := "shall issue appropriate regulations after consultation" },
        { kind := .duty, who := "Secretary of the Interior", what := "encourage State officials to adopt uniform regulations", quote := "shall encourage such officials to adopt" }] }],
    worded := [none] }

noncomputable def c_s460o_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460o–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460o–6», "", none⟩, rules := [{ kind := .right, who := "State or political subdivision", what := "exercise civil and criminal jurisdiction and taxing power", quote := "right to exercise civil and criminal" }] }],
    worded := [none] }

noncomputable def c_s460o_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460o–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460o–7», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "funds for land acquisition transferred to Secretary of Army", amt := "max $65,000,000", refs := [⟨UsLaw.Usc.T16.«s460o–1», "", none⟩], quote := "authorized to be appropriated to the" },
        { kind := .appropriation, who := "Secretary of the Interior", what := "funds for installing and constructing recreation facilities", amt := "max $18,200,000", quote := "authorized to be appropriated not more" }] }],
    worded := [none] }

noncomputable def c_s460oo : Coverage :=
  { sec := UsLaw.Usc.T16.«s460oo»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Oregon Cascades Recreation Area within specified National Forests", quote := "there is hereby established, within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area to enhance scenic, watershed, wildlife values", amt := "156900 acres", scope := "Oregon Cascades Recreation Area", quote := "the Secretary of Agriculture (hereinafter referred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage recreation area to provide primitive to developed recreation", refs := [⟨UsLaw.Usc.T16.«s460oo», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s460oo», "g", some 18⟩], quote := "provide a range of recreation opportunities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage recreation area to provide public access", refs := [⟨UsLaw.Usc.T16.«s460oo», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s460oo», "g", some 18⟩], quote := "provide access for use by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage recreation area to maintain natural and scenic character", refs := [⟨UsLaw.Usc.T16.«s460oo», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s460oo», "g", some 18⟩], quote := "maintain the natural and scenic character" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage recreation area to provide for motorized recreation vehicles", refs := [⟨UsLaw.Usc.T16.«s460oo», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s460oo», "g", some 18⟩], quote := "provide for the use of motorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "d/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prescribe reasonable regulations for mining claims and patent land use", scope := "recreation area", quote := "subject to such reasonable regulations as" },
        { kind := .effect, who := "mining patent", what := "convey title only to minerals and surface use rights", when := "after June 26, 1984", scope := "recreation area", quote := "Any patent issued after June 26" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "d/2", some 9⟩, rules := [{ kind := .effect, who := "recreation area lands", what := "withdrawn from mining appropriation and mineral and geothermal leasing", when := "effective January 1, 1989", scope := "recreation area", quote := "lands located within the recreation area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "e/1", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "permit activities and facilities to prevent and control wildfire", refs := [⟨UsLaw.Usc.T16.«s460oo», "e", some 10⟩], quote := "those necessary to prevent and control" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "e/2", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "permit activities and facilities to improve habitat, water, recreation", refs := [⟨UsLaw.Usc.T16.«s460oo», "e", some 10⟩], quote := "those necessary to maintain or improve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "e/3", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "permit livestock grazing not significantly adversely affecting area resources", refs := [⟨UsLaw.Usc.T16.«s460oo», "e", some 10⟩], quote := "livestock grazing, to the extent that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "e/4", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "permit salvage of major timber mortality under specified conditions", refs := [⟨UsLaw.Usc.T16.«s460oo», "e", some 10⟩], quote := "salvage of major timber mortality caused" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "e/5", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "permit developments and facilities for public enjoyment not detracting purposes", refs := [⟨UsLaw.Usc.T16.«s460oo», "e", some 10⟩], quote := "those developments or facilities necessary for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "e/6", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "permit public service land occupancies lacking feasible alternative location", refs := [⟨UsLaw.Usc.T16.«s460oo», "e", some 10⟩], quote := "public service land occupancies, including power" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "f", some 17⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Mount Thielsen Wilderness and additions to Diamond Peak Wilderness", quote := "designated as wilderness and therefore as" },
        { kind := .duty, who := "Secretary of Agriculture", what := "administer designated wilderness in accordance with Wilderness Act", scope := "Mount Thielsen Wilderness, Diamond Peak additions", quote := "shall, notwithstanding any other provisions of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460oo», "g", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop management direction in forest plans or integrated plan", when := "within three years from June 26, 1984", scope := "recreation area", quote := "Management direction for the recreation area" },
        { kind := .duty, who := "Secretary of Agriculture", what := "identify and designate routes for motorized recreation vehicles", scope := "recreation area", quote := "identify and designate specific and appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s460ooo : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ooo»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ooo», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo», "1", some 0⟩, rules := [{ kind := .definition, who := "Conservation Area", what := "Las Cienegas National Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460ooo–3», "a", some 0⟩], quote := "term “Conservation Area” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo», "2", some 1⟩, rules := [{ kind := .definition, who := "Acquisition Planning District", what := "Sonoita Valley Acquisition Planning District", refs := [⟨UsLaw.Usc.T16.«s460ooo–1», "a", some 0⟩], quote := "term “Acquisition Planning District” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo», "3", some 2⟩, rules := [{ kind := .definition, who := "management plan", what := "management plan for Conservation Area", quote := "term “management plan” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo», "4", some 3⟩, rules := [{ kind := .definition, who := "public lands", what := "public lands under FLPMA excluding non-federally owned interests", quote := "term “public lands” has the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo», "5", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "term “Secretary” means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460ooo_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ooo–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Sonoita Valley Acquisition Planning District", quote := "established the Sonoita Valley Acquisition Planning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–1», "b", some 1⟩, rules := [{ kind := .effect, who := "Acquisition Planning District", what := "consists of approximately 142,800 acres in Pima and Santa Cruz counties", amt := "142,800 acres", scope := "Pima and Santa Cruz counties", quote := "Acquisition Planning District shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–1», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description to Congress", when := "as soon as practicable after 2000-12-06", refs := [⟨UsLaw.Usc.T16.«s460ooo–1», "b", some 1⟩], quote := "Secretary shall submit to Congress a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460ooo_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ooo–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "negotiate for acquisition of suitable expansion lands", refs := [⟨UsLaw.Usc.T16.«s460ooo–3», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460ooo–6», "", none⟩], quote := "Secretary shall negotiate with land owners" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer public lands within District under FLPMA and management plan", scope := "Acquisition Planning District", quote := "administer the public lands within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–2», "c", some 2⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect Arizona fish and wildlife jurisdiction", scope := "Acquisition Planning District", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–2», "d", some 3⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect State or private property rights or authority", scope := "Acquisition Planning District", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–2», "e", some 4⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not diminish Secretary or BLM public land management authorities", scope := "Acquisition Planning District", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–2», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate public land management with surrounding lands", scope := "Acquisition Planning District", refs := [⟨UsLaw.Usc.T16.«s460ooo–2», "d", some 3⟩], quote := "Secretary shall coordinate the management of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460ooo_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ooo–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Las Cienegas National Conservation Area", scope := "State of Arizona", refs := [⟨UsLaw.Usc.T16.«s460ooo–3», "b", some 1⟩], quote := "established the Las Cienegas National Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–3», "b", some 1⟩, rules := [{ kind := .effect, who := "Conservation Area", what := "consists of approximately 42,000 acres in Pima and Santa Cruz counties", amt := "42,000 acres", scope := "Pima and Santa Cruz counties", quote := "Conservation Area shall consist of approximately" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description to Congress", when := "as soon as practicable after 2000-12-06", refs := [⟨UsLaw.Usc.T16.«s460ooo–3», "b", some 1⟩], quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–3», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "revise Coronado National Forest boundaries to exclude Conservation Area lands", quote := "Secretary of Agriculture shall revise the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460ooo_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ooo–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area to conserve resources under FLPMA", scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460ooo–3», "a", some 0⟩], quote := "Secretary shall manage the Conservation Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses furthering Conservation Area purposes", scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460ooo–3», "a", some 0⟩], quote := "Secretary shall allow only such uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit grazing consistent with applicable laws and subchapter", scope := "Conservation Area", quote := "Secretary of the Interior shall permit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow motorized vehicle use only on designated roads and trails", exc := ["administrative purposes or emergency response"], when := "before management plan effective date", scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460ooo–4», "d", some 3⟩, ⟨UsLaw.Usc.T16.«s460ooo–5», "", none⟩], quote := "before the effective date of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow motorized vehicle use only on designated roads and trails", exc := ["administrative purposes or emergency response"], when := "after management plan effective date", scope := "Conservation Area", refs := [⟨UsLaw.Usc.T16.«s460ooo–4», "d", some 3⟩, ⟨UsLaw.Usc.T16.«s460ooo–5», "", none⟩], quote := "after the effective date of a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "e", some 6⟩, rules := [{ kind := .effect, who := "military airspace", what := "Conservation Area designation does not impact military airspace restrictions", scope := "Conservation Area", quote := "Designation of the Conservation Area shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable access to non-Federal lands", scope := "Conservation Area", quote := "Secretary shall provide reasonable access to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "g", some 8⟩, rules := [{ kind := .permission, who := "public", what := "hunt within Conservation Area under federal and Arizona laws", scope := "Conservation Area", quote := "Hunting shall be allowed within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "h", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "take necessary measures to prevent fire, insect, or disease devastation", scope := "Conservation Area", quote := "preclude such measures as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "i", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "create protective perimeters or buffer zones around Conservation Area", scope := "Conservation Area", quote := "shall not lead to the creation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–4», "j", some 11⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from entry, disposal, mining, and mineral leasing", scope := "Conservation Area", quote := "are hereby withdrawn from all forms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s460ooo_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ooo–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and begin implementing a comprehensive management plan", when := "within 2 years after December 6, 2000", refs := [⟨UsLaw.Usc.T16.«s460ooo–3», "a", some 0⟩], quote := "shall develop and begin to implement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consult with appropriate Arizona departments with full public participation", quote := "in consultation with appropriate departments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "develop plan from draft Empire-Cienega Ecosystem Management Plan/EIS", quote := "from the draft Empire-Cienega Ecosystem" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "develop plan per Sonoita Valley Planning Partnership resource goals", quote := "in accordance with the resource goals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provisions protecting section 460ooo–3(a) resources and values", refs := [⟨UsLaw.Usc.T16.«s460ooo–3», "a", some 0⟩], quote := "provisions designed to ensure the protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include implementation plan for interpretation and public education", quote := "an implementation plan for a continuing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include proposal for minimal administrative and public facilities", quote := "a proposal for minimal administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include cultural resources management strategies prioritizing ARPA and NHPA", quote := "cultural resources management strategies for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include wildlife management strategies prepared with Arizona departments", quote := "wildlife management strategies for the Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include production livestock grazing management strategies prepared with Arizona", quote := "production livestock grazing management strategies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provisions ensuring protection of sustainable livestock use", quote := "provisions designed to ensure the protection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "b/8", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recreation management strategies prepared with Arizona departments", quote := "recreation management strategies, including motorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "b/9", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include cave resources management strategies complying with FCPA goals", quote := "cave resources management strategies prepared" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "b/10", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provisions requiring consideration of alternative access upon road removal", quote := "provisions designed to ensure that if" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "c", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with appropriate agencies", quote := "may enter into cooperative agreements with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–5», "d", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize appropriate research concerning Conservation Area resources", quote := "may authorize appropriate research, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s460ooo_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ooo–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to acquisitions as conservation easements", quote := "shall give priority to such acquisitions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire private lands from willing sellers by donation, exchange, purchase", scope := "Acquisition Planning District", quote := "authorized to acquire privately held lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–6», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire county lands with county consent by donation, exchange, purchase", scope := "Acquisition Planning District", quote := "authorized to acquire county lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–6», "a/4/A", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire Arizona State lands with consent and per State law", scope := "Acquisition Planning District", quote := "authorized to acquire lands or interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–6», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay fair market value or convey equal-value Federal assets", quote := "shall pay fair market value for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–6», "a/4/C", some 7⟩, rules := [{ kind := .power, who := "Federal agencies", what := "transfer jurisdiction of Federal lands or assets to BLM", scope := "State of Arizona", quote := "authorized to transfer jurisdiction of Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–6», "b", some 8⟩, rules := [{ kind := .effect, who := "acquired lands", what := "become part of and administered as Conservation Area", quote := "become part of the Conservation Area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460ooo_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ooo–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing measures to protect certain northern lands", when := "not later than 2 years after December 6, 2000", quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ooo–7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing implementation, resource condition, and progress", when := "every 10 years after initial 5-year report", refs := [⟨UsLaw.Usc.T16.«s460ooo–3», "a", some 0⟩], quote := "shall submit to Congress a report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460p : Coverage :=
  { sec := UsLaw.Usc.T16.«s460p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460p», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish Spruce Knob-Seneca Rocks National Recreation Area", scope := "West Virginia", quote := "shall establish the Spruce Knob-Seneca" }] }],
    worded := [none] }

noncomputable def c_s460p_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460p–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460p–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460p–1», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "designate Spruce Knob-Seneca Rocks National Recreation Area", when := "as soon as practicable after September 28, 1965", amt := "max 100,000 acres", quote := "designate as soon as practicable after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460p–1», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish designation notice and boundary map in Federal Register", quote := "publish notice of the designation in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s460p_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460p–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460p–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "acquire needed or desirable lands, waters, or interests", quote := "shall acquire by purchase with donated" },
        { kind := .effect, who := "boundaries of Monongahela National Forest", what := "treated as boundaries on January 1, 1965", quote := "shall be treated as if they" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "not acquire State or municipal property without owner concurrence", quote := "may be acquired only with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460p–2», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "transfer Federal property within area to Secretary without consideration", quote := "may, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460p–2», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "accept non-Federal land and convey West Virginia Federal land", quote := "may accept title to non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460p–2», "d", some 3⟩, rules := [{ kind := .permission, who := "State of West Virginia", what := "expend specified moneys for schools, roads, or public purposes", quote := "may be expended as the State" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460p_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460p–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460p–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "institute accelerated outdoor recreation facility development program", when := "after acquiring efficiently administrable acreage", quote := "shall institute an accelerated program of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460p–3», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "cooperate with Federal and State authorities", quote := "may cooperate with all Federal and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460p_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460p–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460p–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer, protect, and develop area under national forest laws", quote := "administration, protection, and development of the" }] }],
    worded := [none] }

noncomputable def c_s460p_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460p–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460p–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "permit hunting and fishing under applicable Federal and State laws", quote := "shall permit hunting and fishing on" },
        { kind := .power, who := "Secretary of Agriculture", what := "designate no-hunting zones and establish closed periods", quote := "may designate zones where, and establish" },
        { kind := .duty, who := "Secretary of Agriculture", what := "issue regulations after consultation with West Virginia DNR", quote := "shall issue regulations after consultation with" }] }],
    worded := [none] }

noncomputable def c_s460pp : Coverage :=
  { sec := UsLaw.Usc.T16.«s460pp»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460pp», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Mount Baker National Recreation Area", scope := "Mount Baker-Snoqualmie National Forest", quote := "the Mount Baker National Recreation Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460pp», "b", some 1⟩, rules := [{ kind := .effect, who := "Mount Baker National Recreation Area", what := "comprise approximately eight thousand six hundred acres per map", amt := "8600 acres", quote := "shall comprise approximately eight thousand six" },
        { kind := .duty, who := "Chief of Forest Service", what := "keep proposed recreation area map available for public inspection", scope := "Forest Service Chief office", quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460pp», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "file map and legal description with congressional committees", when := "after July 3, 1984", quote := "Secretary of Agriculture shall, as soon" },
        { kind := .effect, who := "map and legal description", what := "have same force and effect as if included in subchapter", quote := "shall have the same force and" },
        { kind := .power, who := "Secretary of Agriculture", what := "correct clerical and typographical errors in legal description and map", quote := "correction of clerical and typographical errors" },
        { kind := .duty, who := "Chief of Forest Service", what := "keep map and legal description available for public inspection", scope := "Forest Service Chief office", quote := "The map and legal description shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460pp», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area providing recreation, conservation, compatible resource use", scope := "Mount Baker National Recreation Area", quote := "The Secretary shall administer the recreation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460ppp : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ppp»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ppp», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "find historical, natural, cultural, wilderness, and grazing values", quote := "The Congress finds the following" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460ppp_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ppp–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–1», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–1», "2", some 1⟩, rules := [{ kind := .definition, who := "public lands", what := "meaning stated in FLPMA", quote := "“public lands” has the meaning stated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–1», "3", some 2⟩, rules := [{ kind := .definition, who := "conservation area", what := "Black Rock Desert-High Rock Canyon Emigrant Trails NCA", quote := "“conservation area” means the Black Rock" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s460ppp_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ppp–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Black Rock Desert-High Rock Canyon Emigrant Trails NCA", scope := "State of Nevada", quote := "there is hereby established the Black" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–2», "b", some 1⟩, rules := [{ kind := .effect, who := "conservation area", what := "consists of approximately 797,100 acres depicted on map", amt := "797,100 acres", quote := "shall consist of approximately 797,100 acres" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–2», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description to Congress", when := "as soon as practicable after December 21, 2000", quote := "shall submit to Congress a map" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in map and description", quote := "may correct clerical and typographical errors" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460ppp_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ppp–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage conservation area conserving and protecting its resources", refs := [⟨UsLaw.Usc.T16.«s460ppp–2», "a", some 0⟩], quote := "shall manage the conservation area in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain adequate access for reasonable use and enjoyment", quote := "shall maintain adequate access for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable access to privately owned land within boundaries", quote := "shall provide reasonable access to privately" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "maintain existing public access consistent with NCA purposes", quote := "authorized to maintain existing public access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses that further conservation area purposes", quote := "shall only allow such uses of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use motorized vehicles off designated roads, trails, or areas", exc := ["needed for administrative purposes", "needed to respond to emergency"], refs := [⟨UsLaw.Usc.T16.«s460ppp–3», "e", some 10⟩], quote := "use of motorized vehicles in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "c/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "continue permitting large-scale events in defined playa areas", refs := [⟨UsLaw.Usc.T16.«s460ppp–3», "e", some 10⟩], quote := "may continue to permit large-scale events" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "d", some 9⟩, rules := [{ kind := .effect, who := "State of Nevada", what := "retains fish and wildlife jurisdiction including hunting and fishing", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop comprehensive resource management plan with public participation", when := "within 3 years following December 21, 2000", quote := "shall develop a comprehensive resource management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "f", some 11⟩, rules := [{ kind := .permission, who := "livestock owners", what := "continue livestock grazing where currently permitted", quote := "such grazing shall be allowed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "g", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "establish visitor service facilities in cooperation with other entities", quote := "authorized to establish, in cooperation with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–3», "h", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "permit use of gravel pits for road maintenance", quote := "may permit the use of gravel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s460ppp_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ppp–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–4», "", none⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from entry, mining, mineral leasing, and materials laws", scope := "within conservation area", quote := "are hereby withdrawn from all forms" }] }],
    worded := [none] }

noncomputable def c_s460ppp_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ppp–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–5», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "disclaim intent to create buffer zones around conservation area", quote := "does not intend for the establishment" }] }],
    worded := [none] }

noncomputable def c_s460ppp_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ppp–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "Black Rock Desert Wilderness", amt := "315,700 acres", quote := "known as the Black Rock Desert" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Congress", what := "Pahute Peak Wilderness", amt := "57,400 acres", quote := "known as the Pahute Peak Wilderness" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Congress", what := "North Black Rock Range Wilderness", amt := "30,800 acres", quote := "known as the North Black Rock" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Congress", what := "East Fork High Rock Canyon Wilderness", amt := "52,800 acres", quote := "known as the East Fork High" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "Congress", what := "High Rock Lake Wilderness", amt := "59,300 acres", quote := "known as the High Rock Lake" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "Congress", what := "Little High Rock Canyon Wilderness", amt := "48,700 acres", quote := "known as the Little High Rock" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "a/7", some 7⟩, rules := [{ kind := .establishment, who := "Congress", what := "High Rock Canyon Wilderness", amt := "46,600 acres", quote := "known as the High Rock Canyon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "a/8", some 8⟩, rules := [{ kind := .establishment, who := "Congress", what := "Calico Mountains Wilderness", amt := "65,400 acres", quote := "known as the Calico Mountains Wilderness" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "a/9", some 9⟩, rules := [{ kind := .establishment, who := "Congress", what := "South Jackson Mountains Wilderness", amt := "56,800 acres", quote := "known as the South Jackson Mountains" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "a/10", some 10⟩, rules := [{ kind := .establishment, who := "Congress", what := "North Jackson Mountains Wilderness", amt := "24,000 acres", quote := "known as the North Jackson Mountains" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer designated wilderness areas per Wilderness Act", quote := "shall be administered by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit map and legal description to Congress", when := "as soon as practicable after December 21, 2000", quote := "shall submit to Congress a map" },
        { kind := .power, who := "Secretary", what := "correct clerical and typographical errors in map and description", quote := "may correct clerical and typographical errors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "d", some 13⟩, rules := [{ kind := .permission, who := "livestock owners", what := "continue grazing established prior to December 21, 2000", refs := [⟨UsLaw.Usc.T16.«s460ppp–6», "a", some 0⟩], quote := "shall be permitted to continue subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "e/1", some 15⟩, rules := [{ kind := .effect, who := "State of Nevada", what := "retains fish and wildlife jurisdiction in wilderness areas", refs := [⟨UsLaw.Usc.T16.«s460ppp–6», "a", some 0⟩], quote := "Nothing in this subchapter diminishes the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "e/2", some 16⟩, rules := [{ kind := .duty, who := "anyone", what := "conduct any action in wilderness areas consistently with Wilderness Act", refs := [⟨UsLaw.Usc.T16.«s460ppp–6», "a", some 0⟩], quote := "Any action in the areas designated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "f", some 17⟩, rules := [{ kind := .permission, who := "Federal, State, or local agency", what := "conduct wildland fire management operations within wilderness areas", refs := [⟨UsLaw.Usc.T16.«s460ppp–6», "a", some 0⟩], quote := "precludes a Federal, State, or local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "g/1", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "find nondesignated study area parcels adequately studied for wilderness", refs := [⟨UsLaw.Usc.T16.«s460ppp–6», "a", some 0⟩], quote := "finds that the parcels of land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–6», "g/2", some 20⟩, rules := [{ kind := .effect, who := "nondesignated study parcels", what := "released from FLPMA wilderness suitability management requirement", quote := "no longer subject to the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s460ppp_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ppp–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ppp–7», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations as necessary to carry out subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s460q : Coverage :=
  { sec := UsLaw.Usc.T16.«s460q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460q», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "Whiskeytown-Shasta-Trinity National Recreation Area", scope := "California", quote := "there is hereby established, subject to" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer Whiskeytown unit and Central Valley project lands/waters", quote := "Whiskeytown unit shall be administered by" },
        { kind := .duty, who := "Secretary of Agriculture", what := "administer Shasta and Clair Engle-Lewiston units", exc := ["needed or used for Central Valley project"], quote := "Shasta and Clair Engle-Lewiston units" },
        { kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "coordinate planning and administration to provide integrated management policies", quote := "two Secretaries shall coordinate their planning" }] }],
    worded := [none] }

noncomputable def c_s460q_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460q–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460q–1», "a", some 0⟩, rules := [{ kind := .power, who := "each Secretary", what := "acquire lands, waters, or other property, or interests therein", quote := "each Secretary is authorized to acquire lands" },
        { kind := .permission, who := "each Secretary", what := "permit grantor reservation of minerals, other interests, or use rights", quote := "permit the grantor a reservation of all" },
        { kind := .prohibition, who := "each Secretary", what := "acquire California state or local property without owner concurrence", quote := "only with the concurrence of the owner" },
        { kind := .power, who := "Federal agency", what := "transfer Federal property without consideration to appropriate Secretary", quote := "transferred without consideration to the administrative jurisdiction" },
        { kind := .permission, who := "Secretary of the Interior", what := "acquire easements or interests on Clear Creek", quote := "acquire such easements or other interests on" },
        { kind := .power, who := "Secretary of Agriculture", what := "acquire scenic easements or other interests along Highway 1089", exc := ["valid conforming local zoning ordinance in force without consent"], refs := [⟨UsLaw.Usc.T16.«s460q–1», "e", some 4⟩], quote := "authorized to acquire scenic easements or such" },
        { kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "engage in mutual consultation regarding acquisition and exchange transactions", quote := "engage in mutual consultation with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior and Secretary of Agriculture", what := "accept non-Federal property in exchange for suitable California Federal property", quote := "accept title to any non-Federal property" },
        { kind := .effect, who := "exchanged properties", what := "be approximately equal in fair market value", quote := "approximately equal in fair market value" },
        { kind := .permission, who := "Secretary of the Interior or Secretary of Agriculture", what := "accept or pay cash to equalize exchange values", quote := "accept cash from or pay cash to" },
        { kind := .duty, who := "Secretary of Agriculture", what := "obtain Interior concurrence on mineral interest values in proposed exchanges", quote := "obtain the concurrence of the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–1», "c", some 2⟩, rules := [{ kind := .right, who := "owner of improved residential property", what := "retain use and occupancy for noncommercial residential purposes", quote := "retain the right of use and occupancy" },
        { kind := .duty, who := "respective Secretary", what := "consider retained right value when determining acquired property value", quote := "taken into consideration by the respective Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "either Secretary", what := "acquire privately owned improved property without owner consent", cond := ["approved valid local zoning ordinance in force"], quote := "shall not be acquired under this subchapter" },
        { kind := .definition, who := "improved property", what := "building or group begun before February 7, 1963, and up to 3 acres", quote := "“improved property” as used in this subchapter" },
        { kind := .power, who := "respective Secretary", what := "exclude shore, waters, and adjoining access land from improved property", quote := "exclude from improved property any shore or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–1», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "jointly issue regulations specifying standards for zoning ordinances", quote := "jointly issue regulations, which may be" },
        { kind := .duty, who := "each Secretary", what := "approve conforming zoning ordinance or amendment submitted to him", quote := "approve any zoning ordinance or any amendment" },
        { kind := .effect, who := "zoning ordinance approval", what := "remain effective as long as ordinance remains in effect as approved", quote := "remain effective for so long as such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–1», "f", some 5⟩, rules := [{ kind := .effect, who := "suspension of acquisition authority", what := "automatically cease upon nonconforming variance, exception, or use", quote := "automatically cease if (1) such property is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–1», "g", some 6⟩, rules := [{ kind := .duty, who := "each Secretary", what := "furnish certificate of suspended acquisition authority to party in interest", quote := "furnish to any party in interest upon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–1», "h", some 7⟩, rules := [{ kind := .permission, who := "owner of unimproved property", what := "submit public-service development plan to Secretary of Agriculture", scope := "Shasta and Clair Engle-Lewiston units", quote := "submit to the Secretary of Agriculture a" },
        { kind := .power, who := "Secretary of Agriculture", what := "issue certificate approving development plan", scope := "Shasta and Clair Engle-Lewiston units", quote := "issue to such owner a certificate to" },
        { kind := .effect, who := "authority to acquire property", what := "be suspended while property conforms to issued certificate", exc := ["property needed for access, utilities, facilities, or visitor areas"], scope := "Shasta and Clair Engle-Lewiston units", quote := "without the consent of the owner shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460q_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460q–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460q–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish notice and boundary description in Federal Register", when := "sufficient unit lands are owned or acquired", scope := "Shasta or Clair Engle-Lewiston unit", quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish notice and boundary description in Federal Register", when := "sufficient unit lands are owned or acquired", scope := "Whiskeytown unit", quote := "publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–2», "c", some 2⟩, rules := [{ kind := .permission, who := "respective Secretaries", what := "continue acquiring remaining recreation area property following notice publication", quote := "continue to acquire the remaining property within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460q_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460q–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460q–3», "a", some 0⟩, rules := [{ kind := .duty, who := "each Secretary", what := "administer jurisdiction coordinated with Central Valley project and recreation purposes", quote := "authorized and directed to administer the portion" },
        { kind := .duty, who := "each Secretary", what := "prepare and revise land and water use management plans", quote := "prepare and may from time to time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "utilize national forest statutory authorities for subchapter purposes", quote := "utilize statutory authorities relating to the national" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460q–3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "utilize national park system and natural resource statutory authorities", quote := "utilize such statutory authorities relating to areas" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460q_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460q–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460q–4», "", none⟩, rules := [{ kind := .duty, who := "each Secretary", what := "permit hunting and fishing in accordance with applicable laws", quote := "permit hunting and fishing on lands and" },
        { kind := .power, who := "each Secretary", what := "designate zones and periods where no hunting or fishing is permitted", quote := "designate zones where, and establish periods when" },
        { kind := .procedure, who := "each Secretary", what := "issue restriction regulations after consulting California Department of Fish and Game", quote := "issued after consultation with the California Department" }] }],
    worded := [none] }

noncomputable def c_s460q_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460q–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460q–5», "", none⟩, rules := [{ kind := .effect, who := "recreation area lands", what := "withdrawn from location, entry, and patent under mining laws", quote := "withdrawn from location, entry, and patent" },
        { kind := .power, who := "Secretary of the Interior", what := "permit removal of nonleasable and leasable minerals", quote := "permit the removal of the nonleasable" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "issue lease or permit on Agriculture lands without Agriculture consent", quote := "issued only with his consent and subject" },
        { kind := .procedure, who := "United States", what := "deposit and distribute permit and lease receipts as prescribed", quote := "paid into the same funds or accounts" }] }],
    worded := [none] }

noncomputable def c_s460q_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460q–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460q–6», "", none⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "retain civil and criminal jurisdiction and taxing power within recreation area", quote := "Nothing in this subchapter shall deprive any" }] }],
    worded := [none] }

noncomputable def c_s460q_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460q–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460q–7», "", none⟩, rules := [{ kind := .effect, who := "exterior boundaries of Shasta and Trinity National Forests", what := "extended to include specified lands and sections", quote := "boundaries of the Shasta National Forest in" },
        { kind := .effect, who := "public and acquired federal lands", what := "added to respective national forests", exc := ["needed for Central Valley project reservoir operations"], quote := "added to and made a part of" }] }],
    worded := [none] }

noncomputable def c_s460q_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460q–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460q–8», "", none⟩, rules := [{ kind := .effect, who := "national recreation area revenues and fees", what := "disposed of under national park system provisions or applicable laws", quote := "subject to the same statutory provisions concerning" }] }],
    worded := [none] }

noncomputable def c_s460q_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460q–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460q–9», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "land acquisition", amt := "<= $21,600,000", quote := "authorized to be appropriated for the acquisition" },
        { kind := .appropriation, who := "Congress", what := "development of recreation facilities", amt := "<= $24,649,000", quote := "authorized to be appropriated not more than" }] }],
    worded := [none] }

noncomputable def c_s460qq : Coverage :=
  { sec := UsLaw.Usc.T16.«s460qq»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Allegheny National Recreation Area in Allegheny National Forest", amt := "23100 acres", scope := "Allegheny National Forest", quote := "are hereby designated as the Allegheny" },
        { kind := .power, who := "Secretary of Agriculture", what := "revise boundaries to correct errors or include acquired adjacent lands", scope := "Allegheny National Recreation Area", quote := "Secretary of Agriculture may revise the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage national recreation area for outdoor recreation", refs := [⟨UsLaw.Usc.T16.«s460qq», "b", some 1⟩], quote := "outdoor recreation including, but not limited" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage national recreation area for fish and wildlife conservation", refs := [⟨UsLaw.Usc.T16.«s460qq», "b", some 1⟩], quote := "the conservation of fish and wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage national recreation area for watershed protection and water quality", refs := [⟨UsLaw.Usc.T16.«s460qq», "b", some 1⟩], quote := "the protection of watersheds and the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage national recreation area for conservation of scenic and cultural values", refs := [⟨UsLaw.Usc.T16.«s460qq», "b", some 1⟩], quote := "the conservation of scenic, cultural, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage area allowing private oil, gas, and mineral development", refs := [⟨UsLaw.Usc.T16.«s460qq», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460qq», "c", some 8⟩], quote := "allowing the development of privately owned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "manage area minimizing environmental disturbances from resource development", refs := [⟨UsLaw.Usc.T16.«s460qq», "b", some 1⟩], quote := "minimizing, to the extent practicable, environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer national recreation area in accordance with statutory purposes", refs := [⟨UsLaw.Usc.T16.«s460qq», "b", some 1⟩], quote := "The Secretary shall administer the national" },
        { kind := .power, who := "Secretary of Agriculture", what := "prescribe reasonable conditions on mineral exploration, development, or transportation", refs := [⟨UsLaw.Usc.T16.«s460qq», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460qq», "d", some 9⟩], quote := "subject to such reasonable conditions as" },
        { kind := .duty, who := "Secretary of Agriculture", what := "require plan of operations including adequate reclamation provisions", quote := "the Secretary shall require a plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prepare management plan for national recreation area", quote := "The Secretary shall prepare, and may" },
        { kind := .permission, who := "Secretary of Agriculture", what := "amend management plan from time to time", quote := "may from time to time amend" },
        { kind := .duty, who := "Secretary of Agriculture", what := "accompany initial plan and significant revisions with environmental impact statement", refs := [⟨UsLaw.Usc.T16.«s460qq», "d", some 9⟩], quote := "shall be accompanied by an environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "permit hunting, fishing, and trapping in recreation area", quote := "The Secretary shall permit hunting, fishing" },
        { kind := .power, who := "Secretary of Agriculture", what := "designate zones and periods where hunting, fishing, or trapping prohibited", quote := "the Secretary may designate zones where" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "consult appropriate State fish and game department before imposing restrictions", exc := ["in emergencies"], quote := "only after consultation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "f", some 11⟩, rules := [{ kind := .effect, who := "minerals in federally owned lands", what := "withdrawn from mining appropriation and mineral and geothermal leasing", scope := "Allegheny National Recreation Area", quote := "are withdrawn from all forms of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qq», "g", some 12⟩, rules := [{ kind := .effect, who := "section", what := "not apply to or affect any other National Forest area", scope := "National Forest System", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s460qqq : Coverage :=
  { sec := UsLaw.Usc.T16.«s460qqq»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460qqq», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Sloan Canyon NCA to conserve, protect, and enhance resources", quote := "The purpose of this subchapter is" }] }],
    worded := [none] }

noncomputable def c_s460qqq_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460qqq–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–1», "1", some 0⟩, rules := [{ kind := .definition, who := "Conservation Area", what := "Sloan Canyon National Conservation Area", quote := "“Conservation Area” means the Sloan Canyon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–1», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal parcel", what := "approximately 500-acre Tract A on October 1, 2002 map", amt := "500 acres", quote := "“Federal parcel” means the parcel of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–1», "3", some 2⟩, rules := [{ kind := .definition, who := "Management plan", what := "management plan for Conservation Area developed under this subchapter", quote := "“management plan” means the management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–1», "4", some 3⟩, rules := [{ kind := .definition, who := "Map", what := "map entitled Proposed Sloan Canyon Expansion dated May 20, 2024", quote := "“map” means the map entitled" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s460qqq_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460qqq–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Sloan Canyon National Conservation Area", quote := "there is established in the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–2», "b", some 1⟩, rules := [{ kind := .effect, who := "Sloan Canyon National Conservation Area", what := "consist of approximately 57,728 acres in County", quote := "shall consist of approximately 57,728 acres" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit to Congress map and legal description", when := "as soon as practicable after November 6, 2002", quote := "Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "map and legal description", what := "have same force and effect as if included", quote := "have the same force and effect" },
        { kind := .power, who := "Secretary", what := "correct minor errors in map or legal description", quote := "Secretary may correct minor errors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep map and legal description available for public inspection", quote := "shall be on file and available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460qqq_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460qqq–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area to conserve, protect, enhance resources", quote := "shall manage the Conservation Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with FLPMA", quote := "in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Conservation Area in accordance with applicable law", quote := "other applicable law, including this Act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop management plan for Conservation Area", when := "not later than 3 years after November 6, 2002", quote := "Secretary, in consultation with the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe appropriate uses and management in management plan", quote := "describe the appropriate uses and management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "b/2/B/i/I", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize motorized vehicle use for wildlife water projects", quote := "authorize the use of motorized vehicles" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "b/2/B/i/II", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit motorized vehicle use not more than section 208", quote := "subject to any limitations that are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "b/2/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recommendations minimizing visual impacts of activities", quote := "include or provide recommendations on ways" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "b/2/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include litter cleanup and public lands awareness plan", quote := "include a plan for litter cleanup" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "b/2/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recommendation on right-of-way for rural roadway", quote := "include a recommendation on the location" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow only uses furthering statutory purpose", quote := "Secretary shall allow only such uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "d", some 17⟩, rules := [{ kind := .permission, who := "anyone", what := "use motorized vehicles on designated roads and trails", exc := ["administrative purposes", "emergency"], refs := [⟨UsLaw.Usc.T16.«s460qqq–3», "b", some 5⟩], quote := "permitted only on roads and trails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "e/1/A", some 20⟩, rules := [{ kind := .effect, who := "public land in Conservation Area", what := "withdrawn from entry and appropriation under public land laws", quote := "all public land in the Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "e/1/B", some 21⟩, rules := [{ kind := .effect, who := "public land in Conservation Area", what := "withdrawn from location, entry, and patent under mining laws", quote := "location, entry, and patent under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "e/1/C", some 22⟩, rules := [{ kind := .effect, who := "public land in Conservation Area", what := "withdrawn from mineral leasing, materials, geothermal leasing laws", quote := "operation of the mineral leasing, mineral" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "e/2", some 23⟩, rules := [{ kind := .effect, who := "acquired parcel interests", what := "withdrawn from operation of specified public land laws", cond := ["acquired after November 6, 2002"], when := "date of acquisition", refs := [⟨UsLaw.Usc.T16.«s460qqq–3», "e/1", some 19⟩], quote := "parcel is withdrawn from operation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "f/1", some 25⟩, rules := [{ kind := .effect, who := "State", what := "retain fish and wildlife jurisdiction", quote := "Nothing in this subchapter affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "f/2/A", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "designate areas and periods prohibiting hunting, fishing, trapping", quote := "Secretary may designate by regulation areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "f/2/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult appropriate State agency before closing areas", exc := ["emergencies"], refs := [⟨UsLaw.Usc.T16.«s460qqq–3», "f/2/A", some 27⟩], quote := "Secretary shall consult with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "g/1", some 30⟩, rules := [{ kind := .prohibition, who := "establishment of Conservation Area", what := "create protective perimeter or buffer zone", quote := "shall not create an express or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "g/2", some 31⟩, rules := [{ kind := .effect, who := "private landowner", what := "activity on adjacent private land not prohibited or limited", cond := ["consistent with applicable law"], quote := "nothing in this subchapter concerning the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "h/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "h/1/A", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant Authority specified rights-of-way for geotechnical investigations", when := "not later than 1 year after May 19, 2026", refs := [⟨UsLaw.Usc.T16.«s460qqq–3», "h/3", some 39⟩], quote := "shall, not later than 1 year" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "h/1/B", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant Authority specified rights-of-way for water facilities", when := "not later than 1 year after May 19, 2026", refs := [⟨UsLaw.Usc.T16.«s460qqq–3», "h/3", some 39⟩], quote := "constructing and operating water transmission and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "h/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "h/2/A", some 37⟩, rules := [{ kind := .permission, who := "Authority", what := "excavate, use, or dispose of tunneling materials without consideration", refs := [⟨UsLaw.Usc.T16.«s460qqq–3», "h/1", some 33⟩], quote := "Authority may, without consideration, excavate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "h/2/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary, Authority", what := "enter memorandum of understanding identifying disposal Federal land", when := "not later than 30 days after grant", refs := [⟨UsLaw.Usc.T16.«s460qqq–3», "h/1", some 33⟩, ⟨UsLaw.Usc.T16.«s460qqq–3», "h/2/A", some 37⟩], quote := "Secretary and the Authority shall enter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "h/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "h/3/A", some 40⟩, rules := [{ kind := .power, who := "Secretary", what := "include reasonable terms and conditions to protect resources", quote := "Secretary may include reasonable terms and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "h/3/B", some 41⟩, rules := [{ kind := .prohibition, who := "anyone", what := "permanently adversely affect conservation area surface resources", quote := "Construction of the water pipeline shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–3», "h/3/C", some 42⟩, rules := [{ kind := .prohibition, who := "anyone", what := "locate right-of-way through or under designated wilderness", quote := "right-of-way shall not be located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s460qqq_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460qqq–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey Federal parcel to highest qualified bidder", when := "not later than 1 year after November 6, 2002", quote := "Secretary shall convey to the highest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State", what := "receive 5 percent of gross proceeds for education", refs := [⟨UsLaw.Usc.T16.«s460qqq–4», "a", some 0⟩], quote := "5 percent shall be available to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–4», "b/2/A", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "spend proceeds on management facilities without further appropriation", refs := [⟨UsLaw.Usc.T16.«s460qqq–4», "a", some 0⟩], quote := "available to the Secretary, without further" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–4», "b/2/B", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "spend proceeds on trails and roads without further appropriation", refs := [⟨UsLaw.Usc.T16.«s460qqq–4», "a", some 0⟩], quote := "construction and repair of trails and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–4», "b/2/C", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "spend proceeds on archaeological/geological research without further appropriation", refs := [⟨UsLaw.Usc.T16.«s460qqq–4», "a", some 0⟩], quote := "research on and interpretation of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–4», "b/2/D", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "spend proceeds on conservation and research without further appropriation", refs := [⟨UsLaw.Usc.T16.«s460qqq–4», "a", some 0⟩], quote := "conservation and research relating to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–4», "b/2/E", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "spend proceeds on consistent purposes without further appropriation", refs := [⟨UsLaw.Usc.T16.«s460qqq–4», "a", some 0⟩], quote := "any other purpose that the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460qqq_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460qqq–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460qqq–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey specified public trail rights-of-way to Henderson", when := "not later than 180 days after November 6, 2002", quote := "Secretary shall convey to the City" }] }],
    worded := [none] }

noncomputable def c_s460r : Coverage :=
  { sec := UsLaw.Usc.T16.«s460r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460r», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish Mount Rogers National Recreation Area in Jefferson National Forest", quote := "establish the Mount Rogers National Recreation Area" }] }],
    worded := [none] }

noncomputable def c_s460r_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460r–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460r–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460r–1», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "designate Mount Rogers National Recreation Area boundaries as mapped", quote := "designate as soon as practicable after May" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460r–1», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish designation notice and boundary map in Federal Register", quote := "publish notice of the designation in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s460r_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460r–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460r–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "acquire lands, waters, or interests within recreation area boundaries", quote := "acquire by purchase with donated or appropriated" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "acquire Virginia state or local property without owner concurrence", quote := "acquired only with the concurrence of such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460r–2», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "transfer Federal property without consideration to Secretary's jurisdiction", quote := "transferred without consideration to the administrative jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460r–2», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "accept non-Federal recreation area property in exchange for Virginia property", quote := "accept title to non-Federal property within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460r_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460r–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460r–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "institute accelerated program of outdoor recreation facilities development", when := "efficiently administrable acreage is acquired", refs := [⟨UsLaw.Usc.T16.«s460r–1», "", none⟩], quote := "institute an accelerated program of development of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460r–3», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "cooperate with Federal and State authorities and agencies", quote := "cooperate with all Federal and State authorities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460r_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460r–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460r–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer, protect, and develop recreation area under national forest laws", quote := "administration, protection, and development of the" }] }],
    worded := [none] }

noncomputable def c_s460r_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460r–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460r–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "permit hunting and fishing under applicable Federal and State laws", quote := "permit hunting and fishing on lands and" },
        { kind := .power, who := "Secretary of Agriculture", what := "designate zones and periods where no hunting is permitted", quote := "designate zones where, and establish periods when" },
        { kind := .procedure, who := "Secretary of Agriculture", what := "issue hunting regulations after consulting Virginia Commission of Game", quote := "issue regulations after consultation with the Commission" }] }],
    worded := [none] }

noncomputable def c_s460rr : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rr»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rr», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Pine Ridge National Recreation Area in Nebraska National Forest", amt := "6600 acres", scope := "Nebraska National Forest", quote := "are hereby designated as the Pine" }] }],
    worded := [none] }

noncomputable def c_s460rr_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rr–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rr–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "file map and legal description with congressional committees", when := "after October 20, 1986", quote := "the Secretary of Agriculture shall file" },
        { kind := .effect, who := "map and description", what := "have same force and effect as if included in subchapter", quote := "have the same force and effect" },
        { kind := .power, who := "Secretary of Agriculture", what := "correct clerical and typographical errors in map and description", quote := "correction of clerical and typographical errors" },
        { kind := .duty, who := "Chief of Forest Service", what := "keep map and description on file for public inspection", scope := "Forest Service Chief office", quote := "shall be on file and available" }] }],
    worded := [none] }

noncomputable def c_s460rr_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rr–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area to continue primitive and semiprimitive use", refs := [⟨UsLaw.Usc.T16.«s460rr–2», "a", some 0⟩], quote := "continuation of existing primitive and semiprimitive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area to preserve forest, aquatic, grassland habitat", refs := [⟨UsLaw.Usc.T16.«s460rr–2», "a", some 0⟩], quote := "preservation and protection of forest, aquatic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area to protect and conserve special areas", refs := [⟨UsLaw.Usc.T16.«s460rr–2», "a", some 0⟩], quote := "protection and conservation of special areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area to continue existing livestock grazing", refs := [⟨UsLaw.Usc.T16.«s460rr–2», "a", some 0⟩], quote := "continuation of existing livestock grazing uses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area to control noxious weeds and insects", refs := [⟨UsLaw.Usc.T16.«s460rr–2», "a", some 0⟩], quote := "control of noxious weeds and insects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "administer recreation area to control fires and prevent spreading", refs := [⟨UsLaw.Usc.T16.«s460rr–2», "a", some 0⟩], quote := "control of fires and prevention of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "enter Memorandum of Agreement with firefighting agencies and individuals", scope := "Pine Ridge Recreation Area", quote := "The Secretary shall enter into a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "permit hunting, fishing, and trapping under applicable laws", scope := "Pine Ridge Recreation Area", quote := "The Secretary shall permit hunting, fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "d", some 9⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from mining location and mineral and geothermal leasing", scope := "Pine Ridge Recreation Area", quote := "are hereby withdrawn from location, entry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "e", some 10⟩, rules := [{ kind := .effect, who := "subchapter", what := "not affect Nebraska jurisdiction or responsibilities over wildlife and fish", scope := "Pine Ridge Recreation Area", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop and submit comprehensive management plan to committees", when := "within eighteen months after October 20, 1986", quote := "the Secretary shall develop and submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rr–2», "g", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide full public participation and consider views of interested parties", refs := [⟨UsLaw.Usc.T16.«s460rr–2», "f", some 11⟩], quote := "the Secretary shall provide for full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s460rrr : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rrr»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rrr», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr», "1", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Rio Grande Natural Area Commission", quote := "“Commission” means the Rio Grande Natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr», "2", some 1⟩, rules := [{ kind := .definition, who := "Natural Area", what := "Rio Grande Natural Area", quote := "“Natural Area” means the Rio Grande" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s460rrr_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rrr–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Rio Grande Natural Area", quote := "There is established the Rio Grande" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–1», "b", some 1⟩, rules := [{ kind := .effect, who := "Natural Area", what := "include Rio Grande River 1/4 mile either side", scope := "Colorado", quote := "Natural Area shall include the Rio" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare map and legal description of Natural Area", when := "as soon as practicable after October 12, 2006", quote := "Secretary shall prepare a map and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "map and legal description", what := "have same force and effect as if included", quote := "have the same force and effect" },
        { kind := .power, who := "Secretary", what := "correct minor errors in map and legal description", quote := "Secretary may correct any minor errors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make map and legal description available for inspection", quote := "map and legal description of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460rrr_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rrr–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Rio Grande Natural Area Commission", quote := "There is established the Rio Grande" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Secretary with respect to Natural Area", quote := "advise the Secretary with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare management plan for non-Federal land", quote := "prepare a management plan relating to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing BLM Colorado State Director", quote := "1 member shall represent the Colorado" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Alamosa Refuge manager", what := "serve ex officio as Commission member", quote := "1 member shall be the manager" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "c/3/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing Colorado Division of Wildlife", quote := "1 member shall represent the Colorado Division of Wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "c/3/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing Colorado Division of Water Resources", quote := "1 member shall represent the Colorado Division of Water Resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "c/3/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 member representing Rio Grande Water Conservation District", quote := "1 member shall represent the Rio" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 4 knowledgeable local citizen members representing public", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "c/4/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint four members representing the general public", quote := "represent the general public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "c/4/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint four local regional citizen members", quote := "be citizens of the local region" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "c/4/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint members knowledgeable in Natural Area preservation", quote := "have knowledge and experience in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "d/1", some 16⟩, rules := [{ kind := .effect, who := "Commission member", what := "term of office is 5 years", exc := ["manager of Alamosa National Wildlife Refuge"], refs := [⟨UsLaw.Usc.T16.«s460rrr–2», "c/2", some 6⟩], quote := "term of office of a member" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "d/2", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "reappoint Commission member upon term completion", quote := "member may be reappointed to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "e", some 18⟩, rules := [{ kind := .effect, who := "Commission member", what := "serve without compensation", quote := "shall serve without compensation for service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "f", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "elect chairperson", quote := "Commission shall elect a chairperson of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "g/1", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "meet at least quarterly at call of chairperson", quote := "Commission shall meet at least quarterly" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "g/2", some 22⟩, rules := [{ kind := .effect, who := "Commission meeting", what := "open to public", quote := "meeting of the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "g/3", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of meeting in advance", quote := "Notice of any meeting of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–2», "h", some 24⟩, rules := [{ kind := .duty, who := "Secretary, Federal agencies", what := "provide requested information and technical services", quote := "provide any information and technical services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s460rrr_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rrr–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, meet, take testimony, receive evidence", quote := "Commission may hold such hearings, meet" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "enter cooperative agreement regarding non-Federal land management", quote := "Commission may enter into a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission, State, person", what := "establish notice procedures in cooperative agreement", refs := [⟨UsLaw.Usc.T16.«s460rrr–3», "b/1", some 2⟩], quote := "cooperative agreement entered into under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "not enlarge or diminish Federal agency right or duty", refs := [⟨UsLaw.Usc.T16.«s460rrr–3», "b/1", some 2⟩], quote := "cooperative agreement entered into under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "assist Secretary in implementing management plan", refs := [⟨UsLaw.Usc.T16.«s460rrr–3», "d/2", some 8⟩], quote := "Commission shall assist the Secretary in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "d/2/A", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "assist Colorado in preserving State land and wildlife", refs := [⟨UsLaw.Usc.T16.«s460rrr–3», "d/1", some 7⟩], quote := "assist the State of Colorado in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "d/2/B", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "assist Colorado and subdivisions in public awareness", refs := [⟨UsLaw.Usc.T16.«s460rrr–3», "d/1", some 7⟩], quote := "assist the State of Colorado and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "d/2/C", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "encourage political subdivisions to adopt consistent land policies", refs := [⟨UsLaw.Usc.T16.«s460rrr–3», "d/1", some 7⟩], quote := "encourage political subdivisions of the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "d/2/C/i", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "encourage local land use policies consistent with management", refs := [⟨UsLaw.Usc.T16.«s460rrr–3», "d/1", some 7⟩], quote := "management of the Natural Area; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "d/2/C/ii", some 13⟩, rules := [{ kind := .permission, who := "Commission", what := "encourage local land use policies consistent with management plan", refs := [⟨UsLaw.Usc.T16.«s460rrr–3», "d/1", some 7⟩], quote := "the management plan; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–3», "d/2/D", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "encourage and assist private landowners in plan implementation", refs := [⟨UsLaw.Usc.T16.«s460rrr–3», "d/1", some 7⟩], quote := "encourage and assist private landowners in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s460rrr_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rrr–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary, Commission", what := "prepare management plans for Natural Area", when := "not later than 4 years after October 12, 2006", refs := [⟨UsLaw.Usc.T16.«s460rrr–4», "b", some 1⟩], quote := "Secretary and the Commission, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare management plan for Federal land", quote := "Secretary shall prepare a management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare management plan for non-Federal land", quote := "Commission shall prepare a management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "b/2/B/i", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "submit non-Federal plan to Secretary for approval", refs := [⟨UsLaw.Usc.T16.«s460rrr–4», "b/2/A", some 4⟩], quote := "Commission shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "b/2/B/ii/I", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Commission of reasons for plan disapproval", cond := ["Secretary disapproves management plan"], refs := [⟨UsLaw.Usc.T16.«s460rrr–4», "b/2/B/i", some 6⟩], quote := "notify the Commission of the reasons" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "b/2/B/ii/II", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow Commission to submit plan revisions", cond := ["Secretary disapproves management plan"], refs := [⟨UsLaw.Usc.T16.«s460rrr–4», "b/2/B/i", some 6⟩], quote := "allow the Commission to submit to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary, Commission", what := "cooperate to ensure management plan consistency", refs := [⟨UsLaw.Usc.T16.«s460rrr–4», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s460rrr–4», "b/2/A", some 4⟩], quote := "Secretary and the Commission shall cooperate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary, Commission", what := "consider existing plans for unified conservation plan", quote := "take into consideration Federal, State, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "c/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop Federal land plan under referenced law", refs := [⟨UsLaw.Usc.T16.«s460rrr–4», "b/1", some 2⟩], quote := "be developed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "make Federal plan consistent with adjacent BLM plans", refs := [⟨UsLaw.Usc.T16.«s460rrr–4», "b/1", some 2⟩], quote := "be consistent, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "c/2/C", some 16⟩, rules := [{ kind := .effect, who := "Federal land plan", what := "amend San Luis Resource Management Plan", refs := [⟨UsLaw.Usc.T16.«s460rrr–4», "b/1", some 2⟩], quote := "considered to be an amendment to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "c/3/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary, Commission", what := "include resource inventory in management plans", quote := "inventory of the resources contained in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "c/3/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary, Commission", what := "recommend resource management policies in management plans", quote := "recommendation of policies for resource management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "c/3/B/i", some 20⟩, rules := [{ kind := .duty, who := "management plans", what := "include recommendations that protect Natural Area resources", quote := "protect the resources of the Natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "c/3/B/ii", some 21⟩, rules := [{ kind := .duty, who := "management plans", what := "include recommendations providing for solitude and pristine values", quote := "provide for solitude, quiet use, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–4», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of management plans in Federal Register", refs := [⟨UsLaw.Usc.T16.«s460rrr–4», "a", some 0⟩], quote := "Secretary shall publish notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s460rrr_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rrr–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Federal land under public land laws", quote := "laws (including regulations) applicable to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Federal land under management plan", quote := "management plan; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Federal land to conserve and protect resources", quote := "conservation, restoration, and protection of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Federal land for education, study, limited recreation", quote := "continued use of the Natural Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Federal land to protect wildlife habitat", quote := "protection of the wildlife habitat of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "prohibit construction of water storage facilities", quote := "prohibition on the construction of water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "a/2/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce/remove roads and reduce/prohibit motorized vehicle use", quote := "reduction in the use of or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "b", some 10⟩, rules := [{ kind := .other, who := "Secretary", what := "encouraged to negotiate streamflow changes with Colorado parties", quote := "Secretary is encouraged to negotiate with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "c", some 11⟩, rules := [{ kind := .effect, who := "management plan", what := "apply to private land only with written agreement", quote := "apply to private land in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "d/1", some 13⟩, rules := [{ kind := .effect, who := "Federal land in Natural Area", what := "withdrawn from entry, appropriation, or disposal", quote := "all Federal land in the Natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "d/2", some 14⟩, rules := [{ kind := .effect, who := "Federal land in Natural Area", what := "withdrawn from mining location, entry, and patent", quote := "location, entry, and patent under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "d/3", some 15⟩, rules := [{ kind := .effect, who := "Federal land in Natural Area", what := "withdrawn from mineral and geothermal leasing", quote := "disposition under the mineral leasing laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "e/1", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land from willing sellers by purchase, exchange, donation", quote := "Secretary may acquire from willing sellers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer acquired land under management plan and subchapter", refs := [⟨UsLaw.Usc.T16.«s460rrr–5», "e/1", some 17⟩], quote := "Any land or interest in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–5», "f", some 19⟩, rules := [{ kind := .effect, who := "Natural Area", what := "referenced statute does not apply", quote := "shall not apply to the Natural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s460rrr_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rrr–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–6», "1", some 0⟩, rules := [{ kind := .effect, who := "Rio Grande Compact", what := "not amended, modified, or conflicted with", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–6», "2", some 1⟩, rules := [{ kind := .effect, who := "private land", what := "regulation not authorized", quote := "authorizes the regulation of private land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–6», "3", some 2⟩, rules := [{ kind := .effect, who := "streamflow", what := "mandatory requirements not authorized", quote := "authorizes the imposition of any mandatory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–6», "4", some 3⟩, rules := [{ kind := .effect, who := "reserved water right", what := "express or implied Federal right not created", quote := "creates an express or implied Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–6», "5", some 4⟩, rules := [{ kind := .effect, who := "water quality standards", what := "more restrictive Federal standard not imposed", quote := "imposes any Federal water quality standard" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–6», "6", some 5⟩, rules := [{ kind := .effect, who := "Colorado", what := "not prevented from acquiring instream flow", quote := "prevents the State of Colorado from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460rrr_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rrr–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–7», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations as necessary to carry out subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s460rrr_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460rrr–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460rrr–8», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "terminate 10 years after October 12, 2006", when := "October 12, 2016", quote := "Commission shall terminate on the date" }] }],
    worded := [none] }

noncomputable def c_s460s : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish Pictured Rocks National Lakeshore in Michigan", quote := "authorized to take appropriate action, as herein" }] }],
    worded := [none] }

noncomputable def c_s460s_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–1», "", none⟩, rules := [{ kind := .effect, who := "mapped land and water", what := "designated for establishment as Pictured Rocks National Lakeshore", quote := "designated for establishment as the Pictured Rocks" },
        { kind := .duty, who := "Secretary of the Interior", what := "file exact map copy for publication in Federal Register", when := "within thirty days following October 15, 1966", quote := "filed for publication in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s460s_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–10», "a", some 0⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain noncommercial residential use and occupancy right up to 25 years/life", cond := ["residential purpose not incompatible with subchapter"], quote := "retain, for a term of not" },
        { kind := .duty, who := "Secretary", what := "pay property value less retained right value", quote := "pay to the owner the value" },
        { kind := .permission, who := "owner of retained right", what := "convey or lease right for noncommercial residential purposes", quote := "conveyed or leased for noncommercial residential" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–10», "b", some 1⟩, rules := [{ kind := .duty, who := "instrument transferring title", what := "prohibit incompatible uses and authorize Secretary termination", quote := "deed or other instrument used to" },
        { kind := .duty, who := "Secretary", what := "pay unexpired portion value upon exercising power of termination", cond := ["Secretary exercises power of termination"], quote := "pay to the owner of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–10», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire leased cottage or lodge land subject to lease", cond := ["lease in effect on acquisition date"], quote := "acquired by the Secretary subject to" },
        { kind := .power, who := "Secretary", what := "lease cottage or lodge to lessees for up to 25 years/life", when := "upon expiration of lease", quote := "enter into a lease with such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460s_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–11», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist and consult with requesting township or county on zoning", cond := ["requested by township or county"], quote := "assist and consult with the appropriate" },
        { kind := .permission, who := "Secretary", what := "make payments to county or township for technical aid", quote := "include payments to the county or" }] }],
    worded := [none] }

noncomputable def c_s460s_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–12», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish certificate of condemnation prohibition to interested person requesting it", quote := "furnish to any interested person requesting" }] }],
    worded := [none] }

noncomputable def c_s460s_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–13», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds for land acquisition and lakeshore development", amt := "not more than $6,873,000 for acquisition; not more than $6,348,000 for development", quote := "authorized to be appropriated not more" }] }],
    worded := [none] }

noncomputable def c_s460s_14 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–14», "", none⟩, rules := [{ kind := .effect, who := "Pictured Rocks National Lakeshore boundary", what := "modified as depicted on July 1992 map", quote := "boundary of Pictured Rocks National Lakeshore" }] }],
    worded := [none] }

noncomputable def c_s460s_15 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "transfer administrative jurisdiction over public land to Secretary", quote := "transfer to the Secretary, without consideration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "b", some 1⟩, rules := [{ kind := .effect, who := "Lakeshore boundary", what := "revised to include public land transferred under subsection (a)", refs := [⟨UsLaw.Usc.T16.«s460s–15», "a", some 0⟩], quote := "revised to include the public land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "c", some 2⟩, rules := [{ kind := .duty, who := "National Park Service", what := "make map available for public inspection in appropriate offices", quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "administer transferred public land as part of Lakeshore", refs := [⟨UsLaw.Usc.T16.«s460s–15», "a", some 0⟩], quote := "as part of the Lakeshore" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer transferred public land in accordance with applicable laws", refs := [⟨UsLaw.Usc.T16.«s460s–15», "a", some 0⟩], quote := "in accordance with applicable laws" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "e", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "access range lights on public land to service them", quote := "access the front and rear range" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "f/1", some 8⟩, rules := [{ kind := .definition, who := "Lakeshore", what := "Pictured Rocks National Lakeshore in Michigan", quote := "“Lakeshore” means the Pictured Rocks" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "f/2", some 9⟩, rules := [{ kind := .definition, who := "map", what := "map numbered 625/80048 and dated April 2002", quote := "“map” means the map entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "f/3", some 10⟩, rules := [{ kind := .definition, who := "public land", what := "approximately .32 acres of Coast Guard land depicted on map", amt := "approximately .32 acres", quote := "“public land” means the approximately" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "f/4", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–15», "g", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds to restore, preserve, and maintain transferred public land", amt := "$225,000", refs := [⟨UsLaw.Usc.T16.«s460s–15», "a", some 0⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s460s_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish Pictured Rocks National Lakeshore by Federal Register notice", when := "following acquisition of efficiently administrable acreage", quote := "establish the Pictured Rocks National Lakeshore by" }] }],
    worded := [none] }

noncomputable def c_s460s_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Pictured Rocks National Lakeshore Advisory Commission", what := "established", quote := "established a Pictured Rocks National Lakeshore" },
        { kind := .effect, who := "Pictured Rocks National Lakeshore Advisory Commission", what := "terminates ten years after lakeshore is established", quote := "terminate ten years after the date" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint two members recommended by county", refs := [⟨UsLaw.Usc.T16.«s460s–3», "b", some 1⟩], quote := "appointed from recommendations made by the county" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–3», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint two members recommended by Governor of Michigan", refs := [⟨UsLaw.Usc.T16.«s460s–3», "b", some 1⟩], quote := "appointed from recommendations made by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–3», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "designate one member", refs := [⟨UsLaw.Usc.T16.«s460s–3», "b", some 1⟩], quote := "One member to be designated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–3», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "designate one member to be chairman", quote := "designate one member to be chairman" },
        { kind := .procedure, who := "vacancy", what := "filled in same manner as original appointment", quote := "filled in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–3», "d", some 6⟩, rules := [{ kind := .right, who := "Members of the commission", what := "serve without compensation as such", quote := "serve without compensation as such" },
        { kind := .power, who := "Secretary", what := "pay reasonable commission expenses on vouchers signed by chairman", quote := "pay the expenses reasonably incurred" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–3», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consult with commission regarding lakeshore development", quote := "consult with the commission with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460s_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing under applicable federal and Michigan laws", quote := "permit hunting and fishing on lands" },
        { kind := .power, who := "Secretary", what := "designate zones and periods where no hunting permitted", quote := "designate zones and establish periods" },
        { kind := .duty, who := "Secretary", what := "issue necessary regulations after consulting Michigan Department of Conservation", quote := "issue regulations, consistent with this section" }] }],
    worded := [none] }

noncomputable def c_s460s_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "administer, protect, and develop lakeshore", quote := "administration, protection, and development of the" },
        { kind := .power, who := "Secretary", what := "utilize conservation authorities furthering purposes of this subchapter", quote := "authority otherwise available to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and implement plan providing for public recreation facilities", refs := [⟨UsLaw.Usc.T16.«s460s–5», "b", some 1⟩], quote := "development of facilities to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and implement plan protecting scenic, scientific, and historic features", refs := [⟨UsLaw.Usc.T16.«s460s–5», "b", some 1⟩], quote := "protection of scenic, scientific, and historic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage renewable natural resources consistent with public recreation and features", refs := [⟨UsLaw.Usc.T16.«s460s–5», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s460s–8», "", none⟩, ⟨UsLaw.Usc.T16.«s460s–9», "", none⟩], quote := "protection, management, and utilization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–5», "c", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "scenic shoreline drive may not be constructed", scope := "/us/usc/t16/s460s–5/c", quote := "scenic shoreline drive may not be constructed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460s_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–6», "", none⟩, rules := [{ kind := .effect, who := "governmental jurisdiction in State of Michigan", what := "taxing retained real estate interests is not prohibited", quote := "assessing taxes upon any interest" }] }],
    worded := [none] }

noncomputable def c_s460s_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land, water, and property interests within boundary", quote := "acquire the land, water, and other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider sale offers and resulting owner hardship from delay", quote := "give immediate and careful consideration to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–7», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire State of Michigan property only by donation", quote := "may be acquired only by donation" },
        { kind := .power, who := "Federal agency", what := "transfer Federal property to Secretary without consideration", quote := "transferred without consideration to the administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–7», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make every reasonable effort to acquire through negotiation and purchase", quote := "make every reasonable effort to acquire" },
        { kind := .right, who := "owner of property", what := "paid fair market value determined in condemnation proceedings", cond := ["condemnation proceedings are filed"], quote := "paid the fair market value thereof" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–7», "e", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "condemnation to acquire clear marketable title not prohibited", quote := "use of condemnation as a means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–7», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "exchange non-Federal lakeshore property for suitable Federal property in Michigan", quote := "acquire property by exchange the Secretary" },
        { kind := .effect, who := "exchange of properties", what := "equalized by cash payment if values not approximately equal", quote := "equalized by the payment of cash" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460s_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–8», "a", some 0⟩, rules := [{ kind := .establishment, who := "inland buffer zone", what := "established to protect character and resources of zone", refs := [⟨UsLaw.Usc.T16.«s460s–8», "b", some 1⟩], quote := "established as an inland buffer zone" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–8», "b", some 1⟩, rules := [{ kind := .definition, who := "inland buffer zone", what := "part of lakeshore delineated on referenced July 1966 map", quote := "“inland buffer zone” means that part" },
        { kind := .duty, who := "Secretary", what := "file map with Office of the Federal Register", quote := "file the map with the Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460s_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460s–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460s–9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire by condemnation improved or actively managed timber/commercial buffer zone property", cond := ["use furthers subchapter and does not impair lakeshore"], quote := "prohibited from acquiring by condemnation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460s–9», "b", some 1⟩, rules := [{ kind := .definition, who := "improved property", what := "one-family dwelling begun before December 31, 1964, plus necessary land", amt := "before December 31, 1964", quote := "“improved property” shall mean any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460ss : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ss»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ss», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Klamath and Trinity Rivers designated Wild and Scenic Rivers", quote := "Klamath and Trinity Rivers have been" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Klamath and Trinity Rivers provide vital fishery resources", quote := "provide fishery resources necessary for Indian" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find human activities have significantly reduced anadromous fish habitat", quote := "significantly reduced the anadromous fish habitat" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find jurisdictional overlap and management issues historically hampered fishery conservation", quote := "overlapping Federal, State, and local jurisdictions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find fall chinook salmon and steelhead trout populations severely declined", amt := "80 percent", quote := "fall chinook salmon populations have declined" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Klamath River Basin Fisheries Resource Plan developed by Secretary", quote := "Klamath River Basin Fisheries Resource Plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Klamath Salmon Management Group established coordination framework", quote := "Klamath Salmon Management Group, a group" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find new Klamath-Trinity River Basin Management authority is needed", quote := "new Klamath-Trinity River Basin Management authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Secretary needs additional authority for basinwide restoration program", quote := "Secretary has the authority to implement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460ss_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ss–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate Klamath River basin habitats as Conservation Area", quote := "Secretary shall designate the anadromous fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish 20-year Klamath River Basin Conservation Area Restoration Program", refs := [⟨UsLaw.Usc.T16.«s460ss–1», "b/1", some 2⟩], quote := "formulate, establish, and implement a 20-year" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor and coordinate fish research and evaluate activities", refs := [⟨UsLaw.Usc.T16.«s460ss–1», "b/2/B", some 5⟩], quote := "monitor and coordinate research evaluating the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/2/B/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve habitats and promote access to blocked habitats", quote := "improve and restore Area habitats, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/2/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "rehabilitate problem watersheds in Area to reduce negative impacts", quote := "rehabilitate problem watersheds in the Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/2/B/iii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve hatcheries and rearing ponds to rebuild natural populations", quote := "improve existing Area hatcheries and rearing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/2/B/iv", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement short-term stocking program maintaining genetic integrity", quote := "implement an intensive, short-term stocking program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/2/B/v", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve migration by removing obstacles and providing passage facilities", quote := "improve upstream and downstream migration by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/3/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "have restoration work performed by unemployed commercial fishermen", cond := ["practicable"], refs := [⟨UsLaw.Usc.T16.«s460ss–1», "b/2/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "have restoration work performed by unemployed Indians", cond := ["practicable"], refs := [⟨UsLaw.Usc.T16.«s460ss–1», "b/2/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/3/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "have restoration work performed by unemployed dependent fishery workers", cond := ["practicable"], refs := [⟨UsLaw.Usc.T16.«s460ss–1», "b/2/B", some 5⟩], quote := "other persons whose livelihood depends" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–1», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter memorandum of agreement for non-jurisdiction program activities", refs := [⟨UsLaw.Usc.T16.«s460ss–1», "b/2", some 3⟩], quote := "enter into a memorandum of agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s460ss_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ss–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Council", what := "Klamath Fishery Management Council established", quote := "established a Klamath Fishery Management Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "establish comprehensive harvesting plan consistent with program goals", quote := "establish a comprehensive long-term plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "recommend in-river and offshore recreational harvesting regulations", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s460ss–2», "b/2", some 11⟩], quote := "to the California Fish and Game Commission" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "recommend offshore recreational harvesting regulations to Oregon", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s460ss–2», "b/2", some 11⟩], quote := "to the Oregon Department of Fish and Wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B/iii", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "recommend ocean harvesting regulations to Pacific Fishery Management Council", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s460ss–2», "b/2", some 11⟩], quote := "to the Pacific Fishery Management Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B/iv", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "recommend harvesting regulations to BIA for non-Hoopa Indians", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s460ss–2», "b/2", some 11⟩], quote := "to the Bureau of Indian Affairs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B/v", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "recommend harvesting regulations to Hoopa Valley Business Council", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s460ss–2», "b/2", some 11⟩], quote := "to the Hoopa Valley Business Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/C", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "conduct public hearings on harvesting regulations", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B/ii", some 6⟩, ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B/iii", some 7⟩, ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B/iv", some 8⟩, ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B/v", some 9⟩], quote := "conduct public hearings on any regulation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "base harvesting recommendations on best available scientific information", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B", some 4⟩], quote := "based upon the best scientific information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/2/B", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "minimize costs and avoid unnecessary regulation duplication", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B", some 4⟩], quote := "minimize costs where practicable, and avoid" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/2/C", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "account for variations and contingencies in fisheries resources", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B", some 4⟩], quote := "take into account and allow for variations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "b/2/D", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "design recommendations to achieve natural escapement viability", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B", some 4⟩], quote := "designed to achieve an escapement that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c", some 16⟩, rules := [{ kind := .effect, who := "Council", what := "Council is composed of 11 members", quote := "composed of 11 members as follows" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/1/A", some 18⟩, rules := [{ kind := .power, who := "Governor of California", what := "appoint commercial salmon fishing industry representative to Council", quote := "commercial salmon fishing industry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/1/B", some 19⟩, rules := [{ kind := .power, who := "Governor of California", what := "appoint in-river sportfishing community representative to Council", quote := "in-river sportfishing community" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/1/C", some 20⟩, rules := [{ kind := .power, who := "Governor of California", what := "appoint offshore recreational fishing industry representative to Council", quote := "offshore recreational fishing industry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/1/D", some 21⟩, rules := [{ kind := .power, who := "Governor of California", what := "appoint California Department of Fish and Game representative", quote := "California Department of Fish and Game" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/2", some 22⟩, rules := [{ kind := .power, who := "Hoopa Valley Business Council", what := "appoint Hoopa Indian Tribe representative to Council", quote := "appointed by Hoopa Valley Business Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/3/A", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint non-Hoopa Area Indian representative to Council", quote := "non-Hoopa Indians residing in the Area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/3/B", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint Department of the Interior representative to Council", quote := "Department of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/4/A", some 27⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "appoint National Marine Fisheries Service representative to Council", quote := "National Marine Fisheries Service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/4/B", some 28⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "appoint Pacific Fishery Management Council representative to Council", quote := "Pacific Fishery Management Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/5/A", some 30⟩, rules := [{ kind := .power, who := "Governor of Oregon", what := "appoint commercial salmon fishing industry representative to Council", quote := "commercial salmon fishing industry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "c/5/B", some 31⟩, rules := [{ kind := .power, who := "Governor of Oregon", what := "appoint Oregon Department of Fish and Wildlife representative", quote := "Oregon Department of Fish and Wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "d", some 32⟩, rules := [{ kind := .duty, who := "appointing authority", what := "consult appropriate users of Area fish resources before appointments", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "c", some 16⟩], quote := "made in consultation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "e", some 33⟩, rules := [{ kind := .other, who := "Council members", what := "must be knowledgeable and experienced in Northern California fisheries", quote := "knowledgable and experienced in the management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "f/1", some 35⟩, rules := [{ kind := .effect, who := "Council member", what := "term of member is 4 years", quote := "term of a member is 4 years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "f/2", some 36⟩, rules := [{ kind := .effect, who := "Council member", what := "serves at pleasure of appointing authority", quote := "serve at the pleasure of the appointing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "f/3", some 37⟩, rules := [{ kind := .procedure, who := "Council member", what := "vacancy filled in original manner; unexpired term only; holds over", quote := "filled in the manner in which the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "g", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "g/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "g/1/A", some 40⟩, rules := [{ kind := .procedure, who := "Council", what := "requires quorum present before transacting business", quote := "quorum of the Council must be present" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "g/1/B", some 41⟩, rules := [{ kind := .procedure, who := "Council", what := "plan or recommendation requires unanimous vote of voting members", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s460ss–2», "b/1/B", some 4⟩], quote := "unanimous vote of all members present" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "g/2", some 42⟩, rules := [{ kind := .procedure, who := "Council", what := "elect Chairman from among members", quote := "elect a Chairman from among its members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "g/3", some 43⟩, rules := [{ kind := .procedure, who := "Council", what := "meet at call of Chairman or majority request", quote := "meet at the call of the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "h", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "h/1", some 45⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "provide Council administrative and technical support services", quote := "provide the Council with such administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "h/2", some 46⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "furnish Council relevant information concerning Area", quote := "furnish the Council with relevant information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "h/3", some 47⟩, rules := [{ kind := .power, who := "Council", what := "determine organization and prescribe operational practices and procedures", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "b", some 1⟩], quote := "determine its organization, and prescribe the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "i", some 48⟩, rules := [{ kind := .effect, who := "Council member", what := "ceases membership within 14 days after ceasing government employment", when := "ceases to be so employed", quote := "cease to be a Council member" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "j", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "j/1", some 50⟩, rules := [{ kind := .right, who := "Council member", what := "allowed travel expenses unless eligible from employing governmental unit", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "j/1", some 50⟩], quote := "allowed travel expenses, including a per" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–2», "j/2", some 51⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use authorized appropriations to reimburse agency for member time", quote := "No money authorized to be appropriated under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s460ss_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ss–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Task Force", what := "Klamath River Basin Fisheries Task Force established", quote := "established a Klamath River Basin Fisheries Task" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Task Force", what := "assist Secretary in program formulation, coordination, and implementation", quote := "assist the Secretary in the formulation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Task Force", what := "assist and coordinate with Area fish restoration projects", quote := "assist, and coordinate its activities with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Task Force", what := "conduct other activity necessary for program objectives", quote := "conduct any other activity that is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Task Force", what := "act as advisor to Council", quote := "may act as an advisor to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c", some 6⟩, rules := [{ kind := .effect, who := "Task Force", what := "Task Force is composed of 14 members", quote := "composed of 14 members as follows" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/1/A", some 8⟩, rules := [{ kind := .power, who := "Governor of California", what := "appoint commercial salmon fishing industry representative to Task Force", quote := "commercial salmon fishing industry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/1/B", some 9⟩, rules := [{ kind := .power, who := "Governor of California", what := "appoint in-river sport fishing community representative to Task Force", quote := "in-river sport fishing community" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/1/C", some 10⟩, rules := [{ kind := .power, who := "Governor of California", what := "appoint California Department of Fish and Game representative", quote := "California Department of Fish and Game" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/2", some 11⟩, rules := [{ kind := .power, who := "Hoopa Valley Business Council", what := "appoint Hoopa Indian Tribe representative to Task Force", quote := "appointed by the Hoopa Valley Business" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/3", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint Department of the Interior representative to Task Force", quote := "appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/4", some 13⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "appoint National Marine Fisheries Service representative to Task Force", quote := "appointed by the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/5", some 14⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "appoint Department of Agriculture representative to Task Force", quote := "appointed by the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/6", some 15⟩, rules := [{ kind := .power, who := "Governor of Oregon", what := "appoint Oregon Department of Fish and Wildlife representative", quote := "appointed by the Governor of Oregon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/7", some 16⟩, rules := [{ kind := .power, who := "Del Norte County Board", what := "appoint one member to Task Force", quote := "Board of Supervisors of Del Norte" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/8", some 17⟩, rules := [{ kind := .power, who := "Siskiyou County Board", what := "appoint one member to Task Force", quote := "Board of Supervisors of Siskiyou County" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/9", some 18⟩, rules := [{ kind := .power, who := "Humboldt County Board", what := "appoint one member to Task Force", quote := "Board of Supervisors of Humboldt County" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/10", some 19⟩, rules := [{ kind := .power, who := "Trinity County Board", what := "appoint one member to Task Force", quote := "Board of Supervisors of Trinity County" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/11", some 20⟩, rules := [{ kind := .power, who := "Karuk Tribe governing body", what := "appoint representative of Karuk Tribe to Task Force", quote := "Karuk Tribe, who shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "c/12", some 21⟩, rules := [{ kind := .power, who := "Secretary or Yurok Tribe", what := "appoint Yurok representative until Tribe organized, then Tribe appoints", quote := "appointed by the Secretary until such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "d", some 22⟩, rules := [{ kind := .permission, who := "Council member", what := "serve as member of Task Force", quote := "not ineligible for appointment as a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "e/1", some 24⟩, rules := [{ kind := .effect, who := "Task Force member", what := "term of member is 4 years", quote := "term of a member of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "e/2", some 25⟩, rules := [{ kind := .effect, who := "Task Force member", what := "serves at pleasure of appointing authorities", quote := "serve at the pleasure of the appointing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "e/3", some 26⟩, rules := [{ kind := .procedure, who := "Task Force member", what := "vacancy filled in original manner; unexpired term only; holds over", quote := "filled in the manner in which the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "f/1", some 28⟩, rules := [{ kind := .procedure, who := "Task Force", what := "establish procedures including quorum requirement", refs := [⟨UsLaw.Usc.T16.«s460ss–3», "b", some 1⟩], quote := "quorum of the Task Force must" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "f/2", some 29⟩, rules := [{ kind := .procedure, who := "Task Force members", what := "select Chairman from among members", quote := "select a Chairman from among its members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "f/3", some 30⟩, rules := [{ kind := .procedure, who := "Task Force", what := "meet at call of Chairman or majority request", quote := "meet at the call of the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "g/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "provide Task Force administrative and technical support services", quote := "provide the Task Force with the administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "g/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "furnish Task Force members relevant information concerning Area", quote := "furnish the members of the Task Force" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "g/3", some 34⟩, rules := [{ kind := .power, who := "Task Force", what := "determine organization and prescribe operational practices and procedures", refs := [⟨UsLaw.Usc.T16.«s460ss–3», "b", some 1⟩], quote := "determine its organization, and prescribe the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "h", some 35⟩, rules := [{ kind := .effect, who := "Task Force member", what := "ceases membership within 14 days after ceasing government employment", when := "ceases to be so employed", quote := "cease to be a member of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "i/1", some 37⟩, rules := [{ kind := .right, who := "Task Force member", what := "allowed travel expenses unless eligible from employing governmental unit", refs := [⟨UsLaw.Usc.T16.«s460ss–3», "i/1", some 37⟩], quote := "allowed travel expenses, including a per" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "i/2", some 38⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use authorized appropriations to reimburse agency for member time", quote := "No money authorized to be appropriated under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "j", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "j/1", some 40⟩, rules := [{ kind := .power, who := "Klamath County Commissioners", what := "appoint one Task Force member upon program expansion", when := "program expanded upstream from Iron Gate", quote := "Commissioners of Klamath County, Oregon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–3», "j/2", some 41⟩, rules := [{ kind := .power, who := "Klamath Tribe governing body", what := "appoint Klamath Tribe representative upon program expansion", when := "program expanded upstream from Iron Gate", quote := "representative of the Klamath Tribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s460ss_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ss–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ss–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter enforcement memorandum of agreement with California Fish and Game", quote := "enter into a memorandum of agreement" }] }],
    worded := [some 0] }

noncomputable def c_s460ss_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ss–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ss–5», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "authorized appropriations for program and travel expenses", when := "October 1, 1986 to September 30, 2006", amt := "$21,000,000", refs := [⟨UsLaw.Usc.T16.«s460ss–2», "j", some 49⟩, ⟨UsLaw.Usc.T16.«s460ss–3», "i", some 36⟩], quote := "authorized to be appropriated to the Department" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-Federal source", what := "provide 50 percent of program development and implementation cost", amt := "50%", quote := "50 percent of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider inkind contributions and property as financial contributions", quote := "consider as financial contributions by a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "inkind contributions", what := "may include personal services rendered by volunteers", refs := [⟨UsLaw.Usc.T16.«s460ss–5», "b/2", some 3⟩], quote := "personal services rendered by volunteers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–5», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish by regulation qualification standards for volunteer services", refs := [⟨UsLaw.Usc.T16.«s460ss–5», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–5», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish by regulation valuation standards for inkind contributions", refs := [⟨UsLaw.Usc.T16.«s460ss–5», "b/2", some 3⟩], quote := "standards under which the Secretary will" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–5», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "consider expenditure of Federal moneys as non-Federal financial contribution", quote := "may not consider the expenditure, either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460ss_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ss–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ss–6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–6», "1", some 0⟩, rules := [{ kind := .definition, who := "program", what := "Klamath River Basin Conservation Area Restoration Program", quote := "“program” means the Klamath River Basin" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ss–6», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s460sss : Coverage :=
  { sec := UsLaw.Usc.T16.«s460sss»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Cow Mountain Recreation Area", amt := "~51,513 acres", scope := "Lake and Mendocino Counties, California", quote := "there is hereby established the Cow" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Cow Mountain Recreation Area", what := "includes South Cow Mountain OHV Management Area", quote := "The “South Cow Mountain OHV Management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Cow Mountain Recreation Area", what := "includes North Cow Mountain Recreation Area", quote := "The “North Cow Mountain Recreation Area”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare map and legal descriptions and submit to specified committees", when := "after October 17, 2006", refs := [⟨UsLaw.Usc.T16.«s460sss», "a", some 0⟩], quote := "Secretary of the Interior shall prepare" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "b/2", some 5⟩, rules := [{ kind := .effect, who := "map and legal descriptions", what := "have force of law as if in Act", refs := [⟨UsLaw.Usc.T16.«s460sss», "b/1", some 4⟩], quote := "shall have the same force and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer recreation area under this section and applicable laws", refs := [⟨UsLaw.Usc.T16.«s460sss», "a", some 0⟩], quote := "Secretary of the Interior shall administer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "c/2", some 8⟩, rules := [{ kind := .effect, who := "recreation area", what := "subject to all valid existing rights", refs := [⟨UsLaw.Usc.T16.«s460sss», "a", some 0⟩], quote := "shall be subject to all valid" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "authorize, maintain, and enhance recreational use consistent with law", cond := ["recreational use is consistent with this section"], refs := [⟨UsLaw.Usc.T16.«s460sss», "a", some 0⟩], quote := "continue to authorize, maintain, and enhance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "d/2", some 11⟩, rules := [{ kind := .effect, who := "motorized recreation", what := "is prescribed use in South Cow Mountain OHV Management Area", exc := ["needed for administrative purposes", "to respond to emergency"], refs := [⟨UsLaw.Usc.T16.«s460sss», "a/1", some 1⟩], quote := "Motorized recreation shall be a prescribed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "d/3", some 12⟩, rules := [{ kind := .effect, who := "mountain biking", what := "is prescribed use within recreation area on designated trails", refs := [⟨UsLaw.Usc.T16.«s460sss», "a", some 0⟩], quote := "Mountain biking shall be a prescribed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide private property owners adequate access to their property", scope := "Cow Mountain Recreation Area", quote := "shall provide any owner of private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "f/1/A", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands or interests in recreation area by donation", refs := [⟨UsLaw.Usc.T16.«s460sss», "a", some 0⟩], quote := "acquire lands or interests in lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "f/1/B", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands or interests in recreation area by exchange", refs := [⟨UsLaw.Usc.T16.«s460sss», "a", some 0⟩], quote := "exchange with a willing party" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "f/1/C", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands or interests in recreation area by purchase", refs := [⟨UsLaw.Usc.T16.«s460sss», "a", some 0⟩], quote := "purchase from a willing seller" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "manage acquired lands within or adjacent to area as recreation area", when := "acquired after October 17, 2006", refs := [⟨UsLaw.Usc.T16.«s460sss», "a", some 0⟩], quote := "shall be managed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460sss», "g", some 20⟩, rules := [{ kind := .effect, who := "section", what := "does not create protective perimeters or buffer zones", refs := [⟨UsLaw.Usc.T16.«s460sss», "", none⟩], quote := "Nothing in this section creates protective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s460t : Coverage :=
  { sec := UsLaw.Usc.T16.«s460t»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460t», "a", some 0⟩, rules := [{ kind := .establishment, who := "Bighorn Canyon National Recreation Area", what := "established as depicted on November 1964 drawing", quote := "established the Bighorn Canyon National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460t», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish detailed boundary description in Federal Register", quote := "publish in the Federal Register a" },
        { kind := .power, who := "Secretary of the Interior", what := "adjust boundary by publication in Federal Register", refs := [⟨UsLaw.Usc.T16.«s460t», "a", some 0⟩], quote := "make adjustments in the boundary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460t_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460t–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460t–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests within boundaries", quote := "acquire by donation, purchase with" },
        { kind := .power, who := "Secretary", what := "acquire up to ten acres outside boundaries for visitor contact station", amt := "not to exceed ten acres", quote := "acquire, by any of the above" },
        { kind := .power, who := "Secretary", what := "exchange non-Federal land for suitable Federal land in Montana/Wyoming", quote := "accept title to any non-Federal" },
        { kind := .power, who := "Secretary", what := "accept or pay cash to equalize exchange values", quote := "accept cash from, or pay cash" },
        { kind := .permission, who := "Secretary", what := "acquire Montana or Wyoming state property only by donation or exchange", quote := "acquired only by donation or exchange" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460t–1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "include Crow Indian tribal lands without tribal council request", quote := "No part of the tribal mountain" },
        { kind := .power, who := "Secretary", what := "develop and administer included Indian lands subject to tribal council limitations", quote := "developed and administered in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460t–1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460t–1», "c/1", some 3⟩, rules := [{ kind := .right, who := "Crow Indian Tribe", what := "develop and operate water-based recreational facilities along reservation shoreline", quote := "permitted to develop and operate water-based" },
        { kind := .right, who := "Crow Indian Tribe", what := "retain revenues from operation of facilities", quote := "revenues resulting from the operation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460t–1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "shoreline", what := "land bordering Yellowtail Reservoir and Crow Reservation boundary plus reservoir part", quote := "“shoreline” means that land which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460t_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460t–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460t–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate recreation area administration with Yellowtail Reservoir project purposes", quote := "coordinate administration of the recreation area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460t–2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "utilize NPS and natural resources statutory authorities", quote := "utilize such statutory authorities relating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460t_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460t–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460t–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit hunting and fishing under applicable federal and state laws", quote := "permit hunting and fishing on lands" },
        { kind := .power, who := "Secretary", what := "designate zones and periods where no hunting or fishing permitted", quote := "designate zones where, and establish" },
        { kind := .effect, who := "Crow Tribe and members", what := "treaty and other hunting and fishing rights not impaired", quote := "nothing in this section shall impair" },
        { kind := .procedure, who := "Secretary", what := "consult state fish and game agency before putting regulations into effect", exc := ["in emergencies"], quote := "put into effect only after consultation" }] }],
    worded := [none] }

noncomputable def c_s460t_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460t–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460t–4», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds for land acquisition", amt := "not more than $780,000", quote := "authorized to be appropriated not more" }] }],
    worded := [none] }

noncomputable def c_s460tt : Coverage :=
  { sec := UsLaw.Usc.T16.«s460tt»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460tt», "a", some 0⟩, rules := [{ kind := .effect, who := "project", what := "deauthorized by operation of law", when := "Florida adopts agreement resolution", refs := [⟨UsLaw.Usc.T16.«s460tt», "b", some 1⟩], quote := "shall be deauthorized by operation of law" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460tt», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer project lands and facilities to State without consideration", cond := ["State agrees to specified conditions"], exc := ["subsections (d) and (e) apply"], refs := [⟨UsLaw.Usc.T16.«s460tt», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s460tt», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s460tt», "b/3", some 7⟩, ⟨UsLaw.Usc.T16.«s460tt», "b/4", some 8⟩, ⟨UsLaw.Usc.T16.«s460tt», "b/5", some 9⟩, ⟨UsLaw.Usc.T16.«s460tt», "b/6", some 10⟩, ⟨UsLaw.Usc.T16.«s460tt», "d", some 14⟩, ⟨UsLaw.Usc.T16.«s460tt», "e", some 15⟩], quote := "directed to transfer to the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460tt», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "hold United States harmless from all claims", quote := "hold the United States harmless from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460tt», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "preserve and maintain a continuous public greenway corridor", amt := ">= 300 yards wide", refs := [⟨UsLaw.Usc.T16.«s460tt», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T16.«s460tt», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T16.«s460tt», "b/2/C", some 6⟩], quote := "preserve and maintain a greenway corridor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460tt», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "greenway corridor width", what := "300-yard minimum width does not apply", cond := ["no State land owned on 1990-11-28"], quote := "where, as of November 28, 1990" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460tt», "b/2/B", some 5⟩, rules := [{ kind := .exemption, who := "greenway corridor width", what := "300-yard minimum width does not apply", cond := ["State land owned was under 300 yards"], quote := "land owned by the State or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460tt», "b/2/C", some 6⟩, rules := [{ kind := .exemption, who := "greenway corridor continuity", what := "continuous corridor requirement does not apply", cond := ["road or bridge crosses project corridor"], quote := "where a road or bridge crosses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460tt», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "create State park or conservation/recreation area in specified lands", refs := [⟨UsLaw.Usc.T16.«s460tt», "b/2", some 3⟩], quote := "create a State park or conservation/recreation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460tt», "b/4", some 8⟩, rules := [{ kind := .duty, who := "State", what := "preserve, enhance, interpret, and manage water and land resources", refs := [⟨UsLaw.Usc.T16.«s460tt», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s460tt», "b/5", some 9⟩, ⟨UsLaw.Usc.T16.«s460tt», "b/6", some 10⟩], quote := "preserve, enhance, interpret, and manage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460tt», "b/5", some 9⟩, rules := [{ kind := .duty, who := "State", what := "pay counties minimum sum in cash or surplus land", amt := "$32000000", quote := "pay, from the assets of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460tt», "b/6", some 10⟩, rules := [{ kind := .permission, who := "State", what := "use surplus land sales funds to acquire land or manage corridor", refs := [⟨UsLaw.Usc.T16.«s460tt», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s460tt», "b/3", some 7⟩, ⟨UsLaw.Usc.T16.«s460tt», "b/4", some 8⟩], quote := "use any remaining funds generated from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460tt», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460tt», "c/1", some 12⟩, rules := [{ kind := .duty, who := "United States", what := "vigorously enforce agreement in federal courts", refs := [⟨UsLaw.Usc.T16.«s460tt», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s460tt», "b", some 1⟩], quote := "vigorously enforce the agreement referred to" },
        { kind := .right, who := "United States", what := "entitled to remedies in equity or law", quote := "entitled to any remedies in equity" },
        { kind := .power, who := "court", what := "award costs of litigation to prevailing party", quote := "award costs of litigation (including reasonable" },
        { kind := .effect, who := "United States district courts", what := "have original and exclusive jurisdiction under this subsection", quote := "have original and exclusive jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460tt», "c/2", some 13⟩, rules := [{ kind := .right, who := "State", what := "entitled to same remedies in State or Federal courts", refs := [⟨UsLaw.Usc.T16.«s460tt», "c/1", some 12⟩], quote := "entitled to the same remedies listed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460tt», "d", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not transfer lands or management on specified portions before deadline", when := "until 24-month period after 1990-11-28 ends", quote := "Actual transfer of lands and management" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460tt», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out programmed maintenance on specified project portions", when := "24-month period following 1990-11-28", refs := [⟨UsLaw.Usc.T16.«s460tt», "d", some 14⟩], quote := "carry out any and all programmed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460tt», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460tt», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer to enter contract for continued operation and maintenance", when := "1992-11-28 to 1993-09-30", refs := [⟨UsLaw.Usc.T16.«s460tt», "d", some 14⟩], quote := "authorized and directed to offer to" },
        { kind := .duty, who := "Secretary", what := "perform maintenance at level ensuring safe operating conditions", refs := [⟨UsLaw.Usc.T16.«s460tt», "d", some 14⟩], quote := "performed at a level of service" },
        { kind := .prohibition, who := "Secretary", what := "not perform major rehabilitations or renovations during period", when := "1992-11-28 to 1993-09-30", quote := "No major rehabilitations or renovations shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460tt», "f/2", some 18⟩, rules := [{ kind := .effect, who := "funding", what := "federal continued operation and maintenance funding capped", amt := "<= $300000", quote := "under this subsection shall not exceed" },
        { kind := .duty, who := "State of Florida", what := "pay non-Federal share for continued maintenance", amt := "$600000", refs := [⟨UsLaw.Usc.T16.«s460tt», "d", some 14⟩, ⟨UsLaw.Usc.T16.«s460tt», "f/1", some 17⟩], quote := "pay a non-Federal share of $600,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460tt», "g", some 19⟩, rules := [{ kind := .effect, who := "exact real property acreage and description", what := "determined by survey satisfactory to Secretary and State", quote := "determined by a survey which is" },
        { kind := .duty, who := "State", what := "bear cost of survey", quote := "cost of such survey shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s460ttt : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ttt»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ttt», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "designate Federal land as Moosalamoo National Recreation Area", amt := "~15,857 acres", quote := "designated as the “Moosalamoo National" }] }],
    worded := [none] }

noncomputable def c_s460ttt_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ttt–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ttt–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "file map and legal description with specified congressional committees", when := "after December 1, 2006", refs := [⟨UsLaw.Usc.T16.«s460ttt», "", none⟩, ⟨UsLaw.Usc.T16.«s460ttt–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460ttt–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s460ttt–1», "a/3", some 3⟩], quote := "the Secretary shall file a map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ttt–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ttt–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ttt–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ttt–1», "b", some 4⟩, rules := [{ kind := .effect, who := "map and legal description", what := "have force of law as if in subchapter", refs := [⟨UsLaw.Usc.T16.«s460ttt–1», "a", some 0⟩], quote := "shall have the same force and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ttt–1», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "file and make map and legal description available for inspection", refs := [⟨UsLaw.Usc.T16.«s460ttt–1», "a", some 0⟩], quote := "shall be filed and made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460ttt_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460ttt–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460ttt–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Moosalamoo National Recreation Area under Forest System laws and plan", refs := [⟨UsLaw.Usc.T16.«s460ttt», "", none⟩, ⟨UsLaw.Usc.T16.«s460ttt–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s460ttt–2», "a/2", some 2⟩], quote := "the Secretary shall administer the Moosalamoo" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ttt–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ttt–2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460ttt–2», "b", some 3⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect State jurisdiction over fish and wildlife", quote := "Nothing in this subchapter affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460ttt–2», "c", some 4⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not prevent management of Escarpment Area and Ecological Areas", quote := "Nothing in this subchapter prevents the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460u : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish and administer Indiana Dunes National Park", quote := "establish and administer the Indiana Dunes" },
        { kind := .effect, who := "Indiana Dunes National Park", what := "comprises area delineated on October 1992 boundary map", quote := "Park shall comprise the area within" }] }],
    worded := [none] }

noncomputable def c_s460u_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, and property interests within Park boundaries", quote := "acquire lands, waters, and other" },
        { kind := .duty, who := "Secretary", what := "acquire Indiana Dunes State Park only by donation and negotiate therefor", quote := "negotiate with the State for the" },
        { kind := .power, who := "Secretary", what := "exchange non-Federal property for suitable Federal property in Indiana or Illinois", quote := "accept title to non-Federal property" },
        { kind := .power, who := "Secretary", what := "accept or pay cash to equalize exchange values", quote := "accept cash from or pay cash" },
        { kind := .power, who := "Secretary", what := "acquire state educational lands by donation, purchase, or exchange", quote := "acquire by donation, purchase with donated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into property acquisition contracts contingent on sufficient appropriations", quote := "enter into contracts requiring the expenditure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460u_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–10», "", none⟩, rules := [{ kind := .effect, who := "rights-of-way and easements", what := "existing utility and railroad rights-of-way not diminished", when := "existing as of March 1, 1975", quote := "Nothing in this subchapter shall diminish any" },
        { kind := .effect, who := "Northern Indiana Public Service Company", what := "existing property rights not diminished for area II-I and area II-H", when := "existing as of October 1, 1986", refs := [⟨UsLaw.Usc.T16.«s460u–10», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s460u–10», "2", some 1⟩], quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–10», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–10», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s460u_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–11», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "legal cooling, process, or surface drainage into Little Calumet River permitted", quote := "Nothing in this subchapter shall be construed as" },
        { kind := .effect, who := "Secretary", what := "authority to protect park resources not affected", quote := "Provided, That this subsection shall not affect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–11», "b", some 1⟩, rules := [{ kind := .effect, who := "air and water pollution standards", what := "Park addition does not render standards more restrictive outside boundaries", quote := "The authorization of lands to be added to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460u_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–13», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire shaded portion of area I-C only with owner consent", exc := ["owner attempts to sell or dispose"], refs := [⟨UsLaw.Usc.T16.«s460u–13», "", none⟩], quote := "The Secretary may acquire that portion of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–13», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire private portion of area IV-B only with owner consent", exc := ["acquiring agricultural easement via eminent domain upon use change"], refs := [⟨UsLaw.Usc.T16.«s460u–13», "", none⟩], quote := "The Secretary may acquire that portion of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460u_14 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–14», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit detailed Park land acquisition plan to Congressional committees", when := "within 1 year after October 18, 1976", refs := [⟨UsLaw.Usc.T16.«s460u–14», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s460u–14», "2", some 1⟩], quote := "Within one year after October 18, 1976," }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–14», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–14», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s460u_15 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–15», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire interest in Crossing A necessary for river bank access", amt := "within 50 feet", quote := "The Secretary may acquire only such interest" },
        { kind := .power, who := "Secretary", what := "acquire interest in Crossing B and C necessary for bank access", amt := "within 50 feet", quote := "The Secretary may acquire only such interest in the rights-of-way" }] }],
    worded := [none] }

noncomputable def c_s460u_16 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–16»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–16», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter cooperative agreement with landowner north of Little Calumet River", refs := [⟨UsLaw.Usc.T16.«s460u–16», "", none⟩], quote := "The Secretary shall enter into a cooperative" },
        { kind := .effect, who := "cooperative agreement", what := "require roadway construction to prevent erosion and minimize impacts", quote := "Such agreement shall provide that any roadway" }] }],
    worded := [none] }

noncomputable def c_s460u_17 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–17»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire solid waste disposal lands in western area I-E", exc := ["commitment received to reclaim at no Federal expense"], quote := "The Secretary may not acquire such lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–17», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreement with Indiana or subdivision to develop area I-E", quote := "the Secretary may enter into a cooperative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460u_18 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–18»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–18», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and transmit specified study of designated areas", when := "by July 1, 1977", refs := [⟨UsLaw.Usc.T16.«s460u–18», "a", some 0⟩], quote := "Secretary shall prepare and transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–18», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "NIPSCO", what := "provide National Park Service access through Greenbelt and dike", refs := [⟨UsLaw.Usc.T16.«s460u–18», "b/1", some 2⟩], quote := "NIPSCO shall provide the National Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–18», "b/1/B", some 4⟩, rules := [{ kind := .right, who := "National Park Service", what := "have rights of access for resource management and interpretation", refs := [⟨UsLaw.Usc.T16.«s460u–18», "b/1", some 2⟩], quote := "National Park Service shall have rights of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–18», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "NIPSCO", what := "preserve Greenbelt and restore project area if used temporarily", refs := [⟨UsLaw.Usc.T16.«s460u–18», "b/1", some 2⟩], quote := "NIPSCO shall preserve the Greenbelt in its" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–18», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "NIPSCO", what := "give notice and delay use changes for three years", refs := [⟨UsLaw.Usc.T16.«s460u–18», "b/1", some 2⟩], quote := "make no change in the use of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–18», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire lands or interests in Greenbelt belonging to NIPSCO", cond := ["agreement entered into", "agreement in effect and being performed"], refs := [⟨UsLaw.Usc.T16.«s460u–18», "b/1", some 2⟩], quote := "Secretary may not acquire lands or interests" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460u_19 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–19»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–19», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept title to certain contiguous lands outside Park boundaries", cond := ["notifying congressional committees", "finding lands make significant contribution"], refs := [⟨UsLaw.Usc.T16.«s460u–19», "", none⟩], quote := "Secretary may, if he finds that such" }] }],
    worded := [none] }

noncomputable def c_s460u_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Indiana Dunes National Park by notice in Federal Register", when := "after November 5, 1966", refs := [⟨UsLaw.Usc.T16.«s460u–2», "", none⟩], quote := "he shall establish the Indiana Dunes National Park" },
        { kind := .duty, who := "Secretary", what := "publish detailed Park boundary description in Federal Register", when := "by October 1, 1977", refs := [⟨UsLaw.Usc.T16.«s460u–2», "", none⟩], quote := "the Secretary shall publish in the Federal Register" },
        { kind := .duty, who := "Secretary", what := "publish additional boundary changes in Federal Register", quote := "shall from time to time so publish" },
        { kind := .power, who := "Secretary", what := "acquire lands and interests in lands for the Park", refs := [⟨UsLaw.Usc.T16.«s460u–2», "", none⟩], quote := "the Secretary may continue to acquire lands" }] }],
    worded := [none] }

noncomputable def c_s460u_20 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–20»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–20», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "dedicate Indiana Dunes National Park to memory of Paul Douglas", quote := "Indiana Dunes National Park is hereby dedicated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–20», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "designate west unit and design or designate educational center", refs := [⟨UsLaw.Usc.T16.«s460u–20», "a", some 0⟩], quote := "Secretary of the Interior shall designate the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–20», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide signs, markers, maps, and interpretive materials", quote := "Secretary of the Interior shall provide such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460u_21 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study of public access modes with Secretary of Transportation", quote := "Secretary in consultation with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–21», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize clearinghouses and provide for consultation in study formulation", refs := [⟨UsLaw.Usc.T16.«s460u–21», "a", some 0⟩], quote := "Secretary shall utilize to the greatest extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–21», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "address access facilities and cover cities within fifty miles", refs := [⟨UsLaw.Usc.T16.«s460u–21», "a", some 0⟩], quote := "The study shall address the adequacy of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–21», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include visitor access proposals and provide retention of Park values", refs := [⟨UsLaw.Usc.T16.«s460u–21», "a", some 0⟩], quote := "study shall include proposals deemed necessary to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–21», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine renovation and preservation of South Shore Railroad fleet", refs := [⟨UsLaw.Usc.T16.«s460u–21», "a", some 0⟩], quote := "study shall examine proposals for the renovation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–21», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "present alternative access plans, cost estimates, and funding sources", refs := [⟨UsLaw.Usc.T16.«s460u–21», "a", some 0⟩], quote := "study shall present alternative plans to improve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–21», "g", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "complete and present study to Congress within two fiscal years", refs := [⟨UsLaw.Usc.T16.«s460u–21», "a", some 0⟩], quote := "study shall be completed and presented to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–21», "h", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations not to exceed $200,000 for study", when := "effective October 1, 1981", amt := "$200,000", refs := [⟨UsLaw.Usc.T16.«s460u–21», "a", some 0⟩], quote := "authorized to be appropriated not to exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460u_22 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–22»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–22», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly consider offer to sell property causing undue hardship", cond := ["owner notifies Secretary in writing of undue hardship"], quote := "Secretary shall give prompt and careful consideration" }] }],
    worded := [none] }

noncomputable def c_s460u_23 : Coverage :=
  { sec := UsLaw.Usc.T16.«s460u–23»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s460u–23», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire interest in described portion of area VII–A", refs := [⟨UsLaw.Usc.T16.«s460u–23», "b", some 1⟩], quote := "Secretary may acquire only such interest in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–23», "b/1", some 2⟩, rules := [{ kind := .effect, who := "area VII–A subject to acquisition", what := "bounded on east by line 300 feet east of line", refs := [⟨UsLaw.Usc.T16.«s460u–23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–23», "b/2", some 3⟩, rules := [{ kind := .effect, who := "area VII–A subject to acquisition", what := "bounded on west by line 50 feet west of line", refs := [⟨UsLaw.Usc.T16.«s460u–23», "a", some 0⟩], quote := "on the west by a line fifty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–23», "b/3", some 4⟩, rules := [{ kind := .effect, who := "area VII–A subject to acquisition", what := "bounded on north and south by area VII–A boundaries", refs := [⟨UsLaw.Usc.T16.«s460u–23», "a", some 0⟩], quote := "on the north and south by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–23», "c", some 5⟩, rules := [{ kind := .effect, who := "Area VII–A", what := "includes railroad track beds forming specified boundaries", refs := [⟨UsLaw.Usc.T16.«s460u–23», "", none⟩], quote := "Area VII–A includes the bed of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–23», "d", some 6⟩, rules := [{ kind := .effect, who := "Area I–D", what := "includes bed of railroad tracks along northern boundary", refs := [⟨UsLaw.Usc.T16.«s460u–23», "", none⟩], quote := "Area I–D includes the bed of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s460u–23», "e", some 7⟩, rules := [{ kind := .effect, who := "area VII–C", what := "excludes specified parcels and rail beds", refs := [⟨UsLaw.Usc.T16.«s460u–23», "", none⟩], quote := "area designated as area VII–C on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s460nnn_81, c_s460nnn_82, c_s460nnn_91, c_s460nnn_92, c_s460o, c_s460o_1, c_s460o_2, c_s460o_3, c_s460o_4, c_s460o_5, c_s460o_6, c_s460o_7, c_s460oo, c_s460ooo, c_s460ooo_1, c_s460ooo_2, c_s460ooo_3, c_s460ooo_4, c_s460ooo_5, c_s460ooo_6, c_s460ooo_7, c_s460p, c_s460p_1, c_s460p_2, c_s460p_3, c_s460p_4, c_s460p_5, c_s460pp, c_s460ppp, c_s460ppp_1, c_s460ppp_2, c_s460ppp_3, c_s460ppp_4, c_s460ppp_5, c_s460ppp_6, c_s460ppp_7, c_s460q, c_s460q_1, c_s460q_2, c_s460q_3, c_s460q_4, c_s460q_5, c_s460q_6, c_s460q_7, c_s460q_8, c_s460q_9, c_s460qq, c_s460qqq, c_s460qqq_1, c_s460qqq_2, c_s460qqq_3, c_s460qqq_4, c_s460qqq_5, c_s460r, c_s460r_1, c_s460r_2, c_s460r_3, c_s460r_4, c_s460r_5, c_s460rr, c_s460rr_1, c_s460rr_2, c_s460rrr, c_s460rrr_1, c_s460rrr_2, c_s460rrr_3, c_s460rrr_4, c_s460rrr_5, c_s460rrr_6, c_s460rrr_7, c_s460rrr_8, c_s460s, c_s460s_1, c_s460s_10, c_s460s_11, c_s460s_12, c_s460s_13, c_s460s_14, c_s460s_15, c_s460s_2, c_s460s_3, c_s460s_4, c_s460s_5, c_s460s_6, c_s460s_7, c_s460s_8, c_s460s_9, c_s460ss, c_s460ss_1, c_s460ss_2, c_s460ss_3, c_s460ss_4, c_s460ss_5, c_s460ss_6, c_s460sss, c_s460t, c_s460t_1, c_s460t_2, c_s460t_3, c_s460t_4, c_s460tt, c_s460ttt, c_s460ttt_1, c_s460ttt_2, c_s460u, c_s460u_1, c_s460u_10, c_s460u_11, c_s460u_13, c_s460u_14, c_s460u_15, c_s460u_16, c_s460u_17, c_s460u_18, c_s460u_19, c_s460u_2, c_s460u_20, c_s460u_21, c_s460u_22, c_s460u_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s460nnn_81, c_s460nnn_82, c_s460nnn_91, c_s460nnn_92, c_s460o, c_s460o_1, c_s460o_2, c_s460o_3, c_s460o_4, c_s460o_5, c_s460o_6, c_s460o_7, c_s460oo, c_s460ooo, c_s460ooo_1, c_s460ooo_2, c_s460ooo_3, c_s460ooo_4, c_s460ooo_5, c_s460ooo_6, c_s460ooo_7, c_s460p, c_s460p_1, c_s460p_2, c_s460p_3, c_s460p_4, c_s460p_5, c_s460pp, c_s460ppp, c_s460ppp_1, c_s460ppp_2, c_s460ppp_3, c_s460ppp_4, c_s460ppp_5, c_s460ppp_6, c_s460ppp_7, c_s460q, c_s460q_1, c_s460q_2, c_s460q_3, c_s460q_4, c_s460q_5, c_s460q_6, c_s460q_7, c_s460q_8, c_s460q_9, c_s460qq, c_s460qqq, c_s460qqq_1, c_s460qqq_2, c_s460qqq_3, c_s460qqq_4, c_s460qqq_5, c_s460r, c_s460r_1, c_s460r_2, c_s460r_3, c_s460r_4, c_s460r_5, c_s460rr, c_s460rr_1, c_s460rr_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s460rrr, c_s460rrr_1, c_s460rrr_2, c_s460rrr_3, c_s460rrr_4, c_s460rrr_5, c_s460rrr_6, c_s460rrr_7, c_s460rrr_8, c_s460s, c_s460s_1, c_s460s_10, c_s460s_11, c_s460s_12, c_s460s_13, c_s460s_14, c_s460s_15, c_s460s_2, c_s460s_3, c_s460s_4, c_s460s_5, c_s460s_6, c_s460s_7, c_s460s_8, c_s460s_9, c_s460ss, c_s460ss_1, c_s460ss_2, c_s460ss_3, c_s460ss_4, c_s460ss_5, c_s460ss_6, c_s460sss].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s460t, c_s460t_1, c_s460t_2, c_s460t_3, c_s460t_4, c_s460tt, c_s460ttt, c_s460ttt_1, c_s460ttt_2, c_s460u, c_s460u_1, c_s460u_10, c_s460u_11, c_s460u_13, c_s460u_14, c_s460u_15, c_s460u_16, c_s460u_17, c_s460u_18, c_s460u_19, c_s460u_2, c_s460u_20, c_s460u_21, c_s460u_22, c_s460u_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N4
