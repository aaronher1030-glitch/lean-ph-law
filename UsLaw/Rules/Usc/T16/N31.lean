import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T22.S2

namespace UsLaw.Rules.Usc.T16.N31
open UsLaw

noncomputable def c_s423h : Coverage :=
  { sec := UsLaw.Usc.T16.«s423h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423h», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "render report to Congress", when := "upon completion of acquisition and commission work", quote := "render a report thereon to Congress" },
        { kind := .duty, who := "Secretary of the Interior", what := "place battlefield in charge of a superintendent with fixed salary", when := "after completion of acquisition and commission work", quote := "placed in charge of a superintendent" }] }],
    worded := [none] }

noncomputable def c_s423h_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s423h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423h–1», "", none⟩, rules := [{ kind := .effect, who := "Petersburg National Military Park", what := "redesignated the Petersburg National Battlefield", quote := "redesignated the Petersburg National Battlefield" }] }],
    worded := [none] }

noncomputable def c_s423h_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s423h–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423h–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interests at Battle of Five Forks", amt := "up to 1200 acres", refs := [⟨UsLaw.Usc.T16.«s423h–2», "", none⟩], quote := "acquire by purchase with donated or appropriated" },
        { kind := .effect, who := "acquired land and interests", what := "become part of Petersburg National Battlefield", when := "upon publication of description in Federal Register", refs := [⟨UsLaw.Usc.T16.«s423h–2», "", none⟩], quote := "become a part of the Petersburg" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer acquired land under National Park Service provisions", when := "after becoming part of battlefield", refs := [⟨UsLaw.Usc.T16.«s423h–2», "", none⟩], quote := "administered by the Secretary of the Interior" }] }],
    worded := [none] }

noncomputable def c_s423h_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s423h–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423h–3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to acquire land under section 423h-2", amt := "up to $90000", refs := [⟨UsLaw.Usc.T16.«s423h–2», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s423l_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s423l–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423l–1», "a", some 0⟩, rules := [{ kind := .other, who := "sections 423l–1 to 423l–6", what := "cited as Richmond National Battlefield Park Act of 2000", refs := [⟨UsLaw.Usc.T16.«s423l–2», "", none⟩, ⟨UsLaw.Usc.T16.«s423l–3», "", none⟩, ⟨UsLaw.Usc.T16.«s423l–4», "", none⟩, ⟨UsLaw.Usc.T16.«s423l–5», "", none⟩, ⟨UsLaw.Usc.T16.«s423l–6», "", none⟩], quote := "cited as the “Richmond National Battlefield" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423l–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s423l–1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "battlefield park", what := "Richmond National Battlefield Park", refs := [⟨UsLaw.Usc.T16.«s423l–1», "", none⟩, ⟨UsLaw.Usc.T16.«s423l–6», "", none⟩], quote := "means the Richmond National Battlefield Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423l–1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", refs := [⟨UsLaw.Usc.T16.«s423l–1», "", none⟩, ⟨UsLaw.Usc.T16.«s423l–6», "", none⟩], quote := "means the Secretary of the Interior" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s423l_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s423l–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423l–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s423l–2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Richmond battlefield establishment and boundary history", quote := "authorized the establishment of the Richmond" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423l–2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds acreage identified in 1936 and Advisory Committee determinations", quote := "identified in 1936 for consideration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423l–2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds National Park Service identified suitable park acreage", quote := "identified approximately 7,121 acres in and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423l–2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national interest in preserving Civil War sites in Richmond", quote := "national interest in protecting and preserving" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423l–2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Virginia and local authority role in resource protection", quote := "authority to prevent or minimize adverse" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423l–2», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds historical significance of New Market Heights Battlefield", quote := "Battle of New Market Heights represents" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423l–2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s423l–2», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "sections 423l–1 to 423l–6", what := "revise boundaries for Richmond National Battlefield Park", refs := [⟨UsLaw.Usc.T16.«s423l–1», "", none⟩, ⟨UsLaw.Usc.T16.«s423l–6», "", none⟩], quote := "revise the boundaries for the Richmond" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423l–2», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "sections 423l–1 to 423l–6", what := "direct Secretary to cooperate in resource management and protection", refs := [⟨UsLaw.Usc.T16.«s423l–1», "", none⟩, ⟨UsLaw.Usc.T16.«s423l–6», "", none⟩], quote := "direct the Secretary of the Interior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s423l_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s423l–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423l–3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Richmond National Battlefield Park", what := "established consisting of approximately 7307 acres", amt := "7307 acres", quote := "established the Richmond National Battlefield Park" },
        { kind := .duty, who := "National Park Service", what := "keep boundary map on file in appropriate offices", quote := "map shall be on file in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423l–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make minor adjustments in boundaries of battlefield park", quote := "make minor adjustments in the boundaries" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s423l_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s423l–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423l–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s423l–4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands, waters, and interests within battlefield park boundaries", refs := [⟨UsLaw.Usc.T16.«s423l–1», "", none⟩, ⟨UsLaw.Usc.T16.«s423l–6», "", none⟩], quote := "acquire lands, waters, and interests in" },
        { kind := .duty, who := "Secretary", what := "acquire minimum interest necessary to achieve battlefield purposes", refs := [⟨UsLaw.Usc.T16.«s423l–1», "", none⟩, ⟨UsLaw.Usc.T16.«s423l–6», "", none⟩], quote := "acquire the minimum interest necessary to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423l–4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire privately owned lands or interests without owner consent", refs := [⟨UsLaw.Usc.T16.«s423l–1», "", none⟩, ⟨UsLaw.Usc.T16.«s423l–6», "", none⟩], quote := "only with the consent of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423l–4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s423l–4», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire easement outside boundaries around Richmond with owner consent", cond := ["necessary to protect core Civil War resources"], refs := [⟨UsLaw.Usc.T16.«s423l–1», "", none⟩, ⟨UsLaw.Usc.T16.«s423l–6», "", none⟩], quote := "acquire an easement on property outside" },
        { kind := .duty, who := "Secretary", what := "revise battlefield park boundaries to include easement property", when := "upon acquisition of the easement", refs := [⟨UsLaw.Usc.T16.«s423l–1», "", none⟩, ⟨UsLaw.Usc.T16.«s423l–6», "", none⟩], quote := "revise the boundaries of the battlefield" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423l–4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use permanent conservation easements in lieu of fee simple", cond := ["practicable and preferred by willing landowner"], quote := "use permanent conservation easements to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423l–4», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire Tredegar Iron Works buildings and land for visitor center", quote := "acquire the Tredegar Iron Works buildings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s423l_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s423l–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423l–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer battlefield park through Director of National Park Service", refs := [⟨UsLaw.Usc.T16.«s423l–1», "", none⟩, ⟨UsLaw.Usc.T16.«s423l–6», "", none⟩], quote := "administer the battlefield park in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423l–5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish monument or memorial honoring 14 Medal of Honor recipients", refs := [⟨UsLaw.Usc.T16.«s423l–5», "", none⟩], quote := "provide for the establishment of a" },
        { kind := .duty, who := "Secretary", what := "include Battle of New Market Heights in public historical interpretations", refs := [⟨UsLaw.Usc.T16.«s423l–5», "", none⟩], quote := "include the Battle of New Market" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423l–5», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements to protect and interpret historical resources", refs := [⟨UsLaw.Usc.T16.«s423l–5», "", none⟩], quote := "enter into cooperative agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423l–5», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for planning and resource protection", refs := [⟨UsLaw.Usc.T16.«s423l–5», "", none⟩], quote := "provide technical assistance to the Commonwealth" },
        { kind := .prohibition, who := "Secretary", what := "own or manage resources outside battlefield park boundaries via technical assistance", refs := [⟨UsLaw.Usc.T16.«s423l–5», "", none⟩], quote := "does not authorize the Secretary to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s423l_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s423l–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423l–6», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out sections 423l–1 to 423l–6", refs := [⟨UsLaw.Usc.T16.«s423l–1», "", none⟩, ⟨UsLaw.Usc.T16.«s423l–5», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s423m : Coverage :=
  { sec := UsLaw.Usc.T16.«s423m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423m», "", none⟩, rules := [{ kind := .establishment, who := "Eutaw Springs Battlefield Site", what := "established upon title vesting in United States", refs := [⟨UsLaw.Usc.T16.«s423m», "", none⟩], quote := "set apart as a battlefield site" }] }],
    worded := [none] }

noncomputable def c_s423n : Coverage :=
  { sec := UsLaw.Usc.T16.«s423n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423n», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of land, property, and funds for battlefield", refs := [⟨UsLaw.Usc.T16.«s423n», "", none⟩], quote := "accept donations of land, interests in" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire land tracts on battlefield site out of donated funds", refs := [⟨UsLaw.Usc.T16.«s423n», "", none⟩], quote := "acquire on behalf of the United" }] }],
    worded := [none] }

noncomputable def c_s423o : Coverage :=
  { sec := UsLaw.Usc.T16.«s423o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423o», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "exercise administration, protection, and development under Secretary's direction", refs := [⟨UsLaw.Usc.T16.«s423o», "", none⟩], quote := "exercised under the direction of the" }] }],
    worded := [none] }

