import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Usc.T16.N25
open UsLaw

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

noncomputable def c_s430 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430», "", none⟩, rules := [{ kind := .establishment, who := "Kings Mountain National Military Park", what := "declared national military park upon United States acquiring property", refs := [⟨UsLaw.Usc.T16.«s430a», "", none⟩, ⟨UsLaw.Usc.T16.«s430b», "", none⟩], quote := "declared to be a national military" }] }],
    worded := [none] }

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

noncomputable def c_s430dd : Coverage :=
  { sec := UsLaw.Usc.T16.«s430dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430dd», "", none⟩, rules := [{ kind := .effect, who := "sections 430aa to 430ee of this title", what := "become effective upon presidential satisfaction and notice", quote := "shall become effective if and when" },
        { kind := .duty, who := "President of the United States", what := "issue notice declaring compliance and dedicating park areas", when := "requirements complied with", quote := "who shall then issue a notice" }] }],
    worded := [none] }

noncomputable def c_s430e : Coverage :=
  { sec := UsLaw.Usc.T16.«s430e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430e», "", none⟩, rules := [{ kind := .permission, who := "State authorities, organizations, and individuals", what := "mark battle lines or erect monuments in park with Secretary approval", quote := "may enter the Kings Mountain National" }] }],
    worded := [none] }

noncomputable def c_s430ee : Coverage :=
  { sec := UsLaw.Usc.T16.«s430ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430ee», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to carry out specified sections", refs := [⟨UsLaw.Usc.T16.«s430aa», "", none⟩, ⟨UsLaw.Usc.T16.«s430ee», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s430f : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "battlefield part shall be Shiloh National Military Park", scope := "Shiloh battlefield, Tennessee", quote := "shall be a national military park" },
        { kind := .power, who := "Secretary of the Interior", what := "may lease park land to December 27 1894 occupants", quote := "authorized to enter into agreements whereby he may lease" },
        { kind := .duty, who := "Secretary of the Interior", what := "open or repair roads necessary for park purposes", quote := "duty of the Secretary of the Interior to cause to be opened" },
        { kind := .duty, who := "Secretary of the Interior", what := "ascertain and mark troop battle lines and historic points", quote := "cause to be ascertained and marked" },
        { kind := .duty, who := "Secretary of the Interior", what := "make and enforce regulations for care of park", quote := "make and enforce all needed regulations" },
        { kind := .permission, who := "any State", what := "enter park lands to ascertain and mark battle lines", quote := "lawful for any State that had troops" },
        { kind := .duty, who := "any State", what := "submit line positions and marking methods for written approval", refs := [⟨UsLaw.Usc.T16.«s430f», "", none⟩], quote := "submitted to and approved by the Secretary" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not discriminate against any State regarding designating lines", quote := "no discrimination shall be made against any State" }] }],
    worded := [none] }

noncomputable def c_s430f_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey certain lands within park on specified conditions", refs := [⟨UsLaw.Usc.T16.«s430f–2», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–3», "", none⟩], quote := "authorized to convey certain lands within Shiloh" }] }],
    worded := [none] }

noncomputable def c_s430f_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer Unit under National Park System laws", refs := [⟨UsLaw.Usc.T16.«s430f–8», "", none⟩], quote := "Secretary shall administer the Unit in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "commemorate and interpret Siege and Battle of Corinth", refs := [⟨UsLaw.Usc.T16.«s430f–5», "a", some 0⟩], quote := "commemorate and interpret, for the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and preserve surviving Civil War features", refs := [⟨UsLaw.Usc.T16.«s430f–5», "a", some 0⟩], quote := "identify and preserve surviving features from the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with public and private entities", quote := "Secretary may enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for Corinth Civil War resources", quote := "Secretary may provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "c/2/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–10», "d", some 21⟩, rules := [{ kind := .effect, who := "Secretary", what := "not authorized to own or manage resource outside Unit", refs := [⟨UsLaw.Usc.T16.«s430f–10», "c/2", some 15⟩], quote := "Nothing in subsection (c)(2) authorizes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s430f_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–12», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums including $3,000,000 for center", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T16.«s430f–5», "d/1", some 4⟩], quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s430f_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affiliated area", what := "Parker's Crossroads Battlefield", refs := [⟨UsLaw.Usc.T16.«s430f–13», "c/1", some 11⟩], quote := "term “affiliated area” means the Parker’s" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Park", what := "Shiloh National Military Park", refs := [⟨UsLaw.Usc.T16.«s430f», "", none⟩], quote := "term “Park” means Shiloh National Military" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Park", what := "boundary modified to include designated battlefield areas", quote := "boundary of the Park is modified to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire designated battlefield lands by donation purchase or exchange", refs := [⟨UsLaw.Usc.T16.«s430f–13», "b/1", some 4⟩], quote := "Secretary may acquire the land described in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer acquired land as part of Park", refs := [⟨UsLaw.Usc.T16.«s430f–13», "b/2", some 8⟩], quote := "Any land acquired under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c/1", some 11⟩, rules := [{ kind := .establishment, who := "United States", what := "establishes Parker's Crossroads Battlefield as affiliated area", scope := "Tennessee", quote := "Parker’s Crossroads Battlefield in the State of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c/2", some 12⟩, rules := [{ kind := .effect, who := "affiliated area", what := "consists of area depicted on boundary map", amt := "map 903/80,073", quote := "affiliated area shall consist of the area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c/3", some 13⟩, rules := [{ kind := .duty, who := "management entity", what := "manage affiliated area under applicable park laws", refs := [⟨UsLaw.Usc.T16.«s430f–13», "c/4", some 16⟩], quote := "affiliated area shall be managed in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c/4", some 16⟩, rules := [{ kind := .establishment, who := "City of Parkers Crossroads and Tennessee Historical Commission", what := "jointly constitute management entity for affiliated area", quote := "jointly be the management entity for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c/5", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance and enter into cooperative agreements", refs := [⟨UsLaw.Usc.T16.«s430f–13», "c/4", some 16⟩], quote := "Secretary may provide technical assistance and enter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c/6", some 18⟩, rules := [{ kind := .effect, who := "Secretary", what := "not authorized to acquire property or assume financial responsibility", quote := "Nothing in this section authorizes the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c/7/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop general management plan with management entity", refs := [⟨UsLaw.Usc.T16.«s430f–13», "c/4", some 16⟩], quote := "Secretary, in consultation with the management entity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–13», "c/7/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit general management plan to congressional committees", when := "within 3 years after funds available", refs := [⟨UsLaw.Usc.T16.«s430f–13», "c/7/A", some 20⟩], quote := "Secretary shall submit to the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s430f_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey right-of-way in Hardin County to Tennessee", cond := ["State constructs and maintains roadway", "State releases designated highway portions"], amt := "~51 acres", scope := "Hardin County, Tennessee", quote := "may convey to the State of Tennessee" }] }],
    worded := [none] }

noncomputable def c_s430f_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey Parcel A to Tennessee for recreational area", cond := ["lands developed and used exclusively for recreational purposes"], amt := "~151 acres", scope := "Hardin County, Tennessee", quote := "may convey to the State of Tennessee" }] }],
    worded := [none] }

noncomputable def c_s430f_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–4», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "ceded jurisdiction ceases and vests in Tennessee", when := "upon delivery and acceptance of conveyance", refs := [⟨UsLaw.Usc.T16.«s430f–2», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–3», "", none⟩], quote := "jurisdiction heretofore ceded to the United States" }] }],
    worded := [none] }

