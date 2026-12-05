import UsLaw.Kernel.Norm
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S4
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T7.S1

namespace UsLaw.Rules.Cfr.T50.N12
open UsLaw

noncomputable def c_s259_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s259.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s259.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "intermingle transactions or pool accounts without consent", refs := [⟨UsLaw.Cfr.T50.«s259.7», "", none⟩], quote := "There shall be no intermingling of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.8», "b", some 1⟩, rules := [{ kind := .effect, who := "funds use", what := "constitutes material breach of Agreement", cond := ["used as security arrangement without consent"], quote := "shall constitute a material breach of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s259.8», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "select account types in which Fund assets deposited", exc := ["otherwise specified in Agreement"], refs := [⟨UsLaw.Usc.T46.«s53506», "a", some 0⟩], quote := "the party may select the type" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s259_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s259.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s259.9», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "conditionally consent to qualification of withdrawal", quote := "The Secretary may conditionally consent to" }] }],
    worded := [none] }

noncomputable def c_s26_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.11», "", none⟩, rules := [{ kind := .purpose, who := "Service", what := "govern public entry and use of refuges", quote := "The regulations in this part govern" }] }],
    worded := [none] }

noncomputable def c_s26_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "trespass upon any national wildlife refuge", exc := ["specifically authorized"], quote := "No person shall trespass, including but" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "permit unconfined domestic animals to enter", exc := ["specifically authorized under listed sections"], refs := [⟨UsLaw.Cfr.T50.«s26.34», "", none⟩, ⟨UsLaw.Cfr.T50.«s27.91», "", none⟩, ⟨UsLaw.Cfr.T50.«s29.2», "", none⟩], quote := "No unconfined domestic animals, including but" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.22», "a", some 0⟩, rules := [{ kind := .duty, who := "person entering or using refuge", what := "comply with subchapter C and notifications", refs := [⟨UsLaw.Cfr.T50.«s25.31», "", none⟩], quote := "Any person entering or using any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.22», "b", some 1⟩, rules := [{ kind := .duty, who := "person entering national wildlife refuge", what := "obtain permit", exc := ["otherwise provided under subchapter C"], quote := "A permit shall be required for" },
        { kind := .duty, who := "permittee", what := "abide by terms and conditions in permit", quote := "The permittee will abide by all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_23 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.23», "", none⟩, rules := [{ kind := .right, who := "public", what := "access refuge headquarters office", when := "during regularly established business hours", quote := "The headquarters office of any national" }] }],
    worded := [none] }

noncomputable def c_s26_24 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.24», "", none⟩, rules := [{ kind := .exemption, who := "person accompanied by refuge personnel", what := "permit not required for refuge access", quote := "A permit is not required for" }] }],
    worded := [none] }

noncomputable def c_s26_25 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.25», "", none⟩, rules := [{ kind := .duty, who := "person granted economic use privileges", what := "restrict access and travel to specified area", quote := "Access to and travel upon a" }] }],
    worded := [none] }

noncomputable def c_s26_26 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.26», "", none⟩, rules := [{ kind := .exemption, who := "person seeking emergency shelter", what := "permit not required for refuge access", when := "temporary shelter in emergency conditions", quote := "A permit is not required for" }] }],
    worded := [none] }

noncomputable def c_s26_27 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.27», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "permit not required on designated travel routes", quote := "A permit is not required to" }] }],
    worded := [none] }

noncomputable def c_s26_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.31», "", none⟩, rules := [{ kind := .effect, who := "public recreation", what := "permitted only after compatibility determination", quote := "Public recreation will be permitted on" }] }],
    worded := [none] }

noncomputable def c_s26_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.32», "", none⟩, rules := [{ kind := .power, who := "Fish and Wildlife Service", what := "permit recreational uses on national wildlife refuges", quote := "may be permitted on national wildlife" },
        { kind := .duty, who := "Fish and Wildlife Service", what := "notify public under subchapter C provisions", when := "such uses are permitted", quote := "public will be notified under the provisions" }] }],
    worded := [none] }