noncomputable def c_s424 : Coverage :=
  { sec := UsLaw.Usc.T16.«s424»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s424», "", none⟩, rules := [{ kind := .establishment, who := "Chickamauga and Chattanooga National Park", what := "established comprising designated lands, roads, and approaches", quote := "shall be a national military park" },
        { kind := .right, who := "public", what := "highway portions remain open as free public highways", quote := "remain open as free and public" },
        { kind := .effect, who := "preexisting rights-of-way", what := "continued through park grounds and approaches", quote := "rights of way which existed on" },
        { kind := .power, who := "Secretary of the Interior", what := "control park and enter agreements with 1890 landowners", refs := [⟨UsLaw.Usc.T16.«s424», "", none⟩], quote := "under the control of the Secretary" },
        { kind := .duty, who := "Secretary of the Interior", what := "superintend opening and repair of necessary park roads", refs := [⟨UsLaw.Usc.T16.«s424», "", none⟩], quote := "superintend the opening of such roads" },
        { kind := .duty, who := "Secretary of the Interior", what := "ascertain and mark troop battle lines within park", refs := [⟨UsLaw.Usc.T16.«s424», "", none⟩], quote := "definitely mark the lines of battle" },
        { kind := .duty, who := "Secretary of the Interior", what := "ascertain and mark regular troop locations and erect monuments", when := "as Congress provides necessary appropriations", refs := [⟨UsLaw.Usc.T16.«s424», "", none⟩], quote := "ascertain and mark all lines of" },
        { kind := .permission, who := "State authorities and Memorial Association", what := "enter lands and approaches to ascertain and mark battle lines", cond := ["State had troops engaged at Chattanooga or Chickamauga"], refs := [⟨UsLaw.Usc.T16.«s424», "", none⟩], quote := "enter upon the lands and approaches" },
        { kind := .procedure, who := "State authorities and Memorial Association", what := "obtain Secretary's written approval before permanently designating lines", refs := [⟨UsLaw.Usc.T16.«s424», "", none⟩], quote := "first receive the written approval of" },
        { kind := .power, who := "Secretary of the Interior", what := "make needed regulations for park care and line marking", cond := ["approved by President"], refs := [⟨UsLaw.Usc.T16.«s424», "", none⟩], quote := "power to make, and shall make" },
        { kind := .duty, who := "National Park Service", what := "direct placement of State memorials on brigade battle lines", refs := [⟨UsLaw.Usc.T16.«s424», "", none⟩], quote := "under the direction of the National" },
        { kind := .prohibition, who := "any person", what := "erect or maintain monuments on park lands", exc := ["on ground occupied by State troops or set-apart sections"], refs := [⟨UsLaw.Usc.T16.«s424», "", none⟩], quote := "No monuments or memorials shall be" },
        { kind := .permission, who := "Secretary of the Interior", what := "permit monument erection for Spanish War organization encampments", quote := "permit without cost to the United" }] }],
    worded := [none] }

noncomputable def c_s424_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s424–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s424–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire private land, easements, and buildings for park", refs := [⟨UsLaw.Usc.T16.«s424–1», "", none⟩], quote := "acquire private land, easements, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s424–1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire land, easements, or buildings without willing seller", refs := [⟨UsLaw.Usc.T16.«s424–1», "a", some 0⟩], quote := "acquired only from willing sellers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s424–1», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired property as part of park", refs := [⟨UsLaw.Usc.T16.«s424–1», "a", some 0⟩], quote := "administered by the Secretary as part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4241 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4241»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4241», "", none⟩, rules := [{ kind := .effect, who := "Secretary's authority", what := "supplementary to ESA authority and does not diminish Lacey Act authority", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s3371», "", none⟩], quote := "authority of the Secretary under this" }] }],
    worded := [none] }

noncomputable def c_s4242 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4242»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4242», "", none⟩, rules := [{ kind := .effect, who := "nonadhering country", what := "deemed diminishing effectiveness of international program for endangered species", refs := [⟨UsLaw.Usc.T22.«s1978», "", none⟩], quote := "that country is deemed, for purposes" }] }],
    worded := [none] }

noncomputable def c_s4244 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4244»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4244», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "1", some 0⟩, rules := [{ kind := .definition, who := "African elephant", what := "any animal of the species loxodonta africana", quote := "“African elephant” means any animal of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "2", some 1⟩, rules := [{ kind := .definition, who := "CITES", what := "Convention on International Trade in Endangered Species", quote := "“CITES” means the Convention on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "3", some 2⟩, rules := [{ kind := .definition, who := "CITES Ivory Control System", what := "ivory quota and marking system established by CITES", quote := "“CITES Ivory Control System” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "4", some 3⟩, rules := [{ kind := .definition, who := "Fund", what := "Multinational Species Conservation Fund account", refs := [⟨UsLaw.Usc.T16.«s4246», "", none⟩], quote := "“Fund” means the account established by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "5", some 4⟩, rules := [{ kind := .definition, who := "import and importation", what := "meanings given under Endangered Species Act of 1973", refs := [⟨UsLaw.Usc.T16.«s1532», "10", some 18⟩], quote := "“import” and “importation” have the meanings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "6", some 5⟩, rules := [{ kind := .definition, who := "intermediary country", what := "country exporting raw or worked ivory not originating therein", quote := "“intermediary country” means a country that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "7", some 6⟩, rules := [{ kind := .definition, who := "ivory producing country", what := "African country within which African elephant range is located", quote := "“ivory producing country” means any African" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "8", some 7⟩, rules := [{ kind := .definition, who := "ivory quota", what := "quota submitted to CITES Secretariat under Ivory Control System", refs := [⟨UsLaw.Usc.T16.«s4244», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s4244», "3", some 2⟩], quote := "“ivory quota” means a quota submitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "9", some 8⟩, rules := [{ kind := .definition, who := "personal effects", what := "non-sale household effects or accompanying baggage of person moving", scope := "to or from US", quote := "“personal effects” means articles which are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "10", some 9⟩, rules := [{ kind := .definition, who := "raw ivory", what := "African elephant tusk or piece thereof unaltered or minimally carved", quote := "“raw ivory” means any African elephant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "11", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "12", some 11⟩, rules := [{ kind := .definition, who := "United States", what := "fifty States, DC, PR, Guam, CNMI, and US territories", quote := "“United States” means the fifty States," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4244», "13", some 12⟩, rules := [{ kind := .definition, who := "worked ivory", what := "African elephant tusk or piece thereof not raw ivory", refs := [⟨UsLaw.Usc.T16.«s4244», "10", some 9⟩], quote := "“worked ivory” means any African elephant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4245 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4245»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4245», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for Fund and Secretary up to $5,000,000 annually", when := "fiscal years 2025 through 2029", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T16.«s4244», "4", some 3⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4245», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "expend greater of 3 percent or $100,000 for administrative expenses", amt := "3% or $100,000", quote := "Secretary may expend not more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4246 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4246»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4246», "", none⟩, rules := [{ kind := .effect, who := "donations", what := "deposited to Fund and available without further appropriation", when := "fiscal year 1999 and thereafter", refs := [⟨UsLaw.Usc.T16.«s4212», "", none⟩, ⟨UsLaw.Usc.T16.«s4244», "4", some 3⟩], quote := "" },
        { kind := .effect, who := "unused penalties under section 2204", what := "deposited to Fund and available without further appropriation", when := "fiscal year 1999 and thereafter", refs := [⟨UsLaw.Usc.T16.«s4211», "", none⟩, ⟨UsLaw.Usc.T16.«s4224», "", none⟩, ⟨UsLaw.Usc.T16.«s4225», "", none⟩], quote := "penalties received by the United States" },
        { kind := .power, who := "Secretary of the Interior", what := "use not more than 3 percent of Fund appropriations for administration", when := "fiscal year 1999 and thereafter", amt := "3%", refs := [⟨UsLaw.Usc.T16.«s4244», "4", some 3⟩], quote := "not more than three percent of" }] }],
    worded := [none] }

noncomputable def c_s424a : Coverage :=
  { sec := UsLaw.Usc.T16.«s424a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s424a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of lands, easements, and buildings for park", refs := [⟨UsLaw.Usc.T16.«s424a», "", none⟩], quote := "accept in behalf of the United" }] }],
    worded := [none] }

noncomputable def c_s424a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s424a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s424a–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of property on Signal Mountain for park", refs := [⟨UsLaw.Usc.T16.«s424a–1», "", none⟩], quote := "accept, on behalf of the United" },
        { kind := .effect, who := "acquired property", what := "becomes part of park subject to applicable laws and regulations", refs := [⟨UsLaw.Usc.T16.«s424a–1», "", none⟩], quote := "part of the Chickamauga-Chattanooga National" }] }],
    worded := [none] }

noncomputable def c_s424a_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s424a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s424a–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey specified park lots in Dade County to Georgia", quote := "convey, without consideration but under such" }] }],
    worded := [none] }

noncomputable def c_s424a_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s424a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s424a–3», "", none⟩, rules := [{ kind := .effect, who := "designated Fort Oglethorpe strip", what := "added to Chickamauga and Chattanooga National Military Park", when := "upon publication of notice in Federal Register", amt := "up to 100 acres", refs := [⟨UsLaw.Usc.T16.«s424a–3», "", none⟩], quote := "added to the Chickamauga and" },
        { kind := .duty, who := "General Services Administrator and NPS Director", what := "agree upon exact boundaries of added area", refs := [⟨UsLaw.Usc.T16.«s424a–3», "", none⟩], quote := "agreed upon by the Administrator, General" },
        { kind := .duty, who := "General Services Administration", what := "furnish legal description and boundary map to National Park Service", when := "after boundaries are agreed upon", refs := [⟨UsLaw.Usc.T16.«s424a–3», "", none⟩], quote := "furnish to the National Park Service" },
        { kind := .duty, who := "National Park Service", what := "publish notice in Federal Register of land addition to park", when := "upon receipt of legal description and map", refs := [⟨UsLaw.Usc.T16.«s424a–3», "", none⟩], quote := "notice that such lands are to" }] }],
    worded := [none] }

noncomputable def c_s424b : Coverage :=
  { sec := UsLaw.Usc.T16.«s424b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s424b», "", none⟩, rules := [{ kind := .effect, who := "laws affecting park", what := "extended and applied to park additions under sections 424a and 424b", refs := [⟨UsLaw.Usc.T16.«s424a», "", none⟩, ⟨UsLaw.Usc.T16.«s424b», "", none⟩], quote := "extended and apply to any addition" }] }],
    worded := [none] }