noncomputable def c_s430f_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide interpretive center for Siege and Battle of Corinth", quote := "purpose of this section is to provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire land and interests near Corinth Battlefield for center", scope := "Corinth Battlefield, Mississippi", refs := [⟨UsLaw.Usc.T16.«s430f–5», "c", some 2⟩], quote := "shall acquire by donation, purchase with donated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "acquire Mississippi or local land only by donation", scope := "Mississippi", quote := "may be acquired only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "construct operate and maintain Corinth interpretive center", refs := [⟨UsLaw.Usc.T16.«s430f–5», "b", some 1⟩], quote := "shall construct, operate, and maintain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–5», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "mark Siege and Battle of Corinth sites", cond := ["sites determined protected by governmental agencies"], quote := "may mark sites associated with the Siege" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–5», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired property as part of park", refs := [⟨UsLaw.Usc.T16.«s430f», "", none⟩], quote := "administered by the Secretary as a part" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–5», "e", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes development appropriations to carry out section", amt := "$6,000,000", refs := [⟨UsLaw.Usc.T16.«s430f–5», "", none⟩], quote := "authorized to be appropriated $6,000,000 for development" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s430f_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 1996 authorization of Corinth center", quote := "in 1996, Congress authorized the establishment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Corinth Battlefield ranked priority 1 critical need", quote := "Corinth Battlefield was ranked as a priority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a/3", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national interest in preserving Civil War sites", quote := "national interest in protecting and preserving sites" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a/4", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Mississippi and Tennessee authority to protect resources", quote := "States of Mississippi and Tennessee and their" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "a/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/1", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Corinth Unit of Shiloh National Military Park", scope := "Corinth, Mississippi and Tennessee", refs := [⟨UsLaw.Usc.T16.«s430f–8», "", none⟩], quote := "establish the Corinth Unit of the Shiloh" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/1/A", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Corinth Unit of Shiloh Park in Corinth, Mississippi", quote := "in the city of Corinth, Mississippi;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/1/B", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Corinth Unit of Shiloh Park in Tennessee", quote := "in the State of Tennessee;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/2", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "direct Secretary to manage Corinth resources cooperatively", refs := [⟨UsLaw.Usc.T16.«s430f–10», "", none⟩], quote := "direct the Secretary of the Interior to manage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/2/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/2/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/3", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize special resource study of Corinth Civil War sites", quote := "authorize a special resource study to identify" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–6», "b/3/C", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s430f_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–7», "1", some 0⟩, rules := [{ kind := .definition, who := "Map", what := "map numbered 304A/80009 dated April 2007", refs := [⟨UsLaw.Usc.T16.«s430f–6», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–8», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–9», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–10», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–12», "", none⟩], quote := "term “Map” means the map entitled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–7», "2", some 1⟩, rules := [{ kind := .definition, who := "Park", what := "Shiloh National Military Park", refs := [⟨UsLaw.Usc.T16.«s430f», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–6», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–8», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–9», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–10», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–12», "", none⟩], quote := "term “Park” means the Shiloh National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–7», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", refs := [⟨UsLaw.Usc.T16.«s430f–6», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–8», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–9», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–10», "", none⟩, ⟨UsLaw.Usc.T16.«s430f–12», "", none⟩], quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–7», "4", some 3⟩, rules := [{ kind := .definition, who := "Unit", what := "Corinth Unit of Shiloh National Military Park", refs := [⟨UsLaw.Usc.T16.«s430f–8», "", none⟩], quote := "term “Unit” means the Corinth Unit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s430f_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–8», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "establishes Corinth Unit of Shiloh National Military Park", scope := "Mississippi and Tennessee", quote := "established in the States of Mississippi and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Unit", what := "comprises approximately 950 acres depicted on Map", amt := "~950 acres", refs := [⟨UsLaw.Usc.T16.«s430f–7», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Unit", what := "includes suitable additional public or nonprofit identified land", refs := [⟨UsLaw.Usc.T16.«s430f–7», "1", some 0⟩], quote := "any additional land that the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–8», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–8», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–8», "c", some 6⟩, rules := [{ kind := .duty, who := "Director of the National Park Service", what := "keep Map available for public inspection", refs := [⟨UsLaw.Usc.T16.«s430f–7», "1", some 0⟩], quote := "Map shall be on file and available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s430f_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430f–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430f–9», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land within Park boundary", refs := [⟨UsLaw.Usc.T16.«s430f–8», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s430f–9», "b", some 4⟩], quote := "Secretary may acquire land and interests in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–9», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire listed entity lands only by donation", refs := [⟨UsLaw.Usc.T16.«s430f–9», "a", some 0⟩], quote := "Land may be acquired only by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–9», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–9», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430f–9», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s430ff : Coverage :=
  { sec := UsLaw.Usc.T16.«s430ff»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430ff», "", none⟩, rules := [{ kind := .establishment, who := "Horseshoe Bend National Military Park", what := "established as a unit of the National Park System", cond := ["lands transferred to United States without expense"], quote := "dedicated and set apart as a" }] }],
    worded := [none] }

noncomputable def c_s430g : Coverage :=
  { sec := UsLaw.Usc.T16.«s430g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430g», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "designated lands shall be Gettysburg National Military Park", amt := "~800 acres", scope := "Gettysburg, Pennsylvania", quote := "shall be designated and known as the" },
        { kind := .effect, who := "State or military organization", what := "marker rights and rights-of-way preserved", quote := "Nothing contained in this section shall be" },
        { kind := .duty, who := "Secretary of the Interior", what := "establish and enforce regulations for monuments and care", quote := "duty of the Secretary of the Interior" },
        { kind := .power, who := "Secretary of the Interior", what := "lease park lands for agricultural purposes", quote := "Secretary of the Interior may lease the" },
        { kind := .duty, who := "Secretary of the Interior", what := "apply agricultural lease proceeds to park maintenance", quote := "proceeds to be applied by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s430g_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430g–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept non-Federal land from Evergreen Cemetery Association", amt := "~4 acres", quote := "authorized, in his discretion, to accept" },
        { kind := .effect, who := "United States", what := "accepted land subject to park laws and regulations", when := "upon acceptance of title", quote := "property shall be subject to all laws" },
        { kind := .power, who := "Secretary of the Interior", what := "convey right-of-way land to Evergreen Cemetery Association", cond := ["exchange in public interest", "properties approximately equal value"], amt := "~1.25 acres", quote := "authorized to convey to the Evergreen Cemetery" }] }],
    worded := [none] }

