import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Usc.T16.N24
open UsLaw

noncomputable def c_s410ww_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ww–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ww–7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to property owners or partner organizations", scope := "park", refs := [⟨UsLaw.Usc.T16.«s410ww–1», "", none⟩], quote := "The Secretary may provide to any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–7», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to park partners for non-Federal projects", cond := ["appropriations in advance identify partner and project"], scope := "non-Federal park property", quote := "is authorized to make grants to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410ww–7», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "publish interpretative materials for historic aviation resources", scope := "Miami Valley", quote := "is authorized to publish interpretative materials" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410ww_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410ww–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410ww–8», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out part", amt := "necessary sums", quote := "There is authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s410www : Coverage :=
  { sec := UsLaw.Usc.T16.«s410www»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410www», "a", some 0⟩, rules := [{ kind := .establishment, who := "park", what := "Martin Luther King, Jr. National Historical Park", scope := "Atlanta, Georgia", quote := "there is hereby established the Martin" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www», "b", some 1⟩, rules := [{ kind := .establishment, who := "district", what := "Martin Luther King, Junior, Preservation District", refs := [⟨UsLaw.Usc.T16.«s410www», "a", some 0⟩], quote := "there is hereby established the Martin" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410www_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410www–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410www–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer park and district under this subchapter and historic site laws", quote := "shall administer the Martin Luther King" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–1», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within historical park", exc := ["property owned by Georgia or subdivision", "donation or exchange"], scope := "within the national historical park", quote := "authorized to acquire by donation, purchase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–1», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire King widow or Center lands without owner consent", exc := ["change in use or right of first refusal"], refs := [⟨UsLaw.Usc.T16.«s410www–1», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T16.«s410www–1», "b/2/B", some 5⟩], quote := "acquired only with the consent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–1», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire property undergoing inconsistent change in use", cond := ["Secretary determines property undergoing inconsistent change"], refs := [⟨UsLaw.Usc.T16.«s410www–1», "b", some 1⟩], quote := "may acquire such property in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–1», "b/2/B", some 5⟩, rules := [{ kind := .right, who := "Secretary of the Interior", what := "exercise first right of refusal on Center property", amt := "<= fair market value", quote := "shall have the first right of refusal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–1», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "condition acquired property consistently with park administration and purposes", quote := "Property may be acquired pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–1», "b/4", some 7⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "convey HUD title and interests in Parcel A to Secretary", quote := "are hereby conveyed to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–1», "b/5", some 8⟩, rules := [{ kind := .duty, who := "National Park Service", what := "meet park structural space requirements through adaptive use of structures", quote := "shall, to the maximum extent feasible" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s410www_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410www–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410www–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey freehold or leasehold interest in park property", scope := "within the national historical park", quote := "may convey a freehold or leasehold" },
        { kind := .duty, who := "Secretary of the Interior", what := "offer last owner or tenant reasonable opportunity to purchase or lease", scope := "within the national historical park", quote := "shall offer the last owner or tenant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements for historically or culturally significant properties", quote := "may enter into cooperative agreements with" },
        { kind := .duty, who := "Secretary of the Interior", what := "include required terms in cooperative agreements", quote := "Such agreements shall contain, but need" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–2», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept services and assistance of qualified persons and entities", scope := "within historical park and preservation district", quote := "accept the services and assistance, with" },
        { kind := .permission, who := "Secretary of the Interior", what := "expend appropriated funds for leasehold properties", quote := "Funds appropriated for the purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–2», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give first preference to Center for Social Change concession contract", cond := ["agreement reached on acceptable terms"], scope := "within the historical park", quote := "shall give first preference to the Martin" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–2», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "take actions directly supporting visitation or preservation of church", scope := "Ebenezer Baptist Church", quote := "authorized to take only such actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410www_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410www–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410www–4», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "charge entrance or admission fees", scope := "park or preservation district", quote := "no fees shall be charged for entrance" }] }],
    worded := [none] }

noncomputable def c_s410www_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410www–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410www–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter", when := "effective October 1, 1980", quote := "authorized to be appropriated such sums" },
        { kind := .effect, who := "United States", what := "condition contracting, obligating, and payment authority on advance appropriations", quote := "authority to enter into contracts, to incur" }] }],
    worded := [none] }

noncomputable def c_s410www_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410www–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410www–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Highway Administration", what := "insure expressway design and reconstruction minimizes adverse impacts on district", scope := "Martin Luther King, Junior, Preservation District", quote := "directed to insure that any design" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–6», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Highway Administration", what := "require overpass design permitting wider structure distance and understructure development", scope := "Auburn Avenue overpass", quote := "shall require that, where feasible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410www–6», "c", some 2⟩, rules := [{ kind := .duty, who := "National Park Service or any Federal agency", what := "submit construction, renovation, demolition, or land use plans to Commission", scope := "Martin Luther King, Junior, Preservation District", quote := "must be submitted to the Atlanta Urban" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410xx : Coverage :=
  { sec := UsLaw.Usc.T16.«s410xx»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410xx», "a", some 0⟩, rules := [{ kind := .establishment, who := "Dry Tortugas National Park", what := "established as unit of National Park System", scope := "South Florida", quote := "there is hereby established the Dry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xx», "b", some 1⟩, rules := [{ kind := .effect, who := "Dry Tortugas National Park", what := "consists of lands, waters, and interests depicted on map", refs := [⟨UsLaw.Usc.T16.«s431», "", none⟩], quote := "The park shall consist of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xx», "c", some 2⟩, rules := [{ kind := .effect, who := "Fort Jefferson National Monument", what := "abolished", quote := "Fort Jefferson National Monument is hereby" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410xx_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410xx–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410xx–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer the park under applicable laws", quote := "Secretary shall administer the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xx–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410xx–1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "National Park Service", what := "protect and interpret pristine subtropical marine ecosystem", quote := "protect and interpret a pristine subtropical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xx–1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "National Park Service", what := "protect populations of fish and wildlife", quote := "protect populations of fish and wildlife" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xx–1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "National Park Service", what := "protect pristine natural environment of Dry Tortugas", quote := "protect the pristine natural environment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xx–1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "National Park Service", what := "protect, stabilize, restore, and interpret Fort Jefferson", quote := "protect, stabilize, restore, and interpret" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xx–1», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "National Park Service", what := "preserve and protect submerged cultural resources", quote := "preserve and protect submerged cultural resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xx–1», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "National Park Service", what := "provide opportunities for scientific research", refs := [⟨UsLaw.Usc.T16.«s410xx–1», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s410xx–1», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s410xx–1», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s410xx–1», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s410xx–1», "b/5", some 6⟩], quote := "provide opportunities for scientific research" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410xx_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410xx–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410xx–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests by donation or exchange", scope := "within park boundaries", quote := "acquire lands and interests in land" },
        { kind := .power, who := "Secretary", what := "exchange specified Federal lands for Florida lands", scope := "within park boundary", quote := "exchange those Federal lands which were" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xx–2», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Coast Guard", what := "transfer excess lands directly to Secretary", when := "determined excess to needs", quote := "transferred directly to the jurisdiction" },
        { kind := .right, who := "United States Coast Guard", what := "reserve right to maintain and utilize lighthouse", quote := "reserve the right in such transfer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xx–2», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "lease, acquire, operate administrative facilities in Key West", quote := "lease or to acquire, by purchase" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410xx_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410xx–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410xx–3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out subchapter", quote := "authorized to be appropriated such sums" },
        { kind := .effect, who := "National Park Service", what := "monument funds and authorizations are available for park", quote := "Any funds available for the purposes" }] }],
    worded := [none] }

noncomputable def c_s410xxx : Coverage :=
  { sec := UsLaw.Usc.T16.«s410xxx»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Historic District", what := "Ste. Genevieve Historic District National Historic Landmark on Map", quote := "“Historic District” means the Ste. Genevieve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Historical Park", what := "Ste. Genevieve National Historical Park established by subsection (b)", refs := [⟨UsLaw.Usc.T16.«s410xxx», "b", some 7⟩], quote := "“Historical Park” means the Ste. Genevieve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Map", what := "map numbered 571/177,464 and dated September 2021", quote := "“Map” means the map entitled “Ste." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "a/5", some 5⟩, rules := [{ kind := .definition, who := "special resource study", what := "Ste. Genevieve study dated May 2016", quote := "“special resource study” means the study entitled “Ste. Genevieve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "a/6", some 6⟩, rules := [{ kind := .definition, who := "State", what := "State of Missouri", quote := "“State” means the State of Missouri" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "b/1", some 8⟩, rules := [{ kind := .establishment, who := "Historical Park", what := "Ste. Genevieve National Historical Park as unit of National Park System", scope := "State of Missouri", refs := [⟨UsLaw.Usc.T16.«s410xxx», "b/2", some 9⟩], quote := "there is established the Ste. Genevieve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Historical Park", what := "condition establishment on Secretary determinations", refs := [⟨UsLaw.Usc.T16.«s410xxx», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T16.«s410xxx», "b/2/B", some 11⟩], quote := "shall not be established until the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "b/2/A", some 10⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "determine sufficient land acquired to constitute manageable unit", refs := [⟨UsLaw.Usc.T16.«s410xxx», "b/2", some 9⟩], quote := "sufficient land has been acquired for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "enter written agreement for consistent management of entity land", refs := [⟨UsLaw.Usc.T16.«s410xxx», "b/2", some 9⟩], quote := "Secretary has entered into a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "c", some 12⟩, rules := [{ kind := .effect, who := "Historical Park", what := "set Historical Park boundaries to boundaries depicted on Map", quote := "boundaries of the Historical Park shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "d/1", some 14⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep Map on file and available for public inspection", quote := "Map shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "d/2", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "correct clerical or typographical errors in Map", quote := "may correct any clerical or typographical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "e/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interest within Historical Park or Historic District", refs := [⟨UsLaw.Usc.T16.«s410xxx», "e/1/A", some 18⟩, ⟨UsLaw.Usc.T16.«s410xxx», "e/1/B", some 19⟩, ⟨UsLaw.Usc.T16.«s410xxx», "e/1/C", some 20⟩], quote := "may acquire any land or interest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "e/1/A", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interest by donation", refs := [⟨UsLaw.Usc.T16.«s410xxx», "e/1", some 17⟩], quote := "donation;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "e/1/B", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interest by purchase with donated or appropriated funds", refs := [⟨UsLaw.Usc.T16.«s410xxx», "e/1", some 17⟩], quote := "purchase with donated or appropriated funds;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "e/1/C", some 20⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interest by exchange", refs := [⟨UsLaw.Usc.T16.«s410xxx», "e/1", some 17⟩], quote := "exchange." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "revise Historical Park boundary to include acquired property", cond := ["property within Historic District acquired under paragraph (1)"], refs := [⟨UsLaw.Usc.T16.«s410xxx», "e/1", some 17⟩], quote := "shall revise the boundary of the Historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "e/3/A", some 23⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire visitor center land and improvements by donation", quote := "may acquire, by donation, the land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "e/3/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "revise Historical Park boundary to include visitor center land", refs := [⟨UsLaw.Usc.T16.«s410xxx», "e/3/A", some 23⟩], quote := "shall revise the boundary of the Historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "e/4", some 25⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire not more than 20 acres for administrative facilities", amt := "<= 20 acres", quote := "may acquire, by purchase from a willing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "f/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Historical Park under this section and Park System laws", refs := [⟨UsLaw.Usc.T16.«s410xxx», "f/1/A", some 28⟩, ⟨UsLaw.Usc.T16.«s410xxx», "f/1/B", some 29⟩], quote := "shall administer the Historical Park in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "f/1/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Historical Park in accordance with this section", refs := [⟨UsLaw.Usc.T16.«s410xxx», "f/1", some 27⟩], quote := "this section; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "f/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "f/1/B/i", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Historical Park under designated Title 54 provisions", refs := [⟨UsLaw.Usc.T16.«s410xxx», "f/1/B", some 29⟩], quote := "section 100101(a), chapter 1003, and sections" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "f/1/B/ii", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer Historical Park under chapter 3201 of title 54", refs := [⟨UsLaw.Usc.T16.«s410xxx», "f/1/B", some 29⟩], quote := "chapter 3201 of title 54." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "f/2/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare general management plan for Historical Park", when := "<= 3 years after funds available", quote := "shall prepare the general management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "f/2/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit general management plan to designated congressional committees", refs := [⟨UsLaw.Usc.T16.«s410xxx», "f/2/A", some 33⟩], quote := "shall submit to the Committee on Natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "f/3", some 35⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide interpretative tours and educational programs at related sites", scope := "Historic District", quote := "may provide interpretative tours and educational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g/1", some 37⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide technical assistance and enter cooperative agreements for significant properties", quote := "may provide technical assistance and enter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require right of access in cooperative agreements", refs := [⟨UsLaw.Usc.T16.«s410xxx», "g/1", some 37⟩, ⟨UsLaw.Usc.T16.«s410xxx», "g/2/A", some 39⟩, ⟨UsLaw.Usc.T16.«s410xxx», "g/2/B", some 40⟩], quote := "shall provide that the Secretary, acting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g/2/A", some 39⟩, rules := [{ kind := .right, who := "National Park Service", what := "conduct visitors through property covered by cooperative agreement", refs := [⟨UsLaw.Usc.T16.«s410xxx», "g/2", some 38⟩], quote := "conducting visitors through the property; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g/2/B", some 40⟩, rules := [{ kind := .right, who := "National Park Service", what := "interpret property covered by cooperative agreement for the public", refs := [⟨UsLaw.Usc.T16.«s410xxx», "g/2", some 38⟩], quote := "interpreting the property for the public." }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g/3/A", some 42⟩, rules := [{ kind := .effect, who := "United States", what := "limit Federal share of cooperative agreement activity to 50 percent", amt := "<= 50%", quote := "shall be not more than 50" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g/3/B", some 43⟩, rules := [{ kind := .effect, who := "non-Federal party", what := "permit non-Federal share in donated property, goods, or services", quote := "non-Federal share of an activity carried" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g/4", some 44⟩, rules := [{ kind := .prohibition, who := "anyone", what := "alter property or project covered by cooperative agreement without mutual agreement", refs := [⟨UsLaw.Usc.T16.«s410xxx», "g/1", some 37⟩], quote := "No changes or alterations shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g/5", some 45⟩, rules := [{ kind := .effect, who := "United States", what := "require agreement entitling reimbursement on contrary conversion, use, or disposal", refs := [⟨UsLaw.Usc.T16.«s410xxx», "g/5/A", some 46⟩, ⟨UsLaw.Usc.T16.«s410xxx», "g/5/B", some 47⟩], quote := "shall entitle the United States to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g/5/A", some 46⟩, rules := [{ kind := .effect, who := "United States", what := "reimburse amounts made available by the United States", refs := [⟨UsLaw.Usc.T16.«s410xxx», "g/5", some 45⟩], quote := "the amounts made available to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "g/5/B", some 47⟩, rules := [{ kind := .effect, who := "United States", what := "reimburse attributable increased value of property or project", refs := [⟨UsLaw.Usc.T16.«s410xxx», "g/5", some 45⟩], quote := "portion of the increased value of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410xxx», "h", some 48⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "assume overall financial responsibility for Historic District operation, maintenance, or management", quote := "Nothing in this section authorizes the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s410yy : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yy»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find oldest lava flow and native copper", quote := "oldest and largest lava flow known" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find prehistoric aboriginal copper mining", quote := "only site in the country where" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find pioneering copper mining techniques", quote := "Copper mining on the Keweenaw Peninsula" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Michigan Technological University role and archives", quote := "Michigan Technological University, located in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find copper country attracted European immigrants", quote := "principal magnet to European immigrants" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find unprecedented corporate-sponsored community planning in Calumet", quote := "corporate-sponsored community planning in Calumet" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find copper mining represented by three components", quote := "entire picture of copper mining" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find designation of two National Historic Landmark Districts", quote := "designated two National Historic Landmark Districts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve historical and cultural sites of Keweenaw Peninsula", quote := "preserve the nationally significant historical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy», "b/2", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "interpret historic synergism relating to copper story", quote := "interpret the historic synergism between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s410yy_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yy–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yy–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–1», "1", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Keweenaw Historic Preservation Advisory Commission", quote := "“Commission” means the Keweenaw Historic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–1», "2", some 1⟩, rules := [{ kind := .definition, who := "park", what := "Keweenaw National Historical Park", quote := "“park” means the Keweenaw National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–1», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410yy_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yy–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yy–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–2», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Keweenaw National Historical Park", what := "unit of the National Park System", quote := "established as a unit of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer park under subchapter and National Park laws", quote := "Secretary shall administer the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–2», "b/1", some 4⟩, rules := [{ kind := .effect, who := "park boundaries", what := "generally depicted on specified map NHP–KP/20012–B", quote := "boundaries of the park shall be" },
        { kind := .duty, who := "National Park Service", what := "keep map on file for public inspection", quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish detailed boundary description and map", when := "within 180 days after 1992-10-27", quote := "Secretary shall publish in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410yy_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yy–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yy–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands or interests within park", refs := [⟨UsLaw.Usc.T16.«s410yy–3», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s410yy–3», "c", some 2⟩], quote := "authorized to acquire lands, or interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–3», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Michigan property", what := "acquired only by donation", scope := "owned by Michigan or political subdivision", quote := "acquired only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire lands or interests without owner consent", exc := ["land detrimental to park values"], scope := "within boundaries of the park", quote := "No lands or interests therein within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s410yy_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yy–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yy–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal entity", what := "consult, cooperate, and coordinate with Secretary and Commission", quote := "consult, cooperate, and, to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–4», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Federal entity", what := "act consistently with general management plan standards", quote := "consistent with the standards and criteria" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–4», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Federal entity", what := "conduct activities without adverse effect on park resources", quote := "will not have an adverse effect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–4», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Federal entity", what := "provide for full public participation", quote := "provide for full public participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s410yy_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yy–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yy–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit general management plan to Congress", when := "not later than 3 fiscal years after 1992-10-27", quote := "Secretary shall prepare, in consultation with" },
        { kind := .duty, who := "Secretary", what := "interpret technological and social history with equal emphasis", quote := "plan shall interpret the technological and" }] }],
    worded := [none] }

noncomputable def c_s410yy_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yy–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yy–6», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements for interpretive exhibits or programs", quote := "enter into cooperative agreements with owners" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–6», "1", some 0⟩, rules := [{ kind := .duty, who := "party to cooperative agreement", what := "provide public access at specified reasonable times", cond := ["cooperative agreement provides"], quote := "public may have access to such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–6», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make minor improvements to property with owner agreement", cond := ["cooperative agreement provides"], quote := "make such minor improvements to such" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s410yy_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yy–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yy–7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial and technical assistance to property owners", refs := [⟨UsLaw.Usc.T16.«s410yy–7», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s410yy–7», "a/2", some 2⟩], quote := "provide to any owner of property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–7», "a/1", some 1⟩, rules := [{ kind := .right, who := "Secretary", what := "have access at reasonable times to conduct visitors", cond := ["assistance agreement entered"], quote := "right of access at reasonable times" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "party to agreement", what := "make changes or alterations to property without mutual agreement", cond := ["assistance agreement entered"], quote := "no changes or alterations shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–7», "b", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "expend appropriated funds on 1 to 1 matching basis", amt := "$1 federal per $1 non-federal", quote := "expended in the ratio of $1" },
        { kind := .power, who := "Secretary", what := "accept and utilize non-Federal contributed funds", quote := "accept from non-Federal sources, and" },
        { kind := .effect, who := "State of Michigan", what := "land donations may be considered non-Federal contributions", quote := "Donations of land, or interests in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s410yy_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yy–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "a", some 0⟩, rules := [{ kind := .establishment, who := "Keweenaw National Historical Park Advisory Commission", what := "advisory commission established", quote := "established the Keweenaw National Historical Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Secretary on general management plan", quote := "advise the Secretary in the preparation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Secretary on standards for financial and technical assistance", refs := [⟨UsLaw.Usc.T16.«s410yy–6», "", none⟩, ⟨UsLaw.Usc.T16.«s410yy–7», "", none⟩], quote := "advise the Secretary on the development" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Secretary on rules governing disbursal of funds", quote := "advise the Secretary on the development of rules" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Secretary on selection of sites for cooperative agreements", quote := "advise the Secretary with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "assist Secretary in developing conservation and protection policies", quote := "assist the Secretary in developing policies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "assist Secretary in coordinating implementation with local governments", quote := "assist the Secretary in coordinating with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "a/7", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "carry out historical, educational, or cultural programs", quote := "carry out historical, educational, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "a/8", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "seek, accept, and dispose of gifts, bequests, donations", quote := "seek, accept, and dispose of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "b/1", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "acquire real property by gift, devise, or purchase", quote := "acquire real property, or interests in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "b/2", some 11⟩, rules := [{ kind := .effect, who := "gift to Commission", what := "deemed gift to the United States", quote := "deemed to be a gift to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "convey acquired real property to public agency without consideration", quote := "conveyed by the Commission to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "b/4", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "consider conveyed funds or property as non-Federal", quote := "considered as non-Federal, at the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/1", some 15⟩, rules := [{ kind := .effect, who := "Commission", what := "composed of seven members appointed by Secretary", quote := "composed of seven members appointed by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/1/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint two members after considering Calumet nominees", quote := "two members shall be appointed after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/1/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member after considering Quincy and Franklin nominees", quote := "one member shall be appointed after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/1/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member after considering Houghton County nominees", quote := "one member shall be appointed after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/1/D", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one member after considering Michigan Governor nominees", quote := "one member shall be appointed after" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/1/E", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint two members familiar with parks and historic preservation", quote := "two members who are qualified to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/2", some 21⟩, rules := [{ kind := .procedure, who := "Commission members", what := "elect chairperson to serve term of 3 years", quote := "chairperson of the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/3", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "fill vacancy in same manner as original appointment", quote := "vacancy on the Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/4/A", some 24⟩, rules := [{ kind := .effect, who := "Commission member", what := "appointed for 3-year term and reappointable thrice maximum", amt := "3 years; 3 reappointments max", quote := "appointed for a term of 3" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/4/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/4/B/i", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint two initial members for 1 year", amt := "1 year", quote := "two members for a term of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/4/B/ii", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint two initial members for 2 years", amt := "2 years", quote := "two members for a term of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/4/B/iii", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint three initial members for 3 years", amt := "3 years", quote := "three members for a term of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/5", some 29⟩, rules := [{ kind := .permission, who := "Commission member", what := "serve after term expires until successor takes office", quote := "serve after the expiration of that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/6", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "meet at least quarterly at call of chair or majority", quote := "Commission shall meet at least quarterly" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "c/7", some 31⟩, rules := [{ kind := .effect, who := "quorum", what := "five members constitute a quorum", amt := "5 members", quote := "Five members shall constitute a quorum" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "d", some 32⟩, rules := [{ kind := .prohibition, who := "Commission members", what := "receive pay for service on Commission", quote := "Members shall serve without pay" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "e", some 33⟩, rules := [{ kind := .right, who := "Commission members", what := "allowed travel expenses including per diem", quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "f", some 34⟩, rules := [{ kind := .permission, who := "Commission", what := "use United States mails like other federal agencies", quote := "use the United States mails in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "g", some 35⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and fix pay of personnel", quote := "appoint and fix the pay of" },
        { kind := .power, who := "Secretary", what := "provide staff and technical assistance on cost reimbursable basis", quote := "provide the Commission with such staff" },
        { kind := .power, who := "Federal agency", what := "provide information, personnel, property, services on reimbursable basis", quote := "provide information, personnel, property, and" },
        { kind := .power, who := "Secretary", what := "accept and reimburse detailed personnel from Michigan", quote := "accept the services of personnel detailed" },
        { kind := .power, who := "Commission", what := "procure temporary and intermittent services under 5 U.S.C. 3109", refs := [⟨UsLaw.Usc.T16.«s410yy–8», "a/8", some 8⟩], quote := "procure additional temporary and intermittent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–8», "h", some 36⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, sit and act, take testimony, receive evidence", quote := "hold such hearings, sit and act" },
        { kind := .prohibition, who := "Commission", what := "issue subpoenas or exercise subpoena authority", quote := "Commission may not issue subpoenas or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s410yy_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yy–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yy–9», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary for subchapter subject to caps", amt := "$5000000 max acquisition; $50000000 max development; $25000000 max non-federal assistance", refs := [⟨UsLaw.Usc.T16.«s410yy–7», "", none⟩], quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yy–9», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize annual appropriation to Commission", amt := "$250,000 annually", quote := "authorized to be appropriated annually to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410yyy : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yyy»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yyy», "", none⟩, rules := [{ kind := .power, who := "President", what := "set aside Ocmulgee National Monument by proclamation", when := "designated title vested in United States", amt := "~2000 acres", quote := "said area shall be set aside" },
        { kind := .prohibition, who := "United States", what := "purchase lands within Ocmulgee area by appropriation of public moneys", quote := "United States shall not purchase by" }] }],
    worded := [none] }

noncomputable def c_s410yyy_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yyy–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of property and funds for Ocmulgee National Monument", quote := "authorized to accept donations of land" },
        { kind := .power, who := "Secretary of the Interior", what := "purchase or condemn necessary tracts of land with donated funds", quote := "acquire on behalf of the United" }] }],
    worded := [none] }

noncomputable def c_s410yyy_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yyy–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "supervise administration, protection, and development of Ocmulgee National Monument", quote := "shall be under the supervision of" }] }],
    worded := [none] }

noncomputable def c_s410yyy_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410yyy–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Historical Park", what := "Ocmulgee Mounds National Historical Park in Georgia", refs := [⟨UsLaw.Usc.T16.«s410yyy–3», "b/1/A", some 6⟩], quote := "“Historical Park” means the Ocmulgee Mounds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "map", what := "map numbered 363/125996 and dated January 2016", quote := "“map” means the map entitled “Ocmulgee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "study area", what := "Ocmulgee River corridor between Macon and Hawkinsville, Georgia", quote := "“study area” means the Ocmulgee River" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "b/1/A", some 6⟩, rules := [{ kind := .effect, who := "Ocmulgee National Monument", what := "redesignate Ocmulgee National Monument as Ocmulgee Mounds National Historical Park", refs := [⟨UsLaw.Usc.T16.«s410yyy», "", none⟩, ⟨UsLaw.Usc.T16.«s410yyy–1», "", none⟩, ⟨UsLaw.Usc.T16.«s410yyy–2», "", none⟩], quote := "designated as the “Ocmulgee Mounds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "any reference", what := "deem reference to Ocmulgee National Monument as Historical Park", quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "b/2/A", some 9⟩, rules := [{ kind := .effect, who := "Historical Park", what := "revise Historical Park boundary to include approximately 2,100 acres", amt := "~2100 acres", quote := "boundary of the Historical Park is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map on file and available for public inspection", quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "b/3/A", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land and interests within Historical Park boundaries", quote := "may acquire land and interests in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "b/3/B", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire Historical Park land or interest by condemnation", quote := "may not acquire by condemnation any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired land as part of Historical Park under applicable laws", refs := [⟨UsLaw.Usc.T16.«s410yyy–3», "b/3", some 11⟩], quote := "shall administer any land acquired under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct special resource study of study area", refs := [⟨UsLaw.Usc.T16.«s410yyy–3», "a/3", some 3⟩], quote := "shall conduct a special resource study" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "evaluate national significance of study area in study", refs := [⟨UsLaw.Usc.T16.«s410yyy–3», "c/1", some 16⟩], quote := "evaluate the national significance of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c/2/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine suitability and feasibility of designating study area", refs := [⟨UsLaw.Usc.T16.«s410yyy–3», "c/1", some 16⟩], quote := "determine the suitability and feasibility of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c/2/C", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider other preservation and protection alternatives for study area", refs := [⟨UsLaw.Usc.T16.«s410yyy–3», "c/1", some 16⟩], quote := "consider other alternatives for preservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c/2/D", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with interested Federal, State, local, and private entities", refs := [⟨UsLaw.Usc.T16.«s410yyy–3», "c/1", some 16⟩], quote := "consult with interested Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c/2/E", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "identify cost estimates for Federal alternatives in study", refs := [⟨UsLaw.Usc.T16.«s410yyy–3», "c/1", some 16⟩], quote := "identify cost estimates for any Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct resource study in accordance with referenced law", refs := [⟨UsLaw.Usc.T16.«s410yyy–3», "c/1", some 16⟩], quote := "shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c/4/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit report on study results to congressional committees", when := "<= 3 years after funds available", refs := [⟨UsLaw.Usc.T16.«s410yyy–3», "c/1", some 16⟩], quote := "submit to the Committee on Natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410yyy–3», "c/4/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit conclusions and recommendations of Secretary to congressional committees", when := "<= 3 years after funds available", refs := [⟨UsLaw.Usc.T16.«s410yyy–3», "c/1", some 16⟩], quote := "any conclusions and recommendations of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s410zz : Coverage :=
  { sec := UsLaw.Usc.T16.«s410zz»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410zz», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find establishment of Saguaro National Monument in 1933", quote := "Saguaro National Monument was established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find establishment of Tucson Mountain unit in 1961", quote := "Tucson Mountain unit was established" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find boundary expansions of Tucson Mountain and Rincon units", quote := "boundaries of Tucson Mountain unit were" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find continued threats to Tucson Mountain unit resources", quote := "Tucson Mountain unit continues to face" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find threats impede public enjoyment, education, safety, solitude", quote := "threats impede opportunities for public enjoyment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find growth of Tucson area threatens monument resources", quote := "residential and commercial growth of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find unit should be enlarged and monument recognized as park", quote := "Tucson Mountain unit should be enlarged" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s410zz_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410zz–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410zz–1», "", none⟩, rules := [{ kind := .establishment, who := "Saguaro National Park", what := "park established; monument abolished; funds transferred", scope := "Arizona", quote := "established the Saguaro National Park" }] }],
    worded := [none] }

noncomputable def c_s410zz_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410zz–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410zz–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz–2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "park boundaries", what := "modified to add approximately 3,460 acres depicted on map", amt := "3,460 acres", quote := "modified to reflect the addition of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz–2», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "park boundaries", what := "modified to include approximately 1,152 acres depicted on map", amt := "1,152 acres", quote := "modified to include approximately 1,152" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz–2», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map on file and available for inspection", refs := [⟨UsLaw.Usc.T16.«s410zz–2», "a/2/A", some 3⟩], quote := "on file and available for inspection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz–2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz–2», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands added under subsection (a)", scope := "lands added under subsection (a)", quote := "authorized to acquire lands and interests" },
        { kind := .prohibition, who := "Secretary", what := "acquire lands without owner consent", exc := ["land developed detrimentally to park"], scope := "lands added under subsection (a)", quote := "no such lands or interests therein" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz–2», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire Arizona-owned land or interests with State consent", scope := "within boundary of the park", quote := "acquire land or interests therein owned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz–2», "b/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "enter management agreement with Arizona for State land", cond := ["unable to acquire State land"], scope := "within boundary of the park", refs := [⟨UsLaw.Usc.T16.«s410zz–2», "b/2", some 7⟩], quote := "enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zz–2», "c", some 9⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from entry, mining, and mineral leasing laws", scope := "within the park", quote := "withdrawn from all forms of entry" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s410zz_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410zz–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410zz–3», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out subchapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s410zzz : Coverage :=
  { sec := UsLaw.Usc.T16.«s410zzz»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410zzz», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire Saint-Gaudens Memorial sites, structures, and adjacent lands", amt := "<= 3 acres", scope := "Cornish, New Hampshire", quote := "may acquire, by donation from the" }] }],
    worded := [none] }

noncomputable def c_s410zzz_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410zzz–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410zzz–1», "a", some 0⟩, rules := [{ kind := .power, who := "National Park Trust Fund Board", what := "accept $100,000 and additional endowment amounts from Memorial", amt := ">= $100000", quote := "may accept from the Saint-Gaudens" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zzz–1», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "preserve authority under other law to accept donations", quote := "Nothing in this subchapter shall limit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410zzz_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410zzz–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410zzz–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish Saint-Gaudens National Historical Park by Federal Register notice", when := "properties and $100,000 transferred to United States", amt := "$100000", quote := "shall establish the Saint-Gaudens National" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire 279 acres of lands and buildings after establishment", when := "following establishment", amt := "279 acres", quote := "Secretary may acquire by donation, purchase" }] }],
    worded := [none] }

noncomputable def c_s410zzz_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410zzz–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410zzz–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer, protect, develop, and maintain Saint-Gaudens National Historical Park", quote := "shall administer, protect, develop, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410zzz–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cooperate with Memorial, Academy, and others in art events", quote := "authorized to cooperate with the Saint-Gaudens" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410zzz_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410zzz–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410zzz–4», "", none⟩, rules := [{ kind := .right, who := "executive committee of Saint-Gaudens Memorial", what := "serve in advisory capacity to Secretary upon establishment", when := "upon establishment of the Historical Park", quote := "shall, upon establishment of the Saint-Gaudens" }] }],
    worded := [none] }

noncomputable def c_s410zzz_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410zzz–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410zzz–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize development appropriations for subchapter purposes", amt := "<= $10632000", quote := "authorized to be appropriated such sums," },
        { kind := .appropriation, who := "Congress", what := "authorize land acquisition appropriations", amt := "<= $2000000", quote := "authorized to be appropriated not to" }] }],
    worded := [none] }

noncomputable def c_s410iiii_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410iiii–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Robert Russa Moton Museum as affiliated area", cond := ["Secretary identifies appropriate management entity"], quote := "Robert Russa Moton Museum in Farmville" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "Congress", what := "include former Howard High School in Delaware affiliated area", cond := ["Secretary identifies appropriate management entity"], quote := "former Howard High School in Wilmington" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "a/2/B", some 4⟩, rules := [{ kind := .establishment, who := "Congress", what := "include Claymont High School in Delaware affiliated area", cond := ["Secretary identifies appropriate management entity"], quote := "Claymont High School in Claymont, Delaware" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "a/2/C", some 5⟩, rules := [{ kind := .establishment, who := "Congress", what := "include Hockessin Colored School in Delaware affiliated area", cond := ["Secretary identifies appropriate management entity"], quote := "Hockessin Colored School #107 in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "a/3", some 6⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish John Philip Sousa Middle School as affiliated area", cond := ["Secretary identifies appropriate management entity"], quote := "John Philip Sousa Middle School in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "b", some 7⟩, rules := [{ kind := .duty, who := "management entity", what := "manage affiliated area consistently with park laws", refs := [⟨UsLaw.Usc.T16.«s410iiii–5», "b/1", some 8⟩, ⟨UsLaw.Usc.T16.«s410iiii–5», "b/2", some 9⟩], quote := "managed in a manner consistent with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop management plan for each affiliated area", quote := "develop a management plan for each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult State, local governments, entities, and public", scope := "affiliated area", quote := "prepared in consultation and coordination with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "c/2/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify Park Service and management entity roles", scope := "affiliated area", quote := "identify, as appropriate, the roles and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "c/2/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate management plan and interpretation with historical park", scope := "affiliated area", quote := "coordinate the preparation and implementation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "c/3/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold public meeting in proximity of each affiliated area", amt := ">= 1 meeting", quote := "hold not less than 1 public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "c/3/B/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish draft management plan on internet", quote := "publish the draft management plan on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "c/3/B/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunity for public comment on draft plan", quote := "provide an opportunity for public comment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "c/4", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit management plan for each affiliated area to committees", when := "<= 3 years after funds available", amt := "3 years", refs := [⟨UsLaw.Usc.T16.«s410iiii–5», "c/1", some 11⟩], quote := "submit to the Committee on Energy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "d", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance and enter agreements with management entity", scope := "affiliated area", quote := "provide technical and financial assistance to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "e/1", some 24⟩, rules := [{ kind := .effect, who := "Congress", what := "private land use rights unaffected by this section", scope := "affiliated area", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "e/2", some 25⟩, rules := [{ kind := .effect, who := "Congress", what := "management entities' authority to operate unaffected by section", scope := "affiliated area", quote := "authority of management entities to operate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "f/1/A", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire land in an affiliated area", scope := "affiliated area", quote := "Nothing in this section authorizes the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "f/1/B", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "assume financial responsibility for affiliated area operations", scope := "affiliated area", quote := "assume financial responsibility for the operation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–5», "f/2", some 30⟩, rules := [{ kind := .effect, who := "affiliated area", what := "continue to be owned and operated by owner", scope := "affiliated area", quote := "continue to be owned, operated, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s410iiii_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410iiii–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410iiii–6», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out subchapter purposes", amt := "$1,250,000", quote := "authorized to be appropriated $1,250,000 to carry" }] }],
    worded := [none] }

noncomputable def c_s410jjjj : Coverage :=
  { sec := UsLaw.Usc.T16.«s410jjjj»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "a/1", some 1⟩, rules := [{ kind := .definition, who := "historical park", what := "Pullman National Historical Park", quote := "means the Pullman National Historical Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "a/2", some 2⟩, rules := [{ kind := .definition, who := "map", what := "map entitled Pullman National Historical Park Boundary", quote := "means the map entitled “Pullman National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Pullman National Monument", what := "redesignated as Pullman National Historical Park", quote := "is redesignated as the “Pullman National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "b/2", some 5⟩, rules := [{ kind := .effect, who := "funds", what := "available for purposes of the historical park", quote := "shall be available for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "b/3", some 6⟩, rules := [{ kind := .effect, who := "references to Pullman National Monument", what := "considered to be reference to historical park", quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "b/4", some 7⟩, rules := [{ kind := .effect, who := "Proclamation Number 9233", what := "shall have no force or effect", quote := "shall have no force or effect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "c/1", some 9⟩, rules := [{ kind := .purpose, who := "historical park", what := "preserve resources associated with labor history and Labor Day", quote := "the labor history of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "c/2", some 10⟩, rules := [{ kind := .purpose, who := "historical park", what := "preserve resources associated with first planned industrial community", quote := "the first planned industrial community in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "c/3", some 11⟩, rules := [{ kind := .purpose, who := "historical park", what := "preserve resources associated with architecture and landscape design", quote := "the architecture and landscape design of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "c/4", some 12⟩, rules := [{ kind := .purpose, who := "historical park", what := "preserve resources associated with Pullman porter role", quote := "the pivotal role of the Pullman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "c/5", some 13⟩, rules := [{ kind := .purpose, who := "historical park", what := "preserve history and figures embodied in Proclamation 9233", quote := "the entirety of history, culture, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer historical park land in accordance with section", quote := "shall administer the land within the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "d/2/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer land under specified title 54 provisions", refs := [⟨UsLaw.Usc.T54.«s100101», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s100751», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s100752», "", none⟩, ⟨UsLaw.Usc.T54.«s100753», "", none⟩, ⟨UsLaw.Usc.T54.«s102101», "", none⟩], quote := "section 100101(a), chapter 1003, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "d/2/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer land under title 54 chapter 3201", quote := "chapter 3201 of title 54" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "e/1/A", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements supporting collaborative interpretive and educational programs", refs := [⟨UsLaw.Usc.T16.«s410jjjj», "e/2", some 23⟩], quote := "may enter into cooperative agreements with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "e/1/B", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements to identify, interpret, and assist non-Federal land", refs := [⟨UsLaw.Usc.T16.«s410jjjj», "e/2", some 23⟩], quote := "to identify, interpret, and provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "e/2", some 23⟩, rules := [{ kind := .duty, who := "cooperative agreement", what := "provide for reasonable public access", quote := "shall provide for reasonable public access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "f/1", some 25⟩, rules := [{ kind := .permission, who := "Secretary", what := "use appropriated funds to mark, interpret, improve, and restore", quote := "may use appropriated funds to mark" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "f/2/A", some 27⟩, rules := [{ kind := .right, who := "United States", what := "reimbursement of amount provided to project", cond := ["project used or disposed of for inconsistent purposes"], quote := "the amount provided by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "f/2/B", some 28⟩, rules := [{ kind := .right, who := "United States", what := "reimbursement of increase in project value attributable to funds", cond := ["project used or disposed of for inconsistent purposes"], quote := "an amount equal to the increase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "g", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land, buildings, or structures for historical park", quote := "may acquire for inclusion in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410jjjj», "h", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete management plan for historical park", when := "within 3 fiscal years after funds available", quote := "shall complete a management plan for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s410kkkk : Coverage :=
  { sec := UsLaw.Usc.T16.«s410kkkk»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410kkkk», "a", some 0⟩, rules := [{ kind := .effect, who := "Salem Maritime National Historic Site", what := "consist of lands and interests depicted on map", quote := "shall consist of lands and interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkkk», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkkk», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands within boundary by donation, purchase, or exchange", quote := "may acquire lands or interests therein" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkkk», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire property in Salem for visitor center", refs := [⟨UsLaw.Usc.T16.«s410kkkk», "b/2/B", some 5⟩], quote := "may acquire under this subsection property" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkkk», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkkk», "b/2/B/i/I", some 7⟩, rules := [{ kind := .duty, who := "acquisition", what := "lease period minimum 25 years with 25-year renewal option", quote := "leased period shall not be less" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkkk», "b/2/B/i/II", some 8⟩, rules := [{ kind := .duty, who := "owner of property", what := "maintain property to standard acceptable to Secretary", quote := "owner of the property shall maintain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkkk», "b/2/B/i/III", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "rental amounts paid must not exceed fair market value", quote := "rental amounts paid by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkkk», "b/2/B/i/IV", some 10⟩, rules := [{ kind := .duty, who := "acquisition", what := "rental payments be reduced by fair market value of improvements", quote := "rental payments be reduced by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkkk», "b/2/B/ii", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire interest in more than 12,000 square feet", amt := "max 12000 sq ft", quote := "may not acquire an interest in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410kkkk», "b/2/B/iii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit economic analysis and proposed acquisition to congressional committees", when := "at least 120 days before acquisition", quote := "shall submit the economic analysis, together" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s410llll : Coverage :=
  { sec := UsLaw.Usc.T16.«s410llll»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410llll», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Chiricahua National Monument", what := "known and designated as Chiricahua National Park", quote := "shall be known and designated as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll», "a/2", some 2⟩, rules := [{ kind := .effect, who := "National Park", what := "boundaries shall be monument boundaries as of October 20, 2026", quote := "boundaries of the National Park shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll», "a/3", some 3⟩, rules := [{ kind := .effect, who := "references to Chiricahua National Monument", what := "considered reference to Chiricahua National Park", quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll», "a/4", some 4⟩, rules := [{ kind := .effect, who := "funds", what := "available for National Park", quote := "shall be available for the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer National Park in accordance with Presidential Proclamation 1692", quote := "Presidential Proclamation 1692" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer National Park in accordance with Presidential Proclamation 2288", quote := "Presidential Proclamation 2288" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll», "b/3/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer National Park under specified title 54 provisions", refs := [⟨UsLaw.Usc.T54.«s100101», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s100751», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s100752», "", none⟩, ⟨UsLaw.Usc.T54.«s100753», "", none⟩, ⟨UsLaw.Usc.T54.«s102101», "", none⟩], quote := "section 100101(a), chapter 1003, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer National Park under title 54 chapter 3201", quote := "chapter 3201 of title 54" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s410llll_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s410llll–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s410llll–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure protection of traditional cultural and religious sites", scope := "National Park", quote := "shall ensure the protection of traditional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll–1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Indian Tribes", quote := "Secretary shall consult with Indian Tribes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll–1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll–1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll–1», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide access to sites by Indian Tribe members", quote := "shall provide access to the sites" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll–1», "b/1/B", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "temporarily close areas to general public use", cond := ["requested by an Indian Tribe"], quote := "may, on request of an Indian" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll–1», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit closure to smallest practicable area and minimum necessary period", quote := "shall limit the closure to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll–1», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll–1», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "term defined in cited reference", quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s410llll–1», "c/2", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "means the Secretary of the Interior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s422 : Coverage :=
  { sec := UsLaw.Usc.T16.«s422»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s422», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "Moores Creek National Battlefield declared national battlefield upon title acquisition", amt := "30 acres", quote := "is declared to be a national" }] }],
    worded := [none] }

noncomputable def c_s422a : Coverage :=
  { sec := UsLaw.Usc.T16.«s422a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s422a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "receive deed of conveyance from North Carolina", refs := [⟨UsLaw.Usc.T16.«s422», "", none⟩], quote := "authorized to receive from the State" }] }],
    worded := [none] }

noncomputable def c_s422a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s422a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s422a–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands, buildings, structures, and property of historical interest", amt := "max 100 acres", quote := "authorized, in his discretion, to" }] }],
    worded := [none] }

noncomputable def c_s422a_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s422a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s422a–2», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for land acquisition and development", amt := "max $568,000", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s422b : Coverage :=
  { sec := UsLaw.Usc.T16.«s422b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s422b», "", none⟩, rules := [{ kind := .duty, who := "Interior Department", what := "open or repair roads, mark battle lines, and enforce regulations", quote := "duty of the Interior Department, under" }] }],
    worded := [none] }

noncomputable def c_s422c : Coverage :=
  { sec := UsLaw.Usc.T16.«s422c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s422c», "", none⟩, rules := [{ kind := .right, who := "State", what := "enter battlefield to ascertain and mark battle lines of troops", cond := ["plans approved in writing by Secretary"], quote := "lawful for any State that had" }] }],
    worded := [none] }

noncomputable def c_s422d : Coverage :=
  { sec := UsLaw.Usc.T16.«s422d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s422d», "", none⟩, rules := [{ kind := .penalty, who := "person offending", what := "forfeit and pay fine of $5 to $50", exc := ["permitted by Secretary of the Interior"], amt := "$5 to $50", quote := "forfeit and pay a fine, in" }] }],
    worded := [none] }

noncomputable def c_s423 : Coverage :=
  { sec := UsLaw.Usc.T16.«s423»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "battlefields at Petersburg declared national battlefield upon title and jurisdiction acquisition", amt := "185 acres", quote := "declared a national battlefield whenever the" }] }],
    worded := [none] }

noncomputable def c_s423a : Coverage :=
  { sec := UsLaw.Usc.T16.«s423a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of lands, interests, or rights for battlefield", quote := "authorized to accept, on behalf of" }] }],
    worded := [none] }

noncomputable def c_s423a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s423a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423a–1», "", none⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "transfer two tracts comprising 206 acres to Interior Department", amt := "206 acres", quote := "authorized and directed to transfer to" }] }],
    worded := [none] }

noncomputable def c_s423a_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s423a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423a–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "adjust boundary through purchase, exchange, or transfer without increasing area", quote := "authorized to adjust the boundary of" }] }],
    worded := [none] }

noncomputable def c_s423a_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s423a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary of Petersburg National Battlefield", what := "modified to include depicted land and interests", quote := "boundary of the Petersburg National Battlefield" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire described land and interests from willing sellers only", refs := [⟨UsLaw.Usc.T16.«s423a–3», "a", some 0⟩], quote := "authorized to acquire the land and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer acquired land as part of battlefield", refs := [⟨UsLaw.Usc.T16.«s423a–3», "b", some 1⟩], quote := "shall administer any land or interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d/1/A", some 7⟩, rules := [{ kind := .effect, who := "administrative jurisdiction over approximately 1.170-acre parcel", what := "transferred from Secretary to Secretary of the Army", amt := "1.170 acres", quote := "from the Secretary to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d/1/B", some 8⟩, rules := [{ kind := .effect, who := "administrative jurisdiction over approximately 1.171-acre parcel", what := "transferred from Secretary of the Army to Secretary", amt := "1.171 acres", quote := "from the Secretary of the Army" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d/2", some 9⟩, rules := [{ kind := .effect, who := "parcels", what := "depicted on designated map", quote := "parcels of land described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d/3/A", some 11⟩, rules := [{ kind := .effect, who := "transfer of administrative jurisdiction", what := "shall be without reimbursement or consideration", quote := "transfer shall be without reimbursement or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d/3/B/i", some 13⟩, rules := [{ kind := .effect, who := "land transferred to Secretary of the Army", what := "excluded from boundary of battlefield", refs := [⟨UsLaw.Usc.T16.«s423a–3», "d/1/A", some 7⟩], quote := "shall be excluded from the boundary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d/3/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d/3/B/ii/I", some 15⟩, rules := [{ kind := .effect, who := "land transferred to Secretary", what := "included within boundary of battlefield", refs := [⟨UsLaw.Usc.T16.«s423a–3», "d/1/B", some 8⟩], quote := "shall be included within the boundary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s423a–3», "d/3/B/ii/II", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer transferred land as part of battlefield", refs := [⟨UsLaw.Usc.T16.«s423a–3», "d/1/B", some 8⟩], quote := "shall be administered as part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s423b : Coverage :=
  { sec := UsLaw.Usc.T16.«s423b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423b», "", none⟩, rules := [{ kind := .duty, who := "commissioners", what := "manage affairs of battlefield subject to supervision of Secretary", quote := "shall, subject to the supervision and" }] }],
    worded := [none] }

noncomputable def c_s423c : Coverage :=
  { sec := UsLaw.Usc.T16.«s423c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423c», "", none⟩, rules := [{ kind := .duty, who := "commissioners", what := "superintend roads, mark historical points, and employ labor and services", quote := "duties of the commissioners, under the" }] }],
    worded := [none] }

noncomputable def c_s423d : Coverage :=
  { sec := UsLaw.Usc.T16.«s423d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423d», "", none⟩, rules := [{ kind := .power, who := "commission", what := "receive gifts and contributions through Secretary of the Interior", quote := "authorized to receive gifts and contributions" }] }],
    worded := [none] }

noncomputable def c_s423e : Coverage :=
  { sec := UsLaw.Usc.T16.«s423e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423e», "", none⟩, rules := [{ kind := .permission, who := "authorities of any State", what := "enter lands and approaches of battlefield to mark battle lines", cond := ["State had troops engaged at Petersburg"], quote := "enter upon the lands and approaches" },
        { kind := .procedure, who := "authorities of any State", what := "submit position, marking methods, design, and inscription to Secretary", when := "before any such lines are permanently designated", refs := [⟨UsLaw.Usc.T16.«s423e», "", none⟩], quote := "submitted to the Secretary of the Interior" },
        { kind := .duty, who := "Secretary of the Interior", what := "approve battle line designations based on commissioners' formal reports", when := "before any such lines are permanently designated", refs := [⟨UsLaw.Usc.T16.«s423e», "", none⟩], quote := "first receive written approval of the Secretary" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "discriminate against any State as to manner of designating lines", quote := "no discrimination shall be made against any State" },
        { kind := .permission, who := "any State", what := "use any grant made to any State by Secretary", quote := "any grant made to any State" }] }],
    worded := [none] }

noncomputable def c_s423f : Coverage :=
  { sec := UsLaw.Usc.T16.«s423f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423f», "", none⟩, rules := [{ kind := .penalty, who := "any person", what := "forfeit fine of $5 to $500", cond := ["found guilty of injuring battlefield property or hunting", "without permission of Secretary of the Interior"], amt := "$5 to $500", refs := [⟨UsLaw.Usc.T16.«s423f», "", none⟩], quote := "forfeit and pay a fine" }] }],
    worded := [none] }