noncomputable def c_s424c : Coverage :=
  { sec := UsLaw.Usc.T16.«s424c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s424c», "a", some 0⟩, rules := [{ kind := .other, who := "Congress", what := "cite section as Moccasin Bend National Archeological District Act", quote := "cited as the “Moccasin Bend National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s424c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s424c», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Usc.T16.«s424c», "b/2", some 3⟩, rules := [{ kind := .definition, who := "archeological district", what := "Moccasin Bend National Archeological District", quote := "means the Moccasin Bend National Archeological" }] },
      { loc := ⟨UsLaw.Usc.T16.«s424c», "b/3", some 4⟩, rules := [{ kind := .definition, who := "State", what := "State of Tennessee", quote := "means the State of Tennessee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s424c», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Map", what := "map numbered 301/80098 dated September 2002", quote := "means the map entitled, “Boundary Map" }] },
      { loc := ⟨UsLaw.Usc.T16.«s424c», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s424c», "c/1", some 7⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Moccasin Bend National Archeological District", quote := "there is established as a unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s424c», "c/2", some 8⟩, rules := [{ kind := .effect, who := "archeological district", what := "consists of approximately 780 acres generally depicted on Map", amt := "~780 acres", quote := "consist of approximately 780 acres generally" }] },
      { loc := ⟨UsLaw.Usc.T16.«s424c», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s424c», "c/3/A", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests within exterior boundary of district", refs := [⟨UsLaw.Usc.T16.«s424c», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s424c», "b/2", some 3⟩], quote := "may acquire by donation, purchase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s424c», "c/3/B", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire connecting easements outside boundary", when := "noncontiguous on February 20, 2003", refs := [⟨UsLaw.Usc.T16.«s424c», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s424c», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s424c», "b/4", some 5⟩], quote := "may acquire by donation or purchase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s424c», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s424c», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer district under applicable laws", refs := [⟨UsLaw.Usc.T16.«s424c», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s424c», "b/2", some 3⟩], quote := "administered by the Secretary in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s424c», "d/2", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "consult and enter into cooperative agreements", refs := [⟨UsLaw.Usc.T16.«s424c», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s424c», "b/2", some 3⟩], quote := "may consult and enter into cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s424c», "d/3", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and administer visitor center in district", refs := [⟨UsLaw.Usc.T16.«s424c», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s424c», "b/2", some 3⟩], quote := "may establish and administer a visitor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s424c», "d/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop general management plan for archeological district", refs := [⟨UsLaw.Usc.T16.«s424c», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s424c», "b/2", some 3⟩], quote := "shall develop a general management plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s425 : Coverage :=
  { sec := UsLaw.Usc.T16.«s425»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s425», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establishes Fredericksburg and Spotsylvania County Battle Fields Memorial", when := "title acquired by United States", quote := "declared to be a national military" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire land, historical points, and additional land deemed necessary", refs := [⟨UsLaw.Usc.T16.«s425j», "", none⟩], quote := "authority is given to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s425a : Coverage :=
  { sec := UsLaw.Usc.T16.«s425a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s425a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cause condemnation proceedings to be instituted", refs := [⟨UsLaw.Usc.T16.«s425», "", none⟩], quote := "authorized to cause condemnation proceedings to" },
        { kind := .right, who := "United States", what := "entitled to immediate possession upon filing condemnation petition", scope := "ED Va.", quote := "entitled to immediate possession upon the" },
        { kind := .power, who := "Secretary of the Interior", what := "purchase property without delay if price is reasonable", quote := "may purchase the same without further" },
        { kind := .power, who := "Secretary of the Interior", what := "accept donations of lands, interests, or rights", quote := "authorized to accept on behalf of" },
        { kind := .prohibition, who := "United States", what := "expend public money for title before Attorney General written opinion", quote := "no public money shall be expended" }] }],
    worded := [none] }

noncomputable def c_s425b : Coverage :=
  { sec := UsLaw.Usc.T16.«s425b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s425b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into leases containing options to purchase", quote := "authorized to enter into leases with" },
        { kind := .power, who := "Secretary of the Interior", what := "enter into agreements permitting occupancy or cultivation", quote := "may enter into agreements upon such" },
        { kind := .duty, who := "Secretary of the Interior", what := "apply lease proceeds from acquired lands toward maintenance", cond := ["lease agreements cover United States lands"], quote := "proceeds from such agreements shall be" }] }],
    worded := [none] }

noncomputable def c_s425c : Coverage :=
  { sec := UsLaw.Usc.T16.«s425c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s425c», "", none⟩, rules := [{ kind := .duty, who := "commissioners", what := "manage affairs of Memorial under Secretary's supervision", quote := "affairs of the said Fredericksburg and" },
        { kind := .power, who := "Secretary of the Interior", what := "appoint three commissioners and designate chairman and secretary", quote := "appointed by the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s425d : Coverage :=
  { sec := UsLaw.Usc.T16.«s425d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s425d», "", none⟩, rules := [{ kind := .duty, who := "commissioners", what := "survey, construct approaches, mark historical points, construct observation towers", refs := [⟨UsLaw.Usc.T16.«s425j», "", none⟩], quote := "duty of the commissioners, under the" },
        { kind := .power, who := "commissioners", what := "employ labor and services and obtain supplies and materials", refs := [⟨UsLaw.Usc.T16.«s425j», "", none⟩], quote := "authority, under the direction of the" }] }],
    worded := [none] }

noncomputable def c_s425e : Coverage :=
  { sec := UsLaw.Usc.T16.«s425e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s425e», "", none⟩, rules := [{ kind := .power, who := "commission", what := "receive gifts and contributions through Secretary of the Interior", quote := "authorized to receive gifts and contributions" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit contributions in Treasury fund and expend for park", refs := [⟨UsLaw.Usc.T16.«s425j», "", none⟩], quote := "shall be deposited in the Treasury" }] }],
    worded := [none] }

noncomputable def c_s425f : Coverage :=
  { sec := UsLaw.Usc.T16.«s425f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s425f», "", none⟩, rules := [{ kind := .right, who := "State authorities", what := "enter lands to ascertain and mark battle lines", quote := "lawful for the authorities of any" },
        { kind := .duty, who := "State authorities", what := "submit lines, markers, design, and inscription for Secretary's approval", quote := "shall be submitted to the Secretary" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "discriminate against any State regarding designing lines", quote := "no discrimination shall be made against" }] }],
    worded := [none] }

noncomputable def c_s425g : Coverage :=
  { sec := UsLaw.Usc.T16.«s425g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s425g», "", none⟩, rules := [{ kind := .penalty, who := "person committing offense", what := "fine of $5 to $50", exc := ["permitted by Secretary of the Interior"], amt := "$5 to $50", quote := "forfeit and pay a fine, in" }] }],
    worded := [none] }

noncomputable def c_s425h : Coverage :=
  { sec := UsLaw.Usc.T16.«s425h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s425h», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make needful rules and regulations for park care", cond := ["approved by the President"], quote := "power to make and shall make" }] }],
    worded := [none] }

noncomputable def c_s425i : Coverage :=
  { sec := UsLaw.Usc.T16.«s425i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s425i», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "render report to Congress upon completing acquisition and work", quote := "shall render a report thereon to" },
        { kind := .duty, who := "superintendent", what := "take charge of park", when := "acquisition and commission work completed", quote := "park shall be placed in charge" }] }],
    worded := [none] }

noncomputable def c_s425j : Coverage :=
  { sec := UsLaw.Usc.T16.«s425j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s425j», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $50,000 plus additional sums necessary for park", amt := "$50,000", refs := [⟨UsLaw.Usc.T16.«s425», "", none⟩], quote := "sum of $50,000 is authorized" },
        { kind := .duty, who := "Secretary of the Interior", what := "annually report all disbursements to Congress", quote := "disbursements under said sections shall be" }] }],
    worded := [none] }