noncomputable def c_s430g_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430g–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430g–10», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out specified sections", scope := "/us/usc/t16/s430g–4 to 430g–10", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s430g_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430g–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430g–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "obtain appraisals of park land near high school", amt := "<=23 acres", scope := "Gettysburg National Military Park, Pennsylvania", quote := "authorized to have competent and disinterested appraisals" },
        { kind := .power, who := "Secretary of the Interior", what := "convey land to Pennsylvania or local agency for school", cond := ["in exchange for equal value non-Federal land"], amt := "<=23 acres", quote := "authorized to convey such property for public-school" },
        { kind := .effect, who := "Gettysburg National Military Park", what := "accepted exchange land becomes part of park", when := "upon acceptance by United States", quote := "shall become a part of Gettysburg National" }] }],
    worded := [none] }

noncomputable def c_s430g_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430g–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430g–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "accept Taney Farm donation for park administration", cond := ["offered without cost by Gettysburg Battlefield Preservation Association"], amt := "~31 acres", quote := "Secretary of the Interior shall accept on" },
        { kind := .effect, who := "United States", what := "accepted property subject to park laws and regulations", when := "upon acceptance of title", quote := "property shall be subject to all laws" }] }],
    worded := [none] }

noncomputable def c_s430g_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430g–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430g–4», "a", some 0⟩, rules := [{ kind := .effect, who := "Gettysburg National Military Park", what := "comprises lands within boundary on March 1990 map", when := "on and after August 17, 1990", refs := [⟨UsLaw.Usc.T16.«s430g», "", none⟩], quote := "comprise the lands and interests in lands" },
        { kind := .duty, who := "Director of the National Park Service", what := "maintain boundary map available for public inspection", refs := [⟨UsLaw.Usc.T16.«s430g–4», "a", some 0⟩], quote := "shall be on file and available for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–4», "b", some 1⟩, rules := [{ kind := .effect, who := "Gettysburg National Military Park", what := "includes Wills House and depicted addition properties", refs := [⟨UsLaw.Usc.T16.«s430g–4», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s430g–4», "b/2", some 3⟩], quote := "park shall also include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–4», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–4», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–4», "c", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "lands outside boundary excluded and disposed of", refs := [⟨UsLaw.Usc.T16.«s430g–4», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s430g–4», "b", some 1⟩], quote := "excluded from the park and shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s430g_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430g–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430g–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests within the park", quote := "acquire lands and interests in lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire minimum Federal interests necessary for objectives", scope := "/us/usc/t16/s430g–4 to 430g–10", quote := "acquire the minimum Federal interests necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–5», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire designated properties only by donation", quote := "acquire the properties added to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–5», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "convey lands and interests within the park", quote := "convey lands and interests in lands" },
        { kind := .permission, who := "Secretary", what := "use net proceeds from conveyance to acquire lands", quote := "net proceeds from any such conveyance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–5», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "exchange excluded Federal lands to acquire park lands", quote := "exchange Federal lands and interests excluded" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–5», "c/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "sell unexchanged lands to highest bidder", when := "after August 17, 1995", quote := "sell any or all such lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–5», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose terms protecting park and historic district", quote := "subject to such terms and conditions" },
        { kind := .duty, who := "Secretary", what := "use sale or exchange net proceeds to acquire park lands", quote := "net proceeds from any such sale" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–5», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "relinquish legislative jurisdiction to Pennsylvania", quote := "relinquish to the State of Pennsylvania" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s430g_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430g–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430g–6», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements with owners of historic monuments and tablets", quote := "enter into agreements with the owners" },
        { kind := .power, who := "Secretary", what := "make funds available for maintenance, protection, and interpretation", quote := "make funds available, subject to appropriations" },
        { kind := .power, who := "Secretary", what := "acquire monuments, tablets, and access lands", quote := "acquire, by donation, purchase, or exchange" }] }],
    worded := [none] }

noncomputable def c_s430g_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430g–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430g–7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage conservation of the historic district", quote := "take appropriate action to encourage conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize specified grants and assistance within historic district", refs := [⟨UsLaw.Usc.T54.«s302902», "a", some 0⟩, ⟨UsLaw.Usc.T54.«s302903», "a", some 0⟩], quote := "give priority in making grants under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–7», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance to local governments and landowners", quote := "provide technical assistance to assist local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–7», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide matching reimbursements for local planning costs", amt := "up to 50 percent", quote := "provide matching reimbursements for up to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–7», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "accept donations of conservation easements within historic district", quote := "accept donations of conservation easements on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–7», "f/1", some 6⟩, rules := [{ kind := .duty, who := "federal agency", what := "ensure activity is consistent with historic district preservation", scope := "historic district", quote := "consistent to the maximum extent possible" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–7», "f/2", some 7⟩, rules := [{ kind := .duty, who := "head of agency", what := "prepare detailed analysis of proposed undertaking and submit", quote := "prepare a detailed analysis of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–7», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "review analysis and consult with agency", quote := "review the analysis and consult with" },
        { kind := .prohibition, who := "agency", what := "proceed with inconsistent action before submitting justification", cond := ["Secretary finds action not consistent"], quote := "not proceed with the action until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s430g_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430g–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430g–8», "a", some 0⟩, rules := [{ kind := .establishment, who := "Gettysburg National Military Park Advisory Commission", what := "establish commission of eleven members", quote := "established the Gettysburg National Military Park" },
        { kind := .duty, who := "Secretary", what := "appoint members for staggered three-year terms", quote := "appointed for staggered terms of three" },
        { kind := .right, who := "member", what := "serve after term expires until successor is appointed", quote := "serve after the expiration of his" },
        { kind := .duty, who := "Advisory Commission", what := "designate one member as Chairperson", quote := "designate one of its members as Chairperson" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Advisory Commission", what := "include member representing each local government", quote := "One member representing each of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Advisory Commission", what := "include member representing Adams County government", quote := "One member representing the Adams County" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Advisory Commission", what := "include member representing State Historic Preservation Office", quote := "One member representing the State Historic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–8», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Advisory Commission", what := "include two Adams County resident members", quote := "Two members who are residents of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–8», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Advisory Commission", what := "include one local historic preservation expert member", quote := "One member with expertise in local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–8», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Advisory Commission", what := "include National Park Service Director or designee ex officio", quote := "Director of the National Park Service" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–8», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult at least semiannually with Advisory Commission", quote := "meet and consult with the Advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–8», "c", some 8⟩, rules := [{ kind := .duty, who := "Advisory Commission", what := "meet on regular basis", quote := "meet on a regular basis" },
        { kind := .duty, who := "Advisory Commission", what := "publish meeting notice and agenda in local newspapers", quote := "Notice of meetings and agenda shall" },
        { kind := .duty, who := "Advisory Commission", what := "hold meetings ensuring adequate public involvement", quote := "ensure adequate public involvement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–8», "d", some 9⟩, rules := [{ kind := .duty, who := "member", what := "serve without compensation", quote := "serve without compensation as such" },
        { kind := .power, who := "Secretary", what := "pay reasonable expenses on vouchers signed by Chairperson", quote := "pay expenses reasonably incurred in carrying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430g–8», "e", some 10⟩, rules := [{ kind := .exemption, who := "Advisory Commission", what := "exempt from specified provisions", quote := "provisions of [ref] are hereby waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s430g_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430g–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430g–9», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "interpret the Battle of Gettysburg in larger context", quote := "take such action as is necessary" }] }],
    worded := [none] }