noncomputable def c_s423g : Coverage :=
  { sec := UsLaw.Usc.T16.«s423g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s423g», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make needful rules and regulations for care of battlefield", cond := ["approved by President"], quote := "power to make and shall make all" }] }],
    worded := [none] }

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

noncomputable def all : List Coverage := [c_s410ww_7, c_s410ww_8, c_s410www, c_s410www_1, c_s410www_2, c_s410www_4, c_s410www_5, c_s410www_6, c_s410xx, c_s410xx_1, c_s410xx_2, c_s410xx_3, c_s410xxx, c_s410yy, c_s410yy_1, c_s410yy_2, c_s410yy_3, c_s410yy_4, c_s410yy_5, c_s410yy_6, c_s410yy_7, c_s410yy_8, c_s410yy_9, c_s410yyy, c_s410yyy_1, c_s410yyy_2, c_s410yyy_3, c_s410zz, c_s410zz_1, c_s410zz_2, c_s410zz_3, c_s410zzz, c_s410zzz_1, c_s410zzz_2, c_s410zzz_3, c_s410zzz_4, c_s410zzz_5, c_s410iiii_5, c_s410iiii_6, c_s410jjjj, c_s410kkkk, c_s410llll, c_s410llll_1, c_s422, c_s422a, c_s422a_1, c_s422a_2, c_s422b, c_s422c, c_s422d, c_s423, c_s423a, c_s423a_1, c_s423a_2, c_s423a_3, c_s423b, c_s423c, c_s423d, c_s423e, c_s423f, c_s423g, c_s423h, c_s423h_1, c_s423h_2, c_s423h_3, c_s423l_1, c_s423l_2, c_s423l_3, c_s423l_4, c_s423l_5, c_s423l_6, c_s423m, c_s423n, c_s423o, c_s424, c_s424_1, c_s424a, c_s424a_1, c_s424a_2, c_s424a_3, c_s424b, c_s424c, c_s425, c_s425a, c_s425b, c_s425c, c_s425d, c_s425e, c_s425f, c_s425g, c_s425h, c_s425i, c_s425j, c_s425k, c_s425l, c_s425m, c_s425n, c_s425o, c_s426, c_s426a, c_s426b, c_s426c, c_s426d, c_s426e, c_s426f, c_s426g, c_s426h, c_s426i, c_s426j, c_s426k, c_s426l, c_s426m, c_s426n, c_s426o, c_s426o_1, c_s426p, c_s427, c_s428, c_s428a, c_s428b]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s410ww_7, c_s410ww_8, c_s410www, c_s410www_1, c_s410www_2, c_s410www_4, c_s410www_5, c_s410www_6, c_s410xx, c_s410xx_1, c_s410xx_2, c_s410xx_3, c_s410xxx, c_s410yy, c_s410yy_1, c_s410yy_2, c_s410yy_3, c_s410yy_4, c_s410yy_5, c_s410yy_6, c_s410yy_7, c_s410yy_8, c_s410yy_9, c_s410yyy, c_s410yyy_1, c_s410yyy_2, c_s410yyy_3, c_s410zz, c_s410zz_1, c_s410zz_2, c_s410zz_3, c_s410zzz, c_s410zzz_1, c_s410zzz_2, c_s410zzz_3, c_s410zzz_4, c_s410zzz_5, c_s410iiii_5, c_s410iiii_6, c_s410jjjj, c_s410kkkk, c_s410llll].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s410llll_1, c_s422, c_s422a, c_s422a_1, c_s422a_2, c_s422b, c_s422c, c_s422d, c_s423, c_s423a, c_s423a_1, c_s423a_2, c_s423a_3, c_s423b, c_s423c, c_s423d, c_s423e, c_s423f, c_s423g, c_s423h, c_s423h_1, c_s423h_2, c_s423h_3, c_s423l_1, c_s423l_2, c_s423l_3, c_s423l_4, c_s423l_5, c_s423l_6, c_s423m, c_s423n, c_s423o, c_s424, c_s424_1, c_s424a, c_s424a_1, c_s424a_2, c_s424a_3, c_s424b, c_s424c, c_s425, c_s425a, c_s425b, c_s425c, c_s425d, c_s425e, c_s425f, c_s425g, c_s425h, c_s425i, c_s425j, c_s425k, c_s425l, c_s425m, c_s425n, c_s425o, c_s426, c_s426a, c_s426b, c_s426c, c_s426d, c_s426e, c_s426f, c_s426g, c_s426h, c_s426i, c_s426j, c_s426k, c_s426l, c_s426m, c_s426n, c_s426o, c_s426o_1, c_s426p, c_s427, c_s428, c_s428a, c_s428b].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N24