noncomputable def c_s425k : Coverage :=
  { sec := UsLaw.Usc.T16.«s425k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s425k», "a", some 0⟩, rules := [{ kind := .effect, who := "park", what := "comprises lands within Proposed Park Boundary on designated maps", refs := [⟨UsLaw.Usc.T16.«s425», "", none⟩, ⟨UsLaw.Usc.T16.«s425o», "", none⟩], quote := "shall hereafter comprise the lands and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s425k», "b", some 1⟩, rules := [{ kind := .effect, who := "excluded lands", what := "excluded from park pursuant to section 425l(b)", refs := [⟨UsLaw.Usc.T16.«s425l», "b", some 3⟩], quote := "hereby excluded from the park, in" },
        { kind := .power, who := "Secretary of the Interior", what := "relinquish legislative jurisdiction over excluded lands to Virginia", quote := "may relinquish to the Commonwealth of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s425l : Coverage :=
  { sec := UsLaw.Usc.T16.«s425l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s425l», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s425l», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests within park", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T16.«s425l», "a/2", some 2⟩], quote := "authorized to acquire lands and interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s425l», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire parcel P04-04 by donation and other parcels restrictively", refs := [⟨UsLaw.Usc.T16.«s425k», "a", some 0⟩], quote := "may be acquired only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s425l», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s425l», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "exchange excluded Federal lands to acquire lands within park", refs := [⟨UsLaw.Usc.T16.«s425k», "b", some 1⟩], quote := "authorized, in accordance with applicable existing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s425l», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "sell excluded Federal lands at fair market value", cond := ["not exchanged within five years after December 11, 1989"], quote := "may sell any or all such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s425l», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose terms protecting battlefield setting and use net proceeds", refs := [⟨UsLaw.Usc.T16.«s425l», "b", some 3⟩], quote := "All Federal lands and interests sold" }] },
      { loc := ⟨UsLaw.Usc.T16.«s425l», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire nonpark interests and convey them in exchange for access", refs := [⟨UsLaw.Usc.T16.«s425k», "", none⟩, ⟨UsLaw.Usc.T16.«s425o», "", none⟩], quote := "may acquire, by donation, purchase with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s425l», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "accept donations of conservation easements on adjacent lands", quote := "authorized to accept donations of conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s425l», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire improved property in specified area without owner consent", exc := ["property is threatened with adverse impact"], refs := [⟨UsLaw.Usc.T16.«s425m», "c", some 2⟩], quote := "no improved property (as defined in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s425m : Coverage :=
  { sec := UsLaw.Usc.T16.«s425m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s425m», "a", some 0⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain noncommercial residential use and occupancy up to 25 years", exc := ["Secretary determines property needed for public use"], refs := [⟨UsLaw.Usc.T16.«s425m», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s425k», "", none⟩, ⟨UsLaw.Usc.T16.«s425o», "", none⟩], quote := "may retain a right of use" },
        { kind := .duty, who := "Secretary", what := "pay fair market value less value of retained right", exc := ["property is wholly or partially donated"], quote := "Secretary shall pay to the owner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s425m», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe terms and terminate rights for incompatible use", quote := "subject to such terms and conditions" },
        { kind := .effect, who := "retained right", what := "terminates upon notification and tender of unexpired market value", quote := "terminate by operation of law upon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s425m», "c", some 2⟩, rules := [{ kind := .definition, who := "improved property", what := "year-round noncommercial single-family dwelling together with necessary land", quote := "means a year-round noncommercial single-family" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s425n : Coverage :=
  { sec := UsLaw.Usc.T16.«s425n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s425n», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "interpret battles in larger context of Civil War", quote := "shall take such action as is" }] }],
    worded := [none] }

noncomputable def c_s425o : Coverage :=
  { sec := UsLaw.Usc.T16.«s425o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s425o», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes sums necessary to carry out sections 425k to 425o", refs := [⟨UsLaw.Usc.T16.«s425k», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s426 : Coverage :=
  { sec := UsLaw.Usc.T16.«s426»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s426», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "creates commission composed of three specified members", quote := "commission is created, to be composed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s426», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s426», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s426», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4261 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4261»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4261», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4261», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Asian elephant populations continue to decline toward extinction", quote := "Asian elephant populations in nations within" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4261», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Asian elephant listed endangered under ESA and CITES Appendix I", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩], quote := "Asian elephant is listed as an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4261», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds conservation challenges great and resources insufficient", quote := "resources to date have not been" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4261», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Asian elephant is tropical forest flagship species", quote := "flagship species for the conservation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4261», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds threats include habitat loss, conflict, poaching, and domestication", quote := "threats to the Asian elephant in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4261», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds addressing threats requires joint national and international effort", quote := "require the joint commitment and effort" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4262 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4262»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4262», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4262», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "perpetuate healthy populations of Asian elephants", quote := "perpetuate healthy populations of Asian elephants" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4262», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist Asian elephant conservation by supporting range state and CITES programs", quote := "assist in the conservation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4262», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide financial resources for Asian elephant programs", quote := "provide financial resources for those programs" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4263 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4263»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4263», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4263», "1", some 0⟩, rules := [{ kind := .definition, who := "CITES", what := "Convention on International Trade in Endangered Species", quote := "“CITES” means the Convention on International" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4263», "2", some 1⟩, rules := [{ kind := .definition, who := "conservation", what := "methods and activities to bring Asian elephants from extinction risk", quote := "“conservation” means the use of methods" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4263», "3", some 2⟩, rules := [{ kind := .definition, who := "Fund", what := "Multinational Species Conservation Fund account", refs := [⟨UsLaw.Usc.T16.«s4246», "", none⟩], quote := "“Fund” means the account established by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4263», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4263», "5", some 4⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Agency for International Development", quote := "“Administrator” means the Administrator of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4264 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4264»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4264», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use Fund amounts for Asian elephant conservation", refs := [⟨UsLaw.Usc.T16.«s4264», "", none⟩], quote := "shall use amounts in the Fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible entity or person", what := "submit project proposal to Secretary", refs := [⟨UsLaw.Usc.T16.«s4264», "", none⟩], quote := "may submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include individual responsible for conducting project", quote := "The name of the individual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include succinct statement of project purposes", quote := "A succinct statement of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include qualifications of individuals conducting project", quote := "A description of the qualifications" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include estimate of required funds and time", quote := "An estimate of the funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include evidence of governmental support", cond := ["Secretary determines support required"], quote := "Evidence of support of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include matching funding source and amount", quote := "Information regarding the source and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include other necessary information", quote := "Any other information the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide copy of proposal to Administrator", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T16.«s4264», "d", some 15⟩], quote := "provide a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "request written comments from project countries", when := "within 6 months after receipt", quote := "request written comments on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove proposal", when := "within 6 months after receipt", quote := "approve or disapprove the proposal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "c/2/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice of approval decision", when := "within 6 months after receipt", quote := "provide written notification of that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "approve final project proposal", refs := [⟨UsLaw.Usc.T16.«s4264», "d/1", some 16⟩, ⟨UsLaw.Usc.T16.«s4264», "d/2", some 17⟩, ⟨UsLaw.Usc.T16.«s4264», "d/3", some 18⟩, ⟨UsLaw.Usc.T16.«s4264», "d/4", some 19⟩, ⟨UsLaw.Usc.T16.«s4264», "d/5", some 20⟩], quote := "The Secretary may approve a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "d/1", some 16⟩, rules := [{ kind := .other, who := "Secretary", what := "enhance conservation programs", refs := [⟨UsLaw.Usc.T16.«s4264», "d", some 15⟩], quote := "implement conservation programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "d/2", some 17⟩, rules := [{ kind := .other, who := "Secretary", what := "address conflicts between humans and elephants", refs := [⟨UsLaw.Usc.T16.«s4264», "d", some 15⟩], quote := "address the conflicts between humans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "d/3", some 18⟩, rules := [{ kind := .other, who := "Secretary", what := "enhance compliance with CITES and laws", refs := [⟨UsLaw.Usc.T16.«s4264», "d", some 15⟩], quote := "enhance compliance with provisions of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "d/4", some 19⟩, rules := [{ kind := .other, who := "Secretary", what := "develop sound scientific information", refs := [⟨UsLaw.Usc.T16.«s4264», "d", some 15⟩], quote := "develop sound scientific information on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "d/5", some 20⟩, rules := [{ kind := .other, who := "Secretary", what := "promote cooperative projects with entities", refs := [⟨UsLaw.Usc.T16.«s4264», "d", some 15⟩], quote := "promote cooperative projects on those" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider sustainable integrated conservation development projects", quote := "shall give consideration to projects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "f", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "provide periodic reports to Secretary and Administrator", quote := "shall provide periodic reports, as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "g", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to projects with matching funds", quote := "shall give priority to those" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "h", some 24⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant amounts for captive breeding", exc := ["captive breeding is for release"], refs := [⟨UsLaw.Usc.T16.«s4264», "", none⟩], quote := "may not be used for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "i/1", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "award multiyear grant up to 5 years", refs := [⟨UsLaw.Usc.T16.«s4264», "", none⟩], quote := "may award to a person" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4264», "i/2", some 27⟩, rules := [{ kind := .permission, who := "Secretary", what := "award grant on annual basis", refs := [⟨UsLaw.Usc.T16.«s4264», "i/1", some 26⟩], quote := "Nothing in this subsection precludes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s4265 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4265»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4265», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and use donations", refs := [⟨UsLaw.Usc.T16.«s4264», "", none⟩], quote := "Secretary may accept and use" }] }],
    worded := [none] }

noncomputable def c_s4265a : Coverage :=
  { sec := UsLaw.Usc.T16.«s4265a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4265a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "convene advisory group on Asian elephants", quote := "may convene an advisory group" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4265a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4265a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4265a», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Advisory Group", what := "ensure each meeting is open to public", quote := "ensure that each meeting of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4265a», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Advisory Group", what := "provide opportunity to present statements", quote := "provide, at each meeting, an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4265a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide timely public notice of meetings", quote := "shall provide to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4265a», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep and make available meeting minutes", quote := "Minutes of each meeting of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4265a», "c", some 7⟩, rules := [{ kind := .exemption, who := "advisory group", what := "chapter 10 of title 5 not applicable", quote := "Chapter 10 of title 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4266 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4266»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4266», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to Fund", when := "fiscal years 2025 through 2029", amt := "$5,000,000", quote := "authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4266», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "expend funds for administrative expenses", amt := "<= max(3% available, $100000)", quote := "may expend not more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s426a : Coverage :=
  { sec := UsLaw.Usc.T16.«s426a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s426a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "select commission members familiar with terrain and history", refs := [⟨UsLaw.Usc.T16.«s426», "", none⟩], quote := "shall, as far as practicable, select" }] }],
    worded := [none] }

noncomputable def c_s426b : Coverage :=
  { sec := UsLaw.Usc.T16.«s426b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s426b», "", none⟩, rules := [{ kind := .duty, who := "commission", what := "inspect Stones River battlefield and study historical data", quote := "duty of the commission, acting under" }] }],
    worded := [none] }

noncomputable def c_s426c : Coverage :=
  { sec := UsLaw.Usc.T16.«s426c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s426c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "assign Interior officials to assist commission", quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay reasonable expenses of commission and assistants", refs := [⟨UsLaw.Usc.T16.«s426», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s426d : Coverage :=
  { sec := UsLaw.Usc.T16.«s426d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s426d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire recommended land and establish battlefield", amt := "<= $100,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s426e : Coverage :=
  { sec := UsLaw.Usc.T16.«s426e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s426e», "", none⟩, rules := [{ kind := .effect, who := "acquired lands and reservation", what := "become Stones River National Battlefield", cond := ["Tennessee cedes jurisdiction", "Attorney General reports perfect title"], refs := [⟨UsLaw.Usc.T16.«s426», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s426f : Coverage :=
  { sec := UsLaw.Usc.T16.«s426f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s426f», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "control battlefield and make needed care regulations", quote := "" },
        { kind := .duty, who := "superintendent of Stones River National Cemetery", what := "serve as superintendent having custody of battlefield", quote := "" }] }],
    worded := [none] }

noncomputable def c_s426g : Coverage :=
  { sec := UsLaw.Usc.T16.«s426g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s426g», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter agreements permitting owners to occupy land", quote := "" }] }],
    worded := [none] }

noncomputable def c_s426h : Coverage :=
  { sec := UsLaw.Usc.T16.«s426h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s426h», "", none⟩, rules := [{ kind := .right, who := "state authorities", what := "enter battlefield to ascertain lines of battle", quote := "" },
        { kind := .duty, who := "state authorities", what := "submit line positions and marking methods for approval", when := "before permanent designation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s426i : Coverage :=
  { sec := UsLaw.Usc.T16.«s426i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s426i», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine of $5 to $100 for misdemeanor", amt := "$5 to $100", quote := "" }] }],
    worded := [none] }

noncomputable def c_s426j : Coverage :=
  { sec := UsLaw.Usc.T16.«s426j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s426j», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Stones River battlefield", amt := "$100,000", refs := [⟨UsLaw.Usc.T16.«s426», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "incur purchase obligation before commission fixes boundaries", quote := "" }] }],
    worded := [none] }

noncomputable def c_s426k : Coverage :=
  { sec := UsLaw.Usc.T16.«s426k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s426k», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire additional lands for Stones River battlefield", amt := "<= 7 acres", refs := [⟨UsLaw.Usc.T16.«s426», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s426l : Coverage :=
  { sec := UsLaw.Usc.T16.«s426l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s426l», "", none⟩, rules := [{ kind := .effect, who := "Stones River National Military Park", what := "redesignated as Stones River National Battlefield", quote := "" },
        { kind := .effect, who := "appropriated funds", what := "remain available for Stones River National Battlefield", quote := "" }] }],
    worded := [none] }

noncomputable def c_s426m : Coverage :=
  { sec := UsLaw.Usc.T16.«s426m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s426m», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer protect and develop battlefield under NPS Act", refs := [⟨UsLaw.Usc.T16.«s1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s426n : Coverage :=
  { sec := UsLaw.Usc.T16.«s426n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s426n», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary of battlefield", what := "revised to include lands depicted on specified map", refs := [⟨UsLaw.Usc.T16.«s426», "", none⟩], quote := "" },
        { kind := .duty, who := "National Park Service", what := "keep map on file for public inspection", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s426n», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s426n», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land within battlefield boundary", refs := [⟨UsLaw.Usc.T16.«s426n», "", none⟩], quote := "" },
        { kind := .effect, who := "acquired lands", what := "become part of battlefield subject to applicable laws", refs := [⟨UsLaw.Usc.T16.«s426n», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s426n», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit hazardous substance report and remedial plan", when := "before acquiring disturbed or hazardous lands", refs := [⟨UsLaw.Usc.T16.«s426n», "b/2/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s426n», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire lands contaminated with hazardous substances", refs := [⟨UsLaw.Usc.T16.«s426n», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s426n», "b/3/A", some 7⟩, rules := [{ kind := .right, who := "owner of improved residential property", what := "retain right of noncommercial residential use", exc := ["property needed for administration or public use"], quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay fair market value less retained term value", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s426n», "b/3/B", some 8⟩, rules := [{ kind := .permission, who := "holder of use right", what := "convey or transfer retained right of use", quote := "" },
        { kind := .power, who := "Secretary of the Interior", what := "terminate use right upon noncomplying use", refs := [⟨UsLaw.Usc.T16.«s426n», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s426n», "b/3/C", some 9⟩, rules := [{ kind := .effect, who := "owner", what := "restricted to owners who reached age of majority", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s426n», "b/3/D", some 10⟩, rules := [{ kind := .definition, who := "improved property", what := "detached year-round noncommercial dwelling begun pre-December 11 1991", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s426o : Coverage :=
  { sec := UsLaw.Usc.T16.«s426o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s426o», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s426o», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transfer funds and provide trail planning assistance", cond := ["city agrees to acquire construct and maintain trail"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s426o», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "accept Fortress Rosecrans donation and preserve it", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s426o», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreement with Murfreesboro for emergency services", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s426o_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s426o–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s426o–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare preservation and interpretation plan for Redoubt Brannan", when := "on or before February 1, 1992", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s426o–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "update General Management Plan for Stones River Battlefield", when := "on or before March 31, 1993", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s426o–1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide technical assistance to city and county", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s426o–1», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make minor boundary revisions by Federal Register notice", refs := [⟨UsLaw.Usc.T16.«s426n», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s426p : Coverage :=
  { sec := UsLaw.Usc.T16.«s426p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s426p», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for sections 426n to 426p", refs := [⟨UsLaw.Usc.T16.«s426n», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s427 : Coverage :=
  { sec := UsLaw.Usc.T16.«s427»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s427», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire battle site and erect monument and tablet", amt := "<= 160 acres", quote := "" }] }],
    worded := [none] }

noncomputable def c_s428 : Coverage :=
  { sec := UsLaw.Usc.T16.«s428»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s428», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "commission for Fort Donelson National Battlefield", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s428», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s428», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s428», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s428a : Coverage :=
  { sec := UsLaw.Usc.T16.«s428a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s428a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "select commission members familiar with terrain and history", refs := [⟨UsLaw.Usc.T16.«s428», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s428b : Coverage :=
  { sec := UsLaw.Usc.T16.«s428b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s428b», "", none⟩, rules := [{ kind := .duty, who := "commission", what := "inspect battlefield and study historical data", quote := "" }] }],
    worded := [none] }

noncomputable def c_s428c : Coverage :=
  { sec := UsLaw.Usc.T16.«s428c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s428c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "assign Interior officials to assist commission", quote := "" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay reasonable expenses of commission and assistants", quote := "" }] }],
    worded := [none] }

noncomputable def c_s428d : Coverage :=
  { sec := UsLaw.Usc.T16.«s428d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s428d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire recommended land and establish Fort Donelson battlefield", amt := "<= $50,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s428d_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s428d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s428d–1», "", none⟩, rules := [{ kind := .effect, who := "described tracts in Stewart County", what := "transferred from Secretary of War to Secretary of the Interior", quote := "" }] }],
    worded := [none] }

noncomputable def c_s428d_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s428d–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s428d–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of land property and funds", scope := "within 1 mile of battlefield", refs := [⟨UsLaw.Usc.T16.«s428d–1», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary of the Interior", what := "purchase or condemn land using donated funds", scope := "within 1 mile of battlefield", quote := "" },
        { kind := .effect, who := "acquired land", what := "becomes part of Fort Donelson National Battlefield", quote := "" }] }],
    worded := [none] }

noncomputable def c_s428d_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s428d–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s428d–3», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer protect and develop added lands under NPS Act", refs := [⟨UsLaw.Usc.T16.«s428d–1», "", none⟩, ⟨UsLaw.Usc.T16.«s428d–2», "", none⟩, ⟨UsLaw.Usc.T16.«s1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s428e : Coverage :=
  { sec := UsLaw.Usc.T16.«s428e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s428e», "", none⟩, rules := [{ kind := .effect, who := "acquired lands and national cemetery", what := "declared to be Fort Donelson National Battlefield", cond := ["Tennessee cedes jurisdiction", "Attorney General reports perfect title"], refs := [⟨UsLaw.Usc.T16.«s428», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s428f : Coverage :=
  { sec := UsLaw.Usc.T16.«s428f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s428f», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "control Fort Donelson battlefield and make regulations", quote := "" },
        { kind := .duty, who := "superintendent of Fort Donelson National Cemetery", what := "serve as superintendent having custody of battlefield", quote := "" }] }],
    worded := [none] }

noncomputable def c_s428g : Coverage :=
  { sec := UsLaw.Usc.T16.«s428g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s428g», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter agreements permitting owners to occupy land", quote := "" }] }],
    worded := [none] }

noncomputable def c_s428h : Coverage :=
  { sec := UsLaw.Usc.T16.«s428h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s428h», "", none⟩, rules := [{ kind := .right, who := "state authorities", what := "enter battlefield to ascertain lines of battle", quote := "" },
        { kind := .duty, who := "state authorities", what := "submit line positions and marking methods for approval", when := "before permanent designation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s428i : Coverage :=
  { sec := UsLaw.Usc.T16.«s428i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s428i», "", none⟩, rules := [{ kind := .penalty, who := "any person", what := "misdemeanor and fine for destroying or injuring battlefield property", amt := "$5 to $100", quote := "shall for each and every such" }] }],
    worded := [none] }

noncomputable def c_s428k : Coverage :=
  { sec := UsLaw.Usc.T16.«s428k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s428k», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "designate adjacent lands for addition to Fort Donelson National Battlefield", quote := "authorized to designate for addition to" }] }],
    worded := [none] }

noncomputable def c_s428l : Coverage :=
  { sec := UsLaw.Usc.T16.«s428l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s428l», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire designated non-Federal lands for Fort Donelson battlefield", refs := [⟨UsLaw.Usc.T16.«s428k», "", none⟩], quote := "authorized to acquire non-Federal lands" }] }],
    worded := [none] }

noncomputable def c_s428m : Coverage :=
  { sec := UsLaw.Usc.T16.«s428m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s428m», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition", amt := "$454,000", refs := [⟨UsLaw.Usc.T16.«s428k», "", none⟩, ⟨UsLaw.Usc.T16.«s428o», "", none⟩], quote := "authorized to be appropriated the sum" }] }],
    worded := [none] }

noncomputable def c_s428n : Coverage :=
  { sec := UsLaw.Usc.T16.«s428n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s428n», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "redesignate park as Fort Donelson National Battlefield and publish notice", when := "upon acquisition of additional lands", refs := [⟨UsLaw.Usc.T16.«s428k», "", none⟩, ⟨UsLaw.Usc.T16.«s428o», "", none⟩], quote := "shall be redesignated by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s428o : Coverage :=
  { sec := UsLaw.Usc.T16.«s428o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s428o», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer, protect, and develop Fort Donelson National Battlefield", quote := "administration, protection, and development of" }] }],
    worded := [none] }

noncomputable def c_s428p : Coverage :=
  { sec := UsLaw.Usc.T16.«s428p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s428p», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "commemorate Battle of Fort Donelson and Union capture campaign", quote := "exists as a unit of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s428p», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s428p», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s428p», "b", some 3⟩, rules := [{ kind := .effect, who := "Fort Donelson National Battlefield", what := "revised boundaries include Fort Donelson, cemetery, and Fort Heiman site", quote := "boundary of the Fort Donelson National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s428p», "c", some 4⟩, rules := [{ kind := .effect, who := "Fort Donelson National Battlefield", what := "include any land acquired pursuant to section 428p-1", refs := [⟨UsLaw.Usc.T16.«s428p–1», "", none⟩], quote := "shall also include any land acquired" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s428p_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s428p–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s428p–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land, interests, and improvements for Fort Donelson Battlefield", quote := "may acquire land, interests in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s428p–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s428p–1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "acquire land within battlefield boundaries", refs := [⟨UsLaw.Usc.T16.«s428p», "b", some 3⟩], quote := "within the boundaries of the Fort" }] },
      { loc := ⟨UsLaw.Usc.T16.«s428p–1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "acquire battlefield-associated land outside boundaries", quote := "outside such boundaries if the land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s428p–1», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "revise boundaries to include acquired property", when := "upon acquisition of land under (b)(2)", refs := [⟨UsLaw.Usc.T16.«s428p–1», "b/2", some 3⟩], quote := "shall revise the boundaries of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s428p–1», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Fort Donelson National Battlefield", what := "total area must not exceed 2,000 acres", amt := "2,000 acres", quote := "may not exceed 2,000 acres" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s428p_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s428p–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s428p–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Fort Donelson National Battlefield under applicable National Park laws", refs := [⟨UsLaw.Usc.T16.«s428p», "", none⟩, ⟨UsLaw.Usc.T16.«s428p–1», "", none⟩], quote := "shall administer the Fort Donelson National" }] }],
    worded := [none] }

noncomputable def c_s429 : Coverage :=
  { sec := UsLaw.Usc.T16.«s429»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s429», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire up to one acre at Brices Cross Roads and Tupelo", amt := "1 acre", quote := "authorized and directed to" }] }],
    worded := [none] }

noncomputable def c_s429a : Coverage :=
  { sec := UsLaw.Usc.T16.«s429a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s429a», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize annual appropriation for parcel maintenance", amt := "$250", refs := [⟨UsLaw.Usc.T16.«s429», "", none⟩], quote := "authorized to be appropriated for the" }] }],
    worded := [none] }

noncomputable def c_s429a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s429a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s429a–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire up to one-half acre for Tupelo National Battlefield", amt := "0.5 acre", refs := [⟨UsLaw.Usc.T16.«s429», "", none⟩, ⟨UsLaw.Usc.T16.«s429a», "", none⟩], quote := "may acquire by donation or with" }] }],
    worded := [none] }

noncomputable def c_s429a_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s429a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s429a–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer redesignated Tupelo National Battlefield under National Park Service Act", quote := "Tupelo National Battlefield site is redesignated" }] }],
    worded := [none] }

noncomputable def c_s429b : Coverage :=
  { sec := UsLaw.Usc.T16.«s429b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s429b», "a", some 0⟩, rules := [{ kind := .establishment, who := "Manassas National Battlefield Park", what := "established as National Park System unit not exceeding 4,525 acres", amt := "4,525 acres", quote := "There is established as a unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s429b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s429b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Manassas National Battlefield Park", what := "boundaries include approximately 600-acre Addition", amt := "600 acres", refs := [⟨UsLaw.Usc.T16.«s429b–1», "", none⟩, ⟨UsLaw.Usc.T16.«s429b–5», "", none⟩], quote := "boundaries of the park shall include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s429b», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "vests all right, title, and immediate possession in Addition property", when := "effective on November 10, 1988", quote := "there is hereby vested in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s429b», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "pay just compensation plus quarterly compounded interest for taken property", quote := "United States shall pay just compensation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s429b», "b/2/C", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "initiate court proceeding seeking determination of just compensation", when := "after 1 year from November 10, 1988", quote := "Secretary may initiate a proceeding at" }] },
      { loc := ⟨UsLaw.Usc.T16.«s429b», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish description and boundary map of Addition in Federal Register", when := "within 6 months after November 10, 1988", quote := "Secretary shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s429b», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not allow unauthorized use of Addition after November 10, 1988", when := "after November 10, 1988", quote := "Secretary shall not allow any unauthorized" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s429b_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s429b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s429b–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s429b–1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire property or interests within park boundaries", refs := [⟨UsLaw.Usc.T16.«s429b», "", none⟩, ⟨UsLaw.Usc.T16.«s429b–5», "", none⟩], quote := "authorized to acquire by donation, purchase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s429b–1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "cooperate with Virginia to promote scenic preservation of park views", quote := "Secretary shall cooperate with the Commonwealth" }] },
      { loc := ⟨UsLaw.Usc.T16.«s429b–1», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not acquire fee simple title to 1954 boundary areas without consent", exc := ["land use changes from September 1, 1980"], refs := [⟨UsLaw.Usc.T16.«s429b», "a", some 0⟩], quote := "may not acquire fee simple title" }] },
      { loc := ⟨UsLaw.Usc.T16.«s429b–1», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make land available for Route 234 bypass", cond := ["Virginia determines bypass properly located between powerline and route 705"], quote := "Secretary shall make available the land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s429b–1», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not close State roads within park without Virginia approval", quote := "Secretary may not close any State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s429b_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s429b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s429b–2», "a", some 0⟩, rules := [{ kind := .right, who := "owner of improved property", what := "retain noncommercial residential use and occupancy right up to 25 years", quote := "retain for himself and his heirs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s429b–2», "b", some 1⟩, rules := [{ kind := .effect, who := "owner retaining use and occupancy", what := "not considered displaced person and waives title 42 relocation benefits", quote := "No property owner who elects to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429b_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s429b–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s429b–3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s429b–3», "1", some 0⟩, rules := [{ kind := .definition, who := "improved property", what := "detached one-family dwelling begun before January 1, 1979 on <=3 acres", refs := [⟨UsLaw.Usc.T16.«s429b», "", none⟩, ⟨UsLaw.Usc.T16.«s429b–5», "", none⟩], quote := "term “improved property” means a detached" }] },
      { loc := ⟨UsLaw.Usc.T16.«s429b–3», "2", some 1⟩, rules := [{ kind := .definition, who := "park", what := "Manassas National Battlefield Park", refs := [⟨UsLaw.Usc.T16.«s429b», "", none⟩, ⟨UsLaw.Usc.T16.«s429b–5», "", none⟩], quote := "term “park” means the Manassas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s429b–3», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", refs := [⟨UsLaw.Usc.T16.«s429b», "", none⟩, ⟨UsLaw.Usc.T16.«s429b–5», "", none⟩], quote := "term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s429b–3», "4", some 3⟩, rules := [{ kind := .definition, who := "owner", what := "owner of record as of September 1, 1980", refs := [⟨UsLaw.Usc.T16.«s429b», "", none⟩, ⟨UsLaw.Usc.T16.«s429b–5», "", none⟩], quote := "term “owner” means the owner" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s429b_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s429b–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s429b–4», "a", some 0⟩, rules := [{ kind := .effect, who := "Land and Water Conservation Fund", what := "not more than $8,700,000 expendable for acquiring park property", amt := "$8,700,000", refs := [⟨UsLaw.Usc.T16.«s429b», "", none⟩, ⟨UsLaw.Usc.T16.«s429b–5», "", none⟩], quote := "not more than a total of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s429b–4», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should acquire property within two fiscal years after October 13, 1980", refs := [⟨UsLaw.Usc.T16.«s429b–1», "b", some 3⟩], quote := "express intent of Congress that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429b_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s429b–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s429b–5», "a", some 0⟩, rules := [{ kind := .effect, who := "funding authorizations", what := "LWCF authorizations for property acquisitions effective on October 1, 1981", when := "October 1, 1981", refs := [⟨UsLaw.Usc.T16.«s429b», "", none⟩, ⟨UsLaw.Usc.T16.«s429b–4», "", none⟩], quote := "from the Land and Water Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s429b–5», "b", some 1⟩, rules := [{ kind := .effect, who := "contract and payment authority", what := "effective only as provided in advance in appropriation Acts", refs := [⟨UsLaw.Usc.T16.«s429b», "", none⟩, ⟨UsLaw.Usc.T16.«s429b–4», "", none⟩], quote := "effective only to the extent, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s43 : Coverage :=
  { sec := UsLaw.Usc.T16.«s43»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s43», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "exercise exclusive control and make rules for care of park", scope := "Sequoia National Park", quote := "whose duty it shall be, as" },
        { kind := .power, who := "Secretary of the Interior", what := "grant leases of land for accommodation of visitors", amt := "max 10 years, max 5 acres", scope := "Sequoia National Park", quote := "may, in his discretion, grant leases" },
        { kind := .duty, who := "Secretary of the Interior", what := "prevent wanton destruction of fish and game and remove trespassers", scope := "Sequoia National Park", quote := "He shall provide against the wanton" }] }],
    worded := [none] }

noncomputable def c_s430 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430», "", none⟩, rules := [{ kind := .establishment, who := "Kings Mountain National Military Park", what := "declared national military park upon United States acquiring property", refs := [⟨UsLaw.Usc.T16.«s430a», "", none⟩, ⟨UsLaw.Usc.T16.«s430b», "", none⟩], quote := "declared to be a national military" }] }],
    worded := [none] }

noncomputable def c_s4301 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4301»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4301», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on significant caves", quote := "significant caves on Federal lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4301», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on threats to significant caves", quote := "these significant caves are threatened" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4301», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to protect significant caves", quote := "to secure, protect, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4301», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to foster cooperation and information", quote := "to foster increased cooperation and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4301», "c", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to protect significant caves", quote := "It is the policy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4302 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4302»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4302», "1", some 0⟩, rules := [{ kind := .definition, who := "cave", what := "void beneath surface large enough to enter", quote := "The term “cave” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4302», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal lands", what := "lands owned by US administered by Secretaries", quote := "The term “Federal lands” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4302», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian lands", what := "tribal lands held in trust or restricted", quote := "The term “Indian lands” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4302», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, band, or Alaska Native entity", quote := "The term “Indian tribe” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4302», "5", some 4⟩, rules := [{ kind := .definition, who := "cave resource", what := "naturally occurring material in Federal caves", quote := "The term “cave resource” includes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4302», "6", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or Interior", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4302», "7", some 6⟩, rules := [{ kind := .definition, who := "speleothem", what := "natural mineral formation in cave or tube", quote := "The term “speleothem” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4302», "8", some 7⟩, rules := [{ kind := .definition, who := "speleogen", what := "relief features bedrock of cave or tube", quote := "The term “speleogen” means relief" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4303 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4303»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations for chapter purposes", when := "<= 9 months after November 18, 1988", quote := "the Secretary shall issue such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4303», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare initial list of significant caves", when := "<= 1 year after final regulations", quote := "The Secretary shall prepare an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4303», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "update list and consider recommended caves", quote := "The initial list of significant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4303», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "regulate or restrict significant cave use", quote := "regulation or restriction of use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4303», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter volunteer management agreements", quote := "entering into volunteer management agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4303», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint appropriate advisory committees", quote := "appointment of appropriate advisory committees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4303», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4303», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider caves in land management plans", cond := ["preparation began after November 18, 1988"], quote := "ensure that significant caves are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4303», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "foster communication and information exchange", quote := "foster communication, cooperation, and exchange" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4304 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4304»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "disclose significant cave specific location", exc := ["disclosure furthers chapter without risk"], quote := "may not be made available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4304», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide cave information upon written request", refs := [⟨UsLaw.Usc.T16.«s4304», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s4304», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s4304», "b/3", some 4⟩], quote := "Secretary may make available information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4304», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "describe specific site or area", quote := "describe the specific site or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4304», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "explain purpose of request", quote := "explain the purpose for which" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4304», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "include confidentiality and protection assurances", quote := "include assurances satisfactory to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4305 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4305»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4305», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue permits for cave resource removal", refs := [⟨UsLaw.Usc.T16.«s4305», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4305», "a/2", some 2⟩], quote := "authorized to issue permits for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4305», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "permit", what := "include time, scope, location, and purpose", quote := "Any permit issued pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4305», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue permit only if consistent", quote := "may issue a permit pursuant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4305», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke permit for violation, penalty, conviction", refs := [⟨UsLaw.Usc.T16.«s4306», "", none⟩, ⟨UsLaw.Usc.T16.«s4307», "", none⟩], quote := "Any permit issued under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4305», "c", some 4⟩, rules := [{ kind := .prohibition, who := "permittee", what := "transfer permit issued under chapter", quote := "Permits issued under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4305», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4305», "d/1/A", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate permitting authority to Indian tribe", refs := [⟨UsLaw.Usc.T16.«s4305», "d/1/A", some 7⟩], quote := "authorized to delegate to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4305», "d/1/B", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "obtain consent and include requested terms", exc := ["delegated under subparagraph (A)"], scope := "Indian lands", refs := [⟨UsLaw.Usc.T16.«s4305», "d/1/A", some 7⟩], quote := "may be issued only after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4305», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify tribe before issuing permit", cond := ["issuance may harm cultural site"], quote := "prior to issuing such permit," }] },
      { loc := ⟨UsLaw.Usc.T16.«s4305», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "Indian or tribe", what := "permit not required for resource removal", scope := "Indian lands", quote := "A permit shall not be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4305», "e", some 11⟩, rules := [{ kind := .effect, who := "authorized action", what := "not treated as violation of chapter", refs := [⟨UsLaw.Usc.T16.«s4306», "", none⟩], quote := "No action specifically authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4306 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4306»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4306», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "harm cave or alter life movement", exc := ["authorized by Secretary"], refs := [⟨UsLaw.Usc.T16.«s4306», "b", some 5⟩], quote := "knowingly destroys, disturbs, defaces, mars" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4306», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "traffic cave resources knowingly removed illegally", refs := [⟨UsLaw.Usc.T16.«s4306», "b", some 5⟩], quote := "possesses, consumes, sells, barters or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4306», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "counsel, procure, solicit violation of subsection", refs := [⟨UsLaw.Usc.T16.«s4306», "b", some 5⟩], quote := "Any person who counsels, procures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4306», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "pre-enactment lawful possessors exempted", cond := ["in lawful possession before Nov 18, 1988"], refs := [⟨UsLaw.Usc.T16.«s4306», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4306», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s4306», "a/3", some 3⟩], quote := "Nothing in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4306», "b", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment", amt := "<= 1 year; <= 3 years if repeat", refs := [⟨UsLaw.Usc.T16.«s4306», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4306», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s4306», "a/3", some 3⟩], quote := "The punishment for violating any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4307 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4307»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s4307», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "assess civil penalty for violations", refs := [⟨UsLaw.Usc.T16.«s4307», "a/2", some 2⟩], quote := "may issue an order assessing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4307», "a/2", some 2⟩, rules := [{ kind := .effect, who := "civil penalty", what := "determined by factors up to limit", amt := "<= $10,000", quote := "The amount of such civil" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4307», "b", some 3⟩, rules := [{ kind := .right, who := "person aggrieved", what := "file petition for judicial review", when := "within 30 days of order", quote := "may file a petition for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4307», "c", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "bring civil action to recover penalty", cond := ["person fails to pay assessment"], refs := [⟨UsLaw.Usc.T16.«s4307», "c/1", some 5⟩, ⟨UsLaw.Usc.T16.«s4307», "c/2", some 6⟩], quote := "Attorney General shall bring a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4307», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "fail to pay within 30 days", quote := "within 30 days after the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4307», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "fail to pay within 10 days", quote := "within 10 days after court" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4307», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpoenas in penalty proceedings", quote := "The Secretary may issue subpoenas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4308 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4308»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4308», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out chapter", amt := "$100,000", quote := "authorized to be appropriated $100,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4308», "b", some 1⟩, rules := [{ kind := .effect, who := "land management plan", what := "no amendment required if prepared pre-enactment", cond := ["preparation began before Nov 18, 1988"], quote := "Nothing in this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4308», "c", some 2⟩, rules := [{ kind := .establishment, who := "Treasury", what := "special fund for cave receipts", refs := [⟨UsLaw.Usc.T16.«s4305», "", none⟩, ⟨UsLaw.Usc.T16.«s4306», "", none⟩, ⟨UsLaw.Usc.T16.«s4307», "", none⟩], quote := "placed in a special fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4308», "d", some 3⟩, rules := [{ kind := .effect, who := "mining laws and rights", what := "mining laws and rights unaffected", quote := "Nothing in this chapter shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4309 : Coverage :=
  { sec := UsLaw.Usc.T16.«s4309»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s4309», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "does not authorize water appropriation", refs := [⟨UsLaw.Usc.T16.«s4309», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s4309», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s4309», "a/3", some 3⟩], quote := "Nothing in this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4309», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect water jurisdiction", quote := "affect the rights or jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4309», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "does not alter interstate compacts", quote := "alter, amend, repeal, interpret" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4309», "a/3", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "does not alter water rights", quote := "alter or establish the respective" }] },
      { loc := ⟨UsLaw.Usc.T16.«s4309», "b", some 4⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect state wildlife jurisdiction", quote := "Nothing in this chapter shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s430a : Coverage :=
  { sec := UsLaw.Usc.T16.«s430a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "ascertain battle site and acquire title to land and contiguous lands", refs := [⟨UsLaw.Usc.T16.«s430», "", none⟩, ⟨UsLaw.Usc.T16.«s430b», "", none⟩], quote := "shall proceed to acquire title to" }] }],
    worded := [none] }

noncomputable def c_s430a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430a–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430a–1», "1", some 0⟩, rules := [{ kind := .effect, who := "Kings Mountain National Military Park", what := "exclude federally owned lands west of State Route P-11-123", amt := "200 acres", quote := "excluded from the park;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430a–1», "2", some 1⟩, rules := [{ kind := .effect, who := "Kings Mountain National Military Park", what := "include privately owned lands east of State Route P-11-123", amt := "80 acres", quote := "included in the park; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430a–1», "3", some 2⟩, rules := [{ kind := .effect, who := "Kings Mountain National Military Park", what := "include Mary Morris estate lands south of historic Yorkville-Shelbyville Road", amt := "60 acres", quote := "Lands of the Mary Morris estate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s430a_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430a–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire revised boundary lands and dispose of unneeded excluded lands", refs := [⟨UsLaw.Usc.T16.«s430a–1», "", none⟩, ⟨UsLaw.Usc.T16.«s430a–3», "", none⟩], quote := "authorized to acquire lands and interests" }] }],
    worded := [none] }

noncomputable def c_s430a_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430a–3», "", none⟩, rules := [{ kind := .effect, who := "acquired lands and interests", what := "become part of Kings Mountain National Military Park", refs := [⟨UsLaw.Usc.T16.«s430a–1», "", none⟩, ⟨UsLaw.Usc.T16.«s430a–2», "", none⟩], quote := "shall thereupon become a part of" }] }],
    worded := [none] }

noncomputable def c_s430aa : Coverage :=
  { sec := UsLaw.Usc.T16.«s430aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430aa», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Pea Ridge National Military Park", cond := [">= 1,200 acres acquired and transferred free of encumbrances"], amt := ">= 1,200 acres", scope := "Pea Ridge Battlefield, Arkansas", quote := "dedicated and set apart as a unit of the National Park System" }] }],
    worded := [none] }

noncomputable def c_s430b : Coverage :=
  { sec := UsLaw.Usc.T16.«s430b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "control park and prescribe care and management regulations", quote := "authorized to prescribe from time to" }] }],
    worded := [none] }

noncomputable def c_s430bb : Coverage :=
  { sec := UsLaw.Usc.T16.«s430bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430bb», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "examine Pea Ridge Battlefield to determine desirable park areas", quote := "authorized and directed to make an examination" }] }],
    worded := [none] }

noncomputable def c_s430c : Coverage :=
  { sec := UsLaw.Usc.T16.«s430c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit persons to occupy park land and revoke permits anytime", quote := "authorized to permit any person occupying" }] }],
    worded := [none] }

noncomputable def c_s430cc : Coverage :=
  { sec := UsLaw.Usc.T16.«s430cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430cc», "a", some 0⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop the park", quote := "shall administer, protect, and develop" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430cc», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "construct and maintain necessary improvements and visitor facilities", quote := "shall construct and maintain therein" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s430d : Coverage :=
  { sec := UsLaw.Usc.T16.«s430d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430d», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "repair roads and mark battle lines and points of interest", quote := "shall open or repair such roads" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s423h, c_s423h_1, c_s423h_2, c_s423h_3, c_s423l_1, c_s423l_2, c_s423l_3, c_s423l_4, c_s423l_5, c_s423l_6, c_s423m, c_s423n, c_s423o, c_s424, c_s424_1, c_s4241, c_s4242, c_s4244, c_s4245, c_s4246, c_s424a, c_s424a_1, c_s424a_2, c_s424a_3, c_s424b, c_s424c, c_s425, c_s425a, c_s425b, c_s425c, c_s425d, c_s425e, c_s425f, c_s425g, c_s425h, c_s425i, c_s425j, c_s425k, c_s425l, c_s425m, c_s425n, c_s425o, c_s426, c_s4261, c_s4262, c_s4263, c_s4264, c_s4265, c_s4265a, c_s4266, c_s426a, c_s426b, c_s426c, c_s426d, c_s426e, c_s426f, c_s426g, c_s426h, c_s426i, c_s426j, c_s426k, c_s426l, c_s426m, c_s426n, c_s426o, c_s426o_1, c_s426p, c_s427, c_s428, c_s428a, c_s428b, c_s428c, c_s428d, c_s428d_1, c_s428d_2, c_s428d_3, c_s428e, c_s428f, c_s428g, c_s428h, c_s428i, c_s428k, c_s428l, c_s428m, c_s428n, c_s428o, c_s428p, c_s428p_1, c_s428p_2, c_s429, c_s429a, c_s429a_1, c_s429a_2, c_s429b, c_s429b_1, c_s429b_2, c_s429b_3, c_s429b_4, c_s429b_5, c_s43, c_s430, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s430a, c_s430a_1, c_s430a_2, c_s430a_3, c_s430aa, c_s430b, c_s430bb, c_s430c, c_s430cc, c_s430d]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s423h, c_s423h_1, c_s423h_2, c_s423h_3, c_s423l_1, c_s423l_2, c_s423l_3, c_s423l_4, c_s423l_5, c_s423l_6, c_s423m, c_s423n, c_s423o, c_s424, c_s424_1, c_s4241, c_s4242, c_s4244, c_s4245, c_s4246, c_s424a, c_s424a_1, c_s424a_2, c_s424a_3, c_s424b, c_s424c, c_s425, c_s425a, c_s425b, c_s425c, c_s425d, c_s425e, c_s425f, c_s425g, c_s425h, c_s425i, c_s425j, c_s425k, c_s425l, c_s425m, c_s425n, c_s425o, c_s426, c_s4261, c_s4262, c_s4263, c_s4264, c_s4265, c_s4265a, c_s4266, c_s426a, c_s426b, c_s426c, c_s426d, c_s426e, c_s426f, c_s426g, c_s426h, c_s426i, c_s426j, c_s426k, c_s426l, c_s426m, c_s426n, c_s426o, c_s426o_1, c_s426p, c_s427, c_s428, c_s428a, c_s428b, c_s428c, c_s428d, c_s428d_1, c_s428d_2, c_s428d_3, c_s428e, c_s428f, c_s428g, c_s428h, c_s428i, c_s428k, c_s428l, c_s428m, c_s428n, c_s428o, c_s428p, c_s428p_1, c_s428p_2, c_s429, c_s429a, c_s429a_1, c_s429a_2, c_s429b, c_s429b_1, c_s429b_2, c_s429b_3, c_s429b_4, c_s429b_5, c_s43, c_s430, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4306, c_s4307, c_s4308, c_s4309, c_s430a, c_s430a_1, c_s430a_2, c_s430a_3, c_s430aa, c_s430b, c_s430bb, c_s430c, c_s430cc, c_s430d].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N31