noncomputable def c_s430gg : Coverage :=
  { sec := UsLaw.Usc.T16.«s430gg»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430gg», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "examine Horseshoe Bend Battle Ground for park inclusion", quote := "authorized and directed to make an examination" }] }],
    worded := [none] }

noncomputable def c_s430h : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h», "", none⟩, rules := [{ kind := .establishment, who := "Vicksburg National Military Park", what := "establish national military park at Vicksburg battlefield", scope := "Mississippi", quote := "shall be a National Military Park" },
        { kind := .power, who := "Secretary of the Interior", what := "lease lands to 1899 occupants under conditions", quote := "enter into agreements of leasing upon" },
        { kind := .right, who := "United States", what := "retain right to take possession and expel occupants", quote := "right, power, and authority to" },
        { kind := .duty, who := "occupant", what := "surrender possession when required to vacate", quote := "at once surrender and deliver up" },
        { kind := .duty, who := "Secretary of the Interior", what := "restore fortifications, roads, and mark battle lines", quote := "cause to be restored the forts" },
        { kind := .power, who := "Secretary of the Interior", what := "do all things necessary and make needful regulations", quote := "make and enforce all needful regulations" },
        { kind := .permission, who := "State", what := "enter park to ascertain and mark battle lines", quote := "lawful for any State that had" },
        { kind := .prohibition, who := "State", what := "permanently designate lines or erect monuments without written approval", quote := "no monument, tablet, or other designating" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "discriminate against any State regarding designating lines", quote := "no discrimination shall be made against" },
        { kind := .penalty, who := "person", what := "forfeit fine of 5 to 500 dollars for damaging park", amt := "$5 to $500", quote := "forfeit and pay a fine in" }] }],
    worded := [none] }

noncomputable def c_s430h_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of land and property within one mile", scope := "within one mile of Vicksburg National Military Park", quote := "accept, in behalf of the United" },
        { kind := .effect, who := "donated property", what := "become part of Vicksburg National Military Park", quote := "become a part of the Vicksburg" }] }],
    worded := [none] }

noncomputable def c_s430h_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–10», "", none⟩, rules := [{ kind := .effect, who := "boundary of park", what := "modified to include Pemberton's Headquarters", quote := "boundary of Vicksburg National Military Park is modified" },
        { kind := .duty, who := "National Park Service", what := "make map available for inspection in appropriate offices", quote := "map shall be on file and available for inspection" }] }],
    worded := [none] }

noncomputable def c_s430h_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–11», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire designated properties by purchase, donation, or exchange", exc := ["owner does not consent"], refs := [⟨UsLaw.Usc.T16.«s430h–10», "", none⟩, ⟨UsLaw.Usc.T16.«s430h–11», "b", some 1⟩], quote := "Secretary of the Interior is authorized to acquire" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–11», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire not more than 1 acre for parking", amt := "<= 1 acre", quote := "authorized to acquire not more than one acre of land" },
        { kind := .duty, who := "Secretary of the Interior", what := "add acquired property to park and modify boundaries", when := "upon acquisition under this subsection", quote := "Secretary shall add the property to Vicksburg National Military Park" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s430h_12 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–12», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired properties as part of park", refs := [⟨UsLaw.Usc.T16.«s430h–10», "", none⟩, ⟨UsLaw.Usc.T16.«s430h–11», "", none⟩, ⟨UsLaw.Usc.T16.«s430h–12», "", none⟩, ⟨UsLaw.Usc.T16.«s430h–13», "", none⟩], quote := "Secretary shall administer any properties acquired" }] }],
    worded := [none] }

noncomputable def c_s430h_13 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–13», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for sections 430h-10 to 430h-13", refs := [⟨UsLaw.Usc.T16.«s430h–10», "", none⟩, ⟨UsLaw.Usc.T16.«s430h–11», "", none⟩, ⟨UsLaw.Usc.T16.«s430h–12», "", none⟩, ⟨UsLaw.Usc.T16.«s430h–13», "", none⟩], quote := "authorized to be appropriated such sums as may be necessary" }] }],
    worded := [none] }

noncomputable def c_s430h_14 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–14», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land or interests within Modified Core Battlefield", quote := "may acquire the land or any interests in land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–14», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land by donation, purchase, or exchange", exc := ["State or political subdivision land, acquired only by donation"], refs := [⟨UsLaw.Usc.T16.«s430h–14», "a/1", some 1⟩], quote := "Land may be acquired under paragraph (1) by donation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–14», "b", some 3⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map on file and available for inspection", refs := [⟨UsLaw.Usc.T16.«s430h–14», "a/1", some 1⟩], quote := "map described in subsection (a)(1) shall be on file" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–14», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–14», "c/1", some 5⟩, rules := [{ kind := .effect, who := "acquired land", what := "added to Vicksburg National Military Park", when := "on acquisition by Secretary under this section", quote := "acquired land shall be added to Vicksburg National Military Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–14», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adjust Vicksburg National Military Park boundary", when := "on acquisition by Secretary under this section", quote := "boundary of the Vicksburg National Military Park shall be adjusted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–14», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired land as part of park", when := "on acquisition by Secretary under this section", quote := "acquired land shall be administered as part of the Vicksburg" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s430h_15 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–15»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey described Federal land to Mississippi without consideration", refs := [⟨UsLaw.Usc.T16.«s430h–15», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s430h–15», "c", some 6⟩], quote := "Secretary of the Interior (referred to in this section as the “Secretary”) shall convey" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–15», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "Federal land", what := "includes 1.69-acre parcel of Tract 01-103", amt := "1.69 acres", quote := "parcel of approximately 1.69 acres of Federal land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–15», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "Federal land", what := "includes 5.74-acre parcel near Union Ave", amt := "5.74 acres", quote := "parcel of approximately 5.74 acres of Federal land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–15», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "modify park boundary to exclude conveyed Federal land", when := "on conveyance of described Federal land", refs := [⟨UsLaw.Usc.T16.«s430h–15», "a", some 0⟩], quote := "Secretary shall modify the boundary of the Park to exclude" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–15», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–15», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State of Mississippi", what := "use conveyed land for public access and visitor experience", refs := [⟨UsLaw.Usc.T16.«s430h–15», "a", some 0⟩], quote := "shall be used to facilitate public access to the Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–15», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "State of Mississippi", what := "not use conveyed land to adversely impact park", refs := [⟨UsLaw.Usc.T16.«s430h–15», "a", some 0⟩], quote := "shall not be used in a manner that adversely impacts Park resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–15», "c/3", some 9⟩, rules := [{ kind := .effect, who := "conveyed Federal land", what := "subject to use restrictions Secretary determines appropriate", refs := [⟨UsLaw.Usc.T16.«s430h–15», "a", some 0⟩], quote := "shall be subject to any use restriction the Secretary determines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s430h_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer specified tracts to Vicksburg and Highway Commission", quote := "transfer to the city of Vicksburg" },
        { kind := .duty, who := "Secretary of the Interior", what := "require equal-value exchange land from specified tracts", quote := "transfer in exchange to the United" }] }],
    worded := [none] }