noncomputable def c_s26_33 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Fish and Wildlife Service", what := "issue special regulations for individual refuges", cond := ["need to amend or modify subchapter regulations"], quote := "Special regulations shall be issued for public" },
        { kind := .effect, who := "special regulations", what := "supplement provisions in part 26", quote := "special regulations will supplement the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.33», "b/1", some 2⟩, rules := [{ kind := .permission, who := "special recreational use regulations", what := "contain authorized recreational uses", quote := "Recreational uses authorized." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.33», "b/2", some 3⟩, rules := [{ kind := .permission, who := "special recreational use regulations", what := "contain seasons, period, or time of use", quote := "Seasons, period, or specific time" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.33», "b/3", some 4⟩, rules := [{ kind := .permission, who := "special recreational use regulations", what := "contain description of areas open to recreation", quote := "Description of areas open to recreation." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.33», "b/4", some 5⟩, rules := [{ kind := .permission, who := "special recreational use regulations", what := "contain specific conditions or requirements", quote := "Specific conditions or requirements." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.33», "b/5", some 6⟩, rules := [{ kind := .permission, who := "special recreational use regulations", what := "contain other provisions", quote := "Other provisions." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.33», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Fish and Wildlife Service", what := "publish special regulations in Federal Register", quote := "are published in the daily issue" },
        { kind := .permission, who := "Fish and Wildlife Service", what := "codify special regulations in CFR", quote := "may be codified in the Code" },
        { kind := .duty, who := "Fish and Wildlife Service", what := "issue regulations complying with Departmental Manual procedures", quote := "shall be issued in compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_34 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "refuge-specific regulations govern public access, use, and recreation", quote := "have refuge-specific regulations for public" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "operate nonmotorized boats or boats with electric motors", scope := "Gator and Little Gator Lakes", quote := "We allow only nonmotorized boats" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate motorized watercraft", exc := ["waters directly connected to Lake Eufaula"], scope := "Eufaula NWR", quote := "We prohibit the use of motorized watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "b/2/ii/A", some 22⟩, rules := [{ kind := .prohibition, who := "anyone", what := "enter designated portions of Topock Marsh", when := "October 1 through waterfowl season end", scope := "Topock Marsh", quote := "We close designated portions to all entry" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "b/2/ii/B", some 23⟩, rules := [{ kind := .prohibition, who := "anyone", what := "enter designated portions of Topock Marsh", when := "April 1 through August 31", scope := "Topock Marsh", quote := "We close designated portions to all entry" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "b/2/ii/C", some 24⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate personal watercraft", scope := "Topock Marsh", quote := "We prohibit personal watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "h/7/i", some 121⟩, rules := [{ kind := .prohibition, who := "anyone", what := "camp or build fires outside designated camping areas", scope := "St. Vincent NWR", refs := [⟨UsLaw.Cfr.T50.«s27.95», "a", some 0⟩], quote := "We restrict camping and fires" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "h/7/ii", some 122⟩, rules := [{ kind := .prohibition, who := "anyone", what := "possess motorized equipment, generators, or land vehicles", exc := ["bicycles"], scope := "St. Vincent NWR", quote := "We prohibit motorized equipment, generators, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "h/7/iii", some 123⟩, rules := [{ kind := .duty, who := "visitors", what := "observe quiet time", when := "between 9 p.m. and 5 a.m.", scope := "St. Vincent NWR campground", quote := "Visitors must observe quiet time in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "h/7/iv", some 124⟩, rules := [{ kind := .permission, who := "anyone", what := "operate boats with electric motors", scope := "St. Vincent NWR", quote := "We allow boats with electric motors." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "h/7/v", some 125⟩, rules := [{ kind := .permission, who := "anyone", what := "operate boats in refuge lakes", when := "May 15 through September 30", scope := "St. Vincent NWR", quote := "We allow boats in refuge lakes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "l", some 159⟩, rules := [{ kind := .duty, who := "motorboat operators", what := "not exceed no-wake speeds", scope := "Chautauqua NWR", quote := "Motorboats must not exceed “no-wake” speeds." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "m", some 181⟩, rules := [{ kind := .permission, who := "anyone", what := "operate boats rowed, paddled, or electric powered", scope := "Old Timbers Lake, Big Oaks NWR", quote := "We allow boats only if rowed," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "v/2/i/D", some 304⟩, rules := [{ kind := .permission, who := "anyone", what := "collect edible fruits, nuts, mushrooms, or plant parts", amt := "max 2 gallons per day", scope := "Upper Mississippi River NW&FR", quote := "We allow the collecting of edible" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "v/2/i/E", some 305⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest wild rice, specimens, or natural objects", scope := "Upper Mississippi River NW&FR", refs := [⟨UsLaw.Cfr.T50.«s27.21», "", none⟩], quote := "We prohibit the harvest of wild rice;" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "v/2/i/F", some 306⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use vehicles across refuge lands", exc := ["designated routes or ice from boat landings"], scope := "Upper Mississippi River NW&FR", refs := [⟨UsLaw.Cfr.T50.«s27.31», "h", some 9⟩], quote := "We prohibit all vehicle use on or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "v/2/i/G", some 307⟩, rules := [{ kind := .other, who := "anyone", what := "domestic animals subject to conditions", scope := "Upper Mississippi River NW&FR", quote := "We allow dogs and other domestic animals" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "v/2/i/G/1", some 308⟩, rules := [{ kind := .duty, who := "owners and handlers", what := "keep dogs under control or on leash", scope := "Upper Mississippi River NW&FR", quote := "all dogs must be under the control" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "v/2/i/G/2", some 309⟩, rules := [{ kind := .duty, who := "owners and handlers", what := "keep dogs on leash", scope := "hiking trails or posted areas", quote := "All dogs must be on a leash" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "v/2/i/G/3", some 310⟩, rules := [{ kind := .permission, who := "owners and handlers", what := "work dogs with retrieval dummy in refuge waters", scope := "Upper Mississippi River NW&FR", quote := "We allow working a dog in refuge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "v/2/i/G/4", some 311⟩, rules := [{ kind := .prohibition, who := "anyone", what := "bring horses or other domestic animals on refuge", exc := ["confined in vehicle, boat, trailer, container"], scope := "Upper Mississippi River NW&FR", refs := [⟨UsLaw.Cfr.T50.«s26.21», "", none⟩], quote := "We prohibit horses and all other domestic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "v/2/i/H", some 312⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use or possess glass food or beverage containers", scope := "Upper Mississippi River NW&FR", quote := "We prohibit the use or possession of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "v/2/ii/A/1", some 315⟩, rules := [{ kind := .prohibition, who := "motorized vehicle operators", what := "operate motorized vehicles and watercraft", exc := ["electric motors or nonmotorized means"], scope := "Island 42, Pool 5", quote := "Island 42, Pool 5, Minnesota," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "v/2/ii/A/2", some 316⟩, rules := [{ kind := .prohibition, who := "motorized vehicle operators", what := "operate motorized vehicles and watercraft", exc := ["electric motors or nonmotorized means"], scope := "Snyder Lake, Pool 5A", quote := "Snyder Lake, Pool 5A, Minnesota," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "v/2/ii/A/3", some 317⟩, rules := [{ kind := .prohibition, who := "motorized vehicle operators", what := "operate motorized vehicles and watercraft", exc := ["electric motors or nonmotorized means"], scope := "Mertes Slough, Pool 6", quote := "Mertes Slough, Pool 6, Wisconsin," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "v/2/ii/A/4", some 318⟩, rules := [{ kind := .prohibition, who := "motorized vehicle operators", what := "operate motorized vehicles and watercraft", exc := ["electric motors or nonmotorized means"], scope := "Browns Marsh, Pool 7", quote := "Browns Marsh, Pool 7, Wisconsin," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "v/2/ii/A/5", some 319⟩, rules := [{ kind := .prohibition, who := "motorized vehicle operators", what := "operate motorized vehicles and watercraft", exc := ["electric motors or nonmotorized means"], scope := "Hoosier Lake, Pool 10", quote := "Hoosier Lake, Pool 10, Wisconsin," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "v/2/ii/B/6", some 326⟩, rules := [{ kind := .duty, who := "watercraft operators", what := "travel at slow no-wake speed", when := "March 16 through October 31", scope := "Reno Bottoms, Pool 9", quote := "Reno Bottoms, Pool 9, Minnesota," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "v/2/ii/B/7", some 327⟩, rules := [{ kind := .duty, who := "watercraft operators", what := "travel at slow no-wake speed", when := "March 16 through October 31", scope := "Nine Mile Island, Pool 12", quote := "Nine Mile Island, Pool 12, Iowa," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "v/2/ii/B/8", some 328⟩, rules := [{ kind := .duty, who := "watercraft operators", what := "travel at slow no-wake speed", when := "March 16 through October 31", scope := "Princeton, Pool 14", quote := "Princeton, Pool 14, Iowa, 327" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "jj", some 496⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "kk", some 516⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "mm", some 518⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "nn", some 537⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "oo", some 544⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "pp", some 570⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "qq", some 608⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss", some 610⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/i/B/1", some 615⟩, rules := [{ kind := .definition, who := "eligible person condition 1", what := "July 1, 1982 resident holding valid permit 1976-1979", scope := "Back Bay National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s26.34», "ss/1/i/B", some 614⟩], quote := "resident as of July 1, 1982" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/i/B/2", some 616⟩, rules := [{ kind := .definition, who := "eligible person condition 2", what := "continuous resident since 1976 in described area", scope := "Back Bay National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s26.34», "ss/1/i/B", some 614⟩], quote := "continuous residency since 1976, in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/i/B/3", some 617⟩, rules := [{ kind := .permission, who := "resident as of April 1, 1983", what := "qualify for access", cond := ["access essential to livelihood and Norfolk employment"], scope := "Back Bay National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s26.34», "ss/1/i/B/2", some 616⟩], quote := "Any permanent, full time resident as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "tt", some 664⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "uu", some 690⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "vv", some 691⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ww", some 694⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "xx", some 699⟩, rules := [{ kind := .exemption, who := "person", what := "respond to information collection lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "not required to respond to, a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "jj/1/i", some 498⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight camping", scope := "Baskett Slough National Wildlife Refuge", quote := "prohibit overnight camping on the refuge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "jj/1/ii", some 499⟩, rules := [{ kind := .prohibition, who := "person", what := "parking after the refuge is closed", scope := "Baskett Slough National Wildlife Refuge", quote := "prohibit parking on the refuge after" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "jj/2/i", some 501⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight camping", scope := "Cold Springs National Wildlife Refuge", quote := "We prohibit overnight camping." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "jj/2/ii", some 502⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight parking", scope := "Cold Springs National Wildlife Refuge", quote := "We prohibit overnight parking." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "jj/2/iii", some 503⟩, rules := [{ kind := .permission, who := "person", what := "use nonmotorized boats and boats with electric motors", scope := "Cold Springs National Wildlife Refuge", quote := "allow use of only nonmotorized boats" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "jj/3/i", some 505⟩, rules := [{ kind := .prohibition, who := "person", what := "use air-thrust and water-thrust boats", scope := "Lower Klamath National Wildlife Refuge", quote := "prohibit the use of air-thrust" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "jj/4/i", some 508⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight camping", scope := "McKay Creek National Wildlife Refuge", quote := "We prohibit overnight camping." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "jj/4/ii", some 509⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight parking", scope := "McKay Creek National Wildlife Refuge", quote := "We prohibit overnight parking." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "jj/5/i", some 511⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight camping", scope := "Umatilla National Wildlife Refuge", quote := "We prohibit overnight camping." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "jj/5/ii", some 512⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight parking", scope := "Umatilla National Wildlife Refuge", quote := "We prohibit overnight parking." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "jj/6/i", some 514⟩, rules := [{ kind := .duty, who := "operator of motorized boat", what := "operate at 10 miles per hour or less", amt := "<= 10 mph", scope := "streams, creeks, canals, Pelican Bay portion", quote := "Motorized boats must not exceed 10" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "mm/1/i", some 520⟩, rules := [{ kind := .prohibition, who := "person", what := "camping on the refuge", exc := ["designated archery hunters on Bulls Island", "obtaining Special Use Permit"], scope := "Cape Romain National Wildlife Refuge", quote := "prohibit camping on the refuge except" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "mm/1/ii", some 521⟩, rules := [{ kind := .permission, who := "person", what := "operate boats in salt water", scope := "Cape Romain National Wildlife Refuge", quote := "allow boats to operate in salt" },
        { kind := .prohibition, who := "person", what := "operate motorized equipment on islands or inholdings", scope := "Cape Romain National Wildlife Refuge", quote := "prohibit motorized equipment on the refuge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "mm/1/iii", some 522⟩, rules := [{ kind := .prohibition, who := "person", what := "operate private boats in refuge boat basins", scope := "Garris Landing and Bulls Island basins", quote := "prohibit private boats in the refuge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "mm/1/iv", some 523⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight parking at Garris Landing", exc := ["archery hunters during deer season", "obtaining Special Use Permit"], scope := "Garris Landing", quote := "prohibit overnight parking at Garris Landing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "mm/1/v", some 524⟩, rules := [{ kind := .prohibition, who := "public", what := "enter Marsh Island, White Banks, and Sandy Point", when := "February 15 through September 15", scope := "Marsh Island, White Banks, Sandy Point", quote := "close Marsh Island, White Banks, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "mm/2/i", some 526⟩, rules := [{ kind := .permission, who := "person", what := "use nonmotorized boats and electric motor boats", scope := "Carolina Sandhills National Wildlife Refuge", quote := "allow nonmotorized boats and boats with" },
        { kind := .permission, who := "person", what := "use boats with permanently mounted gas motors", cond := ["propeller locked out of water"], scope := "Carolina Sandhills National Wildlife Refuge", quote := "allow boats with permanently mounted gas" },
        { kind := .duty, who := "person", what := "hand load and unload boats", exc := ["at designated boat ramps"], scope := "Carolina Sandhills National Wildlife Refuge", quote := "must hand load and unload boats" },
        { kind := .prohibition, who := "person", what := "skid boats up or down dams or structures", scope := "Carolina Sandhills National Wildlife Refuge", quote := "prohibit skidding boats up or down" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "mm/2/ii", some 527⟩, rules := [{ kind := .prohibition, who := "person", what := "swimming and wading", scope := "Carolina Sandhills National Wildlife Refuge", quote := "prohibit swimming and wading in any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "mm/3/i", some 529⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight camping", scope := "Santee National Wildlife Refuge", quote := "We prohibit overnight camping." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "mm/3/ii", some 530⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight parking", scope := "Santee National Wildlife Refuge", quote := "We prohibit overnight parking." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "mm/3/iii", some 531⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight mooring of boats", scope := "Santee National Wildlife Refuge", quote := "prohibit overnight mooring of boats." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "mm/3/iv", some 532⟩, rules := [{ kind := .prohibition, who := "person", what := "swimming and wading", scope := "Santee National Wildlife Refuge", quote := "We prohibit swimming and wading." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "mm/3/v", some 533⟩, rules := [{ kind := .permission, who := "person", what := "bring pets in designated areas on leash or in vehicle", scope := "Santee National Wildlife Refuge", quote := "allow pets only in designated areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "mm/3/vi", some 534⟩, rules := [{ kind := .prohibition, who := "person", what := "nighttime access to boat-launching areas", scope := "Santee National Wildlife Refuge", quote := "prohibit nighttime access to boat-launching areas." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "mm/3/vii", some 535⟩, rules := [{ kind := .prohibition, who := "person", what := "moor or attach boats to boundary markers or posts", scope := "Santee National Wildlife Refuge", quote := "prohibit mooring or attaching boats to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "mm/3/viii", some 536⟩, rules := [{ kind := .prohibition, who := "person", what := "operate air-thrust boats, hovercraft, airboats, personal watercraft", scope := "Santee National Wildlife Refuge", quote := "prohibit air-thrust boats, hovercraft, airboats" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "nn/1/i", some 539⟩, rules := [{ kind := .permission, who := "person", what := "use boats", scope := "Pools 3, 4, 7, 10, Little White River", quote := "allow boat use only on Pools" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "nn/1/ii", some 540⟩, rules := [{ kind := .prohibition, who := "person", what := "use internal combustion motors", scope := "Pools 3, 4, 7, and 10", quote := "prohibit the use of internal combustion" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "nn/2/i", some 542⟩, rules := [{ kind := .permission, who := "person", what := "use motorized boats", scope := "Sand Lake Wetland Management District", quote := "allow the use of motorized boats." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "oo/1/i", some 546⟩, rules := [{ kind := .prohibition, who := "public", what := "enter refuge sanctuary area", when := "November 15 through March 15", scope := "Chickasaw National Wildlife Refuge", quote := "seasonally close the refuge sanctuary area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "oo/1/ii", some 547⟩, rules := [{ kind := .permission, who := "person", what := "ride horses on roads open to motorized traffic", scope := "Chickasaw National Wildlife Refuge", quote := "allow horses only on roads open" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "oo/2/i", some 549⟩, rules := [{ kind := .prohibition, who := "person", what := "leave boats unattended after daylight use hours", scope := "Cross Creeks National Wildlife Refuge", quote := "prohibit leaving boats unattended on the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "oo/2/ii", some 550⟩, rules := [{ kind := .prohibition, who := "person", what := "swim in impoundments or from ramps or docks", scope := "Cross Creeks National Wildlife Refuge", quote := "prohibit swimming in refuge impoundments and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "oo/3/i", some 552⟩, rules := [{ kind := .prohibition, who := "public", what := "enter sanctuary areas of the refuge", when := "November 15 through March 15", scope := "Hatchie National Wildlife Refuge", quote := "seasonally close the sanctuary areas of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "oo/3/ii", some 553⟩, rules := [{ kind := .permission, who := "person", what := "ride horses on roads open to motorized traffic", scope := "Hatchie National Wildlife Refuge", quote := "allow horses only on roads open" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "oo/3/iii", some 554⟩, rules := [{ kind := .permission, who := "person", what := "use nonmotorized boats and electric motor boats", scope := "Hatchie National Wildlife Refuge", quote := "allow the use of nonmotorized boats" },
        { kind := .prohibition, who := "person", what := "use gas and diesel motors on refuge lakes", exc := ["in the waterfowl hunting area"], scope := "Hatchie National Wildlife Refuge lakes", quote := "prohibit the use of gas and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "oo/4/i", some 556⟩, rules := [{ kind := .prohibition, who := "public", what := "enter sanctuary areas of the refuge", when := "November 15 through March 15", scope := "Lake Isom National Wildlife Refuge", quote := "seasonally close the sanctuary areas of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "oo/4/ii", some 557⟩, rules := [{ kind := .permission, who := "person", what := "ride horses on roads open to motorized traffic", scope := "Lake Isom National Wildlife Refuge", quote := "allow horses only on roads open" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "oo/4/iii", some 558⟩, rules := [{ kind := .permission, who := "person", what := "use boats with electric or <=10 hp outboard motors", amt := "<= 10 hp", scope := "Lake Isom National Wildlife Refuge", quote := "allow boats with only electric or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "oo/5/i", some 560⟩, rules := [{ kind := .prohibition, who := "public", what := "enter sanctuary area and southern unit of Sunk Lake", when := "November 15 through March 15", scope := "Lower Hatchie National Wildlife Refuge", quote := "seasonally close the sanctuary area of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "oo/5/ii", some 561⟩, rules := [{ kind := .permission, who := "person", what := "ride horses on roads open to motorized traffic", scope := "Lower Hatchie National Wildlife Refuge", quote := "allow horses only on roads open" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "oo/5/iii", some 562⟩, rules := [{ kind := .permission, who := "person", what := "use nonmotorized boats and electric motor boats", scope := "Sunk Lake Public Use Natural Area", quote := "allow the use of only nonmotorized" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "oo/6/i", some 564⟩, rules := [{ kind := .prohibition, who := "public", what := "enter sanctuary areas of the refuge", when := "November 15 through March 15", scope := "Reelfoot National Wildlife Refuge", quote := "seasonally close the sanctuary areas of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "oo/6/ii", some 565⟩, rules := [{ kind := .permission, who := "person", what := "ride horses on roads open to motorized traffic", scope := "Reelfoot National Wildlife Refuge", quote := "allow horses only on roads open" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "oo/6/iii", some 566⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airboats, hovercraft, or personal watercraft", scope := "Reelfoot National Wildlife Refuge", quote := "prohibit airboats, hovercraft, or personal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "oo/7/i", some 568⟩, rules := [{ kind := .duty, who := "operator of boat", what := "operate at no wake speed on refuge impoundments", scope := "Tennessee National Wildlife Refuge impoundments", quote := "limit boats to no wake speed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "oo/7/ii", some 569⟩, rules := [{ kind := .prohibition, who := "person", what := "swim in impoundments or from ramps or docks", scope := "Tennessee National Wildlife Refuge", quote := "prohibit swimming in refuge impoundments and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "pp/1/i", some 572⟩, rules := [{ kind := .prohibition, who := "person", what := "operate boats or flotation devices on inland waters", scope := "Anahuac National Wildlife Refuge", quote := "prohibit boats and other flotation devices" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "pp/1/ii", some 573⟩, rules := [{ kind := .permission, who := "person", what := "launch motorized boats in East Bay at designated ramps", scope := "Anahuac National Wildlife Refuge", quote := "launch motorized boats in East Bay" },
        { kind := .prohibition, who := "person", what := "launch airboats or personal watercraft", scope := "Anahuac National Wildlife Refuge", quote := "prohibit the launching of airboats or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "pp/1/iii", some 574⟩, rules := [{ kind := .permission, who := "person", what := "launch nonmotorized boats along East Bay Bayou/Galveston Bay", scope := "Anahuac National Wildlife Refuge", quote := "launch nonmotorized boats only along East" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "pp/2/i", some 576⟩, rules := [{ kind := .prohibition, who := "person", what := "camping on the refuge", scope := "Aransas National Wildlife Refuge", quote := "We prohibit camping on the refuge." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "pp/3/i", some 579⟩, rules := [{ kind := .prohibition, who := "person", what := "camping on the refuge", scope := "Big Boggy National Wildlife Refuge", quote := "We prohibit camping on the refuge." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "pp/4/i", some 582⟩, rules := [{ kind := .prohibition, who := "person", what := "camping in public hunting areas and parking lots", scope := "Brazoria National Wildlife Refuge", quote := "prohibit camping in all public hunting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "pp/4/ii", some 583⟩, rules := [{ kind := .prohibition, who := "person", what := "campfires in public hunting areas and parking lots", scope := "Brazoria National Wildlife Refuge", quote := "prohibit campfires in all public hunting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "pp/4/iii", some 584⟩, rules := [{ kind := .permission, who := "person", what := "launch nonmotorized boats at designated areas", scope := "Brazoria National Wildlife Refuge", quote := "allow only nonmotorized boat launching at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "pp/5/i", some 586⟩, rules := [{ kind := .prohibition, who := "person", what := "possess glass containers on the refuge", scope := "Hagerman National Wildlife Refuge", quote := "We prohibit glass containers on the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "pp/5/ii", some 587⟩, rules := [{ kind := .prohibition, who := "person", what := "operate boats or floating devices on Lake Texoma", exc := ["Big Mineral Creek from October 1 through March 14"], scope := "Hagerman National Wildlife Refuge", quote := "prohibit boats and other floating devices" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "pp/5/iii", some 588⟩, rules := [{ kind := .duty, who := "operator of boat", what := "operate at no wake speed", scope := "Big Mineral Creek", quote := "Big Mineral Creek becomes a year-round" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "pp/5/iv", some 589⟩, rules := [{ kind := .permission, who := "person", what := "operate nonmotorized boats in Big Mineral Creek", when := "October 1 through March 14", scope := "Big Mineral Creek", quote := "allow only nonmotorized boats in Big" },
        { kind := .prohibition, who := "person", what := "possess capable-of-use gas or electric motor onboard", when := "October 1 through March 14", scope := "Big Mineral Creek", quote := "may not have any type of" },
        { kind := .permission, who := "person", what := "launch boats at L Pad Road ramp or hand launch", scope := "Big Mineral Creek", quote := "launch boats from a boat ramp" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "pp/6/i", some 591⟩, rules := [{ kind := .permission, who := "person", what := "camping at Adolph Thomae Jr. County Park", scope := "Laguna Atascosa National Wildlife Refuge", quote := "only allow camping at Adolph Thomae" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "pp/7/i", some 594⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight camping", scope := "Lower Rio Grande Valley Refuge", quote := "We prohibit overnight camping." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "pp/8/i", some 597⟩, rules := [{ kind := .duty, who := "operator of motorized boat", what := "use single engine <= 25 hp with propeller <= 9 inches", amt := "<= 25 hp, <= 9 in", scope := "McFaddin National Wildlife Refuge inland waters", quote := "powered by a single engine of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "pp/8/ii", some 598⟩, rules := [{ kind := .permission, who := "person", what := "operate motorized boats on lakes, ponds, ditches, waterways", scope := "McFaddin National Wildlife Refuge inland waters", quote := "restrict the operation of motorized boats" },
        { kind := .prohibition, who := "person", what := "operate motorized boats on or through emergent vegetation", scope := "McFaddin National Wildlife Refuge", quote := "prohibit the operation of motorized boats" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "pp/9/i", some 600⟩, rules := [{ kind := .prohibition, who := "person", what := "camping in public hunting areas and parking lots", scope := "San Bernard National Wildlife Refuge", quote := "prohibit camping in all public hunting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "pp/9/ii", some 601⟩, rules := [{ kind := .prohibition, who := "person", what := "campfires in public hunting areas and parking lots", scope := "San Bernard National Wildlife Refuge", quote := "prohibit campfires in all public hunting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "pp/10/i", some 603⟩, rules := [{ kind := .duty, who := "operator of motorized boat", what := "use single engine <= 25 hp with propeller <= 9 inches", amt := "<= 25 hp, <= 9 in", scope := "Texas Point National Wildlife Refuge inland waters", quote := "powered by a single engine of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "pp/10/ii", some 604⟩, rules := [{ kind := .permission, who := "person", what := "operate motorized boats on lakes, ponds, ditches, waterways", scope := "Texas Point National Wildlife Refuge inland waters", quote := "restrict the operation of motorized boats" },
        { kind := .prohibition, who := "person", what := "operate motorized boats on or through emergent vegetation", scope := "Texas Point National Wildlife Refuge", quote := "We prohibit the operation or motorized" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "pp/11/i", some 606⟩, rules := [{ kind := .duty, who := "operator of motorized boat", what := "use motor of 10 horsepower or less", amt := "<= 10 hp", scope := "Trinity River National Wildlife Refuge", quote := "limit motors to a maximum of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/i/A", some 613⟩, rules := [{ kind := .power, who := "Service", what := "issue access permits to permanent full-time residents", cond := ["proof of continuous residency commencing pre-1979"], scope := "Back Bay National Wildlife Refuge", quote := "issue permits to permanent, full-time residents" },
        { kind := .definition, who := "Residence", what := "place of general abode", scope := "Back Bay National Wildlife Refuge", quote := "“Residence” means a place of general" },
        { kind := .definition, who := "Place of general abode", what := "principal, actual dwelling place in fact", scope := "Back Bay National Wildlife Refuge", quote := "“Place of general abode” means a" },
        { kind := .definition, who := "dwelling", what := "residential structure occupied on a year-round basis", scope := "Back Bay National Wildlife Refuge", quote := "A “dwelling” means a residential structure" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/i/B", some 614⟩, rules := [{ kind := .power, who := "Service", what := "grant up to 15 additional permits", amt := "<= 15 permits", scope := "Back Bay National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s26.34», "ss/1/i/B/1", some 615⟩, ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/i/B/2", some 616⟩, ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/i/B/3", some 617⟩], quote := "up to 15 additional permits shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/i/C", some 618⟩, rules := [{ kind := .duty, who := "applicant for permit", what := "prove prospective permittee meets access criteria", scope := "Back Bay National Wildlife Refuge", quote := "burden of proving that the prospective" },
        { kind := .duty, who := "Service", what := "issue permits only to legally qualified applicants", scope := "Back Bay National Wildlife Refuge", quote := "Permits (FWS Form 3-1383-G) will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/i/D", some 619⟩, rules := [{ kind := .duty, who := "Service", what := "issue at most one permit per family", amt := "<= 1 permit", scope := "Back Bay National Wildlife Refuge", quote := "Only one permit will be issued" },
        { kind := .effect, who := "access permit", what := "terminates if alternate access becomes available", scope := "Back Bay National Wildlife Refuge", quote := "permits issued will be terminated in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/i/E", some 620⟩, rules := [{ kind := .duty, who := "Service", what := "issue permits for entry and exit to residence", scope := "Back Bay National Wildlife Refuge", quote := "Permits are issued for the purpose" },
        { kind := .duty, who := "permittee", what := "limit personal access to permittees, families, and guests", scope := "Back Bay National Wildlife Refuge", quote := "Personal access is limited to permittees" },
        { kind := .definition, who := "Personal access", what := "private, non-commercial use", scope := "Back Bay National Wildlife Refuge", quote := "“Personal access” means private, non-commercial use." },
        { kind := .prohibition, who := "permittee", what := "transfer permit by sale or devise", scope := "Back Bay National Wildlife Refuge", quote := "Permits are not transferable by sale" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/i/F", some 621⟩, rules := [{ kind := .duty, who := "vehicle occupant", what := "provide positive identification upon refuge official request", scope := "Back Bay National Wildlife Refuge", quote := "vehicle occupants must provide positive identification" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/v/A", some 626⟩, rules := [{ kind := .right, who := "operator of private vehicle in medical emergency", what := "access to refuge beach", scope := "Back Bay National Wildlife Refuge", quote := "vehicles used in a medical emergency" },
        { kind := .definition, who := "medical emergency", what := "condition threatening human life or limb without immediate treatment", scope := "Back Bay National Wildlife Refuge", quote := "“medical emergency” means any condition that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/v/B", some 627⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "provide doctor's statement confirming emergency within 36 hours", when := "within 36 hours", scope := "Back Bay National Wildlife Refuge", quote := "provide the refuge manager with a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/vi/A", some 629⟩, rules := [{ kind := .permission, who := "military, fire, emergency, law enforcement vehicle", what := "granted emergency access", scope := "Back Bay National Wildlife Refuge", quote := "used for emergency purposes may be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/vi/B", some 630⟩, rules := [{ kind := .permission, who := "government employee or agent vehicle", what := "granted nonemergency official duty access upon advance request", scope := "Back Bay National Wildlife Refuge", quote := "used by an employee/agent of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/vi/C", some 631⟩, rules := [{ kind := .duty, who := "government user", what := "obtain permit for continuous or recurring nonemergency use", scope := "Back Bay National Wildlife Refuge", quote := "Continuous or recurring use of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/vii", some 632⟩, rules := [{ kind := .right, who := "public utility vehicle on official business", what := "access to refuge beach", scope := "Back Bay National Wildlife Refuge", quote := "Public utility vehicles used on official" },
        { kind := .duty, who := "refuge manager", what := "issue permit specifying times and types of access", scope := "Back Bay National Wildlife Refuge", quote := "permit (FWS Form 3-1383-G) specifying" },
        { kind := .definition, who := "public utility vehicle", what := "vehicle operated by public utility supplying electricity or telephone", scope := "Back Bay National Wildlife Refuge", quote := "“public utility vehicle” means any vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/viii/A", some 634⟩, rules := [{ kind := .right, who := "essential commercial service vehicle", what := "access for business calls from 8am to 5pm", cond := ["prior refuge manager approval and alternatives exhausted"], when := "8 a.m. to 5 p.m. Monday through Friday", scope := "Back Bay National Wildlife Refuge", quote := "Essential commercial service vehicles on business" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/viii/B", some 635⟩, rules := [{ kind := .definition, who := "Commercial service vehicle", what := "vehicle furnishing emergency repair services including plumbing, electrical, appliances", scope := "Back Bay National Wildlife Refuge", quote := "“Commercial service vehicle” means any vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/viii/C", some 636⟩, rules := [{ kind := .power, who := "refuge manager", what := "authorize essential service/emergency repair access outside prescribed hours", scope := "Back Bay National Wildlife Refuge", quote := "able to authorize essential service/emergency repair" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/ix", some 637⟩, rules := [{ kind := .effect, who := "resident False Cape State Park/Virginia Game Commission employees", what := "treated as permanent full-time residents with identical privileges", scope := "Back Bay National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s26.34», "ss/1/i/A", some 613⟩], quote := "considered as permanent, full-time residents" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/x/A", some 639⟩, rules := [{ kind := .right, who := "dependent commercial fishermen", what := "permits for beach access", scope := "Back Bay National Wildlife Refuge", quote := "dependent since 1972 on entry" },
        { kind := .duty, who := "commercial fishermen from Currituck County", what := "travel through refuge only directly associated with fishing", scope := "Back Bay National Wildlife Refuge", quote := "permitted only when directly associated with" },
        { kind := .duty, who := "commercial fisherman vehicle driver", what := "carry only commercial fishing crew members", scope := "Back Bay National Wildlife Refuge", quote := "limited to commercial fishing crew members." },
        { kind := .definition, who := "commercial fisherman", what := "person harvesting finfish by gill net/haul seine continuously since 1972", scope := "Back Bay National Wildlife Refuge", quote := "“commercial fisherman” means one who harvests" },
        { kind := .prohibition, who := "commercial fisherman", what := "transfer permit by sale or devise", scope := "Back Bay National Wildlife Refuge", quote := "Commercial permits are not transferable by" },
        { kind := .duty, who := "commercial permittees", what := "maintain travel at or below 1985-1987 average levels", scope := "Back Bay National Wildlife Refuge", quote := "not increase above the average yearly" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/x/B", some 640⟩, rules := [{ kind := .right, who := "dependent Currituck County businesses", what := "permits for access subject to paragraph (ss)(1)(x)(A)", scope := "Back Bay National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s26.34», "ss/1/x/A", some 639⟩], quote := "Other businesses who have verified that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/x/C", some 641⟩, rules := [{ kind := .power, who := "Service", what := "grant maximum five designated employees to travel beach", amt := "<= 5 employees", scope := "Back Bay National Wildlife Refuge", quote := "granted a maximum of five designated" },
        { kind := .duty, who := "commercial fishing employee", what := "carry only other commercial fishing employees as passengers", scope := "Back Bay National Wildlife Refuge", quote := "carry only other commercial fishing employees" },
        { kind := .duty, who := "other business employee", what := "carry only other employees of that business", scope := "Back Bay National Wildlife Refuge", quote := "carry only other employees of that" },
        { kind := .permission, who := "commercial fisherman or business", what := "haul trailers associated with commercial fishing or business", scope := "Back Bay National Wildlife Refuge", quote := "hauling of trailers associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/x/D", some 642⟩, rules := [{ kind := .duty, who := "employee applicant", what := "prove employee status through appropriate documentation", scope := "Back Bay National Wildlife Refuge", quote := "burden of proving, by the presentation" },
        { kind := .definition, who := "Appropriate documentation", what := "submission of standardized and verifiable employment forms", scope := "Back Bay National Wildlife Refuge", quote := "“Appropriate documentation” is defined as the" },
        { kind := .duty, who := "employer or employee", what := "submit documentation in advance or within 30 days", when := "advance or within 30 days of start date", scope := "Back Bay National Wildlife Refuge", quote := "submitted in advance of access being" },
        { kind := .penalty, who := "employee failing to submit verification within 30 days", what := "termination of access privileges", when := "after 30 days", scope := "Back Bay National Wildlife Refuge", quote := "result in termination of access privileges." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/xi/A", some 644⟩, rules := [{ kind := .power, who := "refuge manager", what := "suspend vehicular travel restrictions during emergency", scope := "Back Bay National Wildlife Refuge", quote := "suspend any or all of the" },
        { kind := .power, who := "refuge manager", what := "close refuge to vehicular traffic during adverse weather", scope := "Back Bay National Wildlife Refuge", quote := "close all or any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/xi/B", some 645⟩, rules := [{ kind := .power, who := "refuge manager", what := "grant exceptions to access restrictions for health/livelihood", scope := "Back Bay National Wildlife Refuge", quote := "make exceptions to access restrictions, if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/xi/C", some 646⟩, rules := [{ kind := .power, who := "refuge manager", what := "grant one-time vehicular access authorization without feasible alternative", scope := "Back Bay National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s26.34», "ss/1/xi/B", some 645⟩], quote := "grant one-time use authorization for vehicular" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/xii", some 647⟩, rules := [{ kind := .penalty, who := "violator of Back Bay refuge regulations", what := "legal action including permit suspension or revocation", scope := "Back Bay National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s25.43», "", none⟩], quote := "subject to legal action as prescribed" },
        { kind := .power, who := "refuge manager", what := "deny permits to applicants with >=3 convictions in past 2 years", scope := "Back Bay National Wildlife Refuge", quote := "deny access permits to applicants who" },
        { kind := .right, who := "person with access privileges suspended, revoked, or denied", what := "file written appeal within 30 days", when := "within 30 days", scope := "Back Bay National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s2.2», "e", some 4⟩, ⟨UsLaw.Cfr.T50.«s25.45», "c", some 2⟩], quote := "within 30 days, file a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/xiii/A", some 649⟩, rules := [{ kind := .effect, who := "access permit", what := "expires December 31 of year issued", when := "December 31", scope := "Back Bay National Wildlife Refuge", quote := "remain in effect beyond December 31" },
        { kind := .permission, who := "permittee", what := "renew permit upon updated info and signed statement", scope := "Back Bay National Wildlife Refuge", quote := "Permits may be renewed upon the" },
        { kind := .duty, who := "permittee", what := "notify refuge manager of changed conditions within 30 days", when := "within 30 days", scope := "Back Bay National Wildlife Refuge", quote := "notify the refuge manager in writing" },
        { kind := .penalty, who := "permittee failing to report changed conditions", what := "suspension or revocation of permit", scope := "Back Bay National Wildlife Refuge", quote := "result in suspension/revocation of the permit." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/xiii/B", some 650⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "operate vehicle on refuge beach", scope := "Back Bay National Wildlife Refuge", quote := "operated on the refuge beach only" },
        { kind := .prohibition, who := "permit holder", what := "tow, transport, or operate non-permit holder vehicles", scope := "Back Bay National Wildlife Refuge", quote := "not tow, transport, or operate" },
        { kind := .permission, who := "noncommercial permit holder", what := "tow utility and boat trailers for personal use", scope := "Back Bay National Wildlife Refuge", quote := "tow utility and boat trailers when" },
        { kind := .duty, who := "permit holder", what := "obtain advance refuge manager approval for towed vehicles", scope := "Back Bay National Wildlife Refuge", quote := "Any towed vehicle shall have advance" },
        { kind := .prohibition, who := "noncommercial permit holder", what := "use towing privilege for commercial purpose", scope := "Back Bay National Wildlife Refuge", quote := "not to be used for any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/xiii/C", some 651⟩, rules := [{ kind := .power, who := "refuge manager", what := "prescribe vehicle type restrictions", scope := "Back Bay National Wildlife Refuge", quote := "prescribe restrictions as to the types" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/xiii/D", some 652⟩, rules := [{ kind := .duty, who := "refuge manager", what := "issue magnetic card to authorized driver", amt := "<= 2 cards per family", scope := "Back Bay National Wildlife Refuge", quote := "magnetic card will be issued to" },
        { kind := .duty, who := "vehicle operator", what := "allow only one vehicle per gate opening", scope := "Back Bay National Wildlife Refuge", quote := "Only one vehicle will be permitted" },
        { kind := .penalty, who := "unauthorized magnetic card user", what := "suspension of permit", scope := "Back Bay National Wildlife Refuge", quote := "Unauthorized use of the magnetic card" },
        { kind := .duty, who := "refuge manager", what := "charge replacement fee for lost cards and replace malfunctioning free", scope := "Back Bay National Wildlife Refuge", quote := "fee will be charged to replace" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/xiii/E", some 653⟩, rules := [{ kind := .duty, who := "permittee", what := "use access only to travel to/from residence or business", scope := "Back Bay National Wildlife Refuge", quote := "granted for the purpose of travel" },
        { kind := .prohibition, who := "permittee", what := "transport individuals for hire or real estate clients", scope := "Back Bay National Wildlife Refuge", quote := "not authorized for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/xiv/A", some 655⟩, rules := [{ kind := .permission, who := "person", what := "enter on foot, bicycle, or designated motor routes", when := "1/2 hour before sunrise to 1/2 hour after sunset", scope := "Back Bay National Wildlife Refuge", quote := "Entry on foot, bicycle, or by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/xiv/B", some 656⟩, rules := [{ kind := .permission, who := "person", what := "conduct wildlands-oriented recreation on designated beach areas", scope := "Back Bay National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s26.34», "ss/1/xiv/A", some 655⟩], quote := "open to wildlife/wildlands-oriented recreation only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/xiv/C", some 657⟩, rules := [{ kind := .permission, who := "person", what := "park at refuge office/visitor contact station", scope := "Back Bay National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s26.34», "ss/1/xiv/A", some 655⟩], quote := "Limited parking at the refuge office/visitor" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/xiv/D", some 658⟩, rules := [{ kind := .prohibition, who := "person", what := "fires", scope := "Back Bay National Wildlife Refuge", quote := "All fires are prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/xiv/E", some 659⟩, rules := [{ kind := .permission, who := "person", what := "bring pets on leash <=10 feet", when := "October 1 through March 31", amt := "<= 10 feet leash", scope := "Back Bay National Wildlife Refuge", quote := "pets, on a hand-held leash not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/xiv/F", some 660⟩, rules := [{ kind := .prohibition, who := "pedestrians and vehicles", what := "travel in sand dunes", scope := "Back Bay National Wildlife Refuge", quote := "Pedestrians and vehicular traffic in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/xiv/G", some 661⟩, rules := [{ kind := .duty, who := "group exceeding 10 individuals", what := "obtain Special Use Permit from refuge manager", amt := "> 10 individuals", scope := "Back Bay National Wildlife Refuge", quote := "groups exceeding 10 individuals will require" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ss/1/xiv/H", some 662⟩, rules := [{ kind := .permission, who := "person", what := "operate registered vehicles and mopeds on paved road and parking lot", scope := "Back Bay National Wildlife Refuge", quote := "Registered motor vehicles and motorized bicycles" },
        { kind := .prohibition, who := "person", what := "operate motorized vehicles outside paved road and parking lot", exc := ["specifically authorized pursuant to paragraph (ss)(1)"], scope := "Back Bay National Wildlife Refuge", refs := [⟨UsLaw.Cfr.T50.«s26.34», "ss/1/i/B/1", some 615⟩], quote := "All other motorized vehicular use is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "tt/1/i", some 666⟩, rules := [{ kind := .prohibition, who := "person", what := "boat launching on the refuge", scope := "Billy Frank Jr. Nisqually Refuge", quote := "prohibit boat launching on the refuge." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "tt/1/ii", some 667⟩, rules := [{ kind := .duty, who := "boat operator", what := "operate at 5 miles per hour or less", amt := "<= 5 mph", scope := "Billy Frank Jr. Nisqually Refuge waters", quote := "maximum speed limit is 5 miles" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "tt/2/i", some 669⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight camping", scope := "Columbia National Wildlife Refuge", quote := "We prohibit overnight camping." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "tt/2/ii", some 670⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight parking", scope := "Columbia National Wildlife Refuge", quote := "We prohibit overnight parking." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "tt/3/i", some 672⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight camping", scope := "Conboy Lake National Wildlife Refuge", quote := "We prohibit overnight camping." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "tt/3/ii", some 673⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight parking", scope := "Conboy Lake National Wildlife Refuge", quote := "We prohibit overnight parking." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "tt/4/i", some 675⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight camping", scope := "Hanford Reach/Saddle Mountain", quote := "We prohibit overnight camping." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "tt/4/ii", some 676⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight parking", scope := "Hanford Reach/Saddle Mountain", quote := "We prohibit overnight parking." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "tt/4/iii", some 677⟩, rules := [{ kind := .permission, who := "person", what := "use nonmotorized boats and electric motor boats with walk-in access", scope := "WB-10 Pond (Wahluke Lake)", quote := "allow only nonmotorized boats and boats" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "tt/5/i", some 679⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight camping", scope := "McNary National Wildlife Refuge", quote := "We prohibit overnight camping." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "tt/5/ii", some 680⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight parking", scope := "McNary National Wildlife Refuge", quote := "We prohibit overnight parking." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "tt/6/i", some 682⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight camping", scope := "Toppenish National Wildlife Refuge", quote := "We prohibit overnight camping." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "tt/6/ii", some 683⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight parking", scope := "Toppenish National Wildlife Refuge", quote := "We prohibit overnight parking." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "tt/7/i", some 685⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight camping", scope := "Umatilla National Wildlife Refuge", quote := "We prohibit overnight camping." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "tt/7/ii", some 686⟩, rules := [{ kind := .prohibition, who := "person", what := "overnight parking", scope := "Umatilla National Wildlife Refuge", quote := "We prohibit overnight parking." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "tt/8/i", some 688⟩, rules := [{ kind := .prohibition, who := "person", what := "camping on the refuge", exc := ["designated campgrounds on Long Island <= 14 days"], amt := "<= 14 days", scope := "Willapa National Wildlife Refuge", quote := "prohibit camping on the refuge except" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "vv/1", some 692⟩, rules := [{ kind := .other, who := "person", what := "follow Upper Mississippi River regulations in paragraph (v)(2)", scope := "Upper Mississippi River Refuge", refs := [⟨UsLaw.Cfr.T50.«s26.34», "v/2", some 299⟩], quote := "Refer to paragraph (v)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.34», "ww/1/i", some 696⟩, rules := [{ kind := .duty, who := "person", what := "launch or pick up trailered boats only at specified ramps", scope := "Seedskadee National Wildlife Refuge", quote := "must only launch or pick up" }] }],
    worded := [none, some 0, some 3, some 22, some 23, some 24, some 121, some 122, some 123, some 124, some 125, some 159, some 181, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 315, some 316, some 317, some 318, some 319, some 326, some 327, some 328, some 496, some 516, some 518, some 537, some 544, some 570, some 608, some 610, some 615, some 616, some 617, some 664, some 690, some 691, some 694, some 699] }

noncomputable def c_s26_35 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "US Fish and Wildlife Service", what := "issue new private cabin site permits for national wildlife refuges", quote := "no new private cabin site permits issued" },
        { kind := .effect, who := "existing permits", what := "subject to 43 CFR part 21 phaseout provisions", scope := "national wildlife refuges", quote := "provisions of 43 CFR part 21 apply" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "US Fish and Wildlife Service", what := "issue new government owned cabin site permits for private recreation", quote := "No new government owned cabin site" },
        { kind := .prohibition, who := "US Fish and Wildlife Service", what := "renew existing government owned cabin site permits for private recreation", quote := "nor shall existing permits be renewed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_36 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.36», "a", some 0⟩, rules := [{ kind := .permission, who := "refuge manager", what := "permit public meetings, assemblies, demonstrations, parades, and view expressions", cond := ["refuge open to public use", "permit issued"], scope := "national wildlife refuge", quote := "may be permitted within a national wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.36», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "set forth name, event details, attendee estimate, and equipment statement", quote := "Any application for such permit shall set" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.36», "c", some 2⟩, rules := [{ kind := .permission, who := "refuge manager", what := "issue a permit on proper application", exc := ["c/1", "c/2", "c/3", "c/4"], quote := "refuge manager may issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.36», "c/1", some 3⟩, rules := [{ kind := .effect, who := "refuge manager", what := "permit denied due to prior granted or pending application", quote := "prior application for the same time" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.36», "c/2", some 4⟩, rules := [{ kind := .effect, who := "refuge manager", what := "permit denied for danger to health, safety, or undue disturbance", quote := "activity will present a clear and present" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.36», "c/3", some 5⟩, rules := [{ kind := .effect, who := "refuge manager", what := "permit denied if activity cannot reasonably be accommodated", quote := "cannot be reasonably accommodated in the particular" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.36», "c/4", some 6⟩, rules := [{ kind := .effect, who := "refuge manager", what := "permit denied if activity conflicts with refuge purposes", quote := "activity conflicts with the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.36», "d", some 7⟩, rules := [{ kind := .permission, who := "refuge manager", what := "include conditions consistent with protection and refuge use", scope := "permit", quote := "permit may contain such conditions" },
        { kind := .permission, who := "refuge manager", what := "include reasonable limitations on time and area", scope := "permit", quote := "contain reasonable limitations on the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_41 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s26.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "", none⟩, rules := [{ kind := .prohibition, who := "Refuge Manager", what := "initiate, permit, expand, renew, or extend use", exc := ["determined use is compatible use"], scope := "national wildlife refuge", quote := "Refuge Manager will not initiate or permit" },
        { kind := .procedure, who := "US Fish and Wildlife Service", what := "complete compatibility determinations as part of conservation or management plan", quote := "usually complete compatibility determinations as part" },
        { kind := .duty, who := "US Fish and Wildlife Service", what := "make all compatibility determinations in writing", quote := "make all compatibility determinations in writing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include proposed or existing use in determination", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include name of national wildlife refuge in determination", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "name of the national wildlife refuge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include authorities used to establish refuge in determination", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "authorities used to establish the national" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/4", some 4⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include purpose(s) of national wildlife refuge in determination", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "purpose(s) of the national wildlife refuge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/5", some 5⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include National Wildlife Refuge System mission in determination", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "National Wildlife Refuge System mission" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include description of use and priority public use status", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s26.41», "a/6", some 6⟩], quote := "What is the use? Is the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include location where use would be conducted", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s26.41», "a/6", some 6⟩], quote := "Where would the use be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include timing when use would be conducted", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s26.41», "a/6", some 6⟩], quote := "When would the use be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include manner how use would be conducted", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s26.41», "a/6", some 6⟩], quote := "How would the use be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include reason why use is being proposed", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s26.41», "a/6", some 6⟩], quote := "Why is the use being proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/7", some 12⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include analysis of administrative and management costs", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "analysis of costs for administering" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/8", some 13⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include anticipated impacts of use on purposes and mission", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "anticipated impacts of the use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/9", some 14⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include amount of public review and comment opportunity provided", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "amount of opportunity for public review" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/10", some 15⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include finding whether use is compatible or not compatible", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "Whether the use is compatible or not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/11", some 16⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include stipulations necessary to ensure compatibility", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "Stipulations necessary to ensure compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/12", some 17⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include logical explanation of material interference or non-interference", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "logical explanation describing how the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/13", some 18⟩, rules := [{ kind := .duty, who := "Refuge Manager", what := "sign and date compatibility determination", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "Refuge Manager's signature and date signed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/14", some 19⟩, rules := [{ kind := .duty, who := "Regional Chief", what := "sign concurrence and date compatibility determination", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "Regional Chief's concurrence signature and date" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "a/15", some 20⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "include mandatory 10- or 15-year re-evaluation date", scope := "compatibility determination", refs := [⟨UsLaw.Cfr.T50.«s26.41», "a", some 0⟩], quote := "mandatory 10- or 15-year re-evaluation date" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "b", some 21⟩, rules := [{ kind := .prohibition, who := "US Fish and Wildlife Service", what := "allow compensatory mitigation to make refuge use compatible", exc := ["replacement of lost habitat values under c"], refs := [⟨UsLaw.Cfr.T50.«s26.41», "c", some 22⟩], quote := "will not allow compensatory mitigation" },
        { kind := .prohibition, who := "US Fish and Wildlife Service", what := "allow proposed use if not compatible with stipulations", quote := "cannot make the proposed use compatible" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "c", some 22⟩, rules := [{ kind := .prohibition, who := "US Fish and Wildlife Service", what := "make compatibility determination or approve right-of-way maintenance", exc := ["design avoids impacts, ensures protection, and restores habitat"], scope := "National Wildlife Refuge System", quote := "will not make a compatibility determination" },
        { kind := .definition, who := "maintenance of an existing right-of-way", what := "includes minor expansion or realignment to meet safety standards", quote := "Maintenance of an existing right-of-way includes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s26.41», "d", some 23⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "expeditiously terminate or modify existing incompatible use", when := "determined not compatible", quote := "expeditiously terminate or modify the use" },
        { kind := .duty, who := "US Fish and Wildlife Service", what := "complete termination or modification within 6 months", exc := ["written authorization by Director"], when := "from compatibility determination signing date", quote := "termination or modification will not exceed 6" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s260_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.1», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "administer regulations and delegate functions to Agency", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "The Secretary of the Department of" }] }],
    worded := [none] }

noncomputable def c_s260_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "perform inspection and certification services using appropriate SIP specifications", quote := "Finished product inspection and certification services" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "determine compliance by evaluating product or sample per SIP Manual", exc := ["otherwise approved by SIP"], refs := [⟨UsLaw.Cfr.T50.«s260.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s260.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s260.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s260.10», "b/4", some 5⟩], quote := "compliance with the appropriate specifications shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure sample complies with FD&CA standards of quality", quote := "Such sample complies with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure sample complies with product description", quote := "Such sample complies with the product" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure sample meets indicated grade for unrated factors", quote := "Such sample meets the indicated grade" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure deviant sample units do not exceed acceptance number", quote := "number of sample units classed as" },
        { kind := .definition, who := "deviant", what := "sample unit falling below indicated grade or specification parameter", scope := "b", quote := "A “deviant,” as used in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.11», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "perform inspection services in order of application receipt", quote := "Inspection services shall be performed, insofar" },
        { kind := .effect, who := "United States", what := "precedence given first for inspection services", quote := "precedence is given first to the" },
        { kind := .effect, who := "inspection contract holder", what := "precedence given second for inspection services", quote := "second, to an inspection contract holder" },
        { kind := .effect, who := "interested party without contract", what := "precedence given third for inspection services", quote := "third, to an interested party without" }] }],
    worded := [none] }

noncomputable def c_s260_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.12», "", none⟩, rules := [{ kind := .prohibition, who := "inspector", what := "inspect product in which inspector has direct or indirect financial interest", quote := "No inspector shall inspect any product" }] }],
    worded := [none] }

noncomputable def c_s260_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.13», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "issue inspection service documents on unapproved forms", quote := "documents associated with inspection services shall" }] }],
    worded := [none] }

noncomputable def c_s260_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.14», "", none⟩, rules := [{ kind := .permission, who := "authorized inspector", what := "issue Inspection Certificates and Certificates of Loading", quote := "Certificates and Certificates of Loading may" }] }],
    worded := [none] }

noncomputable def c_s260_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.15», "", none⟩, rules := [{ kind := .permission, who := "issuing inspector or Agency employee", what := "issue corrected inspection certificate", when := "certificate contains errors or requires revision", quote := "inspector who issued the original document" },
        { kind := .effect, who := "corrected certificate", what := "supersedes original document and renders original null and void", when := "after issuance of corrected certificate", quote := "corrected certificate will supersede the original" }] }],
    worded := [none] }

noncomputable def c_s260_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.16», "", none⟩, rules := [{ kind := .permission, who := "inspector", what := "issue written report in lieu of inspection certificate", when := "report appears more suitable than certificate", quote := "written report in lieu of an" }] }],
    worded := [none] }

noncomputable def c_s260_17 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.17», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "retain inspection certificate copies per record retention policies", quote := "Inspection certificate copies or other documents" },
        { kind := .duty, who := "Agency", what := "provide original certificate or copy to requester", quote := "original certificate (electronic or other) or" },
        { kind := .permission, who := "Agency", what := "provide certificate copies to other identified interested parties", quote := "copies may be provided to other" }] }],
    worded := [none] }

noncomputable def c_s260_18 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.18», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "provide interim inspection findings", cond := ["requested by interested party and approved"], quote := "interim inspection findings may be provided" }] }],
    worded := [none] }

noncomputable def c_s260_19 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.19», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "apply for appeal of product inspection or audit finding", quote := "application for an appeal may be" },
        { kind := .prohibition, who := "Agency", what := "perform official appeal inspection", exc := ["lot positively identified from previously inspected samples"], quote := "appeal inspection of a product inspection" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.19», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit appeal application per SIP Manual within 30 days", exc := ["extended upon approval by SIP"], when := "within 30 days after previous result", quote := "application shall be made in adherence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "", none⟩, rules := [{ kind := .effect, who := "words", what := "import plural and vice versa as demanded", scope := "this part", quote := "in the singular form shall be deemed" },
        { kind := .definition, who := "Acceptance number", what := "number indicating maximum permitted nonconformities in a lot sample", scope := "this part", quote := "Acceptance number means the number" },
        { kind := .definition, who := "Act", what := "AMA of 1946 or like act conferring authority", scope := "this part", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Act means the applicable provisions" },
        { kind := .definition, who := "Administrator", what := "Administrator of NOAA or a designee", scope := "this part", quote := "Administrator means the Administrator of NOAA" },
        { kind := .definition, who := "Agency", what := "National Marine Fisheries Service, NOAA, Department of Commerce", scope := "this part", quote := "Agency means the National Marine Fisheries" },
        { kind := .definition, who := "Applicant", what := "interested party requesting inspection service under this part", scope := "this part", quote := "Applicant means any interested party" },
        { kind := .definition, who := "Approved Establishment", what := "Agency-approved establishment utilizing inspection service on contract basis", scope := "this part", quote := "Approved Establishment means an establishment" },
        { kind := .definition, who := "Certificate of loading", what := "official document stating check-loading of inspected fish or product", scope := "this part", quote := "Certificate of loading means an official" },
        { kind := .definition, who := "Certificate of sampling", what := "official document identifying officially drawn samples", scope := "this part", quote := "Certificate of sampling means an official" },
        { kind := .definition, who := "Class", what := "grade or rank of quality", scope := "this part", quote := "Class means a grade or rank" },
        { kind := .definition, who := "Condition", what := "degree of product soundness affecting merchantability", scope := "this part", quote := "Condition means the degree of soundness" },
        { kind := .definition, who := "Cross-Licensed Inspector", what := "qualified person licensed to inspect under joint Federal-State arrangement", scope := "this part", quote := "Cross-Licensed Inspector means a qualified person" },
        { kind := .definition, who := "Department", what := "U.S. Department of Commerce", scope := "this part", quote := "Department means the U.S. Department" },
        { kind := .definition, who := "Director", what := "Assistant Administrator for Fisheries, NOAA, or a designee", scope := "this part", quote := "Director means the Assistant Administrator" },
        { kind := .definition, who := "Establishment", what := "facilities and equipment used for receipt, processing, and transport", scope := "this part", quote := "Establishment means the premises, buildings" },
        { kind := .definition, who := "Fish", what := "aquatic animal life other than birds or mammals", scope := "this part", quote := "Fish means a fresh or saltwater" },
        { kind := .definition, who := "Fishery product", what := "human food product with fish as characterizing ingredient", scope := "this part", quote := "Fishery product means any human food" },
        { kind := .definition, who := "Inspection certificate", what := "statement setting forth quality and condition of product", scope := "this part", quote := "Inspection certificate means a statement" },
        { kind := .definition, who := "Inspector", what := "Department employee or person licensed to investigate, sample, inspect", scope := "this part", quote := "" },
        { kind := .definition, who := "Interested party", what := "person having financial interest in fish, product, or ingredient", scope := "this part", quote := "" },
        { kind := .definition, who := "Licensed sampler", what := "person authorized by Secretary to draw samples and check containers", scope := "this part", quote := "" },
        { kind := .definition, who := "Lot", what := "defined quantity of product accumulated uniformly for sampling purposes", scope := "this part", quote := "" },
        { kind := .definition, who := "Marine ingredient", what := "product of marine origin including fishmeal, oil, fertilizer, algae", scope := "this part", quote := "" },
        { kind := .definition, who := "NMFS Fishery Products Inspection Manual (SIP Manual)", what := "online handbook providing inspection scheduling, planning, conducting, and documentation", scope := "this part", quote := "NMFS Fishery Products Inspection Manual (SIP Manual)" },
        { kind := .definition, who := "Officially drawn sample", what := "sample selected from lot by authorized inspector or sampler", scope := "this part", quote := "" },
        { kind := .definition, who := "Person", what := "individual, entity, government, common carrier, or authorized agent", scope := "this part", quote := "" },
        { kind := .definition, who := "Processing", what := "activities including handling, storing, preparing, freezing, manufacturing, packing, holding", scope := "this part", quote := "" },
        { kind := .definition, who := "Product", what := "fish, fishery product, or marine ingredient presented for inspection", scope := "this part", quote := "" },
        { kind := .definition, who := "Quality", what := "inherent properties determining relative degree of excellence", scope := "this part", quote := "" },
        { kind := .definition, who := "Rejection number", what := "smallest number of nonconformities or defects requiring lot rejection", scope := "this part", quote := "" },
        { kind := .definition, who := "Sample", what := "number of sample units drawn to decide lot acceptance", scope := "this part", quote := "" },
        { kind := .definition, who := "Sample unit", what := "primary container and contents inspected to determine compliance", scope := "this part", quote := "" },
        { kind := .definition, who := "Sampling", what := "process of selecting sample units for inspection and assessment", scope := "this part", quote := "" },
        { kind := .definition, who := "Seafood Inspection Program (SIP)", what := "NOAA program offering seafood inspection, grading, audit, consultative services", scope := "this part", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce or authorized designee", scope := "this part", quote := "" },
        { kind := .definition, who := "Shipping container", what := "individual container designed for shipping packages, cans, or product", scope := "this part", quote := "" },
        { kind := .definition, who := "Unofficially drawn sample", what := "sample selected by unauthorized person", scope := "this part", quote := "" },
        { kind := .definition, who := "Wholesome", what := "minimum basis of acceptability for human food under FD&CA", scope := "this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Inspection service", what := "performance of sampling under this part", scope := "this part", quote := "performance of sampling pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Inspection service", what := "assessing compliance with statutory and regulatory interstate commerce requirements", scope := "this part", quote := "Assessing compliance with statutory and regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Inspection service", what := "identifying essential characteristics of fish, product, or ingredient", scope := "this part", quote := "Identifying the essential characteristics such as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Inspection service", what := "assessing class, quality, and condition by sample examination", scope := "this part", quote := "Assessing the class, quality, and condition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "3", some 5⟩, rules := [{ kind := .definition, who := "Inspection service", what := "issuing certificates of sampling, inspection, loading, or related reports", scope := "this part", quote := "issuance of any certificates of sampling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "4/i", some 7⟩, rules := [{ kind := .definition, who := "Inspection service", what := "observing preparation from raw state through entire process", scope := "this part", quote := "Observing the preparation of the product" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "4/ii", some 8⟩, rules := [{ kind := .definition, who := "Inspection service", what := "observing harvesting, preparing, handling, storing, processing, or holding conditions", scope := "this part", quote := "Observing the conditions under which the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "4/iii", some 9⟩, rules := [{ kind := .definition, who := "Inspection service", what := "observing sanitation conditions as prerequisite to inspection", scope := "this part", quote := "Observing the sanitation conditions as a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "4/iv", some 10⟩, rules := [{ kind := .definition, who := "Inspection service", what := "check-loading inspected processed product in marketing connection", scope := "this part", quote := "Check-loading the inspected processed product" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.2», "4/v", some 11⟩, rules := [{ kind := .definition, who := "Inspection service", what := "conducting consultative or advisory services outlined in SIP Manual", scope := "this part", quote := "Conducting any other type of service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s260_20 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.20», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw appeal application", when := "before appeal service is performed", quote := "application for appeal may be withdrawn" },
        { kind := .duty, who := "applicant", what := "pay incurred costs and expenses upon appeal withdrawal", cond := ["applicant withdraws appeal application"], quote := "applicant shall pay for all costs" }] }],
    worded := [none] }

noncomputable def c_s260_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.21», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "decline appeal request", cond := ["frivolous", "material change", "inaccessible", "unidentified", "or noncompliant"], quote := "request for an appeal may be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.21», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "promptly notify applicant if appeal request is declined", quote := "applicant shall be notified promptly if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "assign inspector who did not perform original inspection", quote := "inspector who did not perform the" },
        { kind := .permission, who := "Agency", what := "authorize original inspector to draw samples", cond := ["other inspector or sampler not available"], quote := "inspector who made the original product" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct appeal service jointly by two inspectors", when := "practical", quote := "Whenever practical, the appeal service shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_23 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "record appeal service results on appropriate document", when := "after appeal service completed", quote := "results will be recorded on an" },
        { kind := .effect, who := "appeal document", what := "supersedes previously issued certificate or report", quote := "appeal document shall supersede the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.23», "b", some 1⟩, rules := [{ kind := .effect, who := "superseded document", what := "becomes null and void upon appeal document issuance", when := "upon issuance of appeal document", quote := "superseded document shall become null and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "issue appeal document to persons necessary to prevent misuse", exc := ["original document and copies returned to inspectors"], quote := "appeal document shall be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.23», "d", some 3⟩, rules := [{ kind := .effect, who := "appeal inspection certificates", what := "subject to provisions concerning use, issuance, and disposition", quote := "All provisions in this regulation concerning" },
        { kind := .duty, who := "Agency", what := "furnish electronic copies of appeal certificate to previous recipients", quote := "electronic copies of the appeal inspection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s260_24 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.24», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed or authorized Federal employees", what := "perform product inspections", quote := "Federal Government employees licensed or authorized" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.24», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "employ and license Cross-Licensees under joint arrangements", quote := "qualified persons may be employed and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Inspector or Cross-Licensee", what := "perform duties under this part as directed by Director", quote := "Inspector or Cross-Licensee shall perform their" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s260_25 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.25», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "approve qualified persons as licensed samplers", quote := "person deemed to have the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.25», "b", some 1⟩, rules := [{ kind := .power, who := "licensed samplers", what := "draw samples, confirm lot identity, assess container condition", quote := "Licensed samplers are authorized to draw" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "licensed samplers", what := "inspect fish, fishery products, or other marine ingredients", quote := "Licensed samplers are not authorized to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s260_26 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.26», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "suspend or revoke license of inspector or sampler", when := "deemed necessary", quote := "Agency may suspend or revoke the" }] }],
    worded := [none] }

noncomputable def c_s260_27 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.27», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "surrender license to Agency", when := "upon suspension, revocation, termination, or expiration", quote := "licensee shall surrender their license to" }] }],
    worded := [none] }

noncomputable def c_s260_28 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "follow SIP Manual sampling plans and procedures", when := "inspections performed", quote := "the Sampling Plans and Sampling Procedures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.28», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make defined lots of product accessible", quote := "Defined lots of product must be accessible" },
        { kind := .effect, who := "failure to make lots accessible", what := "constitutes cause for postponing or canceling service", quote := "sufficient cause for postponing or canceling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.28», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "keep lots readily identifiable", quote := "Lots must be readily identifiable" },
        { kind := .duty, who := "inspector or licensed sampler", what := "mark lot per agency regulations and SIP Manual", exc := ["lots to be sampled are suitably identified"], quote := "mark the lot in a manner prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.28», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish samples for inspection at no cost to Agency", quote := "furnished for inspection at no cost" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.28», "e", some 4⟩, rules := [{ kind := .duty, who := "inspector or licensed sampler", what := "prepare and sign certificate of sampling", quote := "certificate of sampling shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.28», "f", some 5⟩, rules := [{ kind := .duty, who := "Agency representative", what := "mark officially drawn samples", quote := "Officially drawn samples shall be marked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_29 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.29», "", none⟩, rules := [{ kind := .procedure, who := "shipper", what := "ship samples to avoid material quality or condition change", quote := "shipped in a manner to avoid" },
        { kind := .duty, who := "applicant", what := "pay costs associated with shipments", quote := "Costs associated with shipments shall be" }] }],
    worded := [none] }

noncomputable def c_s260_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.3», "", none⟩, rules := [{ kind := .definition, who := "Official certificate", what := "certification documenting or certifying compliance with specifications under this part", scope := "this part", refs := [⟨UsLaw.Cfr.T50.«s260.2», "", none⟩], quote := "Official certificate means any form of" },
        { kind := .definition, who := "Official device", what := "approved tool, appliance, or means to apply official mark", scope := "this part", quote := "Official device means a mechanically or" },
        { kind := .definition, who := "Official identification", what := "designation, symbol, stamp, label, seal, or statement indicating evaluation", scope := "this part", quote := "Official identification means any designation of" },
        { kind := .definition, who := "Official insignia", what := "approved grade mark, inspection mark, shield, stamp, or statement", scope := "this part", quote := "Official insignia means a grade mark" },
        { kind := .definition, who := "Official document", what := "record of findings by authorized person performing service", scope := "this part", quote := "Official document means a record of" }] }],
    worded := [none] }

noncomputable def c_s260_30 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "schedule inspection fees, charges, payment guarantees and payments", quote := "A schedule of fees, charges, payment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "determine annually schedule of fees and publish notice", quote := "determined annually, or as required, and published" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "c", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "transfer and collect cooperative agreement fees per agreement", quote := "Fees for inspection under a cooperative agreement" },
        { kind := .duty, who := "collecting entity", what := "remit fees due the United States per Financial Policy", refs := [⟨UsLaw.Cfr.T50.«s260.30», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s260.30», "", none⟩], quote := "remitted in accordance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "d", some 3⟩, rules := [{ kind := .permission, who := "Agency", what := "charge for travel and other inspection expenses", quote := "Charges may be made to cover" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "e", some 4⟩, rules := [{ kind := .permission, who := "Agency", what := "provide inspection services by contract or MOU", cond := ["Agency is reimbursed for full service cost"], quote := "Inspection services may be made on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "f/1", some 6⟩, rules := [{ kind := .effect, who := "Regular rate", what := "= personnel direct pay / direct hours * (1 + next year COL increase) + benefits rate + operating rate + bad debt rate", quote := "The total SIP inspection program personnel" },
        { kind := .effect, who := "regular rate", what := "deemed the contract rate", refs := [⟨UsLaw.Cfr.T50.«s260.30», "f/1", some 6⟩], quote := "regular rate shall be the contract rate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "f/2", some 7⟩, rules := [{ kind := .effect, who := "Overtime rate", what := "= (personnel direct pay / direct hours * (1 + COL increase) * 1.5) + benefits rate + operating rate + bad debt allowance", quote := "direct pay divided by direct hours, which is then multiplied by the next year's percentage of cost of living increase and then multiplied by 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "f/3", some 8⟩, rules := [{ kind := .effect, who := "Holiday rate", what := "= (personnel direct pay / direct hours * (1 + COL increase) * 2) + benefits rate + operating rate + bad debt allowance", quote := "multiplied by the next year's percentage of cost of living increase and then multiplied by 2" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "g/1", some 10⟩, rules := [{ kind := .effect, who := "Benefits rate", what := "= direct benefits costs / total hours worked * (1 + next calendar year COL increase)", quote := "direct benefits costs divided by the total" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "g/2", some 11⟩, rules := [{ kind := .effect, who := "Operating rate", what := "= total operating costs / total hours worked * percentage of inflation", quote := "operating costs divided by total hours" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "g/3", some 12⟩, rules := [{ kind := .effect, who := "Allowance for bad debt rate", what := "= total allowance for bad debt / total hours worked", quote := "Total allowance for bad debt divided" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "h", some 13⟩, rules := [{ kind := .other, who := "Agency", what := "base cost of living and inflation factors on OMB assumptions", quote := "based on the most recent Office" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.30», "h/1", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "charge for waiting time using section formulas", when := "inspection delayed because product not readily accessible", refs := [⟨UsLaw.Cfr.T50.«s260.30», "f/1", some 6⟩, ⟨UsLaw.Cfr.T50.«s260.30», "f/2", some 7⟩, ⟨UsLaw.Cfr.T50.«s260.30», "f/3", some 8⟩, ⟨UsLaw.Cfr.T50.«s260.30», "", none⟩], quote := "charge for waiting time shall be determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s260_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.31», "", none⟩, rules := [{ kind := .duty, who := "person", what := "receive approval of food management system before processing and packing", quote := "must receive approval of their written" }] }],
    worded := [none] }

noncomputable def c_s260_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "", none⟩, rules := [{ kind := .duty, who := "establishment", what := "remain in good standing to receive services", quote := "All establishments must remain in good" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "a", some 0⟩, rules := [{ kind := .power, who := "NMFS", what := "determine inspection effort required at any establishment", quote := "determination as to the inspection effort" },
        { kind := .prohibition, who := "inspector", what := "perform employee or management duties", quote := "Inspectors will not be available to" },
        { kind := .power, who := "NMFS", what := "reassign inspectors as it deems necessary", quote := "NMFS reserves the right to reassign" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "b", some 1⟩, rules := [{ kind := .procedure, who := "Agency", what := "assess establishment good standing through auditing and inspection", quote := "Assessment of an establishment's good standing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Agency", what := "not liable for damages from inspector commission or omission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "Agency", what := "not liable for production errors", quote := "For production errors, such as processing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "Agency", what := "not liable for failure to supply enough inspection effort", quote := "For failure to supply enough inspection" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Approved Establishment", what := "use, process, and distribute only compliant raw materials and products", quote := "Use, handle, process, store and distribute" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Approved Establishment", what := "adequately code each primary container and master case", quote := "Adequately code each primary container and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Approved Establishment", what := "provide adequate office space, facilities, and equipment to Agency", cond := ["required by the Agency"], quote := "Provide adequate office space in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Approved Establishment", what := "furnish laundry service for inspector coats, smocks, and towels", cond := ["required by the Agency"], quote := "Furnish and provide laundry service for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "d/5", some 11⟩, rules := [{ kind := .duty, who := "Approved Establishment", what := "provide Agency free and immediate access during reasonable times", quote := "provide representatives of the Agency free" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "e/1", some 13⟩, rules := [{ kind := .duty, who := "inspector", what := "mark sanitation-deficient equipment with word RETAINED", quote := "identified by the inspector in an appropriate and conspicuous manner with the word “RETAINED.”" },
        { kind := .prohibition, who := "person", what := "use retained equipment before re-inspection, approval, and tag removal", quote := "equipment shall not be used until" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "e/2", some 14⟩, rules := [{ kind := .duty, who := "inspector", what := "mark suspect product lots with word RETAINED", quote := "identified by the inspector in an appropriate and conspicuous manner with the word “RETAINED.” Such lot(s)" },
        { kind := .duty, who := "establishment", what := "hold retained product lots for re-inspection or testing", quote := "Such lot(s) of product shall be" },
        { kind := .power, who := "NMFS", what := "determine final disposition of retained lots", quote := "Final disposition of the lot(s) shall" },
        { kind := .duty, who := "inspector", what := "perform removal of RETAINED identification", quote := "removal of the “RETAINED” identification" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/1", some 16⟩, rules := [{ kind := .procedure, who := "Agency", what := "render inspection service from contract commencement date until termination", quote := "service, including the issuance of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/1/i", some 17⟩, rules := [{ kind := .effect, who := "inspection service", what := "terminated by mutual consent", refs := [⟨UsLaw.Cfr.T50.«s260.32», "f/1", some 16⟩], quote := "by mutual consent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/1/ii", some 18⟩, rules := [{ kind := .effect, who := "inspection service", what := "terminated by either party upon 60 days written notice", refs := [⟨UsLaw.Cfr.T50.«s260.32», "f/1", some 16⟩], quote := "by either party giving the other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/1/iii", some 19⟩, rules := [{ kind := .power, who := "Agency", what := "terminate service by written notice if applicant defaults financially", refs := [⟨UsLaw.Cfr.T50.«s260.32», "f/1", some 16⟩], quote := "in the event the applicant does not meet financial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/1/iv", some 20⟩, rules := [{ kind := .power, who := "Agency", what := "terminate service by written notice for failure to meet requirements", refs := [⟨UsLaw.Cfr.T50.«s260.32», "f/1", some 16⟩], quote := "terminating service in the event the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/1/v", some 21⟩, rules := [{ kind := .effect, who := "inspection service", what := "automatically terminated upon bankruptcy, closing, or controlling ownership change", refs := [⟨UsLaw.Cfr.T50.«s260.32», "f/1", some 16⟩], quote := "automatic termination in case of bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/2/i", some 23⟩, rules := [{ kind := .duty, who := "contracting party", what := "continue service until all marked materials used", exc := ["f/2/ii", "f/2/iii", "f/2/iv"], refs := [⟨UsLaw.Cfr.T50.«s260.32», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T50.«s260.32», "f/1/ii", some 18⟩], quote := "service must be continued until all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/2/ii", some 24⟩, rules := [{ kind := .duty, who := "contracting party", what := "destroy all unused materials bearing official identification marks", exc := ["f/2/i", "f/2/iii", "f/2/iv"], refs := [⟨UsLaw.Cfr.T50.«s260.32», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T50.«s260.32», "f/1/ii", some 18⟩], quote := "all unused containers, labels, and advertising" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/2/iii", some 25⟩, rules := [{ kind := .duty, who := "contracting party", what := "obliterate official identification marks on all unused materials", exc := ["f/2/i", "f/2/ii", "f/2/iv"], refs := [⟨UsLaw.Cfr.T50.«s260.32», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T50.«s260.32», "f/1/ii", some 18⟩], quote := "official identification marks and all other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/2/iv", some 26⟩, rules := [{ kind := .duty, who := "contracting party", what := "furnish satisfactory assurance to NMFS regarding unused materials", exc := ["f/2/i", "f/2/ii", "f/2/iii"], refs := [⟨UsLaw.Cfr.T50.«s260.32», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T50.«s260.32», "f/1/ii", some 18⟩], quote := "assurance satisfactory to NMFS must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.32», "f/3", some 27⟩, rules := [{ kind := .duty, who := "contracting party", what := "destroy or obliterate unused marked materials upon termination", refs := [⟨UsLaw.Cfr.T50.«s260.32», "f/1/iii", some 19⟩, ⟨UsLaw.Cfr.T50.«s260.32», "f/1/iv", some 20⟩, ⟨UsLaw.Cfr.T50.«s260.32», "f/1/v", some 21⟩], quote := "destroy all unused containers, labels, and" },
        { kind := .power, who := "NMFS", what := "enter facilities during business hours to ascertain material disposal", quote := "enter the establishment(s) or other facilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s260_33 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.33», "", none⟩, rules := [{ kind := .duty, who := "Approved Establishment", what := "comply with statutory and regulatory fish and marine ingredient requirements", quote := "Approved Establishments shall comply with all" }] }],
    worded := [none] }

noncomputable def c_s260_34 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.34», "", none⟩, rules := [{ kind := .establishment, who := "SIP Manual", what := "contains Agency inspection services policies and procedures", quote := "The policies and procedures pertaining to" }] }],
    worded := [none] }

noncomputable def c_s260_35 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "", none⟩, rules := [{ kind := .permission, who := "Inspection Service participant", what := "request approval to utilize specified SIP Insignia", cond := ["meeting requirements"], quote := "may request approval to utilize specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "a/1", some 1⟩, rules := [{ kind := .right, who := "participant", what := "product eligible to bear Approved Establishment inspection mark or statement", cond := ["processed under Federal inspection"], quote := "may be eligible to bear an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "a/2", some 4⟩, rules := [{ kind := .right, who := "participant", what := "certified product eligible to bear Grade A shield or PUFI mark", cond := ["meeting applicable Approved Specification"], quote := "additionally may be eligible to bear" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "a/3", some 8⟩, rules := [{ kind := .prohibition, who := "Approved Establishment", what := "make deceptive, fraudulent, or unauthorized use of inspection marks", quote := "will not make deceptive, fraudulent, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "use Grade or Inspection Marks on non-federally inspected products", quote := "may not be approved for the" },
        { kind := .permission, who := "applicant", what := "inspect non-federally inspected products on Lot Inspection basis", quote := "Such products may, however, be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "b/2", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "display USDC Accepted shield or Officially Sampled shield on packaging", cond := ["certified as meeting USDC Approved Specification"], quote := "may bear one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.35», "b/2/ii", some 13⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s260_36 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.36», "a", some 0⟩, rules := [{ kind := .effect, who := "approval for use of SIP insignia", what := "rescinded when conditions or product lots do not meet requirements", quote := "Approval for use of SIP inspection" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "allow affected lot to enter commerce", exc := ["lot meets minimum requirements", "SIP insignia is removed"], quote := "may not enter commerce unless the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.36», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment or processor", what := "obtain written clearance from Agency to release lots on hold", quote := "obtain written clearance from the Agency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s260_37 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.37», "", none⟩, rules := [{ kind := .other, who := "person", what := "not excused from compliance with Federal, State, or municipal laws", quote := "None of the requirements in the" }] }],
    worded := [none] }

noncomputable def c_s260_38 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.38», "", none⟩, rules := [{ kind := .duty, who := "inspector and licensed sampler", what := "possess furnished identification and present upon request while on duty", quote := "have a means of identification furnished" }] }],
    worded := [none] }

noncomputable def c_s260_39 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "debar person from inspection service", cond := ["person engages in listed acts"], quote := "Any person may be debarred" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "a/1", some 1⟩, rules := [{ kind := .definition, who := "act or activity", what := "misrepresenting material facts regarding inspection application", quote := "Misrepresenting, misstating, or withholding" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "a/2", some 2⟩, rules := [{ kind := .definition, who := "act or activity", what := "using unapproved label displaying official identification", quote := "Using on a fish or fishery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "a/3", some 3⟩, rules := [{ kind := .definition, who := "act or activity", what := "using official marks on uninspected product", quote := "displays the words “USDC Approved" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "a/4", some 4⟩, rules := [{ kind := .definition, who := "act or activity", what := "stating U.S. Grade on uninspected product", quote := "Making any statement or reference" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "a/5", some 5⟩, rules := [{ kind := .definition, who := "act or activity", what := "issuing or using unauthorized inspection certificates", quote := "Making, using, issuing or attempting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "a/6", some 6⟩, rules := [{ kind := .definition, who := "act or activity", what := "using official terms or marks on uninspected product", quote := "Using any of the terms" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "a/7", some 7⟩, rules := [{ kind := .definition, who := "act or activity", what := "simulating official marks, devices, or certificates", quote := "Using, attempting to use, altering" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "a/8", some 8⟩, rules := [{ kind := .definition, who := "act or activity", what := "interfering with inspector or licensed sampler", quote := "Assaulting, harassing, interfering, obstructing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "a/9", some 9⟩, rules := [{ kind := .definition, who := "act or activity", what := "violating inspection contract or subchapter regulations", quote := "Violating any one or more" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "a/10", some 10⟩, rules := [{ kind := .definition, who := "act or activity", what := "destroying or undermining inspection program integrity", quote := "Engaging in acts or activities" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "b/1", some 12⟩, rules := [{ kind := .power, who := "Director", what := "temporarily suspend inspection service without hearing", cond := ["reasonable cause exists and irreparable injury would result"], quote := "Director may, without a hearing," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "Hearing Examiner", what := "hold hearing and determine continuation within 60 days", when := "30 days after suspension", refs := [⟨UsLaw.Cfr.T50.«s260.39», "b/1", some 12⟩], quote := "debarment hearing will be set" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "b/3", some 14⟩, rules := [{ kind := .effect, who := "temporary suspension", what := "remains in effect until final decision or termination", when := "after debarment hearing instituted", quote := "suspension will remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "b/4", some 15⟩, rules := [{ kind := .power, who := "Director", what := "temporarily suspend person during pending debarment hearing", refs := [⟨UsLaw.Cfr.T50.«s260.39», "b", some 11⟩], quote := "temporarily suspend such person, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "c", some 16⟩, rules := [{ kind := .procedure, who := "Secretary or Director", what := "conduct all hearings before appointed Hearing Examiner", quote := "All hearings shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "d", some 17⟩, rules := [{ kind := .power, who := "Director", what := "institute debarment hearing within 2 years of acts", when := "within 2 years of acts", refs := [⟨UsLaw.Cfr.T50.«s260.39», "a", some 0⟩], quote := "Director may institute a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "e", some 18⟩, rules := [{ kind := .procedure, who := "Director", what := "serve notice of hearing specifying required matters", exc := ["debarment hearing under paragraph (b)"], when := "hearing within 120 days of notice", refs := [⟨UsLaw.Cfr.T50.«s260.39», "b", some 11⟩], quote := "notice shall set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "f", some 19⟩, rules := [{ kind := .procedure, who := "Hearing Examiner", what := "change hearing time and place on proper showing", when := "motion filed 10 days before hearing", quote := "Hearing Examiner may, upon a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "g", some 20⟩, rules := [{ kind := .right, who := "persons and Department of Commerce", what := "be represented by counsel", quote := "have the right to be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "h/1", some 22⟩, rules := [{ kind := .procedure, who := "filer", what := "file legible, dated, signed papers with docket description", refs := [⟨UsLaw.Cfr.T50.«s260.39», "h/1/i", some 23⟩, ⟨UsLaw.Cfr.T50.«s260.39», "h/1/ii", some 24⟩, ⟨UsLaw.Cfr.T50.«s260.39», "h/1/iii", some 25⟩], quote := "All papers to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "h/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "h/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "h/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "h/2", some 26⟩, rules := [{ kind := .procedure, who := "filer", what := "show and make service on all parties", quote := "All documents, when filed, shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "h/3", some 27⟩, rules := [{ kind := .procedure, who := "person", what := "appear by filing written notice with Director", quote := "deemed to have appeared in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "h/4", some 28⟩, rules := [{ kind := .procedure, who := "filer", what := "accompany filed original document with signed service certificate", quote := "accompanied by a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j", some 32⟩, rules := [{ kind := .power, who := "Hearing Examiner", what := "exercise specified procedural and evidentiary authorities", refs := [⟨UsLaw.Cfr.T50.«s260.39», "j/1", some 33⟩, ⟨UsLaw.Cfr.T50.«s260.39», "j/2", some 34⟩, ⟨UsLaw.Cfr.T50.«s260.39», "j/3", some 35⟩, ⟨UsLaw.Cfr.T50.«s260.39», "j/4", some 36⟩, ⟨UsLaw.Cfr.T50.«s260.39», "j/5", some 37⟩, ⟨UsLaw.Cfr.T50.«s260.39», "j/6", some 38⟩, ⟨UsLaw.Cfr.T50.«s260.39», "j/7", some 39⟩, ⟨UsLaw.Cfr.T50.«s260.39», "j/8", some 40⟩, ⟨UsLaw.Cfr.T50.«s260.39», "j/9", some 41⟩, ⟨UsLaw.Cfr.T50.«s260.39», "j/10", some 42⟩, ⟨UsLaw.Cfr.T50.«s260.39», "j/11", some 43⟩, ⟨UsLaw.Cfr.T50.«s260.39», "j/12", some 44⟩], quote := "Hearing Examiner shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/8", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/9", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/10", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/11", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "j/12", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "k/1", some 46⟩, rules := [{ kind := .procedure, who := "Director", what := "designate official reporter for all hearings", quote := "Director will designate an official" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "k/2", some 47⟩, rules := [{ kind := .definition, who := "record", what := "transcript, exhibits, briefs, papers, and examiner rulings", quote := "constitute the record. The initial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "l/1", some 49⟩, rules := [{ kind := .procedure, who := "Hearing Examiner", what := "render initial decision within 60 days of briefs", when := "briefs due within 20 days", quote := "Hearing Examiner shall render the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "l/2", some 50⟩, rules := [{ kind := .procedure, who := "Hearing Examiner", what := "include findings, conclusions, and bases in decisions", quote := "All initial and final decisions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s260.39», "l/3", some 51⟩, rules := [{ kind := .duty, who := "Hearing Examiner and Secretary", what := "determine violations and specify debarment term and establishments", refs := [⟨UsLaw.Cfr.T50.«s260.39», "a", some 0⟩], quote := "It shall be the duty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 49, some 50, some 51] }

noncomputable def c_s260_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.4», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "furnish inspection services where inspector available and facilities appropriate", quote := "Inspection services may be furnished where" }] }],
    worded := [none] }

noncomputable def c_s260_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.5», "", none⟩, rules := [{ kind := .permission, who := "person engaged in interstate commerce", what := "apply for inspection service", quote := "Any person engaged in the processing" }] }],
    worded := [none] }

noncomputable def c_s260_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.6», "", none⟩, rules := [{ kind := .duty, who := "prospective service participants", what := "submit complete application conforming to SIP inspection service requirements", quote := "Prospective service participants must submit an" }] }],
    worded := [none] }

noncomputable def c_s260_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.7», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "notify applicants if application for inspection service is rejected", quote := "Applicants will be notified if an" },
        { kind := .permission, who := "Agency", what := "reject inspection service application", cond := ["application incomplete or noncompliant", "financial noncompliance", "product not properly identified", "not in best interests of Government"], quote := "Inspection Service applications may be rejected" }] }],
    worded := [none] }

noncomputable def c_s260_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.8», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application for inspection service", when := "before inspection is performed", quote := "applicant may withdraw an Application for" },
        { kind := .duty, who := "applicant", what := "pay incurred costs and expenses upon withdrawal", cond := ["applicant withdraws application"], quote := "applicant shall pay for all costs" }] }],
    worded := [none] }

noncomputable def c_s260_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s260.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s260.9», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "return inspected product sample to applicant at request and expense", quote := "sample that has been used for" },
        { kind := .duty, who := "Agency", what := "destroy inspected sample or divert to charitable institution", exc := ["returned to applicant at request and expense"], quote := "otherwise it shall be destroyed or" }] }],
    worded := [none] }

noncomputable def c_s261_101 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s261.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s261.101», "", none⟩, rules := [{ kind := .definition, who := "U.S. Standard for Grades authorized under this part", what := "standard for fish product developed under Agricultural Marketing Act", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "standard for a fish or" }] }],
    worded := [none] }

noncomputable def c_s261_102 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s261.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s261.102», "a", some 0⟩, rules := [{ kind := .effect, who := "voluntary U.S. Standards for Grades", what := "issued as Program policies satisfying part requirements", quote := "issued as Program policies and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "National Marine Fisheries Service", what := "publish notice of new grade standard in Federal Register", quote := "Notification of an application for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.102», "c", some 2⟩, rules := [{ kind := .effect, who := "recision and revision of grade standards", what := "made Program policy amendment in manual", quote := "made a Program policy amendment" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.102», "d", some 3⟩, rules := [{ kind := .right, who := "interested parties", what := "access NMFS Fishery Products Inspection Manual", quote := "NMFS Fishery Products Inspection Manual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s261_103 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s261.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make final determination regarding content of standard", quote := "Secretary will make the final" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b", some 1⟩, rules := [{ kind := .permission, who := "proposer", what := "include listed elements in grade standard proposal", refs := [⟨UsLaw.Cfr.T50.«s261.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s261.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s261.103», "b/3", some 4⟩, ⟨UsLaw.Cfr.T50.«s261.103», "b/4", some 5⟩, ⟨UsLaw.Cfr.T50.«s261.103», "b/5", some 6⟩, ⟨UsLaw.Cfr.T50.«s261.103», "b/6", some 7⟩, ⟨UsLaw.Cfr.T50.«s261.103», "b/7", some 8⟩, ⟨UsLaw.Cfr.T50.«s261.103», "b/8", some 9⟩, ⟨UsLaw.Cfr.T50.«s261.103», "b/9", some 10⟩, ⟨UsLaw.Cfr.T50.«s261.103», "b/10", some 11⟩, ⟨UsLaw.Cfr.T50.«s261.103», "b/11", some 12⟩, ⟨UsLaw.Cfr.T50.«s261.103», "b/12", some 13⟩], quote := "proposal for a new or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s261.103», "b/12", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s27_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.11», "", none⟩, rules := [{ kind := .purpose, who := "public", what := "part 27 governs acts prohibited except as permitted in parts", quote := "regulations in this part 27 govern" }] }],
    worded := [none] }

noncomputable def c_s27_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.21», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "take any animal or plant on any national wildlife refuge", exc := ["authorized under 50 CFR 27.51 or parts 31-33"], refs := [⟨UsLaw.Cfr.T50.«s27.51», "", none⟩], quote := "No person shall take any animal" }] }],
    worded := [none] }

noncomputable def c_s27_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "travel in or use motorized or other vehicles", exc := ["on designated routes or in designated posted areas"], scope := "national wildlife refuges", quote := "Travel in or use of any motorized" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "a", some 0⟩, rules := [{ kind := .effect, who := "State laws and regulations", what := "govern traffic, operation, and vehicle use on refuge", exc := ["specifically covered by chapter regulations"], scope := "national wildlife refuge", quote := "laws and regulations of the State" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator of a vehicle", what := "be under influence of intoxicating beverages or controlled substances", quote := "No operator of a vehicle shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "drive carelessly, heedlessly, recklessly, without due care, or speeding", quote := "Driving or operating any vehicle carelessly" },
        { kind := .duty, who := "vehicle operator", what := "maintain control of vehicle to avoid danger", quote := "Every operator shall maintain such control" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "d", some 3⟩, rules := [{ kind := .effect, who := "vehicle speed limit", what := "shall not exceed 25 m.p.h. unless otherwise legally posted", amt := "25 m.p.h.", quote := "vehicle speed limit shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "e/1", some 5⟩, rules := [{ kind := .duty, who := "motor vehicle operator", what := "equip motor vehicle with non-removable muffler in good working order", quote := "Every motor vehicle shall at all time" },
        { kind := .prohibition, who := "any person", what := "use muffler cut-out, bypass, or similar device on vehicle", quote := "no person shall use a muffler cut-out" },
        { kind := .prohibition, who := "any person", what := "operate vehicle producing unusual or excessive noise or visible pollutants", quote := "vehicle that produces unusual or excessive noise" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "e/2", some 6⟩, rules := [{ kind := .power, who := "refuge manager", what := "require motor vehicles in designated area be equipped with spark arrestor", scope := "designated area", quote := "refuge manager, by posting of appropriate signs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "f", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate vehicle not bearing valid plates, certified, registered, or inspected", quote := "operation of a vehicle which does not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "g", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "drive or permit another to drive a vehicle without license", quote := "Driving or permitting another person to drive" },
        { kind := .duty, who := "vehicle driver", what := "display valid driver's or operator's license upon authorized official request", quote := "valid driver's or operator's license must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "h", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "stop, park, or leave vehicle obstructing movement of other vehicles", exc := ["accident, conditions beyond control, or official direction"], quote := "Stopping, parking or leaving any vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "i", some 10⟩, rules := [{ kind := .duty, who := "all persons", what := "obey lawful order or signal of authorized traffic control official", quote := "All persons shall obey the lawful order" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "j", some 11⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "prescribe load, weight, and width limitations and advise public", refs := [⟨UsLaw.Cfr.T50.«s25.31», "", none⟩], quote := "limitations, as may be necessary, shall" },
        { kind := .duty, who := "vehicle operator", what := "comply with prescribed load, weight, and width limitations", quote := "Such limitations must be complied with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "k", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "move accident-involved motor vehicle before authorized official arrives", exc := ["vehicle constitutes a traffic or safety hazard"], quote := "involved in an accident is not to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "l", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate motor vehicle without proper brakes, brake lights, or night lights", quote := "motor vehicle shall not be operated at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "m", some 14⟩, rules := [{ kind := .effect, who := "person using e-bike", what := "afforded rights, privileges, and duties of nonmotorized bicycle operators", cond := ["compatible use", "motor not exclusively propelling rider extendedly"], quote := "shall be afforded all of the rights" },
        { kind := .definition, who := "e-bike", what := "two- or three-wheeled electric bicycle under 750 watts meeting class requirements", amt := "750 watts", quote := "e-bike is a two- or three-wheeled" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "m/1", some 15⟩, rules := [{ kind := .definition, who := "Class 1 e-bike", what := "pedaling-assist electric bicycle with assistance ceasing at 20 mph", amt := "20 mph", quote := "Class 1 e-bike shall mean an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "m/2", some 16⟩, rules := [{ kind := .definition, who := "Class 2 e-bike", what := "motor-propelled electric bicycle not providing assistance at 20 mph", amt := "20 mph", quote := "Class 2 e-bike shall mean an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "m/3", some 17⟩, rules := [{ kind := .definition, who := "Class 3 e-bike", what := "pedaling-assist electric bicycle with assistance ceasing at 28 mph", amt := "28 mph", quote := "Class 3 e-bike shall mean an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.31», "n", some 18⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "comply with other requirements established under subchapter C", quote := "Such other requirements which are established" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s27_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use boats in national wildlife refuges", exc := ["authorized under s27.32"], refs := [⟨UsLaw.Cfr.T50.«s27.32», "b", some 1⟩], quote := "use of boats in national wildlife refuges" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.32», "b", some 1⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "notify public under subchapter C when boat use permitted", quote := "public will be notified under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.32», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "US Coast Guard Regulations", what := "applicable to boats on navigable waters of the United States", scope := "navigable waters", quote := "U.S. Coast Guard Regulations, titles 33" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.32», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "State laws and regulations", what := "govern boating, operation, and boat use on refuge", exc := ["specifically covered by chapter regulations"], scope := "national wildlife refuge", quote := "laws and regulations of the State within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.32», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "operator or person in charge", what := "operate or permit boat operation in reckless, negligent, or endangering manner", quote := "operate or knowingly permit any other person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.32», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate or physically control boat while under alcohol or substance influence", quote := "operate or be in actual physical control" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.32», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate boat unreasonably interfering with other boats or proper navigation", quote := "operate a boat in a manner which" },
        { kind := .effect, who := "boat", what := "anchoring in heavily traveled channels or main thoroughfares constitutes interference", cond := ["unreasonable in prevailing circumstances"], quote := "Anchoring in heavily traveled channels or main" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.32», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate boat with marine head not conforming to EPA sewage regulations", scope := "refuge waters", quote := "operate a boat on refuge waters that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.32», "b/6", some 9⟩, rules := [{ kind := .duty, who := "sailboat operator", what := "exhibit bright white light visible for two miles when underway sunset-to-sunrise", when := "sunset to sunrise", amt := "2 miles", quote := "Every sailboat when underway from sunset to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.32», "b/7", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "leave boat unattended outside designated mooring areas exceeding 72 hours", exc := ["written permission of refuge manager"], amt := "72 hours", quote := "Leaving any boat unattended, outside of" },
        { kind := .power, who := "refuge manager", what := "impound boat left unattended outside designated areas over 72 hours", amt := "72 hours", quote := "any boat so left may be impounded" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.32», "b/8", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "use government-owned docks, piers, and floats for boat loading/unloading", exc := ["emergencies or specifically authorized by refuge manager"], quote := "Government-owned docks, piers, and floats are" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_33 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.33», "", none⟩, rules := [{ kind := .duty, who := "US Fish and Wildlife Service", what := "notify public under subchapter C when water skiing permitted", quote := "public will be notified under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.33», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "water ski during daylight hours and designated periods", when := "daylight hours", quote := "Water skiing is permitted only during daylight" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.33», "b", some 1⟩, rules := [{ kind := .duty, who := "boat occupants", what := "maintain two persons in boat with one observer while towing skier", quote := "there must be two persons in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.33», "c", some 2⟩, rules := [{ kind := .duty, who := "tow boat operator", what := "circle in counter-clockwise direction", quote := "direction of a tow boat when circling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.33», "d", some 3⟩, rules := [{ kind := .duty, who := "skiers", what := "wear US Coast Guard approved ski belts, life jackets, or vests", quote := "Skiers must wear U.S. Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.33», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "water ski within 300 feet of harbors, beaches, or mooring areas", amt := "300 feet", quote := "prohibited within 300 feet of harbors" },
        { kind := .prohibition, who := "any person", what := "water ski within 100 feet of designated swimming area", amt := "100 feet", quote := "within 100 feet of any designated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_34 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.34», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft without authorization at altitudes resulting in wildlife harassment", quote := "unauthorized operation of aircraft, including sail planes" },
        { kind := .prohibition, who := "any person", what := "land or take-off aircraft without authorization on national wildlife refuge", exc := ["emergency"], quote := "unauthorized landing or take-off on a" }] }],
    worded := [none] }

noncomputable def c_s27_41 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.41», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry, possess, or discharge firearms, fireworks, or explosives", exc := ["specifically authorized under subchapter C"], scope := "national wildlife refuges", quote := "Carrying, possessing, or discharging firearms, fireworks" }] }],
    worded := [none] }

noncomputable def c_s27_42 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.42», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess, use, or transport firearms on national wildlife refuges", exc := ["a", "b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T50.«s27.42», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s27.42», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s27.42», "c", some 2⟩, ⟨UsLaw.Cfr.T50.«s27.42», "d", some 3⟩, ⟨UsLaw.Cfr.T50.«s27.42», "e", some 4⟩], quote := "Only the following persons may possess" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.42», "a", some 0⟩, rules := [{ kind := .permission, who := "persons", what := "possess, use, or transport firearms for public hunting under part 32", quote := "Persons using firearms for public hunting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.42», "b", some 1⟩, rules := [{ kind := .permission, who := "persons", what := "carry unloaded, dismantled or cased firearms in vehicles/boats over travel routes", quote := "Persons carrying unloaded firearms, that are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.42», "c", some 2⟩, rules := [{ kind := .permission, who := "authorized persons", what := "use firearms for scientific specimen taking", quote := "Persons authorized to use firearms for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.42», "d", some 3⟩, rules := [{ kind := .permission, who := "authorized persons", what := "possess or use firearms for property protection, field trials, special purposes", quote := "Persons authorized by special regulations or permits" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.42», "e", some 4⟩, rules := [{ kind := .permission, who := "persons", what := "carry concealed, loaded, and operable firearms pursuant to state law", exc := ["prohibited by applicable Federal law"], scope := "national wildlife refuge", quote := "persons may possess, carry, and transport" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_43 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.43», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use or possess crossbows, bows, air guns, spears, or weapons", exc := ["authorized under subchapter C"], scope := "national wildlife refuges", quote := "use or possession of cross bows" }] }],
    worded := [none] }

noncomputable def c_s27_51 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "disturb, injure, spear, poison, destroy, collect, or attempt to disturb, wildlife/plants", exc := ["special permit or permitted under subchapter C"], scope := "national wildlife refuge", quote := "Disturbing, injuring, spearing, poisoning, destroying" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.51», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_52 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.52», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "introduce, liberate, or place plants and animals or parts taken elsewhere", exc := ["authorized"], scope := "national wildlife refuge", quote := "Plants and animals or their parts" }] }],
    worded := [none] }

noncomputable def c_s27_61 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.61», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "destroy, injure, deface, disturb, or remove public or private property", scope := "national wildlife refuge", quote := "destruction, injury, defacement, disturbance, or" }] }],
    worded := [none] }

noncomputable def c_s27_62 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.62», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "search for or remove objects of antiquity", exc := ["authorized by 43 CFR part 3"], scope := "national wildlife refuges", quote := "search for or remove from national" }] }],
    worded := [none] }

noncomputable def c_s27_63 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.63», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "search for buried treasure, trove, semi-precious rocks, or minerals", exc := ["authorized by permit or subchapter C"], scope := "national wildlife refuges", quote := "search for buried treasure, treasure trove" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.63», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting archeological studies", what := "obtain permit under subchapter C", scope := "national wildlife refuges", quote := "Permits are required for archeological studies" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.63», "c", some 2⟩, rules := [{ kind := .duty, who := "person collecting paleontological resources", what := "obtain permit under 43 CFR part 49", scope := "national wildlife refuges", quote := "Permits are required for the collection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_64 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.64», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "prospect, locate, or file mining claims on national wildlife refuges", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Cfr.T50.«s29.31», "", none⟩], quote := "Prospecting, locating, or filing mining claims" }] }],
    worded := [none] }

noncomputable def c_s27_65 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.65», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "tamper with, enter, or start motor vehicles, boats, equipment, or machinery", exc := ["proper authorization"], scope := "national wildlife refuge", quote := "Tampering with, entering, or starting any" }] }],
    worded := [none] }

noncomputable def c_s27_71 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.71», "a", some 0⟩, rules := [{ kind := .power, who := "US Fish and Wildlife Service", what := "authorize commercial filming and still photography under 43 CFR part 5", scope := "national wildlife refuges", quote := "authorize commercial filming and still photography" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.71», "b", some 1⟩, rules := [{ kind := .exemption, who := "person recording audio", what := "permit requirement does not apply to audio recording", exc := ["b/1", "b/2", "b/3", "b/4"], quote := "Audio recording does not require a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.71», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person recording audio", what := "audio recording requires permit if conducted where or when public barred", quote := "takes place at location(s) where or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.71», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person recording audio", what := "audio recording requires permit if equipment cannot be carried by one", quote := "equipment that cannot be carried or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.71», "b/3", some 4⟩, rules := [{ kind := .effect, who := "person recording audio", what := "audio recording requires permit if external power source required", quote := "equipment that requires an external power" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.71», "b/4", some 5⟩, rules := [{ kind := .effect, who := "person recording audio", what := "audio recording requires permit if additional management costs incurred", refs := [⟨UsLaw.Cfr.T50.«s27.71», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T50.«s27.71», "b/4/ii", some 7⟩], quote := "incur additional administrative costs to provide" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.71», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.71», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.71», "c", some 8⟩, rules := [{ kind := .penalty, who := "noncompliant person", what := "violation of section for failure to comply with 43 CFR part 5", quote := "Failure to comply with any provision" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.71», "d", some 9⟩, rules := [{ kind := .effect, who := "audio recording permits", what := "subject to 43 CFR part 5 still photography location fee schedule", quote := "location fee schedule for still photography" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.71», "e", some 10⟩, rules := [{ kind := .power, who := "US Fish and Wildlife Service", what := "collect and retain cost recovery charges for permit processing and monitoring", quote := "collect and retain cost recovery charges" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.71», "f", some 11⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "conduct or sponsor information collection without valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Federal agency may not conduct or" },
        { kind := .exemption, who := "public", what := "not required to respond to information collection without valid OMB number", quote := "not required to respond to a" },
        { kind := .duty, who := "applicant", what := "respond to information collection to obtain or retain permit benefit", quote := "obligation to respond is required to" },
        { kind := .permission, who := "public", what := "send comments on information collection to Information Collection Clearance Officer", quote := "send comments on this information collection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s27_72 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.72», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate audio devices causing unreasonable disturbance to others", quote := "operation or use of audio devices" }] }],
    worded := [none] }

noncomputable def c_s27_73 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.73», "", none⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "use spotlight, artificial light, or headlights to spot or take animals", scope := "national wildlife refuge", quote := "No unauthorized person shall use or" }] }],
    worded := [none] }

noncomputable def c_s27_81 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.81», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter or remain in refuge under influence of alcohol endangering/annoying others", scope := "national wildlife refuge", quote := "Entering or remaining in any national" }] }],
    worded := [none] }

noncomputable def c_s27_82 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.82», "a/1", some 1⟩, rules := [{ kind := .definition, who := "controlled substance", what := "drug, substance, or precursor in schedules I-V of 21 U.S.C. 812", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "term controlled substance means a drug" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.82», "a/2", some 2⟩, rules := [{ kind := .definition, who := "practitioner", what := "physician, dentist, veterinarian, investigator, pharmacist, or permitted distributor", quote := "term practitioner means a physician, dentist" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.82», "a/3", some 3⟩, rules := [{ kind := .definition, who := "delivery", what := "actual, attempted or constructive transfer or distribution of controlled substance", quote := "term delivery means the actual, attempted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.82», "b", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "deliver controlled substance on refuge", exc := ["distributed by practitioner in accordance with law"], scope := "national wildlife refuge", quote := "delivery of any controlled substance on" },
        { kind := .prohibition, who := "any person", what := "possess controlled substance on refuge", exc := ["obtained directly or by prescription from practitioner, or authorized"], scope := "national wildlife refuge", quote := "possession of a controlled substance on" },
        { kind := .prohibition, who := "any person", what := "be present on refuge under controlled substance influence endangering/interfering with others", scope := "national wildlife refuge", quote := "Presence in a national wildlife refuge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s27_83 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.83», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "commit any act of indecency or disorderly conduct under State/local law", scope := "national wildlife refuge", quote := "Any act of indecency or disorderly" }] }],
    worded := [none] }

noncomputable def c_s27_84 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.84», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "disturb, molest, or interfere with official government employee or authorized private person", scope := "national wildlife refuge", quote := "Disturbing, molesting, or interfering with any" }] }],
    worded := [none] }

noncomputable def c_s27_85 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.85», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "gamble or operate gambling devices on national wildlife refuge", scope := "national wildlife refuge", quote := "Gambling in any form, or the" }] }],
    worded := [none] }

noncomputable def c_s27_86 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.86», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "beg on national wildlife refuge", scope := "national wildlife refuge", quote := "Begging on any national wildlife refuge" },
        { kind := .prohibition, who := "any person", what := "solicit funds for support or assistance of cause or organization", exc := ["properly authorized"], scope := "national wildlife refuge", quote := "Soliciting of funds for the support" }] }],
    worded := [none] }

noncomputable def c_s27_91 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.91», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct or operate field trials for dogs on national wildlife refuges", exc := ["authorized by special permit"], scope := "national wildlife refuges", quote := "conducting or operation of field trials" }] }],
    worded := [none] }

noncomputable def c_s27_92 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.92», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "construct, install, occupy, or maintain building, dock, wall, or structure", exc := ["proper authority"], scope := "national wildlife refuge", quote := "No person shall without proper authority" }] }],
    worded := [none] }

noncomputable def c_s27_93 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.93», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not abandon or discard personal property", scope := "national wildlife refuge", quote := "Abandoning, discarding, or otherwise leaving" }] }],
    worded := [none] }

noncomputable def c_s27_94 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.94», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not litter or dump waste or debris", exc := ["at designated points", "or authorized by refuge manager"], scope := "national wildlife refuge", quote := "littering, disposing, or dumping in any manner" },
        { kind := .prohibition, who := "any person", what := "not drain chemical wastes or pollute waters", scope := "national wildlife refuge", quote := "draining or dumping of oil, acids, pesticide wastes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.94», "b", some 1⟩, rules := [{ kind := .duty, who := "persons using refuge", what := "comply with applicable sanitary requirements and laws", scope := "national wildlife refuge", quote := "comply with the sanitary requirements established" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s27_95 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.95», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not set fire to inflammable material", exc := ["authorized by manager", "at designated locations", "under § 26.33(c)"], scope := "national wildlife refuge", quote := "Setting on fire or causing to be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.95», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not leave fire unattended or unextinguished", scope := "national wildlife refuge", quote := "Leaving a fire unattended or not completely extinguished" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.95», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not throw burning cigarette or lighted substance", scope := "national wildlife refuge", quote := "Throwing a burning cigarette, match, or other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s27.95», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not smoke in designated no-smoking areas", scope := "national wildlife refuge", quote := "Smoking on any lands, including roads" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s27_96 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.96», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not display notices or advertisements", exc := ["authorized", "business designations on private vehicles or boats"], scope := "national wildlife refuge", quote := "posting, distributing, or otherwise displaying private or" }] }],
    worded := [none] }

noncomputable def c_s27_97 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s27.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s27.97», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not solicit business or conduct commercial enterprise", exc := ["authorized by special permit"], scope := "national wildlife refuge", quote := "Soliciting business or conducting a commercial enterprise" }] }],
    worded := [none] }

noncomputable def c_s270_1 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.1», "", none⟩, rules := [{ kind := .purpose, who := "Seafood Marketing Councils", what := "describe matters pertaining to councils", scope := "/us/cfr/t50/p270", quote := "describes matters pertaining to the" }] }],
    worded := [none] }

noncomputable def c_s270_10 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "implement all terms of approved charter", quote := "Implement all terms of its approved" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "submit marketing and promotion plan and amendments to NMFS", refs := [⟨UsLaw.Cfr.T50.«s270.11», "a/1", some 1⟩], quote := "Prepare and submit to NMFS, for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "implement and administer approved marketing and promotion plan and amendments", quote := "Implement and administer an approved marketing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "determine assessment under § 270.18 and administer collection", refs := [⟨UsLaw.Cfr.T50.«s270.18», "", none⟩, ⟨UsLaw.Cfr.T50.«s270.10», "b", some 15⟩], quote := "Determine the assessment to be made" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "receive, investigate, and report assessment and standard violations to NMFS", refs := [⟨UsLaw.Cfr.T50.«s270.15», "", none⟩, ⟨UsLaw.Cfr.T50.«s270.20», "", none⟩], quote := "Receive, investigate and report to NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "submit annual fiscal year budget to NMFS for approval", quote := "Prepare and submit to NMFS, for review and approval a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/7", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "comply with NMFS requirements and submit annual market assessment", quote := "Comply with NMFS requirements, and prepare" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/8", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "maintain books and records and submit receipt/disbursement reports to NMFS", quote := "Maintain books and records, prepare and" },
        { kind := .duty, who := "Council", what := "submit annual independent audit report to NMFS", when := "at the end of each fiscal year", quote := "submit to NMFS a completed audit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/9", some 13⟩, rules := [{ kind := .duty, who := "Council", what := "reimburse NMFS for establishment referendum or failed termination referendum expenses", refs := [⟨UsLaw.Cfr.T50.«s270.5», "c", some 2⟩], quote := "Reimburse NMFS for the expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "a/10", some 14⟩, rules := [{ kind := .duty, who := "Council", what := "prepare and submit reports or proposals to NMFS as appropriate", quote := "Prepare and submit to NMFS report" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "b", some 15⟩, rules := [{ kind := .duty, who := "Council", what := "use § 270.17 funds solely for specified activities and expenses", refs := [⟨UsLaw.Cfr.T50.«s270.17», "", none⟩], quote := "Funds collected by a Council under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "c", some 20⟩, rules := [{ kind := .duty, who := "Council", what := "design marketing plans to increase general fish demand", refs := [⟨UsLaw.Cfr.T50.«s270.3», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T50.«s270.10», "a/2", some 2⟩], quote := "Marketing and promotion plans and amendments" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "d", some 21⟩, rules := [{ kind := .prohibition, who := "Council", what := "include references to private brand or trade name", quote := "may not contain references to any" },
        { kind := .duty, who := "Council", what := "avoid deceptive acts or practices in promotional activities", quote := "will avoid the use of deceptive" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "e/1", some 23⟩, rules := [{ kind := .power, who := "Council", what := "sue and be sued", quote := "Sue and be sued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "e/2", some 24⟩, rules := [{ kind := .power, who := "Council", what := "enter into contracts", quote := "Enter into contracts" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "e/3", some 25⟩, rules := [{ kind := .power, who := "Council", what := "employ and determine salary of executive director", quote := "Employ and determine the salary of" },
        { kind := .power, who := "executive director", what := "employ and determine salary of necessary staff", cond := ["approved by Council"], quote := "with the approval of the Council" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "e/4", some 26⟩, rules := [{ kind := .power, who := "Council", what := "establish reserve fund from § 270.17 monies", amt := "not to exceed current fiscal year budget", refs := [⟨UsLaw.Cfr.T50.«s270.17», "", none⟩], quote := "Establish a reserve fund from monies" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.10», "f", some 27⟩, rules := [{ kind := .permission, who := "Council", what := "submit proposed charter amendments to NMFS", quote := "A Council may submit to NMFS" },
        { kind := .effect, who := "charter amendments", what := "approved or disapproved in same manner as original charter", refs := [⟨UsLaw.Cfr.T50.«s270.4», "", none⟩, ⟨UsLaw.Cfr.T50.«s270.5», "", none⟩], quote := "Any proposed amendments to a charter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s270_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NMFS", what := "participate in meetings and review marketing plans and budgets", when := "within 60 days after submission", quote := "Participate in Council meetings and review" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NMFS", what := "notify Council in writing of plan or budget disapproval", when := "immediately", quote := "Immediately notify a Council in writing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NMFS", what := "issue orders and amendments implementing quality standards under § 270.15", refs := [⟨UsLaw.Cfr.T50.«s270.15», "", none⟩], quote := "Issue orders and amendments to such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.11», "a/4", some 4⟩, rules := [{ kind := .power, who := "NMFS", what := "promulgate regulations necessary to carry out chapter", quote := "Promulgate regulations necessary to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NMFS", what := "enforce provisions of Act", quote := "Enforce the provisions of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "NMFS", what := "make all Council appointments", refs := [⟨UsLaw.Cfr.T50.«s270.8», "", none⟩], quote := "Make all appointments to Councils in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "NMFS", what := "approve criteria and time frames for Council performance evaluation", quote := "Approve the criteria and time frames" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.11», "a/8", some 8⟩, rules := [{ kind := .duty, who := "NMFS", what := "implement 16 U.S.C. 4001 et seq. consistent with resources", refs := [⟨UsLaw.Usc.T16.«s4001», "", none⟩], quote := "Implement the provisions of 16 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.11», "b", some 9⟩, rules := [{ kind := .power, who := "NMFS", what := "provide administrative or technical assistance requested by Council", quote := "NMFS may provide, on a reimbursable" },
        { kind := .duty, who := "Council", what := "bear cost of preparing and submitting information requested by NMFS", quote := "Council is responsible for the cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s270_12 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.12», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "give NMFS same notice of meetings as given to members", quote := "give NMFS the same notice of" },
        { kind := .right, who := "NMFS", what := "participate in all Council meetings", quote := "NMFS will have the right to" }] }],
    worded := [none] }

noncomputable def c_s270_13 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "submit specified reports and plans to NMFS per approved schedule", quote := "The Council must submit to NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.13», "b", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "maintain all Council records, reports, and data", when := "for a minimum of 3 years", quote := "All Council records, reports, and data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_14 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.14», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "submit updated eligible sector participant list to NMFS", when := "at end of each fiscal year", quote := "submit to NMFS at the end" }] }],
    worded := [none] }

noncomputable def c_s270_15 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Council", what := "develop and submit quality standards to NMFS", quote := "Each Council may develop and submit" },
        { kind := .duty, who := "NMFS", what := "develop quality standards upon Council request", when := "upon the request of a Council", quote := "NMFS will develop quality standards" },
        { kind := .duty, who := "Council or NMFS", what := "ensure quality standard is consistent with Act", quote := "must be consistent with the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "b", some 1⟩, rules := [{ kind := .permission, who := "Council", what := "adopt quality standard by majority vote", cond := ["majority sector participants vote in favor", "majority accounts for 66 percent value"], refs := [⟨UsLaw.Cfr.T50.«s270.15», "a", some 0⟩], quote := "may be adopted by a Council" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "submit referendum plan to NMFS for approval", when := "at least 60 days in advance", refs := [⟨UsLaw.Cfr.T50.«s270.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T50.«s270.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T50.«s270.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T50.«s270.15», "c/4", some 6⟩, ⟨UsLaw.Cfr.T50.«s270.15», "c/5", some 7⟩, ⟨UsLaw.Cfr.T50.«s270.15», "c/6", some 8⟩, ⟨UsLaw.Cfr.T50.«s270.15», "c/7", some 9⟩], quote := "must submit a plan to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "d", some 10⟩, rules := [{ kind := .right, who := "official observer appointed by NMFS", what := "be present at ballot counting and phases", quote := "will be allowed to be present" },
        { kind := .power, who := "official observer appointed by NMFS", what := "take steps deemed appropriate to verify process", quote := "may take whatever steps NMFS deems" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "e", some 11⟩, rules := [{ kind := .duty, who := "Council or NMFS", what := "meet FDA minimum requirements for fish products", scope := "human consumption", quote := "must, at a minimum, meet Food" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "f", some 12⟩, rules := [{ kind := .duty, who := "Council or NMFS", what := "ensure quality standards are consistent with standards", quote := "must be consistent with applicable standards" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "g", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use quality standard in advertising as inspected", exc := ["standard requires voluntary seafood inspection program"], quote := "No quality standard adopted by a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "h", some 14⟩, rules := [{ kind := .prohibition, who := "Council or NMFS", what := "intend quality standards to discriminate against importers", quote := "The intent of quality standards must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "i", some 15⟩, rules := [{ kind := .prohibition, who := "Council or NMFS", what := "develop quality standards to create non-tariff barriers", quote := "must not be developed for the" },
        { kind := .duty, who := "Council or NMFS", what := "ensure quality standards are compatible with GATT", quote := "must be compatible with U.S. obligations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "j", some 16⟩, rules := [{ kind := .effect, who := "procedures applicable to adoption and operation", what := "apply to subsequent amendments or termination", quote := "also apply to subsequent amendments or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.15», "k", some 17⟩, rules := [{ kind := .duty, who := "Council", what := "develop and file official identifier with NMFS", refs := [⟨UsLaw.Cfr.T50.«s270.15», "", none⟩], quote := "must develop and file with NMFS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s270_16 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.16», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "deposit all collected funds in specified account", quote := "must be deposited in an appropriate" },
        { kind := .effect, who := "funds eligible to be collected or received", what := "be limited to those authorized under Act", quote := "Funds eligible to be collected or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "deposit assessment funds in interest-bearing bank account", when := "Pending disbursement, under an approved marketing", quote := "must be deposited in any interest-bearing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.16», "b", some 1⟩, rules := [{ kind := .permission, who := "Council", what := "invest in risk-free short-term interest-bearing instruments", when := "pending disbursement of these funds", refs := [⟨UsLaw.Cfr.T50.«s270.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s270.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s270.16», "b/3", some 4⟩], quote := "The Council may, however, pending" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "ensure all investments are insured or collateralized", amt := "$100,000", quote := "All investments must be insured or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "make investments for one year or less", quote := "all investments should be for a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.16», "b/3", some 4⟩, rules := [{ kind := .duty, who := "financial institution", what := "fully collateralize investments exceeding $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T50.«s270.16», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T50.«s270.16», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T50.«s270.16», "b/3/iii", some 7⟩], quote := "must be fully collateralized by the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.16», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "financial institution", what := "pledge collateral at face value prior to funds", quote := "Collateral must be pledged at face" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.16», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "Government securities", what := "be acceptable collateral", quote := "Government securities are acceptable collateral." },
        { kind := .effect, who := "declining balance mortgage backed securities", what := "not be acceptable collateral", quote := "are not acceptable collateral." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.16», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "financial institution", what := "hold collateral at local Federal Reserve Bank", quote := "collateral may be held at the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s270_17 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.17», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "impose and administer collection of necessary assessments", quote := "A Council will impose and administer" }] }],
    worded := [none] }

noncomputable def c_s270_18 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.18», "", none⟩, rules := [{ kind := .duty, who := "Council", what := "impose assessments on receiving or importing sectors", quote := "Assessments will be imposed on sector" },
        { kind := .effect, who := "assessment rates", what := "be based on value in monetary or weight", quote := "Assessment rates will be based on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.18», "a", some 0⟩, rules := [{ kind := .effect, who := "assessment on receiving sector participants", what := "be percentage of value or fixed amount", quote := "An assessment on sector participants in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.18», "b", some 1⟩, rules := [{ kind := .effect, who := "assessment on processing vessel owners harvesting fish", what := "be percentage of value or fixed amount", quote := "An assessment on sector participants who" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.18», "c", some 2⟩, rules := [{ kind := .effect, who := "assessment on importing sector participants", what := "be percentage of customs value or fixed", quote := "An assessment on sector participants in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.18», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Council", what := "impose assessment on person ineligible to vote", exc := ["person meets requirements after referendum date"], quote := "may not impose an assessment on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.18», "e", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "make voluntary payments or in-kind contributions", quote := "Any person may make voluntary payments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_19 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Council", what := "serve notice that assessment is due", refs := [⟨UsLaw.Cfr.T50.«s270.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s270.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s270.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s270.19», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s270.19», "a/5", some 5⟩, ⟨UsLaw.Cfr.T50.«s270.19», "a/6", some 6⟩], quote := "The Council must serve each person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.19», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.19», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.19», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.19», "b", some 7⟩, rules := [{ kind := .duty, who := "Council", what := "advise person of right to seek review", refs := [⟨UsLaw.Cfr.T50.«s270.21», "", none⟩], quote := "The notice must advise such person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.19», "c", some 8⟩, rules := [{ kind := .duty, who := "Council", what := "advise person of right to refund", refs := [⟨UsLaw.Cfr.T50.«s270.22», "", none⟩], quote := "The notice must also advise such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s270_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Fish and Seafood Promotion Act of 1986", quote := "Fish and Seafood Promotion Act" },
        { kind := .definition, who := "Consumer education", what := "actions undertaken to inform consumers regarding fish consumption", quote := "actions undertaken to inform consumers" },
        { kind := .definition, who := "Council", what := "Seafood Marketing Council established under section 210", refs := [⟨UsLaw.Usc.T16.«s4009», "", none⟩], quote := "Seafood Marketing Council for one" },
        { kind := .definition, who := "Expenditure", what := "monetary or material worth of fishery products", quote := "monetary or material worth of" },
        { kind := .definition, who := "Fiscal year", what := "any 12-month period determined by NMFS", quote := "any 12-month period as" },
        { kind := .definition, who := "Fish", what := "finfish, mollusks, crustaceans, and aquatic life for human consumption", exc := ["marine mammals and seabirds"], quote := "finfish, mollusks, crustaceans, and" },
        { kind := .definition, who := "Harvester", what := "person catching or growing fish for market sale", quote := "person in the business of" },
        { kind := .definition, who := "Importer", what := "person importing commercial fish or acting as agent therefor", quote := "person in the business of" },
        { kind := .definition, who := "Marketer", what := "person selling fish wholesale, retail, or restaurant without primary processing", quote := "person in the business of" },
        { kind := .definition, who := "Marketing and promotion", what := "activity encouraging fish consumption or maintaining commercial markets", quote := "activity aimed at encouraging the" },
        { kind := .definition, who := "Member", what := "person serving on any Council", quote := "person serving on any Council." },
        { kind := .definition, who := "Participant", what := "member of sector or business subject to referendum", quote := "member of a sector or" },
        { kind := .definition, who := "Person", what := "U.S. fishing entity eligible to vote in referendum", quote := "individual, group of individuals, association," },
        { kind := .definition, who := "Processor", what := "person preparing or packaging fish for market sale", quote := "person in the business of" },
        { kind := .definition, who := "Receiver", what := "person owning fish processing vessels or acquiring fish from harvesters", quote := "person who owns fish processing" },
        { kind := .definition, who := "Research", what := "research designed to advance fish usage, quality, or safety", quote := "type of research designed to" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce, or the Secretary's designee", quote := "Secretary of Commerce, or the" },
        { kind := .definition, who := "Sector", what := "any of the six specified industry or consumer sectors", refs := [⟨UsLaw.Cfr.T50.«s270.2», "1", some 0⟩, ⟨UsLaw.Cfr.T50.«s270.2», "2", some 1⟩, ⟨UsLaw.Cfr.T50.«s270.2», "3", some 2⟩, ⟨UsLaw.Cfr.T50.«s270.2», "4", some 3⟩, ⟨UsLaw.Cfr.T50.«s270.2», "5", some 4⟩, ⟨UsLaw.Cfr.T50.«s270.2», "6", some 5⟩], quote := "Sector means" },
        { kind := .definition, who := "Sector participant", what := "entity of U.S. fishing industry eligible to vote", quote := "individual, group of individuals, association," },
        { kind := .definition, who := "Species", what := "fundamental taxonomic category ranking after genus", quote := "" },
        { kind := .definition, who := "Value", what := "monetary or material worth of fishery products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.2», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_20 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.20», "", none⟩, rules := [{ kind := .duty, who := "person subject to assessment", what := "pay assessment on or before date due", exc := ["demanded refund or filed petition of objection"], refs := [⟨UsLaw.Cfr.T50.«s270.21», "", none⟩, ⟨UsLaw.Cfr.T50.«s270.22», "", none⟩], quote := "Persons subject to an assessment would" },
        { kind := .permission, who := "person demanding refund or objecting", what := "submit proof of action in lieu of payment", refs := [⟨UsLaw.Cfr.T50.«s270.21», "", none⟩, ⟨UsLaw.Cfr.T50.«s270.22», "", none⟩], quote := "may submit proof of these actions" },
        { kind := .duty, who := "NMFS", what := "inform Council and petitioner of finding", quote := "NMFs will inform the Council and" },
        { kind := .duty, who := "petitioner", what := "pay revised assessment if applicable", when := "at which time", quote := "petitioner must pay the revised assessment" }] }],
    worded := [none] }

noncomputable def c_s270_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "a", some 0⟩, rules := [{ kind := .permission, who := "person issued notice of assessment", what := "file written petition of objection with NMFS", refs := [⟨UsLaw.Cfr.T50.«s270.19», "", none⟩, ⟨UsLaw.Cfr.T50.«s270.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s270.21», "a/2", some 5⟩], quote := "may request that NMFS modify or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "b", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "address petition to Assistant Administrator containing items", refs := [⟨UsLaw.Cfr.T50.«s270.21», "b/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s270.21», "b/2", some 8⟩, ⟨UsLaw.Cfr.T50.«s270.21», "b/3", some 9⟩, ⟨UsLaw.Cfr.T50.«s270.21», "b/4", some 10⟩, ⟨UsLaw.Cfr.T50.«s270.21», "b/5", some 11⟩], quote := "A petition must be addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "c", some 12⟩, rules := [{ kind := .duty, who := "NMFS", what := "furnish Council copy of petition of objection", quote := "NMFS will promptly furnish the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "d/1", some 14⟩, rules := [{ kind := .permission, who := "person filing petition of objection", what := "request informal hearing with petition", quote := "may request an informal hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "d/2", some 15⟩, rules := [{ kind := .duty, who := "NMFS", what := "notify petitioner and Council of hearing", cond := ["hearing request timely filed or advisable"], quote := "NMFS will so notify the petitioner" },
        { kind := .power, who := "NMFS", what := "establish hearing procedures and designate presiding official", quote := "NMFS will establish the applicable procedures" },
        { kind := .right, who := "petitioner, Council, or interested party", what := "appear at hearing and submit materials", quote := "may appear at the hearing in" },
        { kind := .power, who := "NMFS", what := "consolidate two or more hearing requests", quote := "NMFS may consolidate two or more" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.21», "d/3", some 16⟩, rules := [{ kind := .duty, who := "NMFS", what := "decide matter and serve written notice", quote := "NMFS will decide the matter and" },
        { kind := .effect, who := "NMFS decision", what := "constitute final administrative decision and order", quote := "will constitute the final administrative decision" },
        { kind := .power, who := "NMFS", what := "waive collection or revise assessment amount", quote := "NMFS will have the discretion to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s270_22 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.22», "a", some 0⟩, rules := [{ kind := .right, who := "person paying assessment under Act", what := "demand and promptly receive assessment refund", quote := "may demand and must promptly receive" },
        { kind := .duty, who := "person demanding refund", what := "demand refund pursuant to charter and deadline", quote := "A demand for refund must be" },
        { kind := .duty, who := "Council", what := "establish refund procedures before collecting assessment", quote := "Procedures to provide such a refund" },
        { kind := .duty, who := "Council", what := "permit refund request within 90 days", amt := "90 days; 60 days", quote := "must allow any person to request" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "sector participant requesting and receiving refund", what := "participate in referendum or Council business", when := "during remainder of assessment rate period", quote := "may no longer participate in a" },
        { kind := .duty, who := "Council", what := "send future assessments only upon participant request", quote := "Future assessments will only be sent" },
        { kind := .right, who := "sector participant", what := "participate in Council business again", cond := ["assessments paid during future period without refund"], quote := "may again participate in a referendum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_23 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.23», "a/1", some 1⟩, rules := [{ kind := .permission, who := "sector participants", what := "file petition to terminate Council with NMFS", amt := ">= 3 participants", quote := "A petition to terminate a Council" },
        { kind := .duty, who := "petitioners", what := "accompany termination petition with written explanatory document", quote := "Any petition filed under this subsection" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NMFS", what := "conduct referendum for termination of Council", cond := ["petition signed by qualifying participants", "20 percent value accounted for"], when := "within 90 days after determination", refs := [⟨UsLaw.Cfr.T50.«s270.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s270.3», "c/2/iii", some 11⟩], quote := "NMFS within 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish Federal Register announcement of referendum", when := "Not less than 30 days prior", refs := [⟨UsLaw.Cfr.T50.«s270.23», "a/1", some 1⟩], quote := "NMFS will publish an announcement in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NMFS", what := "terminate Council by order of publication", cond := ["majority vote favoring termination", "majority accounted for 66 percent value"], refs := [⟨UsLaw.Cfr.T50.«s270.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s270.23», "a/2", some 2⟩], quote := "NMFS will by order of publication" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NMFS", what := "initially pay all referendum costs", refs := [⟨UsLaw.Cfr.T50.«s270.23», "", none⟩], quote := "NMFS initially will pay all costs" },
        { kind := .duty, who := "NMFS", what := "require petitioners to post bond or security", when := "Prior to conducting such a referendum", quote := "NMFS will require petitioners to post" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.23», "a/6", some 6⟩, rules := [{ kind := .duty, who := "NMFS", what := "recover bond posted by petitioners", cond := ["referendum fails to terminate Council"], refs := [⟨UsLaw.Cfr.T50.«s270.23», "", none⟩, ⟨UsLaw.Cfr.T50.«s270.23», "a/5", some 5⟩], quote := "NMFS will immediately recover the amount" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.23», "a/7", some 7⟩, rules := [{ kind := .duty, who := "NMFS", what := "recover referendum expenses from Council account", cond := ["referendum results in Council termination"], quote := "NMFS will recover the expenses incurred" },
        { kind := .duty, who := "NMFS", what := "recover balance of referendum expenses from petitioners", cond := ["Council account is insufficient"], refs := [⟨UsLaw.Cfr.T50.«s270.23», "a/5", some 5⟩], quote := "NMFS will recover the balance of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.23», "b", some 8⟩, rules := [{ kind := .duty, who := "NMFS", what := "ensure remaining moneys are paid prorated", cond := ["Council is terminated under a/4"], refs := [⟨UsLaw.Cfr.T50.«s270.23», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s270.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s270.17», "", none⟩, ⟨UsLaw.Cfr.T50.«s270.20», "", none⟩], quote := "NMFS, after recovering all expenses incurred" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s270_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "a", some 0⟩, rules := [{ kind := .permission, who := "sector participants meeting charter minimums", what := "file application with NMFS for Seafood Marketing Council charter", quote := "may file an application with NMFS" },
        { kind := .procedure, who := "applicant", what := "submit signed original and two copies to NMFS", refs := [⟨UsLaw.Cfr.T50.«s270.3», "a", some 0⟩], quote := "One signed original and two copies" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include signatures/certifications of three sector participants per sector", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T50.«s270.3», "c/2/v", some 13⟩], quote := "must include the signatures or corporate certifications" },
        { kind := .duty, who := "applicant", what := "include statement of sufficient resources for initial expenditures", quote := "must also include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "proposed charter", what := "contain Council name and establishment proclamation", quote := "The name of the Council and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "proposed charter", what := "contain declaration of purposes and objectives", quote := "A declaration of the purposes and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "proposed charter", what := "contain species description including scientific and common names", quote := "A description of the species of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "proposed charter", what := "contain description of geographic area covered", quote := "A description of the geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/2/v", some 13⟩, rules := [{ kind := .duty, who := "proposed charter", what := "identify sectors and number and terms of representatives", quote := "The identification of each sector and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/2/vi", some 14⟩, rules := [{ kind := .duty, who := "proposed charter", what := "identify sectors eligible to vote in establishment referendum", quote := "The identification of those sectors" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/2/vii", some 15⟩, rules := [{ kind := .duty, who := "proposed charter", what := "specify minimum threshold level for referendum participation per sector", refs := [⟨UsLaw.Cfr.T50.«s270.3», "c/2/v", some 13⟩], quote := "a threshold level specifying the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/2/viii", some 16⟩, rules := [{ kind := .duty, who := "proposed charter", what := "describe rationale and procedures for determining assessment rates", refs := [⟨UsLaw.Cfr.T50.«s270.18», "", none⟩], quote := "A description of the rationale and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/2/ix", some 17⟩, rules := [{ kind := .duty, who := "proposed charter", what := "specify proposed first-year assessment rate on receivers and importers", quote := "The proposed rate or rates that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/2/x", some 18⟩, rules := [{ kind := .duty, who := "proposed charter", what := "specify maximum increase of assessment rate over preceding period", quote := "The maximum amount by which an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/2/xi", some 19⟩, rules := [{ kind := .duty, who := "proposed charter", what := "specify maximum assessment rate imposable during Council operation", quote := "The maximum rate or rates that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/2/xii", some 20⟩, rules := [{ kind := .duty, who := "proposed charter", what := "specify maximum assessment limit any one participant must pay", quote := "The maximum limit on the amount" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/2/xiii", some 21⟩, rules := [{ kind := .duty, who := "proposed charter", what := "specify assessment refund procedures adhering to regulatory time limits", refs := [⟨UsLaw.Cfr.T50.«s270.22», "", none⟩], quote := "The procedures for providing refunds" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/2/xiv", some 22⟩, rules := [{ kind := .duty, who := "proposed charter", what := "set forth proxy voting procedures", quote := "A provision setting forth the voting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/2/xv", some 23⟩, rules := [{ kind := .duty, who := "proposed charter", what := "provide voting members representing harvesting, receiving, and importing sectors", quote := "A provision that the Council will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/2/xvi", some 24⟩, rules := [{ kind := .duty, who := "proposed charter", what := "define quorum and chairperson selection procedures", quote := "A provision setting forth the definition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/2/xvii", some 25⟩, rules := [{ kind := .duty, who := "proposed charter", what := "provide members serve without compensation but receive expense reimbursement", quote := "A provision that members of the" },
        { kind := .duty, who := "proposed charter", what := "require submission to NMFS of performance evaluation criteria and data", quote := "A provision containing a requirement for submission to NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/2/xix", some 26⟩, rules := [{ kind := .duty, who := "proposed charter", what := "require submission of documentation requested by NMFS for evaluation", quote := "A provision containing a requirement for submission of documentation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/2/xx", some 27⟩, rules := [{ kind := .duty, who := "proposed charter", what := "specify minimum participants needed for sustained operations lacking refunds", cond := ["adequate funds are not available"], quote := "a provision containing the minimum number" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/2/xxi", some 28⟩, rules := [{ kind := .duty, who := "proposed charter", what := "acknowledge NMFS right to participate in Council meetings", quote := "A provision acknowledging that NMFS will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/2/xxii", some 29⟩, rules := [{ kind := .duty, who := "proposed charter", what := "provide compliance with NMFS requirements and NMFS final approval", quote := "A provision that the Council will" },
        { kind := .duty, who := "proposed charter", what := "require independent public accountant audit report submitted annually", when := "at the end of each fiscal year", quote := "A provision containing a requirement for the Council to arrange" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/2/xxiv", some 30⟩, rules := [{ kind := .duty, who := "proposed charter", what := "require market assessment based on NMFS-deemed necessary information", quote := "A provision containing a requirement for the Council to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/2/xxv", some 31⟩, rules := [{ kind := .duty, who := "proposed charter", what := "require annual update of referendum participant list", when := "on an annual basis", quote := "A provision containing a requirement for the Council to update" },
        { kind := .duty, who := "applicant", what := "identify business name and address of eligible sector participants", cond := ["practicable"], quote := "The list of referendum participants, to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/3/i", some 33⟩, rules := [{ kind := .duty, who := "NMFS", what := "provide non-proprietary information to assist applicants", quote := "The agency will provide appropriate information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.3», "c/3/ii", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "address requirements of Act, regulations, and other applicable law", quote := "The applicant must address the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34] }

noncomputable def c_s270_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NMFS", what := "determine completeness and legal compliance of Council application", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T50.«s270.3», "", none⟩], quote := "Determine if the application is complete" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.4», "b", some 1⟩, rules := [{ kind := .duty, who := "NMFS", what := "identify eligible sector participants for establishment referendum", cond := ["practicable"], when := "within 180 days of receipt", quote := "Identify, to the extent practicable, those" },
        { kind := .power, who := "NMFS", what := "require additional eligibility verification information from applicants or participants", quote := "NMFS may require additional information" },
        { kind := .power, who := "NMFS", what := "add or delete names on participant list until referendum", when := "until the time of the referendum", quote := "NMFS may add names to or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.4», "c", some 2⟩, rules := [{ kind := .duty, who := "NMFS", what := "advise applicants in writing of corrections needed by specific date", cond := ["minor deficiencies can be corrected within 180-day review"], quote := "NMFS will advise the applicants in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.4», "d", some 3⟩, rules := [{ kind := .duty, who := "NMFS", what := "advise applicant in writing of reason for final negative determination", cond := ["NMFS makes a final negative determination"], quote := "NMFS will advise the applicant in" },
        { kind := .permission, who := "applicant", what := "submit another application at any time after negative determination", when := "at any time thereafter", quote := "The applicant may submit another application" },
        { kind := .duty, who := "NMFS", what := "render final determination on acceptability of new application", when := "within 180 days from receipt", quote := "NMFS then has 180 days" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s270_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NMFS", what := "conduct referendum on proposed charter adoption", when := "within 90 days after last affirmative determination", refs := [⟨UsLaw.Cfr.T50.«s270.4», "", none⟩], quote := "will conduct a referendum on the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NMFS", what := "estimate costs, notify applicants, and request bond or security", quote := "NMFS will estimate the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.5», "c", some 2⟩, rules := [{ kind := .duty, who := "NMFS", what := "initially pay all costs of Council establishment referendum", quote := "NMFS will initially pay all costs" },
        { kind := .duty, who := "Council", what := "reimburse NMFS for referendum costs from collected assessments", when := "within two years after establishment", quote := "the Council must reimburse NMFS for" },
        { kind := .duty, who := "NMFS", what := "recover referendum expenses from posted bond or security", cond := ["referendum fails to result in Council establishment"], when := "immediately", quote := "NMFS will immediately recover all expenses" },
        { kind := .effect, who := "referendum expenses", what := "excludes government employee salaries and overhead, limited to direct costs", quote := "such expenses will not include salaries" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish proposed charter text and eligible participant list", when := "no less than 30 days prior", scope := "Federal Register", quote := "Publish in the Federal Register the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "NMFS", what := "provide for public comment including opportunity for public meeting", when := "no less than 30 days prior", quote := "Provide for public comment, including the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.6», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "vote in referendum", cond := ["participant meets minimum requirements in approved charter"], quote := "Any participant who meets the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.6», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible participant", what := "may cast only one vote regardless of individuals or sectors", quote := "Only one vote may be cast" },
        { kind := .permission, who := "responsible officer, owner, or employee", what := "cast vote representing participant", quote := "The vote may be made by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.7», "a", some 0⟩, rules := [{ kind := .duty, who := "NMFS", what := "establish Council and approve charter by Federal Register publication", cond := ["majority in each sector votes favor and meets value threshold"], scope := "Federal Register", quote := "NMFS will, by order of publication" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "establish Council or approve charter", cond := ["referendum fails to pass in any sector"], quote := "NMFS will not establish the Council" },
        { kind := .duty, who := "NMFS", what := "recover cost of conducting referendum under § 270.5(c)", cond := ["referendum fails to pass in any sector"], when := "immediately", refs := [⟨UsLaw.Cfr.T50.«s270.5», "c", some 2⟩], quote := "NMFS will immediately recover the cost" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.7», "c", some 2⟩, rules := [{ kind := .duty, who := "NMFS", what := "notify applicants of referendum results", quote := "NMFS will notify the applicants of" },
        { kind := .duty, who := "NMFS", what := "publish referendum results in Federal Register", scope := "Federal Register", quote := "publish the results of the referendum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s270_8 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.8», "a", some 0⟩, rules := [{ kind := .duty, who := "NMFS", what := "solicit Council member nominations from represented sectors", when := "within 30 days after Council establishment", quote := "NMFS will solicit nominations for Council" },
        { kind := .duty, who := "nominator", what := "ensure nominations result in equitable state representation", cond := ["harvesters and receivers operate in two or more states"], quote := "nominations made under this section must" },
        { kind := .duty, who := "nominee", what := "possess required knowledge, experience, or active engagement", quote := "Nominees must be knowledgeable and experienced" },
        { kind := .duty, who := "nominee", what := "submit a resume", quote := "Therefore, a resume will be required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.8», "b", some 1⟩, rules := [{ kind := .duty, who := "NMFS", what := "appoint Council members from nominees under 16 U.S.C. 4009(f)", when := "within 60 days after 30-day period", refs := [⟨UsLaw.Usc.T16.«s4009», "f", some 33⟩], quote := "NMFS will, within 60 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_9 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s270.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s270.9», "a", some 0⟩, rules := [{ kind := .effect, who := "Council member", what := "term is 3 years", exc := ["initial appointments to newly established Council"], quote := "A Council term is for 3" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "initial Council members", what := "half of terms are 2 years", quote := "Half of the Council member terms" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "initial Council members", what := "half of terms are 3 years", quote := "Half of the Council member terms will be 3" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.9», "b", some 3⟩, rules := [{ kind := .duty, who := "NMFS", what := "fill vacancy in original appointment manner", when := "within 60 days after vacancy occurs", quote := "A vacancy on a Council will" },
        { kind := .effect, who := "replacement Council member", what := "appointed only for remainder of predecessor term", cond := ["vacancy occurs before expiration of predecessor term"], quote := "will be appointed only for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s270.9», "c", some 4⟩, rules := [{ kind := .duty, who := "NMFS", what := "remove dishonest, failing, or misconducting member", cond := ["two-thirds of Council members recommend action"], quote := "will be removed from the Council" },
        { kind := .duty, who := "Council", what := "submit removal requests in writing with explanatory statement", quote := "All requests from a Council to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s28_11 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s28.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s28.11», "", none⟩, rules := [{ kind := .purpose, who := "Service", what := "govern enforcement, penalty, and procedural requirements", scope := "subchapter C violations", quote := "The regulations in this part govern enforcement" }] }],
    worded := [none] }

noncomputable def c_s28_21 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s28.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s28.21», "", none⟩, rules := [{ kind := .power, who := "refuge managers and authorized personnel", what := "protect fish, wildlife, property, and public safety", scope := "national wildlife refuge", quote := "authorized pursuant to authority delegated from the Secretary" },
        { kind := .duty, who := "refuge managers and authorized personnel", what := "enforce control of recreational use", scope := "national wildlife refuge", quote := "control of recreational use will be enforced" }] }],
    worded := [none] }

noncomputable def c_s28_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s28.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s28.31», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalty provisions of section", cond := ["violating subchapter C rules, permits, or limitations"], quote := "shall be subject to the penalty provisions" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s28.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s28.31», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "liable to penalties prescribed by law", cond := ["failure to comply with subchapter C or laws"], quote := "The penalties as prescribed by law." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s28.31», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s28.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s28.32», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator of 18 U.S.C. 1855-1856", what := "subject to civil action and legal penalties", scope := "fires on national wildlife refuge lands", refs := [⟨UsLaw.Usc.T18.«s1855», "", none⟩, ⟨UsLaw.Usc.T18.«s1856», "", none⟩], quote := "shall be subject to civil action and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s28.32», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator of 18 U.S.C. 1852-1853", what := "subject to civil action and legal penalties", scope := "timber on national wildlife refuge lands", refs := [⟨UsLaw.Usc.T18.«s1852», "", none⟩, ⟨UsLaw.Usc.T18.«s1853», "", none⟩], quote := "shall be subject to civil action and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_41 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s28.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s28.41», "", none⟩, rules := [{ kind := .effect, who := "unattended property", what := "subject to removal", cond := ["unattended without authority over 72 hours"], scope := "national wildlife refuge", quote := "Any property abandoned or left unattended without" },
        { kind := .duty, who := "owner of property", what := "bear expense of removal", quote := "expense of the removal shall be borne" },
        { kind := .effect, who := "unattended property", what := "subject to sale or disposal", when := "after 3 months", quote := "subject to sale or other disposal after" },
        { kind := .right, who := "former owner", what := "apply for reimbursement subject to costs", when := "within 3 years", quote := "Former owners may apply within 3 years" }] }],
    worded := [none] }

noncomputable def c_s28_42 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s28.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s28.42», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "impound and dispose of trespassing animal", scope := "national wildlife refuge", quote := "Any animal trespassing on the lands of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s28.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "serve prompt written notice of impounding", cond := ["owner is known"], quote := "prompt written notice of the impounding will" },
        { kind := .effect, who := "impounded animal", what := "sold or disposed of", cond := ["owner fails to remove within 5 days"], quote := "will be sold or otherwise disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s28.42», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Service", what := "not dispose of animal", cond := ["owner unknown"], exc := ["15 days after posted and published notice"], quote := "no disposition of the animal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s28.42», "d", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "state impoundment details, describe animal, specify sale", scope := "notice", quote := "notice shall state when and where the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s28.42», "e", some 4⟩, rules := [{ kind := .right, who := "owner", what := "redeem animal before sale by paying expenses", quote := "owner may redeem the animal by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s28.42», "f", some 5⟩, rules := [{ kind := .power, who := "Service", what := "sell privately, destroy, or convert animal", cond := ["no bid or bid below US claim"], quote := "animal may be sold at private sale" },
        { kind := .duty, who := "Service", what := "issue certificate of sale to buyer", when := "upon sale of animal", quote := "buyer shall be issued a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s28.42», "g", some 6⟩, rules := [{ kind := .effect, who := "forage claim", what := "computed at prevailing commercial unit rate", scope := "livestock trespass cases", quote := "value of forage consumed shall be computed" },
        { kind := .effect, who := "federal claim", what := "includes property damage, related expenses, and salaries", scope := "livestock trespass cases", quote := "claim shall include damages to national wildlife" },
        { kind := .duty, who := "paying person", what := "pay claim by certified check or money order", quote := "Payment of claims due the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s259_8, c_s259_9, c_s26_11, c_s26_21, c_s26_22, c_s26_23, c_s26_24, c_s26_25, c_s26_26, c_s26_27, c_s26_31, c_s26_32, c_s26_33, c_s26_34, c_s26_35, c_s26_36, c_s26_41, c_s260_1, c_s260_10, c_s260_11, c_s260_12, c_s260_13, c_s260_14, c_s260_15, c_s260_16, c_s260_17, c_s260_18, c_s260_19, c_s260_2, c_s260_20, c_s260_21, c_s260_22, c_s260_23, c_s260_24, c_s260_25, c_s260_26, c_s260_27, c_s260_28, c_s260_29, c_s260_3, c_s260_30, c_s260_31, c_s260_32, c_s260_33, c_s260_34, c_s260_35, c_s260_36, c_s260_37, c_s260_38, c_s260_39, c_s260_4, c_s260_5, c_s260_6, c_s260_7, c_s260_8, c_s260_9, c_s261_101, c_s261_102, c_s261_103, c_s27_11, c_s27_21, c_s27_31, c_s27_32, c_s27_33, c_s27_34, c_s27_41, c_s27_42, c_s27_43, c_s27_51, c_s27_52, c_s27_61, c_s27_62, c_s27_63, c_s27_64, c_s27_65, c_s27_71, c_s27_72, c_s27_73, c_s27_81, c_s27_82, c_s27_83, c_s27_84, c_s27_85, c_s27_86, c_s27_91, c_s27_92, c_s27_93, c_s27_94, c_s27_95, c_s27_96, c_s27_97, c_s270_1, c_s270_10, c_s270_11, c_s270_12, c_s270_13, c_s270_14, c_s270_15, c_s270_16, c_s270_17, c_s270_18, c_s270_19, c_s270_2, c_s270_20, c_s270_21, c_s270_22, c_s270_23, c_s270_3, c_s270_4, c_s270_5, c_s270_6, c_s270_7, c_s270_8, c_s270_9, c_s28_11, c_s28_21, c_s28_31, c_s28_32, c_s28_41, c_s28_42]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s259_8, c_s259_9, c_s26_11, c_s26_21, c_s26_22, c_s26_23, c_s26_24, c_s26_25, c_s26_26, c_s26_27, c_s26_31, c_s26_32, c_s26_33, c_s26_34, c_s26_35, c_s26_36, c_s26_41, c_s260_1, c_s260_10, c_s260_11, c_s260_12, c_s260_13, c_s260_14, c_s260_15, c_s260_16, c_s260_17, c_s260_18, c_s260_19, c_s260_2, c_s260_20, c_s260_21, c_s260_22, c_s260_23, c_s260_24, c_s260_25, c_s260_26, c_s260_27, c_s260_28, c_s260_29, c_s260_3, c_s260_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s260_31, c_s260_32, c_s260_33, c_s260_34, c_s260_35, c_s260_36, c_s260_37, c_s260_38, c_s260_39, c_s260_4, c_s260_5, c_s260_6, c_s260_7, c_s260_8, c_s260_9, c_s261_101, c_s261_102, c_s261_103, c_s27_11, c_s27_21, c_s27_31, c_s27_32, c_s27_33, c_s27_34, c_s27_41, c_s27_42, c_s27_43, c_s27_51, c_s27_52, c_s27_61, c_s27_62, c_s27_63, c_s27_64, c_s27_65, c_s27_71, c_s27_72, c_s27_73, c_s27_81, c_s27_82, c_s27_83, c_s27_84, c_s27_85, c_s27_86, c_s27_91, c_s27_92, c_s27_93, c_s27_94, c_s27_95, c_s27_96, c_s27_97, c_s270_1, c_s270_10, c_s270_11, c_s270_12, c_s270_13, c_s270_14, c_s270_15, c_s270_16, c_s270_17, c_s270_18, c_s270_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s270_2, c_s270_20, c_s270_21, c_s270_22, c_s270_23, c_s270_3, c_s270_4, c_s270_5, c_s270_6, c_s270_7, c_s270_8, c_s270_9, c_s28_11, c_s28_21, c_s28_31, c_s28_32, c_s28_41, c_s28_42].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T50.N12