noncomputable def c_s430h_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–3», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "convert road or limit traffic without local consent", quote := "not, without first obtaining the consent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "quitclaim specified land to Vicksburg under conditions", quote := "quitclaim to the city of Vicksburg" },
        { kind := .effect, who := "abutting park land", what := "revert to United States if parklike character not maintained", quote := "revert to the United States if" },
        { kind := .power, who := "Secretary of the Interior", what := "quitclaim Sherman Avenue tract to Warren County", quote := "quitclaim to Warren County, Mississippi" },
        { kind := .power, who := "Secretary of the Interior", what := "release or quitclaim interest in unused public roads", quote := "release or quitclaim to Warren County" },
        { kind := .duty, who := "United States", what := "reserve title to monuments and administration easements", quote := "reserve from the conveyance or conveyances" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire up to 544 acres for park addition", amt := "544 acres", quote := "acquire not in excess of five" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–3», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into road agreements and obligate funds with local officials", quote := "to enter into agreements with duly" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s430h_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–4», "", none⟩, rules := [{ kind := .effect, who := "ceded jurisdiction", what := "cease and rest in Mississippi upon accepted conveyances", scope := "Mississippi", quote := "cease and thereafter rest in the" }] }],
    worded := [none] }

noncomputable def c_s430h_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition and road construction", amt := "up to $3,850,000", scope := "/us/usc/t16/s430h–3 to 430h–5", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s430h_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–6», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire Grant's Canal property", amt := "approximately 2.5 acres", scope := "Madison Parish, Louisiana", quote := "acquire by donation, exchange, or purchase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–6», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire specified land by donation from Warren County", amt := "approximately 2.82 acres", scope := "Warren County, Mississippi", quote := "acquire by donation approximately two and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–6», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contribute to replacement maintenance facility", quote := "contribute, in cash or services, to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–6», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "restore and landscape acquired property", quote := "restore and landscape the property acquired" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–6», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "revise boundary of park after notice in Federal Register", when := "upon acquisition of properties", quote := "revise the boundary of Vicksburg National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s430h_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–7», "a", some 0⟩, rules := [{ kind := .effect, who := "park boundary", what := "exclude lands depicted as Proposed Deletions", quote := "park boundary is hereby revised to exclude" },
        { kind := .effect, who := "exclusive jurisdiction", what := "retroceded to State of Mississippi", scope := "lands excluded from park", quote := "jurisdiction over the lands excluded from the park is hereby retroceded" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–7», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey title to lands to adjacent property owner", cond := ["owner applies", "payment requirements of paragraph (2) are met"], when := "ending four years after October 18, 1990", refs := [⟨UsLaw.Usc.T16.«s430h–7», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s430h–7», "a", some 0⟩], quote := "Secretary is authorized to convey title to all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–7», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "payment", what := "include fair market value of land conveyed", quote := "fair market value of the land to be conveyed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–7», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "payment", what := "include administrative costs incurred by Secretary", quote := "administrative costs of such transfer incurred by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430h–7», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report unconveyed lands to GSA Administrator as excess", refs := [⟨UsLaw.Usc.T16.«s430h–7», "b", some 1⟩], quote := "Any lands not conveyed pursuant to subsection (b) shall be reported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s430h_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–8», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "interpret campaign, siege, and Vicksburg under occupation", quote := "Secretary shall interpret the campaign and siege of Vicksburg" }] }],
    worded := [none] }

noncomputable def c_s430h_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430h–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430h–9», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums for sections 430h-6 to 430h-9", refs := [⟨UsLaw.Usc.T16.«s430h–6», "", none⟩, ⟨UsLaw.Usc.T16.«s430h–7», "", none⟩, ⟨UsLaw.Usc.T16.«s430h–8», "", none⟩, ⟨UsLaw.Usc.T16.«s430h–9», "", none⟩], quote := "authorized to be appropriated such sums as may be necessary" }] }],
    worded := [none] }

noncomputable def c_s430hh : Coverage :=
  { sec := UsLaw.Usc.T16.«s430hh»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430hh», "a", some 0⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop the park", quote := "shall administer, protect, and develop" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430hh», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "construct and maintain necessary improvements and visitor facilities", quote := "shall construct and maintain therein" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s430i : Coverage :=
  { sec := UsLaw.Usc.T16.«s430i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430i», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Guilford Courthouse National Military Park", amt := "125 acres", scope := "Guilford Courthouse Battlefield, North Carolina", quote := "shall be a national military park and shall be known" },
        { kind := .duty, who := "Secretary of the Interior", what := "acquire additional adjacent lands necessary for park", quote := "authorized and directed to acquire at such times and in such manner" },
        { kind := .duty, who := "Secretary of the Interior", what := "open or repair necessary roads", quote := "duty of the Secretary of the Interior, to open or repair" },
        { kind := .power, who := "Secretary of the Interior", what := "mark lines of battle and historical points", quote := "ascertain and mark with historical tablets or otherwise" },
        { kind := .power, who := "Secretary of the Interior", what := "make and enforce needed regulations for park care", quote := "make and enforce all needed regulations for the care" },
        { kind := .right, who := "State with troops in battle", what := "enter park to ascertain and mark battle lines", cond := ["lines, monuments, and inscriptions receive prior written approval"], quote := "lawful for any State that had troops engaged" },
        { kind := .penalty, who := "person who damages monuments, trees, defenses, or hunts", what := "forfeit fine of $5 to $50", amt := "$5 to $50", scope := "Guilford Courthouse National Military Park", quote := "forfeit and pay a fine, in the discretion of the justice" }] }],
    worded := [none] }

noncomputable def c_s430ii : Coverage :=
  { sec := UsLaw.Usc.T16.«s430ii»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430ii», "", none⟩, rules := [{ kind := .effect, who := "sections 430ff to 430jj of this title", what := "become effective upon presidential satisfaction and notice", quote := "shall become effective if and when" },
        { kind := .duty, who := "President of the United States", what := "issue notice declaring compliance and dedicating transferred areas", when := "requirements complied with", quote := "who shall then issue a notice" }] }],
    worded := [none] }

noncomputable def c_s430j : Coverage :=
  { sec := UsLaw.Usc.T16.«s430j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430j», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Monocacy National Battlefield", scope := "Monocacy, Maryland", quote := "battlefield at Monocacy in the State of Maryland is hereby established" },
        { kind := .duty, who := "National Park Service", what := "keep battlefield map on file for public inspection", quote := "which shall be on file and available for public inspection" }] }],
    worded := [none] }

noncomputable def c_s430jj : Coverage :=
  { sec := UsLaw.Usc.T16.«s430jj»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430jj», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to carry out specified sections", refs := [⟨UsLaw.Usc.T16.«s430ff», "", none⟩, ⟨UsLaw.Usc.T16.«s430jj», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s430k : Coverage :=
  { sec := UsLaw.Usc.T16.«s430k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430k», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "institute condemnation proceedings to acquire battlefield lands", quote := "authorized to cause condemnation proceedings to be instituted" },
        { kind := .right, who := "United States", what := "entitled to immediate possession upon filing condemnation petition", quote := "United States shall be entitled to immediate possession" },
        { kind := .power, who := "Secretary of the Interior", what := "purchase lands without condemnation if price is reasonable", quote := "Secretary may purchase the same without further delay" },
        { kind := .power, who := "Secretary of the Interior", what := "accept donations of lands or interests for battlefield", quote := "authorized to accept, on behalf of the United States, donations" }] }],
    worded := [none] }

noncomputable def c_s430kk : Coverage :=
  { sec := UsLaw.Usc.T16.«s430kk»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "acquire Wilson’s Creek Battlefield site and necessary adjacent lands", quote := "shall acquire, by gift, purchase, condemnation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Wilson’s Creek National Battlefield", what := "revise boundaries to include specified 6 parcels totaling 615 acres", amt := "615 acres", quote := "boundaries of the Wilson’s Creek National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "Wilson’s Creek National Battlefield", what := "revise boundary to include approximately 25 acres", amt := "25 acres", quote := "boundary of the Wilson’s Creek National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep maps on file and available for public inspection", quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "b/1/D", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "correct clerical or typographical errors in specified maps", refs := [⟨UsLaw.Usc.T16.«s430kk», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s430kk», "b/1/B", some 4⟩], quote := "may correct any clerical or typographical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire described land and associated personal property", refs := [⟨UsLaw.Usc.T16.«s430kk», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s430kk», "b/1/B", some 4⟩], quote := "may acquire the land described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "c/1", some 9⟩, rules := [{ kind := .effect, who := "sections 430kk to 430mm of this title", what := "do not require private property owners to allow public access", quote := "require any private property owner to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "c/2", some 10⟩, rules := [{ kind := .effect, who := "sections 430kk to 430mm of this title", what := "do not modify laws regarding access to private property", quote := "modify any provision of Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "d", some 11⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "creates no private property owner liability for injured persons", refs := [⟨UsLaw.Usc.T16.«s430kk», "b", some 1⟩], quote := "shall not be considered to create" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "e", some 12⟩, rules := [{ kind := .effect, who := "sections 430kk to 430mm of this title", what := "do not modify governmental land use regulatory authority", quote := "modify the authority of Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "f", some 13⟩, rules := [{ kind := .effect, who := "sections 430kk to 430mm of this title", what := "do not require private property owners to participate", quote := "require the owner of any private" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430kk», "g", some 14⟩, rules := [{ kind := .effect, who := "Wilson’s Creek National Battlefield", what := "revised boundaries limit expenditure area and grant no new regulatory authority", refs := [⟨UsLaw.Usc.T16.«s430kk», "b", some 1⟩], quote := "represent the area within which Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s430l : Coverage :=
  { sec := UsLaw.Usc.T16.«s430l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430l», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease acquired lands to immediately preceding owners", cond := ["lessee agrees to occupy consistently and preserve features"], refs := [⟨UsLaw.Usc.T16.«s430j», "", none⟩, ⟨UsLaw.Usc.T16.«s430k», "", none⟩, ⟨UsLaw.Usc.T16.«s430m», "", none⟩, ⟨UsLaw.Usc.T16.«s430o», "", none⟩, ⟨UsLaw.Usc.T16.«s430p», "", none⟩, ⟨UsLaw.Usc.T16.«s430q», "", none⟩, ⟨UsLaw.Usc.T16.«s430r», "", none⟩, ⟨UsLaw.Usc.T16.«s430s», "", none⟩], quote := "authorized to lease to the immediately preceding owner or owners" }] }],
    worded := [none] }

noncomputable def c_s430ll : Coverage :=
  { sec := UsLaw.Usc.T16.«s430ll»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430ll», "a", some 0⟩, rules := [{ kind := .establishment, who := "Wilson’s Creek National Battlefield", what := "acquired lands dedicated as park administered by National Park Service", quote := "shall be designated as the Wilson’s" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430ll», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "construct and maintain necessary improvements and visitor facilities", quote := "shall construct and maintain therein" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s430m : Coverage :=
  { sec := UsLaw.Usc.T16.«s430m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430m», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer, develop, preserve, and maintain battlefield", quote := "administration, development, preservation, and maintenance of the battlefield shall be exercised" }] }],
    worded := [none] }

noncomputable def c_s430mm : Coverage :=
  { sec := UsLaw.Usc.T16.«s430mm»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430mm», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $5,640,000 for development and necessary sums", amt := "$5,640,000", quote := "authorized to be appropriated not more" }] }],
    worded := [none] }

noncomputable def c_s430nn : Coverage :=
  { sec := UsLaw.Usc.T16.«s430nn»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430nn», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire Antietam Battlefield site property using solely donated funds", quote := "authorized, in his discretion, to acquire" },
        { kind := .effect, who := "acquired property", what := "becomes part of Antietam Battlefield site subject to applicable laws", quote := "All such property and interests shall" }] }],
    worded := [none] }

noncomputable def c_s430o : Coverage :=
  { sec := UsLaw.Usc.T16.«s430o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430o», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept gifts and contributions for battlefield", refs := [⟨UsLaw.Usc.T16.«s430j», "", none⟩, ⟨UsLaw.Usc.T16.«s430k», "", none⟩, ⟨UsLaw.Usc.T16.«s430l», "", none⟩, ⟨UsLaw.Usc.T16.«s430m», "", none⟩, ⟨UsLaw.Usc.T16.«s430o», "", none⟩, ⟨UsLaw.Usc.T16.«s430p», "", none⟩, ⟨UsLaw.Usc.T16.«s430q», "", none⟩, ⟨UsLaw.Usc.T16.«s430r», "", none⟩, ⟨UsLaw.Usc.T16.«s430s», "", none⟩], quote := "authorized to receive gifts and contributions from States" }] }],
    worded := [none] }

noncomputable def c_s430oo : Coverage :=
  { sec := UsLaw.Usc.T16.«s430oo»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430oo», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and enter agreements to preserve Antietam Battlefield", quote := "authorized to acquire such lands and" }] }],
    worded := [none] }

noncomputable def c_s430p : Coverage :=
  { sec := UsLaw.Usc.T16.«s430p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430p», "", none⟩, rules := [{ kind := .right, who := "State with troops at battle", what := "enter battlefield to ascertain and mark battle lines", cond := ["lines and proposed markings receive written approval"], quote := "lawful for the authorities of any State having had troops" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not discriminate against any State regarding line designation", quote := "no discrimination shall be made against any State" }] }],
    worded := [none] }

noncomputable def c_s430pp : Coverage :=
  { sec := UsLaw.Usc.T16.«s430pp»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430pp», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands adjoining Fort Necessity Battlefield up to 500 acres", amt := "500 acres", quote := "authorized to acquire by purchase, exchange" }] }],
    worded := [none] }

noncomputable def c_s430q : Coverage :=
  { sec := UsLaw.Usc.T16.«s430q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430q», "", none⟩, rules := [{ kind := .penalty, who := "person who defaces monuments, trees, earthworks, or hunts", what := "forfeit and pay fine in court's discretion", exc := ["permitted by Secretary of the Interior"], scope := "Monocacy National Battlefield", quote := "forfeit and pay a fine, in the discretion of the United States magistrate judge" }] }],
    worded := [none] }

noncomputable def c_s430qq : Coverage :=
  { sec := UsLaw.Usc.T16.«s430qq»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430qq», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exchange acquired lands for lands in original Washington patent", quote := "authorized to exchange lands which may" }] }],
    worded := [none] }

noncomputable def c_s430r : Coverage :=
  { sec := UsLaw.Usc.T16.«s430r»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430r», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make rules for park care and marking lines", quote := "power to make all needful rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s430rr : Coverage :=
  { sec := UsLaw.Usc.T16.«s430rr»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430rr», "", none⟩, rules := [{ kind := .effect, who := "Fort Necessity National Battlefield site", what := "redesignated as Fort Necessity National Battlefield with funds available", quote := "redesignated as the Fort Necessity National" }] }],
    worded := [none] }

noncomputable def c_s430s : Coverage :=
  { sec := UsLaw.Usc.T16.«s430s»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430s», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for land acquisition and public facilities", amt := "<= $4,025,000", quote := "authorized to be appropriated such sums as may be necessary" },
        { kind := .duty, who := "Secretary of the Interior", what := "transmit final master plan to congressional committees", when := "within three years from October 21, 1976", refs := [⟨UsLaw.Usc.T16.«s430s», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s430s», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s430s», "3", some 2⟩], quote := "Secretary shall develop and transmit to the Committees on Interior" },
        { kind := .effect, who := "authorized funds", what := "not available prior to October 1, 1977", when := "prior to October 1, 1977", quote := "No funds authorized to be appropriated pursuant to this section shall be available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430s», "1", some 0⟩, rules := [{ kind := .effect, who := "final master plan", what := "indicate facilities needed for public health and safety", quote := "facilities needed to accommodate the health, safety, and interpretive needs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430s», "2", some 1⟩, rules := [{ kind := .effect, who := "final master plan", what := "indicate location and estimated cost of all facilities", quote := "location and estimated cost of all facilities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430s», "3", some 2⟩, rules := [{ kind := .effect, who := "final master plan", what := "indicate projected need for additional facilities", quote := "projected need for any additional facilities within the battlefield" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s430ss : Coverage :=
  { sec := UsLaw.Usc.T16.«s430ss»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430ss», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer, protect, and develop Fort Necessity National Battlefield", quote := "administration, protection, and development of the" }] }],
    worded := [none] }

noncomputable def c_s430t : Coverage :=
  { sec := UsLaw.Usc.T16.«s430t»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430t», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Kennesaw Mountain National Battlefield Park", cond := ["title to designated lands vests in United States"], scope := "Kennesaw Mountain, Georgia", quote := "established, dedicated, and set apart as a public park" }] }],
    worded := [none] }

noncomputable def c_s430t_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430t–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430t–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430t–1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "map", what := "map entitled Kennesaw Mountain National Battlefield Park boundary adjustment", quote := "“map” means the map entitled “Kennesaw Mountain National Battlefield Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430t–1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Park", what := "Kennesaw Mountain National Battlefield Park", quote := "“Park” means the Kennesaw Mountain National Battlefield Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430t–1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430t–1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "boundary of the Park", what := "modified to include Wallis House and Harriston Hill", amt := "~8 acres", refs := [⟨UsLaw.Usc.T16.«s430t–1», "a/1", some 1⟩], quote := "boundary of the Park is modified to include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430t–1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "National Park Service", what := "make map available for inspection in appropriate offices", refs := [⟨UsLaw.Usc.T16.«s430t–1», "a/1", some 1⟩], quote := "map shall be on file and available for inspection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430t–1», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire described land by donation, purchase, or exchange", refs := [⟨UsLaw.Usc.T16.«s430t–1», "b/1", some 4⟩], quote := "Secretary may acquire land or interests in land described" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430t–1», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired land as part of Park", refs := [⟨UsLaw.Usc.T16.«s430t–1», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s430t–1», "b/3", some 6⟩], quote := "Secretary shall administer land and interests in land acquired" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s430tt : Coverage :=
  { sec := UsLaw.Usc.T16.«s430tt»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430tt», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations not exceeding $722,000", amt := "$722,000", refs := [⟨UsLaw.Usc.T16.«s430pp», "", none⟩, ⟨UsLaw.Usc.T16.«s430tt», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s430u : Coverage :=
  { sec := UsLaw.Usc.T16.«s430u»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430u», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of land and property within park", quote := "authorized to accept donations of land, interests in land" },
        { kind := .power, who := "Secretary of the Interior", what := "purchase or condemn tracts necessary for park completion", quote := "acquire on behalf of the United States by purchase" }] }],
    worded := [none] }

noncomputable def c_s430uu : Coverage :=
  { sec := UsLaw.Usc.T16.«s430uu»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430uu», "", none⟩, rules := [{ kind := .effect, who := "Big Hole Battlefield National Monument", what := "redesignated as the Big Hole National Battlefield", quote := "redesignated as the Big Hole National" }] }],
    worded := [none] }

noncomputable def c_s430uu_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430uu–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430uu–1», "", none⟩, rules := [{ kind := .effect, who := "Big Hole National Battlefield", what := "boundaries revised to include approximately 466 described acres", amt := "466 acres", quote := "boundaries of the Big Hole National" }] }],
    worded := [none] }

noncomputable def c_s430uu_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430uu–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430uu–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within described area", quote := "may acquire by donation, purchase, exchange" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430uu–2», "b", some 1⟩, rules := [{ kind := .effect, who := "Beaverhead National Forest lands", what := "excluded from forest and added to Big Hole National Battlefield", when := "on May 17, 1963", quote := "excluded from the forest and added" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430uu–2», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer included lands under National Park Service Act", refs := [⟨UsLaw.Usc.T16.«s430uu», "", none⟩, ⟨UsLaw.Usc.T16.«s430uu–4», "", none⟩], quote := "administered in accordance with the provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s430uu_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430uu–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430uu–3», "", none⟩, rules := [{ kind := .effect, who := "State of Montana", what := "retrocede jurisdiction over Big Hole Battlefield lands reserving concurrent jurisdiction", cond := ["accepted by State of Montana"], quote := "retroceded to the State of Montana" }] }],
    worded := [none] }

noncomputable def c_s430uu_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430uu–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430uu–4», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary land acquisition appropriations not exceeding $42,500", amt := "$42,500", refs := [⟨UsLaw.Usc.T16.«s430uu», "", none⟩, ⟨UsLaw.Usc.T16.«s430uu–4», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s430v : Coverage :=
  { sec := UsLaw.Usc.T16.«s430v»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430v», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430v», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "allow monuments erected subject to written approval", quote := "Allow monuments and memorials to be erected in the park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430v», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make necessary regulations for care and protection", quote := "Make such regulations as are necessary from time to time" },
        { kind := .penalty, who := "violator of regulations", what := "fine up to $500, imprisonment up to 6 months, or both", amt := "<= $500 fine; <= 6 months imprisonment", quote := "guilty of an offense punishable by a fine of not more than $500" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430v», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide for marking and maintenance of march routes", quote := "Provide for the ascertainment and marking of the route of march" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s430vv : Coverage :=
  { sec := UsLaw.Usc.T16.«s430vv»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept donated battle-related land offered by specified counties or owners", quote := "shall accept the donated land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate acquired land as River Raisin National Battlefield Park", when := "land acquired of sufficient acreage", quote := "shall designate the acquired land as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare legal description of park land", refs := [⟨UsLaw.Usc.T16.«s430vv», "a/2", some 2⟩], quote := "shall prepare a legal description of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map with legal description available for public inspection", quote := "shall be on file and available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage Park under National Park Service Organic Act and 1935 Act", quote := "shall manage the Park for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete general management plan within 3 years of funding", quote := "shall complete a general management plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with organizations, leaders, and interested parties on plan", quote := "shall consult with and solicit advice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "b/2/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "b/2/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "b/2/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit completed general management plan to designated congressional committees", quote := "shall submit a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "b/3", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with State, county, local organizations", quote := "may enter into cooperative agreements with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to congressional committees on acquisition and designation", when := "not later than March 30, 2012", quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s430vv», "d", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to carry out section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s430w : Coverage :=
  { sec := UsLaw.Usc.T16.«s430w»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430w», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "administer, protect, and develop park under Secretary direction", quote := "administration, protection, and development of the aforesaid national battlefield park shall be exercised" }] }],
    worded := [none] }

noncomputable def c_s430ww : Coverage :=
  { sec := UsLaw.Usc.T16.«s430ww»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430ww», "", none⟩, rules := [{ kind := .establishment, who := "Saratoga National Historical Park", what := "established upon title vesting in United States", quote := "established, dedicated, and set apart as" },
        { kind := .power, who := "Secretary of the Interior", what := "designate additional necessary or desirable lands in vicinity", when := "within six months after approval", quote := "designate as necessary or desirable for" }] }],
    worded := [none] }

noncomputable def c_s430ww_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s430ww–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s430ww–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations of property and funds for historical park", quote := "authorized to accept donations of land" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire necessary park land out of donated funds", quote := "acquire on behalf of the United" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s428c, c_s428d, c_s428d_1, c_s428d_2, c_s428d_3, c_s428e, c_s428f, c_s428g, c_s428h, c_s428i, c_s428k, c_s428l, c_s428m, c_s428n, c_s428o, c_s428p, c_s428p_1, c_s428p_2, c_s429, c_s429a, c_s429a_1, c_s429a_2, c_s429b, c_s429b_1, c_s429b_2, c_s429b_3, c_s429b_4, c_s429b_5, c_s430, c_s430a, c_s430a_1, c_s430a_2, c_s430a_3, c_s430aa, c_s430b, c_s430bb, c_s430c, c_s430cc, c_s430d, c_s430dd, c_s430e, c_s430ee, c_s430f, c_s430f_1, c_s430f_10, c_s430f_12, c_s430f_13, c_s430f_2, c_s430f_3, c_s430f_4, c_s430f_5, c_s430f_6, c_s430f_7, c_s430f_8, c_s430f_9, c_s430ff, c_s430g, c_s430g_1, c_s430g_10, c_s430g_2, c_s430g_3, c_s430g_4, c_s430g_5, c_s430g_6, c_s430g_7, c_s430g_8, c_s430g_9, c_s430gg, c_s430h, c_s430h_1, c_s430h_10, c_s430h_11, c_s430h_12, c_s430h_13, c_s430h_14, c_s430h_15, c_s430h_2, c_s430h_3, c_s430h_4, c_s430h_5, c_s430h_6, c_s430h_7, c_s430h_8, c_s430h_9, c_s430hh, c_s430i, c_s430ii, c_s430j, c_s430jj, c_s430k, c_s430kk, c_s430l, c_s430ll, c_s430m, c_s430mm, c_s430nn, c_s430o, c_s430oo, c_s430p, c_s430pp, c_s430q, c_s430qq, c_s430r, c_s430rr, c_s430s, c_s430ss, c_s430t, c_s430t_1, c_s430tt, c_s430u, c_s430uu, c_s430uu_1, c_s430uu_2, c_s430uu_3, c_s430uu_4, c_s430v, c_s430vv, c_s430w, c_s430ww, c_s430ww_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s428c, c_s428d, c_s428d_1, c_s428d_2, c_s428d_3, c_s428e, c_s428f, c_s428g, c_s428h, c_s428i, c_s428k, c_s428l, c_s428m, c_s428n, c_s428o, c_s428p, c_s428p_1, c_s428p_2, c_s429, c_s429a, c_s429a_1, c_s429a_2, c_s429b, c_s429b_1, c_s429b_2, c_s429b_3, c_s429b_4, c_s429b_5, c_s430, c_s430a, c_s430a_1, c_s430a_2, c_s430a_3, c_s430aa, c_s430b, c_s430bb, c_s430c, c_s430cc, c_s430d, c_s430dd, c_s430e, c_s430ee, c_s430f, c_s430f_1, c_s430f_10, c_s430f_12, c_s430f_13, c_s430f_2, c_s430f_3, c_s430f_4, c_s430f_5, c_s430f_6, c_s430f_7, c_s430f_8, c_s430f_9, c_s430ff, c_s430g, c_s430g_1, c_s430g_10, c_s430g_2, c_s430g_3, c_s430g_4, c_s430g_5, c_s430g_6, c_s430g_7, c_s430g_8, c_s430g_9, c_s430gg, c_s430h, c_s430h_1, c_s430h_10, c_s430h_11, c_s430h_12, c_s430h_13, c_s430h_14, c_s430h_15, c_s430h_2, c_s430h_3, c_s430h_4, c_s430h_5, c_s430h_6, c_s430h_7, c_s430h_8, c_s430h_9, c_s430hh, c_s430i, c_s430ii, c_s430j, c_s430jj, c_s430k, c_s430kk, c_s430l, c_s430ll, c_s430m, c_s430mm, c_s430nn, c_s430o].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s430oo, c_s430p, c_s430pp, c_s430q, c_s430qq, c_s430r, c_s430rr, c_s430s, c_s430ss, c_s430t, c_s430t_1, c_s430tt, c_s430u, c_s430uu, c_s430uu_1, c_s430uu_2, c_s430uu_3, c_s430uu_4, c_s430v, c_s430vv, c_s430w, c_s430ww, c_s430ww_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N25
