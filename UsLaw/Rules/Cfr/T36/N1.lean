import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T43.S0
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T36.N1
open UsLaw

noncomputable def c_s7_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.24», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "fish in any manner authorized under applicable State law", scope := "Upper Delaware Scenic and Recreational River", quote := "Fishing in any manner authorized" }] }],
    worded := [none] }

noncomputable def c_s7_25 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "commercial fish from parklands above high waterline", exc := ["provided for below"], quote := "Commercial fishing from parklands" },
        { kind := .prohibition, who := "anyone", what := "use nets in fishing from parklands above high waterline", exc := ["throw nets"], quote := "use of nets in fishing" },
        { kind := .right, who := "Native Hawaiian residents and guided visitors", what := "exclusive privileges of fishing or gathering seafood from Kalapana coastline", scope := "Kalapana extension area coastline", quote := "granted the exclusive privileges of fishing" },
        { kind := .permission, who := "Native Hawaiian residents and guided visitors", what := "engage in commercial fishing under proper State permit", scope := "Kalapana extension area coastline", quote := "may engage in commercial fishing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.25», "ii", some 1⟩, rules := [{ kind := .definition, who := "native Hawaiian", what := "descendent of not less than one-half blood of pre-1778 inhabitants", quote := "term “native Hawaiian” means any descendent" },
        { kind := .duty, who := "person", what := "register with superintendent before exploring or climbing lava tubes or pit craters", exc := ["maintained trail through Thruston Tube or Kilauea Iki"], quote := "No person shall explore or climb" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mining claim occupant", what := "occupy and use claim exclusively for mineral exploration and development", exc := ["written permission for other specified purposes"], scope := "Death Valley National Park", quote := "claim shall be occupied and used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner of claim and holders", what := "conform to all rules and regulations governing park occupancy", scope := "Death Valley National Park", quote := "conform to all rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.26», "a/3", some 3⟩, rules := [{ kind := .effect, who := "paragraphs (a)(1) and (2)", what := "apply to mining claims located after specified dates within park", scope := "Death Valley National Park", refs := [⟨UsLaw.Cfr.T36.«s7.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s7.26», "a/2", some 2⟩], quote := "shall apply to all such claims" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.26», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "prospectors or miners", what := "open or construct roads or vehicle trails without written permission", scope := "Death Valley National Park", quote := "shall not open or construct roads" },
        { kind := .duty, who := "applicant for road permit", what := "accompany application with map or sketch of property and road", scope := "Death Valley National Park", quote := "Applications for permits shall be accompanied" },
        { kind := .effect, who := "permit", what := "may be conditioned upon maintaining road or trail in passable condition", scope := "Death Valley National Park", quote := "permit may be conditioned upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.26», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construct, develop, or dump on specified entries without written NPS approval", scope := "Death Valley National Park", refs := [⟨UsLaw.Cfr.T36.«s7.26», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T36.«s7.26», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T36.«s7.26», "a/5/iii", some 8⟩], quote := "no construction, development, or dumping" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.26», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "land within 200 feet of public road centerline", what := "subject to written approval requirement for construction, development, dumping", scope := "Death Valley National Park", refs := [⟨UsLaw.Cfr.T36.«s7.26», "a/5", some 5⟩], quote := "All land within 200 feet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.26», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "land within survey subdivision containing spring or waterhole or quarter mile", what := "subject to written approval requirement for construction, development, dumping", scope := "Death Valley National Park", refs := [⟨UsLaw.Cfr.T36.«s7.26», "a/5", some 5⟩], quote := "All land within the smallest legal subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.26», "a/5/iii", some 8⟩, rules := [{ kind := .effect, who := "land within NPS residential, administrative, or campground sites", what := "subject to written approval requirement for construction, development, dumping", scope := "Death Valley National Park", refs := [⟨UsLaw.Cfr.T36.«s7.26», "a/5", some 5⟩], quote := "All land within any site developed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.26», "b", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construct water works or system without approved permit", scope := "Death Valley National Park", quote := "No works or water system" },
        { kind := .duty, who := "applicant for water permit", what := "accompany application with plans of proposed construction", scope := "Death Valley National Park", quote := "Application for such permit shall be accompanied" },
        { kind := .effect, who := "water permit", what := "must contain public need, tap/spigot, and US public use conditions", scope := "Death Valley National Park", quote := "permit shall contain the following conditions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.26», "c", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application for any required permit through Park Superintendent", scope := "Death Valley National Park", quote := "Application for any permit required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.26», "d", some 11⟩, rules := [{ kind := .duty, who := "person filing mining location", what := "furnish copies filed in County Recorder to Park Superintendent", scope := "Death Valley National Park", quote := "copies of all mining locations filed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.26», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.26», "e/1", some 13⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "operate aircraft at Death Valley Airport", scope := "Death Valley Airport", refs := [⟨UsLaw.Cfr.T36.«s7.26», "e", some 12⟩], quote := "Death Valley Airport, latitude" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.26», "e/2", some 14⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "operate aircraft at Stovepipe Wells Airport", scope := "Stovepipe Wells Airport", refs := [⟨UsLaw.Cfr.T36.«s7.26», "e", some 12⟩], quote := "Stovepipe Wells Airport, latitude" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.26», "e/3", some 15⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "operate aircraft at Saline Valley Warm Springs Airfield", scope := "Saline Valley Warm Springs Airfield", refs := [⟨UsLaw.Cfr.T36.«s7.26», "e", some 12⟩], quote := "Saline Valley Warm Springs Airfield, latitude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7_27 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Bait fish", what := "includes Ballyhoo", quote := "Ballyhoo (family Exocioetidae" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Bait fish", what := "includes Minnow", quote := "Minnow (families Cyprinodontidae" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Bait fish", what := "includes Mojarra", quote := "Mojarra (family Gerreidae)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "Bait fish", what := "includes Mullet", quote := "Mullet (family Mugilidae)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "Bait fish", what := "includes Pilchard", quote := "Pilchard (family Clupeidae)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/1/vi", some 7⟩, rules := [{ kind := .definition, who := "Bait fish", what := "includes Pinfish", quote := "Pinfish (family Sparidae, genus Lagodon)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/2", some 8⟩, rules := [{ kind := .definition, who := "Cast net", what := "circular falling net weighted on periphery measuring 14 feet or less", quote := "Cast net means a type" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/3", some 9⟩, rules := [{ kind := .definition, who := "Designated anchorage", what := "area of sand within one nautical mile of Fort Jefferson Light", quote := "Designated anchorage means any area" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/4", some 10⟩, rules := [{ kind := .definition, who := "Dip net", what := "handheld framed netting device not exceeding 3 feet at widest point", quote := "Dip net means a hand held" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/5", some 11⟩, rules := [{ kind := .definition, who := "Finfish", what := "member of subclasses Agnatha, Chondrichthyes, or Osteichthyes", quote := "Finfish means a member of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/6", some 12⟩, rules := [{ kind := .definition, who := "Flat wake speed", what := "minimum speed maintaining steerageway up to 5 statute miles per hour", amt := "5 statute miles per hour", quote := "Flat wake speed means the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/7", some 13⟩, rules := [{ kind := .definition, who := "Guide operations", what := "activity providing services for hire to park visitors", quote := "Guide operations means the activity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/8", some 14⟩, rules := [{ kind := .definition, who := "Live rock", what := "living marine organism attached to hard substrate excluding mollusk shells", quote := "Live rock means any living" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/9/i", some 16⟩, rules := [{ kind := .definition, who := "Lobster", what := "includes Shovelnosed or Spanish Lobster", quote := "Shovelnosed or Spanish Lobster" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/9/ii", some 17⟩, rules := [{ kind := .definition, who := "Lobster", what := "includes Slipper lobster", quote := "Slipper lobster (Parribacus antarcticus)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/9/iii", some 18⟩, rules := [{ kind := .definition, who := "Lobster", what := "includes Caribbean spiny lobster", quote := "Caribbean spiny lobster (Panulirus argus)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/9/iv", some 19⟩, rules := [{ kind := .definition, who := "Lobster", what := "includes Spotted spiny lobster", quote := "Spotted spiny lobster (Panulirus guttatus)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/10/i", some 21⟩, rules := [{ kind := .definition, who := "Marine life", what := "includes named invertebrates and corals", quote := "Sponges, sea anenomes, corals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/10/ii", some 22⟩, rules := [{ kind := .definition, who := "Marine life", what := "includes animals belonging to listed invertebrate phyla", quote := "Other animals belonging to the Phyla" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/11", some 23⟩, rules := [{ kind := .definition, who := "Not available for immediate use", what := "not readily accessible for immediate use", quote := "Not available for immediate use means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/12", some 24⟩, rules := [{ kind := .definition, who := "Ornamental tropical fish", what := "brightly colored coral-associated fish belonging to specified families", quote := "Ornamental tropical fish means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/13", some 25⟩, rules := [{ kind := .definition, who := "Permit", what := "authorization in writing or orally", refs := [⟨UsLaw.Cfr.T36.«s7.27», "", none⟩], quote := "Permit, in the case of 36 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/14", some 26⟩, rules := [{ kind := .definition, who := "Research Natural Area (RNA) at Dry Tortugas National Park", what := "46-square-statute-mile northwest area enclosed by specified lines excluding listed areas", refs := [⟨UsLaw.Cfr.T36.«s7.27», "a/14/i", some 27⟩, ⟨UsLaw.Cfr.T36.«s7.27», "a/14/ii", some 28⟩, ⟨UsLaw.Cfr.T36.«s7.27», "a/14/iii", some 29⟩], quote := "Research Natural Area (RNA) at Dry" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/14/i", some 27⟩, rules := [{ kind := .exemption, who := "designated anchorage", what := "excluded from Research Natural Area definition", refs := [⟨UsLaw.Cfr.T36.«s7.27», "a/14", some 26⟩], quote := "The designated anchorage" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/14/ii", some 28⟩, rules := [{ kind := .exemption, who := "Garden Key, Bush Key, Long Key", what := "excluded from Research Natural Area definition", refs := [⟨UsLaw.Cfr.T36.«s7.27», "a/14", some 26⟩], quote := "Garden Key, Bush Key and Long" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/14/iii", some 29⟩, rules := [{ kind := .exemption, who := "central portion of Loggerhead key", what := "excluded from Research Natural Area definition", refs := [⟨UsLaw.Cfr.T36.«s7.27», "a/14", some 26⟩], quote := "central portion of Loggerhead key" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "a/15", some 30⟩, rules := [{ kind := .definition, who := "Shrimp", what := "member of the genus Farfantepenaeus, Penaeus sp.", quote := "Shrimp means a member of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "b", some 31⟩, rules := [{ kind := .power, who := "Superintendent", what := "impose closures and establish fishing restrictions after consulting Florida commission", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent may impose closures and establish" },
        { kind := .power, who := "Superintendent", what := "impose temporary emergency fishing closures up to 30 days plus extension", amt := "30 days", quote := "Superintendent may impose temporary closures" },
        { kind := .duty, who := "Superintendent", what := "consult with Florida commission within 24 hours of emergency closure", when := "within 24 hours of initiation", quote := "Superintendent will consult with the Florida" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "b/i", some 32⟩, rules := [{ kind := .permission, who := "anyone", what := "legally take fin fish by closely attended hook-and-line", scope := "Dry Tortugas National Park", quote := "Fin fish by closely attended" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "b/ii", some 33⟩, rules := [{ kind := .permission, who := "anyone", what := "legally take bait fish by hook-and-line, dip net, or cast net", amt := "5 gallons per vessel per day", scope := "Dry Tortugas National Park", quote := "Bait fish by closely attended hook" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "b/iii", some 34⟩, rules := [{ kind := .permission, who := "anyone", what := "take shrimp by dip net or cast net", scope := "Dry Tortugas National Park", quote := "Shrimp may be taken by dip" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "i", some 35⟩, rules := [{ kind := .prohibition, who := "anyone", what := "fish in the Research Natural Area", scope := "Research Natural Area", quote := "" },
        { kind := .permission, who := "vessel", what := "possess fish aboard in RNA if stowed and vessel continuously transiting", scope := "Research Natural Area", quote := "Fish and fishing gear may be" },
        { kind := .permission, who := "vessel", what := "possess harvesting gear aboard in RNA if not immediately available", scope := "Research Natural Area", quote := "Gear capable of harvesting fish may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "ii", some 36⟩, rules := [{ kind := .prohibition, who := "anyone", what := "fish in Garden Key moat, buoyed areas, coaling docks, helipads", scope := "Garden Key moat, docks, helipads", quote := "Garden Key moat; (iii) Within any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "ii/i", some 37⟩, rules := [{ kind := .prohibition, who := "anyone", what := "possess lobster within park boundaries", exc := ["taken outside park with proper licenses and permits"], scope := "Dry Tortugas National Park", quote := "Possessing lobster within the boundaries" },
        { kind := .prohibition, who := "vessel with lobster taken outside", what := "have persons overboard in park waters", scope := "Dry Tortugas National Park", quote := "may not have persons overboard in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "ii/ii", some 38⟩, rules := [{ kind := .prohibition, who := "anyone", what := "take fish by speargun, spear, bow, or explosive powered weapon", scope := "Dry Tortugas National Park", quote := "Taking fish by pole spear" },
        { kind := .duty, who := "operator of vessel", what := "break down and store spearfishing weapons not available for immediate use", scope := "Dry Tortugas National Park", quote := "break down and store all weapons" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "ii/iii", some 39⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use handheld hook, gig, gaff, or snare", exc := ["gaff used for landing fish lawfully caught by hook-and-line"], scope := "Dry Tortugas National Park", quote := "Use of a hand held hook" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "ii/iv", some 40⟩, rules := [{ kind := .prohibition, who := "anyone", what := "take, possess, or touch ornamental tropical fish or marine life", exc := ["expressly provided in this section"], scope := "Dry Tortugas National Park", quote := "Taking, possessing, or touching any ornamental" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "ii/v", some 41⟩, rules := [{ kind := .prohibition, who := "anyone", what := "drag or trawl a dip net or cast net", scope := "Dry Tortugas National Park", quote := "Dragging or trawling a dip net" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "ii/vi", some 42⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use nets", exc := ["provided in paragraphs (b)(3)(ii) and (iii) of this section"], refs := [⟨UsLaw.Cfr.T36.«s7.27», "b/ii", some 33⟩, ⟨UsLaw.Cfr.T36.«s7.27», "b/iii", some 34⟩], quote := "The use of nets except as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "ii/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "ii/vii/A", some 44⟩, rules := [{ kind := .prohibition, who := "anyone", what := "engage in fee-for-service guide operations", exc := ["in accordance with permit, contract, or commercial use authorization"], scope := "Dry Tortugas National Park", quote := "Engaging in guide operations (fee for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "ii/vii/B", some 45⟩, rules := [{ kind := .prohibition, who := "anyone", what := "engage in fee-for-service guide operations", exc := ["in accordance with written agreement with United States"], scope := "Dry Tortugas National Park", quote := "Other written agreement with the United" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "ii/c", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "ii/c/1", some 47⟩, rules := [{ kind := .prohibition, who := "public", what := "enter coral patches southeast of Long and Bush Keys within 100 yards", amt := "100 yards", quote := "tidal channel southeast of Long and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "ii/c/2", some 48⟩, rules := [{ kind := .prohibition, who := "public", what := "enter Hospital and Long Keys", scope := "Hospital and Long Keys", quote := "Hospital and Long Keys; and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "ii/c/3", some 49⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate closures to public under § 1.5 with notice under § 1.7", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Areas that the Superintendent designates" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "ii/d", some 50⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate open areas, closures, and conditions on Loggerhead Key", scope := "Loggerhead Key", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will, as necessary to protect" },
        { kind := .prohibition, who := "anyone", what := "anchor in the Research Natural Area", scope := "Research Natural Area", quote := "Anchoring in the Research Natural Area" },
        { kind := .duty, who := "all vessels in RNA", what := "use designated mooring buoys", scope := "Research Natural Area", quote := "All vessels in the RNA must" },
        { kind := .prohibition, who := "anyone", what := "anchor between sunset and sunrise outside designated Garden Key anchorage", when := "between sunset and sunrise", scope := "Dry Tortugas National Park", quote := "Anchoring between sunset and sunrise is" },
        { kind := .prohibition, who := "commercial fishing or shrimping vessels", what := "anchor outside Bird Key Harbor near Garden/Bush Keys", exc := ["emergency involving danger to life or property"], quote := "must not anchor in any of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "ii/d/1", some 51⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate a vessel in Fort Jefferson Moat", scope := "Fort Jefferson Moat", quote := "Operating a vessel in the Fort" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "ii/d/2", some 52⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate vessel above flat wake speed in Garden/Bird Key areas", scope := "Garden Key and Bird Key Harbor", quote := "Operating a vessel above a flat" },
        { kind := .prohibition, who := "anyone", what := "discharge or deposit materials or substances in park waters", exc := ["permitted cooling water, engine exhaust, or specified vessel discharges"], scope := "Dry Tortugas National Park", refs := [⟨UsLaw.Cfr.T36.«s7.27», "ii/d/2/A", some 53⟩, ⟨UsLaw.Cfr.T36.«s7.27», "ii/d/2/B", some 54⟩, ⟨UsLaw.Cfr.T36.«s7.27», "ii/d/2/C", some 55⟩], quote := "Discharging or depositing materials or substances" },
        { kind := .power, who := "Superintendent", what := "impose further discharge restrictions with public notice", scope := "Dry Tortugas National Park", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent may impose further restrictions" },
        { kind := .duty, who := "non-commercial recreational vessels", what := "obtain Superintendent permit for recreational activities and RNA use", scope := "Dry Tortugas National Park", quote := "A permit, issued by the Superintendent" },
        { kind := .duty, who := "research conductors", what := "obtain Superintendent permit to conduct research activities in park", scope := "Dry Tortugas National Park", quote := "permit, issued by the Superintendent, is required for a person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "ii/d/2/A", some 53⟩, rules := [{ kind := .exemption, who := "recreational fishing discharges", what := "allowed outside Research Natural Area", scope := "Park Waters Outside Research Natural Area", quote := "Fish, fish parts, chumming materials" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "ii/d/2/B", some 54⟩, rules := [{ kind := .exemption, who := "routine vessel wash and sink graywater", what := "allowed outside Research Natural Area", scope := "Park Waters Outside Research Natural Area", quote := "Water generated by routine vessel operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "ii/d/2/C", some 55⟩, rules := [{ kind := .exemption, who := "uncontaminated cooling water, exhaust, or bilge water", what := "allowed outside Research Natural Area", scope := "Park Waters Outside Research Natural Area", quote := "Vessel cooling water, engine exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.27», "ii/d/3", some 56⟩, rules := [{ kind := .exemption, who := "vessels transiting park without interruption", what := "do not require a permit", scope := "Dry Tortugas National Park", quote := "Vessels transiting the park without interruption" },
        { kind := .prohibition, who := "anyone", what := "take, remove, touch, damage, or disturb coral, seagrass, or organisms", scope := "Dry Tortugas National Park", quote := "Taking, possessing, removing, damaging, touching" },
        { kind := .prohibition, who := "vessel operators", what := "allow vessel to strike or damage coral, seagrass, seabed organisms", scope := "Dry Tortugas National Park", quote := "Vessel operators are prohibited from allowing" },
        { kind := .prohibition, who := "vessel operators", what := "allow mooring devices to strike, break, or damage underwater resources", scope := "Dry Tortugas National Park", quote := "" },
        { kind := .prohibition, who := "person", what := "destroy, molest, remove, deface, displace, or tamper with shipwrecks", scope := "Dry Tortugas National Park", quote := "No person may destroy, molest, remove" },
        { kind := .prohibition, who := "anyone", what := "survey, inventory, dismantle, or recover wreck or cargo", exc := ["permitted in writing by Superintendent"], scope := "Dry Tortugas National Park", quote := "Surveying, inventorying, dismantling, or recovering" },
        { kind := .permission, who := "aircraft operator", what := "land aircraft in park in accordance with Superintendent permit", scope := "Dry Tortugas National Park", refs := [⟨UsLaw.Cfr.T36.«s1.6», "", none⟩], quote := "Landing an aircraft in Dry Tortugas" },
        { kind := .permission, who := "aircraft operator", what := "land on waters within 1 mile of Garden Key", exc := ["within 500 feet of Garden Key or closed area"], amt := "1 mile", scope := "waters within 1 mile of Garden Key", quote := "Aircraft may be landed on the" },
        { kind := .permission, who := "seaplane operator", what := "taxi closer than 500 feet to Garden Dock en route to ramp", amt := "500 feet", scope := "Garden Dock", refs := [⟨UsLaw.Cfr.T36.«s2.17», "", none⟩], quote := "seaplanes may be taxied closer than" },
        { kind := .duty, who := "seaplane operator", what := "moor or bring up on land only on designated beach", scope := "designated beach north of Garden Key dock", quote := "Seaplanes may be moored or brought" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s7_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.28», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "fish in Olympic National Park", scope := "Olympic National Park", quote := "All waters within Olympic National Park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.28», "a/i", some 1⟩, rules := [{ kind := .effect, who := "person", what := "have possession limit equal to daily limit", exc := ["four steelhead over 20 inches", "two steelhead Queets River summer"], quote := "Possession limit. This shall be the" },
        { kind := .permission, who := "person", what := "possess four steelhead over 20 inches", quote := "lawful to possess four steelhead over" },
        { kind := .effect, who := "person", what := "have summer possession limit of two steelhead", amt := "2 steelhead", scope := "Queets River and tributaries", quote := "Queets River and tributaries the summer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.28», "a/ii", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "take more than two daily steelhead", when := "general summer season", amt := "2 fish", quote := "catch limit shall not exceed two" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.28», "a/ii/A", some 3⟩, rules := [{ kind := .effect, who := "person", what := "have Queets summer daily limit of one steelhead", amt := "1 steelhead", scope := "Queets River and tributaries", quote := "have a summer season daily limit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.28», "a/ii/B", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "take steelhead above confluence of Forks", scope := "Quinault River above confluence of Forks", quote := "Quinault River is closed to the" },
        { kind := .permission, who := "person", what := "take two rainbow trout 10 to 20 inches", when := "general summer season", amt := "2 rainbow trout", scope := "Quinault River", quote := "open in its entirety during the" },
        { kind := .permission, who := "person", what := "fish for salmon in specified waters", cond := ["adjacent State waters are open"], quote := "Salmon fishing is permitted on the" },
        { kind := .procedure, who := "National Park Service", what := "establish salmon seasons and bag limits annually", quote := "Seasons and bag limits shall be" },
        { kind := .power, who := "superintendent", what := "alter season and change daily limits", quote := "superintendent may, by local publication and" },
        { kind := .prohibition, who := "person", what := "fish in closed waters", scope := "Morse Creek watershed; Kalaloch Creek water supply", quote := "closed to fishing." },
        { kind := .prohibition, who := "person", what := "fish from boats upstream from South Fork launch", scope := "Hoh River upstream South Fork launch", quote := "Fishing from boats is prohibited on" },
        { kind := .prohibition, who := "person", what := "fish with more than specified gear attachments", quote := "Fishing with a line, gear or" },
        { kind := .permission, who := "person", what := "use nonpreserved fish eggs", quote := "The use of nonpreserved fish eggs" },
        { kind := .exemption, who := "treaty Indians", what := "need State punch card", cond := ["exercising treaty-secured rights"], quote := "except treaty Indians fishing in the" },
        { kind := .duty, who := "person", what := "possess State of Washington punch card", cond := ["fishing for steelhead or salmon"], exc := ["treaty Indians exercising treaty rights"], quote := "shall have in his/her possession a" },
        { kind := .duty, who := "person", what := "account for steelhead and salmon on punch cards", quote := "Steelhead and salmon shall be accounted" },
        { kind := .permission, who := "Indian tribe members", what := "fish in usual and accustomed park waters", scope := "Olympic National Park", quote := "open to fishing by members of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.28», "ii", some 5⟩, rules := [{ kind := .duty, who := "Indian tribe members", what := "carry identification cards when fishing", quote := "shall carry identification cards conforming to" },
        { kind := .duty, who := "person", what := "produce identification card upon officer request", quote := "Such persons shall produce said card" },
        { kind := .duty, who := "person", what := "attach tribally issued tag to unattended gear", quote := "A tribally issued identification tag shall" },
        { kind := .power, who := "superintendent", what := "close stream or limit catch for Indian fishing", cond := ["reasonable/necessary for conservation or proper allocation"], quote := "superintendent may close a stream or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.28», "ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.28», "ii/B", some 7⟩, rules := [{ kind := .duty, who := "Indian fishermen", what := "furnish catch reports prescribed by superintendent", quote := "Indian fishermen shall furnish catch reports" },
        { kind := .prohibition, who := "person", what := "conduct fish cultural activity without permission", quote := "No fish cultural, planting, or propagation" },
        { kind := .duty, who := "Indian fishermen", what := "conform with general regulations in parts 1-6", quote := "Indian treaty fishing shall be in" },
        { kind := .prohibition, who := "person", what := "operate vessel on park waters", exc := ["permitted by regulation"], scope := "Olympic National Park", quote := "All vessels are prohibited on park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.28», "ii/B/1", some 8⟩, rules := [{ kind := .permission, who := "person", what := "operate hand propelled vessels and sailboats", exc := ["Dosewalips River"], quote := "Hand propelled vessels and sailboats are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.28», "ii/B/2", some 9⟩, rules := [{ kind := .permission, who := "person", what := "operate motorboats on specified waters", quote := "Motorboats are permitted on the following" },
        { kind := .prohibition, who := "person", what := "bring dogs or cats on park land", exc := ["designated roads/parking", "quarter-mile of camp/facility", "guide dogs"], quote := "Dogs (except guide dogs) and cats" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.28», "ii/B/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy building lacking conforming water/sewage systems", scope := "privately owned lands Olympic NP", refs := [⟨UsLaw.Cfr.T36.«s7.28», "ii/B/2/iii", some 12⟩], quote := "no person shall occupy any building" },
        { kind := .prohibition, who := "person", what := "construct rebuild or alter system without permit", quote := "No person shall construct, rebuild or" },
        { kind := .duty, who := "superintendent", what := "issue permit upon notification of compliance", quote := "Superintendent will issue such permit only" },
        { kind := .right, who := "aggrieved person", what := "appeal permit action in writing to Director", quote := "Any person aggrieved by an action" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.28», "ii/B/2/ii", some 11⟩, rules := [{ kind := .power, who := "authorized officers", what := "inspect water supply or sewage disposal system", cond := ["occupant consents or pursuant to warrant"], quote := "may inspect any water supply or" },
        { kind := .power, who := "authorized officers", what := "inspect system without consent or warrant", cond := ["probable cause of immediate severe danger"], quote := "inspected without the consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.28», "ii/B/2/iii", some 12⟩, rules := [{ kind := .duty, who := "superintendent", what := "send written notice of nonconforming system", quote := "Superintendent will send to the ostensible" },
        { kind := .effect, who := "nonconforming system", what := "constitute violation after 1 year uncorrected", when := "after 1 year has elapsed", quote := "deficiency shall constitute a violation of" },
        { kind := .duty, who := "superintendent", what := "post notice if immediate severe danger exists", quote := "Superintendent shall post appropriate notices at" },
        { kind := .prohibition, who := "person", what := "occupy premises with hazardous system", when := "after notice posted until remedial measures", quote := "no person shall occupy or use" },
        { kind := .duty, who := "timber harvester", what := "comply with Washington State forest practices standards", scope := "ceded privately owned lands", quote := "comply with the standards concerning forest" },
        { kind := .exemption, who := "timber harvester", what := "obtain Washington State forest permits or pay fees", scope := "ceded privately owned lands", quote := "no person, firm, or corporation" },
        { kind := .duty, who := "timber harvester", what := "register operations with superintendent prior to cutting", scope := "ceded privately owned lands", quote := "such operations shall be registered with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.28», "ii/B/3", some 13⟩, rules := [{ kind := .effect, who := "Federal law", what := "prevail over conflicting or lower State standards", refs := [⟨UsLaw.Cfr.T36.«s7.28», "ii/B/2/i", some 10⟩, ⟨UsLaw.Cfr.T36.«s7.28», "ii/B/2/iii", some 12⟩], quote := "the latter shall prevail." },
        { kind := .prohibition, who := "person", what := "use snowmobiles", exc := ["designated areas and routes"], scope := "Olympic National Park", quote := "use of snowmobiles is prohibited except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.28», "ii/B/3/i", some 14⟩, rules := [{ kind := .permission, who := "person", what := "use snowmobile on Staircase Road", quote := "Staircase Road from the park boundary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.28», "ii/B/3/ii", some 15⟩, rules := [{ kind := .permission, who := "person", what := "use snowmobile on Whiskey Bend Road", quote := "Whiskey Bend Road from the function" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.28», "ii/B/3/iii", some 16⟩, rules := [{ kind := .permission, who := "person", what := "use snowmobile on Boulder Creek Road", quote := "Boulder Creek Road from Glines Canyon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.28», "ii/B/3/iv", some 17⟩, rules := [{ kind := .permission, who := "person", what := "use snowmobile on North Fork Quinault Road", quote := "North Fork Quinault Road from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.28», "ii/B/3/v", some 18⟩, rules := [{ kind := .permission, who := "person", what := "use snowmobile on South Shore Road", quote := "South Shore Road from the end" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s7_29 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.29», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicles outside established roads", exc := ["emergency vehicles", "designated beaches and routes"], refs := [⟨UsLaw.Cfr.T36.«s4.10», "b", some 1⟩], quote := "operation of motor vehicles, other than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.29», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle oversand without permit", quote := "designated oversand routes without a permit" },
        { kind := .duty, who := "vehicle operator", what := "carry specified equipment at all times", quote := "equipment which must be carried in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.29», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.29», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.29», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.29», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.29», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "show compliance with vehicle laws before permit", quote := "operators must show compliance with Federal" },
        { kind := .duty, who := "vehicle operator", what := "affix permit to vehicle as instructed", quote := "permits shall be affixed to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.29», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "drive off designated marked routes or beaches", quote := "Driving off designated, marked oversand routes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.29», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "park in oversand routes or interfere with traffic", quote := "Vehicles shall not be parked in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.29», "b/4", some 10⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "fill ruts or holes before vehicle removal", cond := ["freeing stuck vehicle results in ruts"], quote := "ruts or holes shall be filled" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.29», "b/5", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motorcycle on oversand route or beach", quote := "operation of a motorcycle on an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.29», "b/6", some 12⟩, rules := [{ kind := .power, who := "superintendent", what := "limit number of oversand vehicles permitted", quote := "Superintendent may establish limits on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.29», "c", some 13⟩, rules := [{ kind := .effect, who := "New York Penal Code s245.00", what := "adopted and incorporated into regulations", quote := "Section 245.00 of the New" },
        { kind := .prohibition, who := "person", what := "commit public lewdness", quote := "intentionally exposes the private and intimate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "establish fishing regulations annually", refs := [⟨UsLaw.Cfr.T36.«s7.3», "a", some 0⟩], quote := "are established annually by the Superintendent." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Superintendent", what := "impose closures and establish fishing restrictions", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "may impose closures and establish conditions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "fish in violation of established conditions", refs := [⟨UsLaw.Cfr.T36.«s7.3», "a/2", some 2⟩], quote := "Fishing in violation of a condition" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate eating drinking lodging establishment", exc := ["permit obtained from Superintendent"], scope := "privately owned lands within Glacier NP", quote := "No eating, drinking, or lodging establishment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Superintendent", what := "issue permit only after inspection and compliance", scope := "privately owned lands within Glacier NP", quote := "will issue a permit only after" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "Superintendent", what := "charge fee for permit issuance", refs := [⟨UsLaw.Cfr.T36.«s7.3», "b/1", some 5⟩], quote := "No fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "b/4", some 8⟩, rules := [{ kind := .right, who := "Superintendent", what := "inspect premises at all reasonable times", refs := [⟨UsLaw.Cfr.T36.«s7.3», "b/1", some 5⟩], quote := "shall have the right of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "b/5", some 9⟩, rules := [{ kind := .effect, who := "permittee noncompliance", what := "grounds for revocation of permit", refs := [⟨UsLaw.Cfr.T36.«s7.3», "b/1", some 5⟩], quote := "will be grounds for revocation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "b/6", some 10⟩, rules := [{ kind := .right, who := "applicant or permittee", what := "appeal Superintendent final action to Regional Director", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T36.«s7.3», "b/1", some 5⟩], quote := "may appeal to the Regional Director" },
        { kind := .right, who := "applicant or permittee", what := "appeal Regional Director decision to Director", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T36.«s7.3», "b/1", some 5⟩], quote := "appealed to the Director, National Park" },
        { kind := .prohibition, who := "applicant or permittee", what := "operate establishment during appeal consideration", when := "appeal being considered", refs := [⟨UsLaw.Cfr.T36.«s7.3», "b/1", some 5⟩], quote := "shall not be operated." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include general regulatory provisions in revocable permit", refs := [⟨UsLaw.Cfr.T36.«s7.3», "b/1", some 5⟩], quote := "shall contain general regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "c", some 12⟩, rules := [{ kind := .effect, who := "paragraph c", what := "applies to privately owned lands in park", scope := "Glacier National Park", refs := [⟨UsLaw.Cfr.T36.«s5.10», "", none⟩], quote := "apply to the privately owned lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "c/1/i", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy building lacking compliant water sewage systems", quote := "no person shall occupy any building" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "c/1/ii", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "construct rebuild alter water sewage system", exc := ["written permit issued by Superintendent"], quote := "No person shall construct, rebuild or" },
        { kind := .duty, who := "Superintendent", what := "issue permit only upon notification of compliance", refs := [⟨UsLaw.Cfr.T36.«s7.3», "c/1/ii", some 15⟩], quote := "will issue such permit only after" },
        { kind := .prohibition, who := "Superintendent", what := "charge fee for permit", refs := [⟨UsLaw.Cfr.T36.«s7.3», "c/1/ii", some 15⟩], quote := "There shall be no charge" },
        { kind := .right, who := "person aggrieved", what := "appeal permit action in writing to Director", refs := [⟨UsLaw.Cfr.T36.«s7.3», "c/1/ii", some 15⟩], quote := "may appeal in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "c/2/i", some 17⟩, rules := [{ kind := .permission, who := "inspecting officer", what := "inspect water supply or sewage disposal system", exc := ["consent granted or warrant obtained"], refs := [⟨UsLaw.Cfr.T36.«s7.3», "c/2/ii", some 18⟩], quote := "may inspect any water supply or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "c/2/ii", some 18⟩, rules := [{ kind := .permission, who := "inspecting officer", what := "inspect system without consent or warrant", cond := ["probable cause of immediate severe danger"], refs := [⟨UsLaw.Cfr.T36.«s7.3», "c/2/i", some 17⟩], quote := "may be inspected without the consent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "c/3/i", some 20⟩, rules := [{ kind := .duty, who := "Superintendent", what := "send nonconformance notice by certified mail", cond := ["system found not conforming on inspection"], quote := "will send to the ostensible owner" },
        { kind := .effect, who := "uncorrected deficiency", what := "constitutes violation and basis for court action", when := "after one year from notice mailing", refs := [⟨UsLaw.Cfr.T36.«s7.3», "c/3/i", some 20⟩], quote := "shall constitute a violation of this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "Superintendent", what := "post notices on premises with severe danger", cond := ["nonconforming and immediate severe danger found"], quote := "shall post appropriate notices at conspicuous" },
        { kind := .prohibition, who := "person", what := "occupy premises after posting | until: Superintendent satisfied remedial measures taken", refs := [⟨UsLaw.Cfr.T36.«s7.3», "c/3/ii", some 21⟩], quote := "no person shall occupy the premises" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "d/1", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motorboat exceeding 10 horsepower", exc := ["concessioner sightseeing vessel on Two Medicine"], amt := "<= 10 hp", scope := "Bowman and Two Medicine Lakes", quote := "are limited to ten (10) horsepower" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "d/2", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motorboats or motor vessels", exc := ["authorized concessioner sightseeing vessels"], scope := "Swiftcurrent Lake", quote := "All motorboats and motor vessels except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "d/3", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motorboats and motor vessels", scope := "Kintla Lake", quote := "operation of all motorboats and motor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "e", some 26⟩, rules := [{ kind := .duty, who := "National Park Service", what := "accept Canadian dollars at official exchange rate", scope := "Glacier National Park", refs := [⟨UsLaw.Usc.T16.«s161a», "", none⟩], quote := "Canadian dollars tendered by Canadian visitors" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "f/1", some 28⟩, rules := [{ kind := .permission, who := "person", what := "operate commercial passenger motor vehicles", scope := "specified road portions in park", refs := [⟨UsLaw.Cfr.T36.«s5.4», "", none⟩], quote := "Commercial transport of passengers by motor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.3», "f/2", some 29⟩, rules := [{ kind := .permission, who := "person", what := "operate incidental nonscheduled passenger tours", exc := ["conflicting with authorized public tours"], scope := "specified road portions in park", refs := [⟨UsLaw.Cfr.T36.«s7.3», "f/1", some 28⟩], quote := "will be accorded admission to the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s7_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.30», "a", some 0⟩, rules := [{ kind := .duty, who := "climber", what := "register with park ranger prior to climb", scope := "Devils Tower above talus slopes", quote := "Registration with a park ranger is" },
        { kind := .duty, who := "climber", what := "sign in immediately upon completion of climb", scope := "Devils Tower above talus slopes", quote := "required to sign in immediately upon" }] }],
    worded := [some 0] }

noncomputable def c_s7_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.31», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "permit snowmobile use on designated land", quote := "superintendent may permit the use of" }] }],
    worded := [none] }

noncomputable def c_s7_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use snowmobiles on designated routes and waters", quote := "Snowmobiles are allowed on the following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "a/1/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "a/1/xiii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "a/1/xiv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "a/1/xv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "a/1/xvi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "a/2", some 18⟩, rules := [{ kind := .duty, who := "superintendent", what := "make route maps available at headquarters", quote := "Maps showing designated routes shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "a/3", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "use snowmobiles outside designated routes or waters", exc := ["NPS or law enforcement emergency travel"], quote := "Snowmobile use outside designated routes" },
        { kind := .duty, who := "snowmobile operator", what := "restrict snowmobiles to shoulders on plowed routes", quote := "restricted to the road shoulders of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "a/4", some 20⟩, rules := [{ kind := .power, who := "superintendent", what := "open or close routes and water surfaces", refs := [⟨UsLaw.Cfr.T36.«s1.7», "a", some 0⟩], quote := "Superintendent may open or close these" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "b", some 21⟩, rules := [{ kind := .permission, who := "person", what := "fish in manner authorized by State law", exc := ["otherwise designated"], quote := "fishing in a manner authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "c/1", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt in Sand Point area", scope := "Sand Point area", quote := "Sand Point area. All that portion" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "c/2/i", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt within 150 yards of campsites", scope := "Little Beaver, Twelvemile, Hurricane River campgrounds", quote := "within 150 yards of any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "c/2/ii", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt within specified distance of Miners Castle", scope := "Miners Castle and Falls area", quote := "within 150 yards of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "c/2/iii", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt within 100 feet of listed lots", scope := "listed parking lots, platforms, walkways", quote := "within 100 feet of: the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "c/2/iv", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt near Au Sable Light Station", scope := "Au Sable Light Station area", quote := "within 150 yards of any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "c/2/v", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt near Sable Falls facilities and road", scope := "Sable Falls area", quote := "within 150 yards of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "c/2/vi", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt near Grand Sable Center or quarters", scope := "Grand Sable Center; Grand Marais", quote := "within 150 yards of: the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "c/2/vii", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt on Coast Guard Point tract", scope := "Coast Guard Point Grand Marais", quote := "8.6 acre tract comprising structures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "c/3", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt park wide April 1 through Labor Day", when := "April 1 through Labor Day", scope := "Pictured Rocks National Lakeshore", quote := "Hunting is prohibited park wide during" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "d/1", some 34⟩, rules := [{ kind := .permission, who := "person", what := "operate PWC on waters from boundary to Miners Beach", scope := "Pictured Rocks National Lakeshore", quote := "PWC are allowed on the waters" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "d/2", some 35⟩, rules := [{ kind := .prohibition, who := "person", what := "launch PWC at location other than Sand Point", quote := "launched only from a designated launch" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "d/3", some 36⟩, rules := [{ kind := .prohibition, who := "person", what := "beach PWC except at Sand Point or Miners Beach", quote := "beach their craft only at Sand" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.32», "d/4", some 37⟩, rules := [{ kind := .power, who := "superintendent", what := "limit, restrict, or terminate PWC access", quote := "Superintendent may temporarily limit, restrict, or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37] }

noncomputable def c_s7_33 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.33», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "fish under applicable State law", exc := ["otherwise designated"], quote := "fishing in a manner authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.33», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use snowmobiles on designated lakes and trails", quote := "open to snowmobile use:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.33», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.33», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.33», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.33», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.33», "b/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use snowmobiles across marked safety portages", quote := "Snowmobile use is allowed across the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.33», "b/3", some 8⟩, rules := [{ kind := .power, who := "superintendent", what := "determine dates and temporarily close trails or lakes", quote := "Superintendent may determine yearly opening and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.33», "b/4", some 9⟩, rules := [{ kind := .duty, who := "superintendent", what := "make maps available at headquarters and ranger stations", quote := "Maps showing the designated routes are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.33», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "use snowmobiles outside designated routes and lakes", quote := "Snowmobile use outside open designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.33», "c/1", some 12⟩, rules := [{ kind := .permission, who := "person", what := "operate aircraft on designated lake surfaces", refs := [⟨UsLaw.Cfr.T36.«s2.17», "", none⟩, ⟨UsLaw.Cfr.T36.«s7.33», "c/4", some 15⟩], quote := "Aircraft may be operated on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.33», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "aircraft operator", what := "approach, land, or take off within 500 feet", scope := "within 500 feet of facility", quote := "not be made within 500" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.33», "c/3", some 14⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "taxi to dock or ramp for mooring", quote := "Aircraft may taxi to and from" },
        { kind := .duty, who := "aircraft operator", what := "operate aircraft with due care and obey signs", quote := "operated with due care and regard" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.33», "c/4", some 15⟩, rules := [{ kind := .power, who := "superintendent", what := "close areas within designated lakes to aircraft", quote := "closed to aircraft use by the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s7_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.34», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "allow snowmobiles on paved motor road and overlooks", scope := "between U.S. 220 and Adney Gap", quote := "Superintendent may allow the use of snowmobiles" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.34», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fish", when := "sunset +30m to sunrise -30m", quote := "Fishing is prohibited from one-half hour after" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.34», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "fish from specified dam, footbridge, or parkway bridge", scope := "Price Lake and James River Parkway Bridge", quote := "Fishing from the dam at Price Lake" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.34», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.34», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.34», "b/3/i/A", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use bait other than single-hook artificial lures", exc := ["artificial flies on designated stream sections"], scope := "designated North Carolina parkway waters", refs := [⟨UsLaw.Cfr.T36.«s7.34», "b/3/i", some 5⟩], quote := "use of bait other than artificial lures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.34», "b/3/i/B", some 7⟩, rules := [{ kind := .duty, who := "Superintendent", what := "post daily creel and size limits", scope := "designated North Carolina parkway waters", refs := [⟨UsLaw.Cfr.T36.«s7.34», "b/3/i", some 5⟩], quote := "daily creel and size limits shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.34», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.34», "b/3/ii/A", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "use bait other than single-hook artificial lures", scope := "Peaks of Otter Lake", refs := [⟨UsLaw.Cfr.T36.«s7.34», "b/3/ii", some 8⟩], quote := "use of bait other than artificial lures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.34», "b/3/ii/B", some 10⟩, rules := [{ kind := .effect, who := "angler", what := "daily creel and size limits as posted", scope := "Peaks of Otter Lake", refs := [⟨UsLaw.Cfr.T36.«s7.34», "b/3/ii", some 8⟩], quote := "daily creel and size limits shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.34», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "person possessing tackle", what := "possess or use organic bait", scope := "waters in paragraphs (b)(3)(i) and (ii)", refs := [⟨UsLaw.Cfr.T36.«s7.34», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T36.«s7.34», "b/3/ii", some 8⟩], quote := "Possession of or use as bait of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.34», "c", some 12⟩, rules := [{ kind := .permission, who := "person", what := "operate powerless flight devices under permit", quote := "powerless flight is allowed at times and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.34», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "use vessel on Blue Ridge Parkway waters", exc := ["on the waters of Price Lake"], refs := [⟨UsLaw.Cfr.T36.«s3.1», "", none⟩], quote := "use of any vessel, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.34», "d/2", some 15⟩, rules := [{ kind := .duty, who := "vessel user", what := "propel vessel solely by oars or paddles", scope := "Price Lake", quote := "restricted to vessels propelled solely by oars" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.34», "d/3", some 16⟩, rules := [{ kind := .permission, who := "person", what := "launch vessel only at established or designated ramps", scope := "Price Lake", quote := "may be launched only at established or" },
        { kind := .duty, who := "person", what := "remove vessel from water for the night", scope := "Price Lake", quote := "shall be removed from the water for" },
        { kind := .duty, who := "camper", what := "remove vessel from water to campsite at night", scope := "Price Lake", quote := "Campers shall remove their vessels from the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s7_35 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.35», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "fish in manner authorized under state law", exc := ["otherwise designated by Superintendent"], quote := "fishing in a manner authorized under applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.35», "a/2", some 2⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate conditions for digging bait for personal use", quote := "Superintendent may designate times when and locations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.35», "a/3", some 3⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate conditions for collecting insects for personal use", quote := "Superintendent may designate times when and locations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.35», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "violate designation or condition established by Superintendent", refs := [⟨UsLaw.Cfr.T36.«s7.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s7.35», "a/3", some 3⟩], quote := "Violating a designation or condition established by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.35», "b", some 5⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate conditions for taking frogs, turtles, and crayfish", quote := "Superintendent may designate times and locations and" },
        { kind := .prohibition, who := "person", what := "violate designation or condition established by Superintendent", refs := [⟨UsLaw.Cfr.T36.«s7.35», "b", some 5⟩], quote := "Violating a designation or condition established by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.35», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motorized vessel from Erbie Ford to White River", exc := ["engine rated 10 horsepower or less"], scope := "Erbie Ford to White River", quote := "operating a motorized vessel from Erbie Ford" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.35», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor-propelled vessel above Erbie Ford", scope := "above Erbie Ford", quote := "Operating a vessel propelled by a motor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.35», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "public agency vessel", what := "motorized vessel restrictions do not apply", scope := "official use", refs := [⟨UsLaw.Cfr.T36.«s7.35», "c/1", some 7⟩, ⟨UsLaw.Cfr.T36.«s7.35», "c/2", some 8⟩], quote := "provisions of paragraph (c) do not apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s7_36 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.36», "a", some 0⟩, rules := [{ kind := .duty, who := "person using trot or throw lines", what := "space hooks at least 30 inches apart", quote := "hooks which are spaced at least 30" },
        { kind := .permission, who := "person", what := "use seines to catch bait in designated waters", scope := "specified runs and creeks", quote := "use of seines is permitted only in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.36», "ii", some 1⟩, rules := [{ kind := .duty, who := "person using seine", what := "limit seine size to 4 by 6 feet", amt := "<= 4 x 6 ft, mesh <= 0.25 in", quote := "Seines shall not exceed 4 × 6" },
        { kind := .prohibition, who := "person", what := "use live bait other than worms in specified waters", scope := "Sloans Crossing Pond, Green, Doyle, First Creek", quote := "Worms are the only form of live" },
        { kind := .permission, who := "person", what := "use live minnows and worms in other waters", scope := "waters not restricted to worms", quote := "Live minnows and worms may be used" },
        { kind := .prohibition, who := "person", what := "enter cave without Superintendent permit", exc := ["cave portions open to general public"], quote := "no person shall enter any cave within" },
        { kind := .duty, who := "person on guided cave tour", what := "stay on designated trails and with group", quote := "must stay on the established designated trails" },
        { kind := .prohibition, who := "person on guided cave tour", what := "explore side passages or leave group", quote := "Exploration of side passages, going ahead of" },
        { kind := .duty, who := "person on self-guided cave tour", what := "stay on established designated trails", quote := "must stay in the established, designated trails" },
        { kind := .prohibition, who := "person on self-guided cave tour", what := "explore side passages or take alternate routes", quote := "Exploration of side passages or taking alternate" },
        { kind := .permission, who := "bicyclist", what := "use designated bicycle routes", quote := "designated as routes open to bicycle use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.36», "ii/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.36», "ii/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.36», "ii/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.36», "ii/iv", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "possess bicycle on non-designated routes or trails", quote := "Possessing a bicycle on routes or trails" },
        { kind := .prohibition, who := "bicyclist", what := "operate bicycle in excess of 15 mph", exc := ["posted otherwise"], amt := "<= 15 mph", quote := "operating a bicycle in excess of 15" },
        { kind := .duty, who := "bicyclist", what := "yield right of way to horses or hikers", quote := "Failing to yield the right of way" },
        { kind := .power, who := "Superintendent", what := "open, close, or restrict designated bicycle routes", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent may open or close designated bicycle" },
        { kind := .prohibition, who := "person", what := "violate bicycle closure, condition, or restriction", refs := [⟨UsLaw.Cfr.T36.«s7.36», "ii/iv", some 5⟩], quote := "Violating a closure, condition, or restriction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_37 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.37», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "fish in manner authorized under state law", exc := ["otherwise designated"], quote := "fishing in a manner authorized under applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.37», "a/2", some 2⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate conditions for taking crayfish", scope := "Barataria Marsh unit", refs := [⟨UsLaw.Cfr.T36.«s7.37», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s7.37», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T36.«s7.37», "a/2/iii", some 5⟩], quote := "superintendent may designate times and locations and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.37», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.37», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.37», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.37», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "violate conditions or designations for taking crayfish", refs := [⟨UsLaw.Cfr.T36.«s7.37», "a/2", some 2⟩], quote := "Violation of established conditions or designations for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_38 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.38», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aircraft", what := "portion of Tobin Harbor designated landing area", scope := "Tobin Harbor", quote := "portion of Tobin Harbor located in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.38», "a/2", some 2⟩, rules := [{ kind := .effect, who := "aircraft", what := "portion of Rock Harbor designated landing area", scope := "Rock Harbor", quote := "portion of Rock Harbor located in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.38», "a/3", some 3⟩, rules := [{ kind := .effect, who := "aircraft", what := "portion of Washington Harbor designated landing area", scope := "Washington Harbor", quote := "portion of Washington Harbor located in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.38», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "dive with underwater breathing apparatus without registering", quote := "without first registering with the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.38», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "bring or possess dogs, cats, other mammals", exc := ["guide dogs accompanying the blind"], quote := "mammals may not be brought into or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_39 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.39», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "visit cliff dwellings unaccompanied by uniformed NPS employee", exc := ["under special written permit"], refs := [⟨UsLaw.Cfr.T36.«s7.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s7.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s7.39», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s7.39», "a/4", some 4⟩], quote := "Visiting of cliff dwellings is prohibited except" },
        { kind := .power, who := "Superintendent", what := "issue special written permits for cliff dwelling visits", refs := [⟨UsLaw.Cfr.T36.«s7.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s7.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s7.39», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s7.39», "a/4", some 4⟩], quote := "Superintendent may issue special written permits to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.39», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.39», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.39», "b", some 5⟩, rules := [{ kind := .permission, who := "person", what := "hike only on trails designated by Superintendent", quote := "Hiking is permitted only on trails designated" },
        { kind := .duty, who := "hiker", what := "register in advance with Superintendent", scope := "Pictograph Point or Spruce Canyon Trails", quote := "must register in advance with the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.39», "c", some 6⟩, rules := [{ kind := .exemption, who := "commercial tour vehicle", what := "admission allowed if nonduplicative infrequent tour", refs := [⟨UsLaw.Cfr.T36.«s5.4», "", none⟩], quote := "accorded admission to the park upon establishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "operate commercial passenger vehicles on tours", cond := ["tour is general, infrequent, and nonscheduled"], scope := "Grand Canyon National Park", refs := [⟨UsLaw.Cfr.T36.«s5.4», "", none⟩], quote := "will be accorded admission to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate upstream vessel or vessel over 55hp", amt := "<= 55 hp", scope := "Colorado River within Grand Canyon NP", refs := [⟨UsLaw.Cfr.T36.«s7.4», "b", some 1⟩], quote := "No person shall operate a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "wear USCG approved life preserver", scope := "Colorado River within Grand Canyon NP", refs := [⟨UsLaw.Cfr.T36.«s7.4», "b", some 1⟩], quote := "U.S. Coast Guard approved life preservers" },
        { kind := .duty, who := "river trip party", what := "carry one extra preserver per ten persons", amt := "1 extra / 10 persons", scope := "Colorado River within Grand Canyon NP", refs := [⟨UsLaw.Cfr.T36.«s7.4», "b", some 1⟩], quote := "One extra preserver must be carried" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct lead or guide river trip", exc := ["person possesses permit from Superintendent"], scope := "Colorado River within Grand Canyon NP", refs := [⟨UsLaw.Cfr.T36.«s7.4», "b", some 1⟩], quote := "No person shall conduct, lead, or" },
        { kind := .power, who := "National Park Service", what := "limit permits or persons on trips", refs := [⟨UsLaw.Cfr.T36.«s7.4», "b/3", some 4⟩], quote := "reserves the right to limit the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Superintendent", what := "issue permit upon qualification and equipment determination", refs := [⟨UsLaw.Cfr.T36.«s7.4», "b/3", some 4⟩], quote := "shall issue a permit upon a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "b/3/ii", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct lead guide outfit commercial trip", exc := ["possesses river permit and commercial permit"], refs := [⟨UsLaw.Cfr.T36.«s7.4», "b/3", some 4⟩], quote := "No person shall conduct, lead, guide," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "b/3/iii", some 7⟩, rules := [{ kind := .definition, who := "commercial operation", what := "fee charge or compensation collected for trip", refs := [⟨UsLaw.Cfr.T36.«s7.4», "b/3/ii", some 6⟩], quote := "An operation is commercial if any" },
        { kind := .definition, who := "non-commercial trip", what := "bona fide sharing of actual expenses", refs := [⟨UsLaw.Cfr.T36.«s7.4», "b/3/ii", some 6⟩], quote := "is not commercial if there is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "b/4", some 8⟩, rules := [{ kind := .duty, who := "person", what := "pack out and properly dispose human waste", scope := "Grand Canyon National Park", refs := [⟨UsLaw.Cfr.T36.«s7.4», "b", some 1⟩], quote := "All human waste will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "take pet on river trip", scope := "Colorado River within Grand Canyon NP", refs := [⟨UsLaw.Cfr.T36.«s7.4», "b", some 1⟩], quote := "No person shall take a dog," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "b/6", some 10⟩, rules := [{ kind := .permission, who := "person", what := "kindle fire on beaches", scope := "Colorado River within Grand Canyon NP", refs := [⟨UsLaw.Cfr.T36.«s7.4», "b", some 1⟩], quote := "kindling of a fire is permitted" },
        { kind := .duty, who := "person", what := "extinguish fire completely only with water", scope := "Colorado River within Grand Canyon NP", refs := [⟨UsLaw.Cfr.T36.«s7.4», "b", some 1⟩], quote := "must be completely extinguished only with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "b/7", some 11⟩, rules := [{ kind := .permission, who := "person", what := "picnic on beach areas along Colorado River", scope := "Colorado River within Grand Canyon NP", refs := [⟨UsLaw.Cfr.T36.«s7.4», "b", some 1⟩], quote := "Picnicking is permitted on beach areas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "b/8", some 12⟩, rules := [{ kind := .permission, who := "person", what := "swim and bathe", exc := ["immediately above rapids or near rough water"], scope := "Colorado River within Grand Canyon NP", refs := [⟨UsLaw.Cfr.T36.«s7.4», "b", some 1⟩], quote := "Swimming and bathing are permitted except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "b/9", some 13⟩, rules := [{ kind := .permission, who := "river trip permit holder", what := "camp along Colorado River", exc := ["Hualapai Reservation or specified prohibited sites"], scope := "Colorado River within Grand Canyon NP", refs := [⟨UsLaw.Cfr.T36.«s7.4», "b/3", some 4⟩], quote := "also authorizes camping along the Colorado" },
        { kind := .prohibition, who := "person", what := "camp at specified sensitive locations", scope := "Red Wall Cavern, Elves Chasm, etc.", refs := [⟨UsLaw.Cfr.T36.«s7.4», "b", some 1⟩], quote := "no person shall camp at Red" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "b/10", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with permit terms and conditions", refs := [⟨UsLaw.Cfr.T36.«s7.4», "b/3", some 4⟩], quote := "shall comply with all the terms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "c/1", some 16⟩, rules := [{ kind := .definition, who := "immobilized vehicle", what := "vehicle incapable of moving under own power", refs := [⟨UsLaw.Cfr.T36.«s7.4», "c", some 15⟩], quote := "An immobilized vehicle is a motor" },
        { kind := .definition, who := "legally inoperative vehicle", what := "vehicle capable of movement but not licensed", refs := [⟨UsLaw.Cfr.T36.«s7.4», "c", some 15⟩], quote := "A legally inoperative vehicle is a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "leave immobilized or legally inoperative vehicle", exc := ["under terms of permit"], when := "exceeding 30 days", scope := "federally owned lands in park", refs := [⟨UsLaw.Cfr.T36.«s7.4», "c/3", some 18⟩], quote := "Leaving, storing, or placing upon federally" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "c/3", some 18⟩, rules := [{ kind := .power, who := "Superintendent", what := "issue revocable vehicle permit without fee", refs := [⟨UsLaw.Cfr.T36.«s7.4», "c/2", some 17⟩], quote := "permit for an immobilized or legally" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "c/3/i", some 19⟩, rules := [{ kind := .effect, who := "vehicle permit", what := "valid for period and location stated", refs := [⟨UsLaw.Cfr.T36.«s7.4», "c/3", some 18⟩], quote := "Any permit issued will be valid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "c/3/ii", some 20⟩, rules := [{ kind := .duty, who := "permittee", what := "affix permit securely and conspicuously to vehicle", refs := [⟨UsLaw.Cfr.T36.«s7.4», "c/3", some 18⟩], quote := "will affix the permit securely and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "c/3/iii", some 21⟩, rules := [{ kind := .effect, who := "vehicle permit", what := "nontransferable", refs := [⟨UsLaw.Cfr.T36.«s7.4», "c/3", some 18⟩], quote := "The permit shall be nontransferable." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "c/3/iv", some 22⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with permit terms and conditions", refs := [⟨UsLaw.Cfr.T36.«s7.4», "c/3", some 18⟩], quote := "shall comply with all terms and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "c/3/v", some 23⟩, rules := [{ kind := .power, who := "Superintendent", what := "revoke vehicle permit at any time", refs := [⟨UsLaw.Cfr.T36.«s7.4», "c/3", some 18⟩], quote := "A permit may be revoked at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "c/4", some 24⟩, rules := [{ kind := .effect, who := "vehicle left over 30 days", what := "removed at owner's expense", when := "exceeding 30 days without permit", refs := [⟨UsLaw.Cfr.T36.«s7.4», "c/2", some 17⟩], quote := "will be removed at the owner's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "c/5", some 25⟩, rules := [{ kind := .effect, who := "hazardous or obstructing vehicle", what := "removed immediately at owner's expense", refs := [⟨UsLaw.Cfr.T36.«s7.4», "c/1", some 16⟩], quote := "will be removed immediately at the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.4», "c/6", some 26⟩, rules := [{ kind := .right, who := "Superintendent", what := "inspect at reasonable times for vehicle compliance", refs := [⟨UsLaw.Cfr.T36.«s7.4», "c", some 15⟩], quote := "shall have the right of inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s7_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.40», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "fish between sunset and sunrise", quote := "Fishing between sunset and sunrise is prohibited" }] }],
    worded := [some 1] }

noncomputable def c_s7_41 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "fish, collect bait, take or release fish", exc := ["authorized by Superintendent"], scope := "rare fish ponds and springs", quote := "closed to fishing and bait collecting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.41», "b/1", some 2⟩, rules := [{ kind := .permission, who := "angler", what := "fish with pole, rod, or line year-round", scope := "US side of Rio Grande", quote := "rod and reel, and trot and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.41», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use seines and nets", exc := ["minnow seines up to 20 feet"], amt := "<= 20 ft", quote := "use of seines and nets is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.41», "c", some 4⟩, rules := [{ kind := .duty, who := "angler", what := "limit catch to 25 fish per day", exc := ["minnows caught for bait"], amt := "<= 25 fish", quote := "limit of catch per person per day" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s7_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.42», "a", some 0⟩, rules := [{ kind := .duty, who := "American Indian quarrying catlinite", what := "obtain permit from Superintendent", quote := "shall first secure a permit from the" },
        { kind := .duty, who := "Superintendent", what := "issue catlinite quarrying permit", cond := ["applicant is American Indian", "preservation and area conditions met"], quote := "Superintendent shall issue a permit to any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.42», "b", some 1⟩, rules := [{ kind := .duty, who := "American Indian selling handicrafts", what := "apply for permit from Superintendent", quote := "shall apply to the Superintendent" },
        { kind := .duty, who := "Superintendent", what := "grant handicraft sales permit", cond := ["applicant is American Indian", "visitor enjoyment and area met"], quote := "Superintendent shall grant the permit provided that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_43 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.43», "c", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate trucks over one ton rated capacity", scope := "Natchez Trace Parkway", quote := "Trucks over one ton rated capacity are" },
        { kind := .permission, who := "person", what := "operate trucks up to one ton capacity", cond := ["used solely for recreational purposes"], scope := "Natchez Trace Parkway", quote := "Trucks, not exceeding one ton rated capacity" },
        { kind := .prohibition, who := "person", what := "operate animal-drawn vehicles or implements", scope := "main parkway road", quote := "Animal-drawn vehicles or implements are prohibited" },
        { kind := .prohibition, who := "person", what := "operate farm vehicles and agricultural implements", exc := ["authorized by Superintendent or for parkway maintenance"], scope := "Natchez Trace Parkway", quote := "Farm vehicles, including agricultural implements, with" },
        { kind := .permission, who := "person", what := "operate recreational vehicles solely for recreational purposes", scope := "Natchez Trace Parkway", quote := "Recreational vehicles, including but not limited to" },
        { kind := .permission, who := "person", what := "use trailers non-commercially for recreational purposes", cond := ["criteria in paragraphs (c)(i)-(iii) are met"], scope := "Natchez Trace Parkway", refs := [⟨UsLaw.Cfr.T36.«s7.43», "c/i", some 2⟩, ⟨UsLaw.Cfr.T36.«s7.43», "c/ii", some 3⟩, ⟨UsLaw.Cfr.T36.«s7.43», "c/iii", some 4⟩], quote := "Trailers are permitted when used non-commercially" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.43», "c/i", some 2⟩, rules := [{ kind := .duty, who := "trailer operator", what := "enclose or cover utility trailer not exceeding 5x8", amt := "<= 5 x 8 ft", quote := "Utility type trailers must be enclosed or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.43», "c/ii", some 3⟩, rules := [{ kind := .duty, who := "trailer operator", what := "equip trailer with required lights and signals", quote := "Trailers must be equipped with red taillights" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.43», "c/iii", some 4⟩, rules := [{ kind := .duty, who := "driver towing trailer", what := "tow only one trailer; combined length <= 55ft", amt := "<= 1 trailer, <= 55 ft", quote := "Only one trailer of any type may" },
        { kind := .permission, who := "commercial passenger bus", what := "travel parkway with advance written permission", cond := ["used for touring purposes"], scope := "Natchez Trace Parkway", quote := "Commercial passenger carrying buses, when used for" },
        { kind := .permission, who := "school bus", what := "travel parkway without written permission", cond := ["transporting for recreational or educational purposes"], scope := "Natchez Trace Parkway", quote := "School buses may travel on the parkway" },
        { kind := .duty, who := "driver towing vehicle", what := "use rigid tow bar, chains, lights; length <= 55ft", amt := "<= 55 ft", quote := "Such vehicles must be towed with a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.43», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "possess open alcoholic beverage container", exc := ["designated picnic, lodging, residence, or camping"], scope := "Natchez Trace Parkway", quote := "possession of beer or any alcoholic beverage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use motorized vehicles", scope := "Salt Creek Canyon above Peekaboo campsite", quote := "Motorized vehicles are prohibited in Salt Creek" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.44», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_45 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "a", some 0⟩, rules := [{ kind := .purpose, who := "Superintendent", what := "solicit information necessary to issue permits", quote := "solicit information necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel other than hand-propelled vessel", scope := "marshes, wetlands, or the glades", quote := "Only hand-propelled vessels may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Ballyhoo", what := "member of the genus Hemiramphus", quote := "Ballyhoo means a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Cast net", what := "circular falling net thrown and retrieved by hand", quote := "Cast net means a type of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Commercial fishing", what := "taking aquatic life for sale or barter", quote := "Commercial fishing means the activity of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Dipnet", what := "hand-held bait device with netting in frame", quote := "Dipnet means a hand-held device for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Guide fishing", what := "commercial entity providing fishing services for hire", quote := "Guide fishing means the activity, of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "c/6", some 8⟩, rules := [{ kind := .definition, who := "Minnow", what := "bait fish of specified families", quote := "Minnow means a fish used for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "c/7", some 9⟩, rules := [{ kind := .definition, who := "Mojarra or “goats”", what := "member of the family Gerreidae", quote := "Mojarra or “goats” means a member" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "c/8", some 10⟩, rules := [{ kind := .definition, who := "Oyster", what := "mollusk of the suborder Ostraeaccea", quote := "Oyster means a mollusk of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "c/9", some 11⟩, rules := [{ kind := .definition, who := "Personal watercraft", what := "specified motor-powered vessel ridden primarily on or behind", quote := "Personal watercraft means a vessel powered" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "c/10", some 12⟩, rules := [{ kind := .definition, who := "Pilchard", what := "member of herring family used for bait", quote := "Pilchard means a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "c/11", some 13⟩, rules := [{ kind := .definition, who := "Pinfish", what := "member of genus Lagodon, family Spiradae", quote := "Pinfish means a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Superintendent", what := "establish fishing restrictions annually", quote := "Fishing restrictions, based on management objectives" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "d/2", some 16⟩, rules := [{ kind := .power, who := "Superintendent", what := "impose closures, conditions, or restrictions on fishing", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "The Superintendent may impose closures and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "d/3/i", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "fish in specified Royal Palm Visitor Center waters", exc := ["Hole in Donut, Hidden Lake, Pine Island Lake"], scope := "T. 58 S., R. 37 E., sections 10-15", quote := "All waters of T. 58 S.," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "d/3/ii", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "fish in Shark Valley Loop Road waters", scope := "specified sections T.54-55 S., R. 36 E.", quote := "All waters in T.54 S., R." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "d/4", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in guide fishing without permit", refs := [⟨UsLaw.Cfr.T36.«s1.6», "", none⟩], quote := "Guide fishing without a valid permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "d/5", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "take, possess, or disturb aquatic life", exc := ["taking finfish, shrimp, bait, crabs, oysters"], refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩], quote := "taking, possession, or disturbance of any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "d/6", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "fish with gear other than attended hook and line", exc := ["as provided in this section"], quote := "only a closely attended hook and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "d/6/i", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "crab with unattended gear or over 5 traps", amt := "5 traps, 100 feet", quote := "Unattended gear or use of more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "d/6/ii", some 24⟩, rules := [{ kind := .permission, who := "person", what := "take specified bait with hook, dipnet, or cast net", amt := "3 feet, 8 inches", quote := "Shrimp, mullet, and bait fish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "d/6/iii", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "drag, trawl, or suspend dipnet or cast net", quote := "dipnet or cast net may not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "d/7", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "tag, mark, clip, or disturb caught fish", exc := ["written authorization from Superintendent"], quote := "disturbance to a caught fish, prior" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "d/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "d/8/i", some 28⟩, rules := [{ kind := .permission, who := "person", what := "produce up to 4 filets for immediate consumption", amt := "4 filets", scope := "designated campsites or vessels with cooking facilities", quote := "Up to four (4) filets per" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "d/8/ii", some 29⟩, rules := [{ kind := .permission, who := "person", what := "filet fish at designated fish cleaning facilities", quote := "Fish may be fileted while at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "d/9", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "transport certain legal State gear or catch through park", exc := ["transiting specified passes and bay along direct route"], quote := "may be transported through the park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "d/9/i", some 31⟩, rules := [{ kind := .duty, who := "operator of boat", what := "remain in transit through specified passages", exc := ["disabled or unsafe conditions necessitate anchoring"], quote := "must remain in transit unless disabled" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "d/9/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "e/1", some 34⟩, rules := [{ kind := .power, who := "Superintendent", what := "close areas to motorized vessels or restrict horsepower", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "close an area to all motorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "e/2", some 35⟩, rules := [{ kind := .effect, who := "vessel", what := "considered not motorized if motor removed and stored", quote := "is considered to be not motorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "e/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "e/3/i", some 37⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel in specified Shark Valley waters", scope := "specified sections T.54-55 S., R. 36 E.", quote := "T. 54 S., R. 36" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "e/3/ii", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel in specified ponds and lakes", exc := ["Hidden Lake"], scope := "Eco, Mrazek, Royal Palm Ponds, etc.", quote := "Eco Pond, Mrazek Pond, Royal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "e/4", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motorized vessel in specified inland waters", scope := "Coot Bay Pond, Nine Mile Pond, etc.", quote := "closed to the use of motorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "e/5", some 40⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motorized vessel in specified coastal waters", scope := "Mud, Bear, East Fox Lakes, etc.", quote := "closed to the use of motorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "e/6", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "land on Florida Bay keys or mainland shorelines", exc := ["marked open", "to rescue", "or officially authorized"], scope := "Florida Bay keys, Terrapin Pt to US 1", quote := "no person shall land on keys" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "e/7", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel in West Lake when feeding birds use", quote := "closed to all vessels when they" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "e/8", some 43⟩, rules := [{ kind := .prohibition, who := "person", what := "keep or operate living quarters vessel over 14 days", exc := ["permit issued by Superintendent"], amt := "14 days", quote := "Vessels used as living quarters shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.45», "f", some 44⟩, rules := [{ kind := .prohibition, who := "person", what := "violate any provision of § 7.45", refs := [⟨UsLaw.Cfr.T36.«s7.45», "", none⟩], quote := "Violation of any of the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s7_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.46», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in extractive uses within Monument", scope := "Virgin Islands Coral Reef National Monument", quote := "All extractive uses are prohibited within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.46», "a/2", some 2⟩, rules := [{ kind := .effect, who := "submerged cultural resources", what := "protected under ARPA and Abandoned Shipwrecks Act", quote := "All submerged cultural resources are protected" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.46», "b/1", some 4⟩, rules := [{ kind := .power, who := "Superintendent", what := "issue permits for bait fishing or blue runner fishing", scope := "Hurricane Hole; south of St. John", quote := "Superintendent shall issue permits for such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.46», "b/2", some 5⟩, rules := [{ kind := .permission, who := "person", what := "bait fish with cast net seaward of prop roots", amt := "10 feet", scope := "seaward of mangrove prop roots", quote := "Bait fishing shall be permitted with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.46», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "fisherman", what := "take more than 3 gallons baitfish per day", amt := "3 gallons per day", quote := "maximum of three gallons of baitfish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.46», "b/4", some 7⟩, rules := [{ kind := .duty, who := "person", what := "catch blue runner using hand lines and chum", quote := "Blue runner shall be caught using" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.46», "b/5", some 8⟩, rules := [{ kind := .duty, who := "person", what := "release any fish caught other than blue runner", quote := "Any fish caught other than blue" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.46», "b/6", some 9⟩, rules := [{ kind := .permission, who := "operator of vessel", what := "use designated moorings while catching blue runner", quote := "Vessels involved in the catch of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.46», "c", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "dredge, excavate, fill, or deposit related materials", scope := "Virgin Islands Coral Reef National Monument", quote := "No dredging, excavating, or filling" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.46», "d", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "molest, remove, deface, or tamper with wrecks", exc := ["permitted in writing by NPS official"], quote := "No person shall destroy or molest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.46», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "operator of watercraft", what := "strike or cause damage to underwater feature", quote := "strike or otherwise cause damage to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.46», "e/2", some 14⟩, rules := [{ kind := .duty, who := "operator of watercraft", what := "comply with Coast Guard and Virgin Islands laws", cond := ["carrying passengers for hire"], quote := "carrying passengers, for hire, shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.46», "e/3", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "anchor watercraft", exc := ["emergency situation to protect life and property"], quote := "Anchoring will only be permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.46», "e/4", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "anchor outside 48 hours before or after hurricane", when := "48 hours before landfall to 48 hours post-passage", quote := "Anchoring shall only be permitted from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.46», "e/5", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "attach lines or ropes to mangroves or vegetation", quote := "No lines or ropes shall be" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7_47 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.47», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "enter cave or undeveloped passage without permit", exc := ["guided or supervised by NPS employees"], scope := "Carlsbad Caverns National Park", quote := "no person shall enter any cave" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.47», "a/2", some 2⟩, rules := [{ kind := .power, who := "Superintendent", what := "issue written permits for unescorted cave entry", cond := ["scientific/educational", "demonstrable value", "equipped and experienced"], quote := "Superintendent may issue written permits for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.47», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.47», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.47», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct solo exploration or investigation in any cave", scope := "Carlsbad Caverns National Park", quote := "Solo exploration or investigation is not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Lakes Mead and Mohave", what := "designated aircraft landing areas", refs := [⟨UsLaw.Cfr.T36.«s2.17», "", none⟩], quote := "entire water surface of Lakes Mead" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "operator of aircraft", what := "operate aircraft under power in special anchorages", refs := [⟨UsLaw.Cfr.T33.«s110.127», "", none⟩], quote := "Aircraft may not be operated under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Temple Bar landing strip", what := "designated landing strip", scope := "Temple Bar", quote := "Temple Bar landing strip, located" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "a/3", some 5⟩, rules := [{ kind := .effect, who := "Pearce Ferry landing strip", what := "designated landing strip", scope := "Pearce Ferry", quote := "Pearce Ferry landing strip, located" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "a/4", some 6⟩, rules := [{ kind := .effect, who := "Echo Bay landing strip", what := "designated landing strip", scope := "Echo Bay", quote := "Echo Bay landing strip located" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "b", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use powerless flight devices", exc := ["harbors, swim beaches, developed or closed areas"], quote := "powerless flight is allowed except in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "c", some 8⟩, rules := [{ kind := .power, who := "Superintendent", what := "impound vehicle or trailer left over 7 days", exc := ["written permission obtained in advance"], amt := "7 days", scope := "adjacent to designated boat launching sites", quote := "may be impounded by the superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "d", some 9⟩, rules := [{ kind := .permission, who := "person", what := "fish in manner authorized under State law", exc := ["otherwise designated"], quote := "fishing in a manner authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "e", some 10⟩, rules := [{ kind := .power, who := "Superintendent", what := "exempt regatta motor vessels from noise limitations", refs := [⟨UsLaw.Cfr.T36.«s3.7», "", none⟩], quote := "Superintendent may exempt motor vessels participating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "f/1", some 12⟩, rules := [{ kind := .permission, who := "person", what := "launch, operate, or beach personal watercraft", exc := ["in designated primitive or semiprimitive areas"], refs := [⟨UsLaw.Cfr.T36.«s7.48», "f/1/i", some 13⟩, ⟨UsLaw.Cfr.T36.«s7.48», "f/1/ii", some 14⟩, ⟨UsLaw.Cfr.T36.«s7.48», "f/1/iii", some 15⟩, ⟨UsLaw.Cfr.T36.«s7.48», "f/1/iv", some 16⟩, ⟨UsLaw.Cfr.T36.«s7.48», "f/1/v", some 17⟩, ⟨UsLaw.Cfr.T36.«s7.48», "f/1/vi", some 18⟩], quote := "launch and operate a personal watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "f/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "f/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "f/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "f/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "f/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "f/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "f/2", some 19⟩, rules := [{ kind := .prohibition, who := "operator of personal watercraft", what := "exceed flat wake speed near bathers or shoreline", amt := "200 feet", quote := "speed in excess of flat wake" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "f/3", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "operate personal watercraft failing 2006 EPA standards", exc := ["meets EPA 2006 standards via direct-injection or four-stroke"], when := "After December 31, 2012", quote := "no one may operate a personal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.48», "f/4", some 21⟩, rules := [{ kind := .power, who := "Superintendent", what := "limit, restrict, or terminate PWC area access", quote := "Superintendent may limit, restrict, or" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s7_49 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.49», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of personal watercraft", what := "operate PWC at flat-wake speed", scope := "Cape Lookout National Seashore", quote := "PWC must be operated at flat-wake" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.49», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of personal watercraft", what := "travel perpendicular to shore", scope := "Cape Lookout National Seashore", quote := "PWC must travel perpendicular to shore" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.49», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "operator of personal watercraft", what := "operate PWC outside designated sound side access areas", scope := "Cape Lookout National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.49», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T36.«s7.49», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T36.«s7.49», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T36.«s7.49», "a/3/iv", some 7⟩], quote := "PWC may only be operated within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.49», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.49», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.49», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.49», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.49», "b", some 8⟩, rules := [{ kind := .power, who := "Superintendent", what := "temporarily limit, restrict, or terminate PWC access", quote := "Superintendent may temporarily limit, restrict or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "establish fishing closures and restrictions", refs := [⟨UsLaw.Cfr.T36.«s7.5», "a", some 0⟩], quote := "closures and restrictions are established by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "Superintendent", what := "establish fishing restrictions and closures", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩], quote := "may establish closures and restrictions, in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Superintendent", what := "notify public of closures or restrictions", exc := ["in emergency situations"], refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will notify the public of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fish in closed waters or violate restrictions", refs := [⟨UsLaw.Cfr.T36.«s7.5», "a", some 0⟩], quote := "Fishing in closed waters or violating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "b/1", some 6⟩, rules := [{ kind := .duty, who := "climber or hiker", what := "register prior to and upon return", scope := "glaciers or above high camps", refs := [⟨UsLaw.Cfr.T36.«s7.5», "b", some 5⟩], quote := "Registration with the Superintendent is required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "person under 18", what := "climb above normal high camps", exc := ["permission of parent or legal guardian"], amt := "< 18 years", scope := "above normal high camps", quote := "must have permission of his parent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "climbing party", what := "consist of at least two persons", exc := ["prior permission for solo climb obtained"], amt := ">= 2 persons", scope := "above high camps", quote := "must consist of a minimum of" },
        { kind := .duty, who := "Superintendent", what := "consider listed safety factors for solo climb", refs := [⟨UsLaw.Cfr.T36.«s7.5», "b/3", some 8⟩], quote := "Superintendent will consider the following points" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "c", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "camp in backcountry without valid permit", refs := [⟨UsLaw.Cfr.T36.«s7.5», "c", some 9⟩], quote := "No person or group of persons" },
        { kind := .duty, who := "permittee", what := "attach permit to equipment visibly", refs := [⟨UsLaw.Cfr.T36.«s7.5», "c", some 9⟩], quote := "permit must be attached to the" },
        { kind := .prohibition, who := "person", what := "camp in nondesignated location", refs := [⟨UsLaw.Cfr.T36.«s7.5», "c", some 9⟩], quote := "No person may camp in any" },
        { kind := .duty, who := "group over 5 persons", what := "camp at designated group site", amt := "> 5 persons; <= 12 persons", quote := "Groups exceeding five persons must camp" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "c/i", some 10⟩, rules := [{ kind := .power, who := "Superintendent", what := "waive group size limitations on climbing routes", refs := [⟨UsLaw.Cfr.T36.«s7.5», "c", some 9⟩], quote := "Waive group size limitations on routes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "c/ii", some 11⟩, rules := [{ kind := .power, who := "Superintendent", what := "establish special zones and group limitations", when := "during winter season", refs := [⟨UsLaw.Cfr.T36.«s7.5», "c", some 9⟩], quote := "Establish special zones and group size" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "d", some 12⟩, rules := [{ kind := .permission, who := "person", what := "operate snowmobile on West Side Road", scope := "West Side Road south of Round", quote := "That portion of the West Side" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.5», "ii", some 13⟩, rules := [{ kind := .permission, who := "person", what := "operate snowmobile on designated road routes", scope := "Mather Pkwy, White River, Cougar, Stevens", quote := "The Mather Memorial Parkway (State Route" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "fish under State law on Arbuckle and Veterans", exc := ["otherwise designated"], scope := "Arbuckle Reservoir and Veterans Lake", quote := "fishing in a manner authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/1", some 2⟩, rules := [{ kind := .permission, who := "operator of personal watercraft", what := "operate PWC on Lake of the Arbuckles", exc := ["in specified closed areas"], scope := "Lake of the Arbuckles", refs := [⟨UsLaw.Cfr.T36.«s7.50», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/1/iv", some 6⟩], quote := "PWC may operate on Lake of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "operator of personal watercraft", what := "exceed flat wake speed in specified locations", amt := "150 feet", refs := [⟨UsLaw.Cfr.T36.«s7.50», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/2/vi", some 13⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/2/vii", some 14⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/2/viii", some 15⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/2/ix", some 16⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/2/x", some 17⟩], quote := "PWC may not be operated at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/2/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/2/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/3", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "launch PWC from undesignated boat ramps", refs := [⟨UsLaw.Cfr.T36.«s7.50», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/3/ii", some 20⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/3/iii", some 21⟩, ⟨UsLaw.Cfr.T36.«s7.50», "b/3/iv", some 22⟩], quote := "PWC may only be launched from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/4", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "fuel PWC on water surface", quote := "fueling of PWC is prohibited on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.50», "b/5", some 24⟩, rules := [{ kind := .power, who := "Superintendent", what := "temporarily limit, restrict, or terminate PWC access", quote := "Superintendent may temporarily limit, restrict or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s7_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "a", some 0⟩, rules := [{ kind := .permission, who := "hunter", what := "hunt", scope := "designated times and locations", quote := "Hunting is allowed at times" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "b", some 1⟩, rules := [{ kind := .permission, who := "trapper", what := "trap", scope := "designated times and locations", quote := "Trapping is allowed at times" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "c/1", some 3⟩, rules := [{ kind := .duty, who := "snowmobile operator", what := "conform to federal and stricter Colorado laws", quote := "operators and machines conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on frozen Blue Mesa Reservoir surface", scope := "Curecanti National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.51», "c/2", some 4⟩], quote := "The frozen surface of Blue Mesa" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on listed access points and routes", scope := "Curecanti National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.51», "c/2", some 4⟩], quote := "Lake Fork Visitor Center access point" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "make maps identifying designated routes available", refs := [⟨UsLaw.Cfr.T36.«s7.51», "c/2", some 4⟩], quote := "identified on maps available at the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate snowmobile exceeding 1200 pounds GVW", amt := "1200 pounds GVW", scope := "Curecanti National Recreation Area", quote := "limited to a maximum of 1200" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/1", some 10⟩, rules := [{ kind := .permission, who := "PWC operator", what := "operate and land on Blue Mesa Reservoir", exc := ["buoyed barricaded section near dam"], scope := "Beaver Creek to Blue Mesa dam", quote := "operate and land on Blue Mesa" },
        { kind := .prohibition, who := "PWC operator", what := "operate in buoyed barricaded section near dam", scope := "vicinity of the dam", quote := "may not operate in the buoyed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/2", some 11⟩, rules := [{ kind := .duty, who := "PWC operator", what := "operate at flat wake speeds", scope := "upstream of buoys in listed arms", refs := [⟨UsLaw.Cfr.T36.«s7.51», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T36.«s7.51», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T36.«s7.51», "d/2/iii", some 14⟩, ⟨UsLaw.Cfr.T36.«s7.51», "d/2/iv", some 15⟩], quote := "must operate at “flat wake” speeds" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/3", some 16⟩, rules := [{ kind := .duty, who := "PWC operator", what := "operate at flat wake speeds", scope := "areas listed in (d)(3)(i)-(vi)", refs := [⟨UsLaw.Cfr.T36.«s7.51», "d/3/i", some 17⟩, ⟨UsLaw.Cfr.T36.«s7.51», "d/3/ii", some 18⟩, ⟨UsLaw.Cfr.T36.«s7.51», "d/3/iii", some 19⟩, ⟨UsLaw.Cfr.T36.«s7.51», "d/3/iv", some 20⟩, ⟨UsLaw.Cfr.T36.«s7.51», "d/3/v", some 21⟩, ⟨UsLaw.Cfr.T36.«s7.51», "d/3/vi", some 22⟩], quote := "must operate at “flat wake” speeds" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "d/4", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "launch PWC from undesignated sites", quote := "only be launched from designated boat" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "e/1/i", some 26⟩, rules := [{ kind := .permission, who := "motor vehicle operator", what := "operate off-road via designated routes to reservoir", scope := "Curecanti National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.51», "c/2/ii", some 6⟩], quote := "directly to the frozen surface of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "e/1/ii", some 27⟩, rules := [{ kind := .permission, who := "motor vehicle operator", what := "operate on exposed lake bottom", amt := "958 acres", scope := "high-water mark to reservoir water", quote := "maximum area of approximately 958 acres" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "e/1/iii", some 28⟩, rules := [{ kind := .permission, who := "motor vehicle operator", what := "operate on posted designated access routes", scope := "Curecanti National Recreation Area", quote := "Posted designated access routes through the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "e/2", some 29⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "make Maps 6a and 6b available", refs := [⟨UsLaw.Cfr.T36.«s7.51», "e/1", some 25⟩], quote := "available at the office of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "e/3/i", some 31⟩, rules := [{ kind := .prohibition, who := "motor vehicle operator", what := "operate off-road vehicle exceeding wheelbase width limit", amt := "8 feet, 6 inches", scope := "Curecanti National Recreation Area off park roads", quote := "Wheelbase width must not exceed 8" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "e/3/ii", some 32⟩, rules := [{ kind := .prohibition, who := "motor vehicle operator", what := "operate vehicle exceeding 1800 pounds GVW", amt := "1800 pounds GVW", scope := "frozen surface of Blue Mesa Reservoir", quote := "Maximum gross vehicle weight for motor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "e/4", some 33⟩, rules := [{ kind := .prohibition, who := "motor vehicle operator", what := "exceed 15 miles per hour off-road", exc := ["otherwise posted"], amt := "15 mph", scope := "designated off-road routes and areas", quote := "may not exceed 15 miles per" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "f", some 34⟩, rules := [{ kind := .power, who := "Superintendent", what := "open, close, or condition routes and areas", scope := "Curecanti National Recreation Area", quote := "open or close designated routes, water" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "f/1", some 35⟩, rules := [{ kind := .duty, who := "Superintendent", what := "provide public notice of actions under § 1.7", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s7.51», "f", some 34⟩], quote := "provide public notice of all such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.51», "f/2", some 36⟩, rules := [{ kind := .prohibition, who := "person", what := "violate closure, condition, or restriction", refs := [⟨UsLaw.Cfr.T36.«s7.51», "f", some 34⟩], quote := "Violating a closure, condition or restriction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s7_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.52», "a/1", some 1⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on designated road, parking, walkway", cond := ["snow depth prevents regular vehicular travel"], scope := "Cedar Breaks National Monument", quote := "snowmobiling will be permitted on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "snowmobile operator", what := "use only motor vehicle portion of roadway", cond := ["closed by snow to other vehicles"], scope := "designated snowmobile routes", quote := "only that portion of the road" },
        { kind := .power, who := "Superintendent", what := "determine opening and closing dates for snowmobiles", quote := "determine the opening and closing dates" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.52», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate snowmobile outside designated routes", exc := ["emergency administrative travel"], scope := "Cedar Breaks National Monument", quote := "use outside designated routes is prohibited" },
        { kind := .exemption, who := "NPS employees, contractors, concessioners, law enforcement", what := "prohibition on snowmobiling outside designated routes", cond := ["emergency administrative travel"], quote := "shall not apply to emergency administrative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.52», "b", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s7_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.53», "a/1", some 1⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on North Rim Drive and parking", cond := ["snow depth prevents regular travel"], scope := "north boundary to Campground/Turnaround", quote := "snowmobiling will be permitted on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "snowmobile operator", what := "use only motor vehicle portion of roadway", cond := ["sufficient snow", "closed to other vehicles"], scope := "designated snowmobile routes", quote := "only that portion of the road" },
        { kind := .prohibition, who := "person", what := "operate snowmobile outside designated routes", scope := "Black Canyon of the Gunnison", quote := "Snowmobile use outside designated routes is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.53», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s7_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.54», "a/1", some 1⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on Little Missouri River channel", scope := "Theodore Roosevelt National Park", quote := "Designated routes open to snowmobile use" },
        { kind := .duty, who := "snowmobile operator", what := "ingress and egress from outside park", quote := "Ingress and egress to and from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.54», "a/2", some 2⟩, rules := [{ kind := .power, who := "superintendent", what := "determine opening and closing dates for routes", scope := "Theodore Roosevelt National Park", quote := "determine the opening and closing dates" },
        { kind := .duty, who := "superintendent", what := "notify public of route dates by signs", scope := "main entrances to both park units", quote := "notify the public by posting of" },
        { kind := .power, who := "superintendent", what := "require registration or permit for snowmobiles", scope := "Theodore Roosevelt National Park", quote := "require persons to register or obtain" },
        { kind := .duty, who := "snowmobile operator", what := "comply with State laws and NPS regulations", scope := "Theodore Roosevelt National Park", quote := "shall be in accordance with State" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.54», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s7_55 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "a", some 0⟩, rules := [{ kind := .permission, who := "hunter", what := "hunt", scope := "designated times and locations", quote := "Hunting is allowed at times and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "b", some 1⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "operate float planes on non-Indian waters", scope := "Lake Roosevelt non-Indian Zone", quote := "Float planes may be operated on" },
        { kind := .procedure, who := "superintendent", what := "make map of operable waters available", quote := "map showing the waters where aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "c/1", some 3⟩, rules := [{ kind := .permission, who := "PWC operator", what := "operate on Lake Roosevelt NRA waters", exc := ["Crescent Bay Lake", "upper Kettle River"], refs := [⟨UsLaw.Cfr.T36.«s7.55», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T36.«s7.55», "c/1/ii", some 5⟩], quote := "PWCs are allowed on the waters" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "c/1/i", some 4⟩, rules := [{ kind := .prohibition, who := "PWC operator", what := "operate PWC", scope := "Crescent Bay Lake", quote := "Crescent Bay Lake" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "c/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "PWC operator", what := "operate PWC", scope := "Kettle River above Hedlund Bridge", quote := "Kettle River above the Hedlund Bridge" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "PWC operator", what := "launch or retrieve PWC at undesignated ramps", quote := "permitted only at designated launch ramps" },
        { kind := .prohibition, who := "PWC operator", what := "launch or retrieve PWC", scope := "Napoleon Bridge launch ramp", quote := "Napoleon Bridge launch ramp is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "c/3", some 7⟩, rules := [{ kind := .permission, who := "PWC operator", what := "land anywhere along shoreline", exc := ["designated swimming areas"], scope := "Lake Roosevelt National Recreation Area", quote := "PWC may land anywhere along the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "PWC operator", what := "exceed flat-wake speed", scope := "areas listed in (c)(4)(i)-(iii)", refs := [⟨UsLaw.Cfr.T36.«s7.55», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T36.«s7.55», "c/4/ii", some 10⟩, ⟨UsLaw.Cfr.T36.«s7.55», "c/4/iii", some 11⟩], quote := "not be operated at greater than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "c/4/i", some 9⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate PWC at greater than flat-wake speeds in Upper Hawk Creek", scope := "Upper Hawk Creek from waterfall through narrows", refs := [⟨UsLaw.Cfr.T36.«s7.55», "c/4", some 8⟩], quote := "Upper Hawk Creek from the waterfall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "c/4/ii", some 10⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate PWC at greater than flat-wake speeds within 200 feet", scope := "within 200 feet of listed facilities, skiers, swimmers", refs := [⟨UsLaw.Cfr.T36.«s7.55», "c/4", some 8⟩], quote := "Within 200 feet of launch ramps," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "c/4/iii", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate PWC at greater than flat-wake speeds in Spokane Arm", scope := "Spokane Arm between Two Rivers Marina and Fort Spokane", refs := [⟨UsLaw.Cfr.T36.«s7.55», "c/4", some 8⟩], quote := "stretch of the Spokane Arm from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.55», "c/5", some 12⟩, rules := [{ kind := .power, who := "Superintendent", what := "temporarily limit, restrict, terminate PWC access", scope := "Lake Roosevelt National Recreation Area", quote := "temporarily limit, restrict or terminate access" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a/1", some 1⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on Park Loop Road and connecting roads", scope := "Acadia National Park", refs := [⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩], quote := "Park Loop Road (except section from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a/2", some 2⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on designated carriage path sections", scope := "Acadia National Park", refs := [⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩], quote := "Portions of Carriage Paths as follows" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a/3", some 3⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on Hio Truck Road", scope := "Seawall Campground north to Route 102", refs := [⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩], quote := "Hio Truck Road from Seawall Campground" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a/4", some 4⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on paved camper access roads", scope := "Seawall Campground", refs := [⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩], quote := "paved camper access roads within Seawall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a/5", some 5⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on Marshall Brook Truck Road", scope := "Seal Cove Road to Marshall Brook", refs := [⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩], quote := "Marshall Brook Truck Road from Seal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a/6", some 6⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on Seal Cove Road", scope := "Park Boundary to State Route 102", refs := [⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩], quote := "Seal Cove Road from Park Boundary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a/7", some 7⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on Western Mountain Road", scope := "Worcester Landfill west boundary to pond", refs := [⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩], quote := "Western Mountain Road from Park Boundary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a/8", some 8⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on two crossroads between designated roads", scope := "Acadia National Park", refs := [⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩], quote := "two crossroads connecting Western Mountain Road" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a/9", some 9⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on Long Pond Truck Road and Spur", scope := "Acadia National Park", refs := [⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩], quote := "Long Pond Truck Road including Spur" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a/10", some 10⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on Lurvey Spring Road", scope := "Long Pond Road to Echo Lake", refs := [⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩], quote := "Lurvey Spring Road from Junction with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.56», "a/11", some 11⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "operate on Echo Lake Entrance Road", scope := "State Route 102 to parking", refs := [⟨UsLaw.Cfr.T36.«s7.56», "a", some 0⟩], quote := "Echo Lake Entrance Road from State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7_57 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/1", some 1⟩, rules := [{ kind := .definition, who := "All-terrain vehicle or ATV", what := "motor vehicle meeting conditions (i) through (v)", refs := [⟨UsLaw.Cfr.T36.«s7.57», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/1/v", some 6⟩], quote := "All-terrain vehicle or ATV means a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "operate a motor vehicle off roads", scope := "Lake Meredith National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/4/i", some 16⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/7", some 21⟩], quote := "Operating a motor vehicle is allowed within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "person", what := "obtain special use permit to operate off roads", scope := "Lake Meredith National Recreation Area", quote := "special use permit issued and administered by" },
        { kind := .power, who := "Superintendent", what := "issue unlimited number of special use permits", scope := "Lake Meredith National Recreation Area", quote := "Superintendent may issue" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "NPS", what := "charge fee to recover permit administration costs", scope := "Lake Meredith National Recreation Area", quote := "NPS charges a fee to recover" },
        { kind := .duty, who := "permit applicant", what := "pay NPS fee to obtain special use permit", scope := "Lake Meredith National Recreation Area", quote := "Permit applicants must pay the fee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/3/iii", some 11⟩, rules := [{ kind := .effect, who := "annual permit", what := "valid for calendar year issued", quote := "Annual permits are valid for the calendar" },
        { kind := .effect, who := "three-day permit", what := "valid day designated and following two days", quote := "Three-day permits are valid on the" },
        { kind := .effect, who := "one-day permit", what := "valid on day designated on permit", quote := "One-day permits are valid on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/3/iv", some 12⟩, rules := [{ kind := .duty, who := "permit applicant", what := "acknowledge in writing understanding off-road vehicle rules", scope := "Lake Meredith National Recreation Area", quote := "must acknowledge in writing that he" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/3/v", some 13⟩, rules := [{ kind := .duty, who := "permitted motor vehicle operator", what := "display NPS decal affixed as specified by superintendent", scope := "Lake Meredith National Recreation Area", quote := "must display an NPS decal issued" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/3/vi", some 14⟩, rules := [{ kind := .permission, who := "person", what := "request permits from headquarters or Web site", scope := "Lake Meredith National Recreation Area", quote := "Permits may be requested from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/4/i", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle off roads outside designated locations", scope := "Lake Meredith National Recreation Area", quote := "off roads within the recreation area is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/4/ii", some 17⟩, rules := [{ kind := .permission, who := "person", what := "use permitted motor vehicles off roads at Blue Creek", scope := "Blue Creek", quote := "Permitted motor vehicles may be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/4/iii", some 18⟩, rules := [{ kind := .permission, who := "person", what := "use permitted motor vehicles off roads at Rosita", scope := "Rosita", quote := "Permitted motor vehicles may be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/5", some 19⟩, rules := [{ kind := .duty, who := "off-road vehicle operator", what := "comply with special restrictions for management zones", scope := "Lake Meredith National Recreation Area", quote := "Each zone has special restrictions governing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/6", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "camp in ORV areas routes access points or 100ft", exc := ["marked camping zones"], scope := "Blue Creek and Rosita", quote := "Camping is prohibited in designated ORV" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/7/i", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle in isolated pool of water", scope := "Rosita", quote := "operating a motor vehicle in an isolated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/7/ii", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "operate a motor vehicle on vegetation", scope := "Lake Meredith National Recreation Area", quote := "Operating a motor vehicle on vegetation is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/7/iii", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "possess glass containers in ORV or camping zones", scope := "Lake Meredith National Recreation Area", quote := "Glass containers are prohibited in designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/7/iv", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle exceeding 35 mph", exc := ["otherwise posted"], scope := "Blue Creek and Rosita routes", quote := "excess of 35 mph (unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/7/v", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed management zone speed limits", exc := ["otherwise posted"], scope := "Lake Meredith National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.57», "a/5", some 19⟩], quote := "excess of the speed limits identified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/7/vi", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed 55 mph outside Low-Speed Zone river bottoms", exc := ["otherwise posted"], scope := "Blue Creek and Rosita river bottoms", quote := "excess of 55 mph (unless otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/7/vii", some 28⟩, rules := [{ kind := .duty, who := "ATV operator", what := "equip ATV with upright whip and safety flag", scope := "Lake Meredith National Recreation Area", quote := "All ATVs must be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/7/viii", some 29⟩, rules := [{ kind := .duty, who := "motor vehicle operator", what := "display lighted headlights and taillights half-hour before sunset-sunrise", scope := "Lake Meredith National Recreation Area", quote := "display lighted headlights and taillights during" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/7/ix", some 30⟩, rules := [{ kind := .duty, who := "motor vehicle operator", what := "have functioning muffler emitting at most 96 decibels", scope := "Lake Meredith National Recreation Area", quote := "Motor vehicles must have a functioning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/7/x", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle with wheel width over 65 inches", scope := "Resource Protection Zone", quote := "wheel width greater than 65 inches" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/8", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "violate paragraph (a) management restrictions or permit conditions", scope := "Lake Meredith National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/4/i", some 16⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/5", some 19⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/6", some 20⟩, ⟨UsLaw.Cfr.T36.«s7.57», "a/7", some 21⟩], quote := "Violating any provision of this paragraph" },
        { kind := .penalty, who := "violator", what := "suspension or revocation of applicable permit by superintendent", scope := "Lake Meredith National Recreation Area", quote := "suspension or revocation of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "a/9", some 33⟩, rules := [{ kind := .power, who := "Superintendent", what := "open close designated areas or impose off-road conditions", scope := "Lake Meredith National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "superintendent may open or close designated" },
        { kind := .prohibition, who := "person", what := "violate closure condition or restriction imposed under paragraph", scope := "Lake Meredith National Recreation Area", quote := "Violating any such closure, condition, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "b", some 34⟩, rules := [{ kind := .duty, who := "operator and passenger of motorcycle", what := "wear safety helmet while riding", scope := "designated off-road area", refs := [⟨UsLaw.Cfr.T36.«s7.57», "a", some 0⟩], quote := "shall wear a safety helmet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "c", some 35⟩, rules := [{ kind := .permission, who := "person", what := "use powerless flight devices", exc := ["location designated as closed"], quote := "powerless flight is allowed except" },
        { kind := .power, who := "superintendent", what := "designate times and locations requiring permit for powerless flight", quote := "superintendent may designate times and locations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "d", some 36⟩, rules := [{ kind := .permission, who := "person", what := "fish in manner authorized under applicable State law", exc := ["otherwise designated"], quote := "fishing in a manner authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "e", some 37⟩, rules := [{ kind := .permission, who := "person", what := "hunt", scope := "designated times and locations", quote := "Hunting is allowed at times" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "f", some 38⟩, rules := [{ kind := .permission, who := "person", what := "trap", scope := "designated times and locations", quote := "Trapping is allowed at times" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "g/1", some 40⟩, rules := [{ kind := .permission, who := "operator", what := "operate PWC on Lake Meredith", exc := ["in designated closed areas"], quote := "PWC may operate on Lake Meredith" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "g/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "g/2/i", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "fuel PWC on lake", exc := ["at marina fuel dock with attendant", "onshore and out of water"], quote := "Fueling of PWC is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "g/2/ii", some 43⟩, rules := [{ kind := .prohibition, who := "person", what := "carry fuel in external or portable container onboard PWC", quote := "Carrying of fuel in an external" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "g/2/iii", some 44⟩, rules := [{ kind := .permission, who := "person", what := "launch PWC only at designated launch sites", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "PWC may only be launched" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "g/2/iv", some 45⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate PWC at greater than flat wake speed", scope := "designated areas", quote := "may not operate at greater than" },
        { kind := .power, who := "Superintendent", what := "adjust location of flat wake buoys based on reservoir levels", quote := "location of those buoys may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "g/3", some 46⟩, rules := [{ kind := .power, who := "Superintendent", what := "temporarily limit, restrict, or terminate access to PWC areas", quote := "Superintendent may temporarily limit, restrict" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "h/1", some 48⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate bicycle routes in multi-use recreational trail sections", quote := "Superintendent may designate for bicycle use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "h/1/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "h/1/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "h/1/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "h/1/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "h/1/v", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "h/2", some 54⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "implement bicycle route designation with written determination and public notice", quote := "Designation of bicycle routes or portions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "h/3", some 55⟩, rules := [{ kind := .power, who := "Superintendent", what := "open, close, or impose conditions on designated bicycle routes", quote := "Superintendent may open or close designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "h/3/i", some 56⟩, rules := [{ kind := .duty, who := "Superintendent", what := "provide public notice of actions via § 1.7 methods", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will provide public notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.57», "h/3/ii", some 57⟩, rules := [{ kind := .prohibition, who := "person", what := "violate a bicycle route closure, condition, or restriction", quote := "Violating a closure, condition, or restriction" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s7_58 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Ocracoke Island", what := "designated as hunting permitted area", exc := ["in Ocracoke village"], scope := "Cape Hatteras National Seashore", quote := "Ocracoke Island, except Ocracoke village." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Hatteras Island 500-acre strips", what := "designated as hunting permitted area", scope := "Cape Hatteras National Seashore", quote := "Hatteras Island, 500 acres, in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Bodie Island 1,500 acres", what := "designated as hunting permitted area", scope := "Cape Hatteras National Seashore", quote := "Bodie Island, 1,500 acres, between" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/2", some 5⟩, rules := [{ kind := .duty, who := "National Park Service", what := "post Seashore lands where hunting is not permitted", scope := "Cape Hatteras National Seashore", quote := "will be posted accordingly." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Superintendent", what := "administer and enforce this hunting plan", scope := "Cape Hatteras National Seashore", quote := "administered and enforced by the National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/4", some 7⟩, rules := [{ kind := .duty, who := "State of North Carolina", what := "assist in enforcement of applicable hunting laws", scope := "Cape Hatteras National Seashore", quote := "assist in the enforcement of applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/5", some 8⟩, rules := [{ kind := .prohibition, who := "hunter", what := "take species other than waterfowl", scope := "Cape Hatteras National Seashore", quote := "Hunting will be restricted to waterfowl." },
        { kind := .duty, who := "hunter", what := "comply with North Carolina and USFWS waterfowl rules", scope := "Cape Hatteras National Seashore", quote := "will be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/6", some 9⟩, rules := [{ kind := .right, who := "licensed hunter", what := "hunt without charge", cond := ["possesses NC license and Federal migratory bird stamp"], scope := "Cape Hatteras National Seashore", quote := "Hunting privileges will be free for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/7", some 10⟩, rules := [{ kind := .duty, who := "Seashore", what := "exclusively construct permanent blinds on Bodie Island", scope := "Cape Hatteras National Seashore", quote := "Permanent blinds will be constructed exclusively" },
        { kind := .permission, who := "hunter", what := "set up and use temporary or portable blinds", scope := "Hatteras and Ocracoke Islands", quote := "portable blinds by hunters will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/8", some 11⟩, rules := [{ kind := .duty, who := "hunter", what := "maintain 300 yards between blinds and ponds", exc := ["other conditions justify a shorter distance"], amt := "300 yd", scope := "Cape Hatteras National Seashore", quote := "will be 300 yards unless" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/9", some 12⟩, rules := [{ kind := .effect, who := "hunting on Ocracoke Island", what := "permitted and managed same as Hatteras Island", scope := "Ocracoke Island", quote := "permitted and managed in the same" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/10", some 13⟩, rules := [{ kind := .permission, who := "hunter", what := "jump shoot waterfowl", scope := "Hatteras and Ocracoke Islands", quote := "“Jump shooting” of waterfowl will be" },
        { kind := .prohibition, who := "hunter", what := "jump shoot waterfowl within 300 yards of blinds", amt := "300 yd", scope := "Cape Hatteras National Seashore", quote := "prohibited within 300 yards of any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/11", some 14⟩, rules := [{ kind := .permission, who := "licensed guide", what := "provide hunting guide service", scope := "Cape Hatteras National Seashore", quote := "may provide hunting guide service within" },
        { kind := .prohibition, who := "hunting guide", what := "solicit business within Seashore boundaries", scope := "Cape Hatteras National Seashore", quote := "not be permitted to solicit business" },
        { kind := .duty, who := "hunting guide", what := "make all arrangements outside Seashore boundaries", scope := "Cape Hatteras National Seashore", quote := "arrangements with hunters must be made" },
        { kind := .duty, who := "hunting guide", what := "possess NC guide license and fulfill its conditions", scope := "Cape Hatteras National Seashore", quote := "possess a North Carolina State guide" },
        { kind := .duty, who := "hunting guide", what := "obtain advance Superintendent approval of fees charged", scope := "Cape Hatteras National Seashore", quote := "Fees charged by guides must be" },
        { kind := .duty, who := "hunting guide", what := "possess Superintendent permit authorizing guiding and fees", scope := "Cape Hatteras National Seashore", quote := "possess a permit issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/12", some 15⟩, rules := [{ kind := .prohibition, who := "hunting guide", what := "claim permanent or seasonal blind rights or privileges", scope := "Cape Hatteras National Seashore", quote := "Guides shall have no permanent or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/13", some 16⟩, rules := [{ kind := .duty, who := "Superintendent", what := "conduct blind drawing at check-out station", when := "5:00 a.m. hunting morning", scope := "Bodie Island", quote := "drawing for blind assignments will be" },
        { kind := .duty, who := "hunter", what := "submit advance reservation by US mail only", scope := "Cape Hatteras National Seashore", quote := "reservations for permission to draw will" },
        { kind := .duty, who := "Superintendent", what := "reject reservations postmarked before 12:01 a.m. Sept 25", when := "postmarked prior to 12:01 a.m. September 25", scope := "Cape Hatteras National Seashore", quote := "Reservations postmarked prior to 12:01" },
        { kind := .effect, who := "postmark date and hour", what := "establish and govern drawing priority", scope := "Cape Hatteras National Seashore", quote := "postmark date and hour will establish" },
        { kind := .duty, who := "hunter", what := "limit reservations to 3 consecutive days weekly, 6 seasonal", amt := "3 days weekly, 6 days season", scope := "Cape Hatteras National Seashore", quote := "Maximum reservation by any person shall" },
        { kind := .effect, who := "reservations", what := "have priority over nonreservations at drawing time", scope := "Cape Hatteras National Seashore", quote := "Reservations shall have priority over nonreservations" },
        { kind := .duty, who := "hunter", what := "inform Superintendent of reservation cancellation prior to drawing", scope := "Cape Hatteras National Seashore", quote := "Superintendent shall be informed by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/14", some 17⟩, rules := [{ kind := .effect, who := "departing hunter", what := "terminates hunting privilege on Bodie Island for that day", scope := "Bodie Island", quote := "first departure from a blind by" },
        { kind := .power, who := "Superintendent", what := "reassign blinds vacated that day", scope := "Bodie Island", quote := "blinds may be reassigned by the" },
        { kind := .duty, who := "vacating party", what := "check out and report take at checking station", scope := "Bodie Island", quote := "Vacating parties must check out and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/15", some 18⟩, rules := [{ kind := .duty, who := "hunters and guides", what := "provide own decoys", scope := "Cape Hatteras National Seashore", quote := "Hunters and guides shall provide their" },
        { kind := .duty, who := "hunters and guides", what := "leave blind clean, sanitary, and undamaged", scope := "Cape Hatteras National Seashore", quote := "required to leave the blind which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/16", some 19⟩, rules := [{ kind := .duty, who := "hunter taking banded fowl", what := "turn in bands at check-out station", scope := "Cape Hatteras National Seashore", quote := "turn in the bands at the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/17", some 20⟩, rules := [{ kind := .duty, who := "Superintendent", what := "publish hunting plan details in newspapers and circulars", scope := "Cape Hatteras National Seashore", quote := "Details of this plan, interpretations and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/18", some 21⟩, rules := [{ kind := .duty, who := "hunter", what := "access blinds only by designated foot trails", scope := "Cape Hatteras National Seashore", quote := "Access to blinds will be by" },
        { kind := .prohibition, who := "person", what := "drive vehicles to blind sites", scope := "Cape Hatteras National Seashore", quote := "Vehicles will not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/19", some 22⟩, rules := [{ kind := .permission, who := "hunter", what := "use trained dogs kept under restraint for retrieving", scope := "Cape Hatteras National Seashore", quote := "Trained dogs will be permitted for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/20", some 23⟩, rules := [{ kind := .duty, who := "hunters", what := "limit blind occupancy to two without guide, three with", amt := "2 to 3 persons", scope := "Cape Hatteras National Seashore", quote := "Blinds will be limited to two" },
        { kind := .prohibition, who := "hunters", what := "have more than two guns in each blind", amt := "2 guns", scope := "Cape Hatteras National Seashore", quote := "Only two guns will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "a/21", some 24⟩, rules := [{ kind := .duty, who := "hunter", what := "comply with NC State and Federal migratory bird laws", scope := "Cape Hatteras National Seashore", quote := "All other regulations will be in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/1/i", some 27⟩, rules := [{ kind := .definition, who := "Seashore", what := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "", none⟩], quote := "Seashore. Cape Hatteras National Seashore." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/1/ii", some 28⟩, rules := [{ kind := .definition, who := "Legal resident of an established village", what := "individual domiciled in specified Outer Banks villages", refs := [⟨UsLaw.Cfr.T36.«s7.58», "", none⟩], quote := "An individual (excluding a corporation, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/1/iii", some 29⟩, rules := [{ kind := .definition, who := "Commercial fishing", what := "preparatory, taking, and subsequent fishing operations to sell fish", refs := [⟨UsLaw.Cfr.T36.«s7.58», "", none⟩], quote := "All operations preparatory to, during, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/1/iv", some 30⟩, rules := [{ kind := .definition, who := "Commercial fishing permit", what := "annual written revocable authorization to fish commercially from beaches", refs := [⟨UsLaw.Cfr.T36.«s7.58», "", none⟩], quote := "Written revocable authorization, issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/2", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in commercial fishing without a permit", scope := "Cape Hatteras National Seashore beaches", refs := [⟨UsLaw.Cfr.T36.«s7.58», "b/1/iv", some 30⟩], quote := "commercial fishing permit is required before" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/3", some 32⟩, rules := [{ kind := .power, who := "Superintendent", what := "issue commercial fishing permits to eligible individuals", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "b/1/iv", some 30⟩, ⟨UsLaw.Cfr.T36.«s7.58», "b/3/i", some 33⟩, ⟨UsLaw.Cfr.T36.«s7.58», "b/3/ii", some 34⟩], quote := "Commercial fishing permits may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/3/i", some 33⟩, rules := [{ kind := .effect, who := "legal resident of established village", what := "meets eligibility criteria for commercial fishing permit", refs := [⟨UsLaw.Cfr.T36.«s7.58», "b/1/ii", some 28⟩, ⟨UsLaw.Cfr.T36.«s7.58», "b/3", some 32⟩], quote := "legal resident of an established village." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/3/ii", some 34⟩, rules := [{ kind := .effect, who := "commercial fishing licensee or joint venturer", what := "meets eligibility criteria for commercial fishing permit", refs := [⟨UsLaw.Cfr.T36.«s7.58», "b/3", some 32⟩], quote := "Possession of a valid North Carolina" },
        { kind := .duty, who := "permittee", what := "carry and display permit upon request while fishing", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "b/1/iv", some 30⟩], quote := "carried at all times while engaged" },
        { kind := .duty, who := "joint commercial venture participant", what := "qualify for and hold commercial fishing permit", cond := ["venture involves profit-splitting or proprietary interest assumption"], refs := [⟨UsLaw.Cfr.T36.«s7.58», "b/1/iv", some 30⟩], quote := "each individual must qualify for and" },
        { kind := .exemption, who := "wage-earning employee", what := "need not have commercial fishing permit", cond := ["hired for wage without financial interest"], refs := [⟨UsLaw.Cfr.T36.«s7.58», "b/1/iv", some 30⟩], quote := "hired by a permittee for a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/4", some 35⟩, rules := [{ kind := .power, who := "Superintendent", what := "revoke commercial fishing permit", cond := ["holder ineligible or violates regulations"], refs := [⟨UsLaw.Cfr.T36.«s7.58», "b/3", some 32⟩], quote := "revoke the commercial fishing permit of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/5", some 36⟩, rules := [{ kind := .duty, who := "fisherman", what := "immediately release unkept live fish back into waters", scope := "Cape Hatteras National Seashore", quote := "immediately release and return such fish" },
        { kind := .prohibition, who := "fisherman", what := "leave dead fish or parts on shores or water", scope := "Cape Hatteras National Seashore", quote := "No dead fish or part thereof" },
        { kind := .duty, who := "fisherman", what := "dispose of dead fish only at designated points", scope := "Cape Hatteras National Seashore", quote := "disposed of only at points or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "b/6", some 37⟩, rules := [{ kind := .establishment, who := "Sport-fishing Zone", what := "zone between Beach Access Ramps 22 and 30", scope := "Cape Hatteras National Seashore", quote := "zone is established for the protection" },
        { kind := .permission, who := "commercial fisherman", what := "fish commercially within Sport-fishing Zone", scope := "Sport-fishing Zone", quote := "commercial fishing, as specified in the" },
        { kind := .prohibition, who := "commercial fisherman", what := "haul seines or nets onto beach within Zone", when := "Saturday 12:01 a.m. to Sunday 11:59 p.m., Oct 1–Apr 30", scope := "Sport-fishing Zone", quote := "not permitted to haul seines or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c", some 38⟩, rules := [{ kind := .definition, who := "ORV", what := "motor vehicle used off of park roads", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c", some 38⟩], quote := "ORV means a motor vehicle used" },
        { kind := .definition, who := "ORV corridor", what := "physical limits of designated ORV route in Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c", some 38⟩], quote := "ORV corridor means the actual physical" },
        { kind := .duty, who := "Superintendent", what := "mark landward ORV corridor seaward of dune toe", scope := "Cape Hatteras National Seashore beaches", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c", some 38⟩], quote := "marked when possible by posts that" },
        { kind := .duty, who := "Superintendent", what := "post landward corridor at least 10m seaward of dune", cond := ["ocean beach at least 30 meters wide"], amt := "10 m", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c", some 38⟩], quote := "posted at least 10 meters seaward" },
        { kind := .power, who := "Superintendent", what := "issue and administer ORV permits and charge fee", scope := "Cape Hatteras National Seashore", quote := "issued and administered by the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c/i", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle on ORV routes without permit", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c", some 38⟩], quote := "permit issued by the Superintendent is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c/ii", some 40⟩, rules := [{ kind := .duty, who := "ORV operator", what := "operate motor vehicle only on designated routes", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "ii", some 46⟩], quote := "limited to those routes designated in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c/iii", some 41⟩, rules := [{ kind := .power, who := "Superintendent", what := "issue unlimited number of ORV permits", scope := "Cape Hatteras National Seashore", quote := "no limit to the number of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c/iv", some 42⟩, rules := [{ kind := .effect, who := "ORV permit", what := "valid for dates specified on permit", scope := "Cape Hatteras National Seashore", quote := "valid for the dates specified on" },
        { kind := .duty, who := "National Park Service", what := "notify public of permit duration changes under § 1.7(a)", refs := [⟨UsLaw.Cfr.T36.«s1.7», "a", some 0⟩], quote := "public will be notified of any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c/v", some 43⟩, rules := [{ kind := .duty, who := "permit applicant", what := "satisfy equipment, education, rules acknowledgement, and fee requirements", scope := "Cape Hatteras National Seashore", quote := "applicant must comply with vehicle and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "c/vi", some 44⟩, rules := [{ kind := .duty, who := "permit holder", what := "affix proof of permit to vehicle for off-road use", scope := "Cape Hatteras National Seashore", quote := "affix the proof of permit, in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "i", some 45⟩, rules := [{ kind := .duty, who := "ORV operator", what := "ensure vehicle registered, licensed, insured, and inspected for highway", scope := "Cape Hatteras National Seashore", quote := "registered, licensed, and insured for highway" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "ii", some 46⟩, rules := [{ kind := .prohibition, who := "person", what := "drive off-road vehicle having more than two axles", amt := "2 axles", scope := "Cape Hatteras National Seashore", quote := "may have no more than two" },
        { kind := .prohibition, who := "person", what := "tow boat or utility trailer with over two axles", amt := "2 axles", scope := "Cape Hatteras National Seashore", quote := "utility trailer may have no more" },
        { kind := .duty, who := "ORV operator", what := "use vehicle tires listed or approved by DOT", scope := "Cape Hatteras National Seashore", quote := "tires must be listed or approved" },
        { kind := .duty, who := "ORV operator", what := "carry tire gauge, shovel, jack, and support board", scope := "Cape Hatteras National Seashore", quote := "must carry a low-pressure tire gauge," },
        { kind := .power, who := "authorized person", what := "inspect vehicle to determine off-road compliance", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c", some 38⟩], quote := "Authorized persons may inspect the vehicle" },
        { kind := .prohibition, who := "person", what := "operate motorcycle, ATV, or UTV off-road", scope := "Cape Hatteras National Seashore", quote := "off-road operation of a motorcycle, all-terrain" },
        { kind := .prohibition, who := "person", what := "tow travel trailer off-road", scope := "Cape Hatteras National Seashore", quote := "towing of a travel trailer (i.e.," },
        { kind := .power, who := "Superintendent", what := "issue special-use permit for temporary off-road vehicle use", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "ii/i", some 47⟩, ⟨UsLaw.Cfr.T36.«s7.58», "ii/ii", some 48⟩, ⟨UsLaw.Cfr.T36.«s7.58», "ii/iii", some 49⟩], quote := "Superintendent may issue a special-use permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "ii/i", some 47⟩, rules := [{ kind := .effect, who := "NC Department of Transportation", what := "authorized by permit to use beaches to bypass NC 12", scope := "Cape Hatteras National Seashore beaches", refs := [⟨UsLaw.Cfr.T36.«s7.58», "ii", some 46⟩], quote := "Authorize the North Carolina Department of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "ii/ii", some 48⟩, rules := [{ kind := .effect, who := "fishing tournament participant", what := "authorized by permit to drive where permitted pre-2009", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "ii", some 46⟩], quote := "Allow participants in regularly scheduled fishing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "ii/iii", some 49⟩, rules := [{ kind := .effect, who := "mobility impaired individual transporter", what := "authorized by permit to transport across village beach", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "ii", some 46⟩], quote := "Allow vehicular transport of mobility impaired" },
        { kind := .power, who := "Superintendent", what := "authorize commercial fishing permittee to operate off-road", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "b/3", some 32⟩], quote := "authorize the holder, when actively engaged" },
        { kind := .permission, who := "commercial fishing permittee", what := "drive off-road on undesignated beach", exc := ["beach subject to resource closure or lifeguarded"], scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "ii/iii", some 49⟩], quote := "off-road driving on a beach not" },
        { kind := .permission, who := "commercial fishing permittee", what := "drive off-road starting at 5 a.m. during night restrictions", cond := ["setting or tending nets and carrying 30-day receipt"], when := "starting at 5 a.m.", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "ii/iii", some 49⟩], quote := "off-road driving beginning at 5 a.m." },
        { kind := .effect, who := "designated ORV routes and ramps", what := "open for off-road use subject to closures", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "ii/iii/A", some 50⟩], quote := "following tables indicate designated ORV routes." },
        { kind := .duty, who := "Superintendent", what := "open village beach in winter only if 20m wide", amt := "20 m", scope := "village beaches", quote := "must be at least 20 meters" },
        { kind := .power, who := "Superintendent", what := "temporarily limit, restrict, or terminate ORV access", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "ii/iii/A", some 50⟩, ⟨UsLaw.Cfr.T36.«s7.58», "ii/iii/B", some 51⟩, ⟨UsLaw.Cfr.T36.«s7.58», "ii/iii/C", some 52⟩, ⟨UsLaw.Cfr.T36.«s7.58», "ii/iii/D", some 53⟩, ⟨UsLaw.Cfr.T36.«s7.58», "ii/iii/E", some 54⟩], quote := "temporarily limit, restrict, or terminate access" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "ii/iii/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "ii/iii/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "ii/iii/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "ii/iii/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "ii/iii/E", some 54⟩, rules := [{ kind := .duty, who := "Superintendent", what := "conduct periodic reviews of closure criteria and results", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "ii/iii", some 49⟩], quote := "conduct periodic reviews of the criteria" },
        { kind := .duty, who := "Superintendent", what := "notify public of ORV closures under § 1.7(a)", refs := [⟨UsLaw.Cfr.T36.«s1.7», "a", some 0⟩], quote := "public will be notified of such" },
        { kind := .prohibition, who := "person", what := "violate any Superintendent closure", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "ii/iii", some 49⟩], quote := "Violation of any closure is prohibited." },
        { kind := .duty, who := "Superintendent", what := "remove or relax closures based on closure criteria", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "ii/iii", some 49⟩], quote := "remove or relax closures based on" },
        { kind := .duty, who := "motor vehicle operator", what := "comply with NC traffic laws applicable on highways", scope := "Cape Hatteras National Seashore", quote := "comply with all North Carolina traffic" },
        { kind := .duty, who := "vehicle operator", what := "yield to pedestrians on all designated ORV routes", scope := "Cape Hatteras National Seashore", quote := "operator must yield to pedestrians on" },
        { kind := .duty, who := "vehicle operator", what := "yield wider corridor by moving landward when passing pedestrian", scope := "Cape Hatteras National Seashore beaches", quote := "move to the landward side to" },
        { kind := .duty, who := "vehicle operator", what := "slow to 5 mph within 100 feet of pedestrians", amt := "5 mph, 100 ft", scope := "Cape Hatteras National Seashore beaches", quote := "slow to 5 mph when traveling" },
        { kind := .permission, who := "vehicle operator", what := "park one vehicle deep without obstructing two-way traffic", scope := "designated ORV routes", quote := "park on a designated ORV route," },
        { kind := .duty, who := "vehicle operator", what := "lower tire pressure sufficiently for traction", scope := "designated ORV routes", quote := "lower the vehicle's tire pressure sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "ii/iii/F", some 55⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "obey 15 mph off-road speed limit unless posted", amt := "15 mph", scope := "Cape Hatteras National Seashore", quote := "speed limit for off-road driving is" },
        { kind := .effect, who := "designated ORV routes", what := "open 24 hours daily from Nov 16 to Apr 30", when := "November 16 through April 30", scope := "Cape Hatteras National Seashore", quote := "All designated ORV routes are open" },
        { kind := .prohibition, who := "person", what := "drive in turtle nesting habitat between 9pm and 6am", when := "9:00 p.m. to 6:00 a.m., May 1–Sept 14", scope := "turtle nesting habitat", quote := "closed at 9:00 p.m. and" },
        { kind := .prohibition, who := "person", what := "drive in turtle nesting habitat between 9pm and 6am", exc := ["Superintendent opens route when no turtle nests remain"], when := "9:00 p.m. to 6:00 a.m., Sept 15–Nov 15", scope := "turtle nesting habitat", quote := "open no earlier than 6:00 a.m.," },
        { kind := .duty, who := "Seashore", what := "publish exact opening times annually", scope := "Cape Hatteras National Seashore", quote := "Seashore will publish exact opening times" },
        { kind := .duty, who := "vehicle operator", what := "limit vehicles on ORV route to length divided by 6m", amt := "route length / 6 meters", scope := "designated ORV routes", quote := "maximum number of vehicles allowed on" },
        { kind := .prohibition, who := "person", what := "violate ORV provisions or permit conditions", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c", some 38⟩], quote := "Violating any of the provisions of" },
        { kind := .power, who := "Superintendent", what := "suspend or revoke permit authorizing ORV use", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "c", some 38⟩], quote := "suspension or revocation of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "ii/d/1", some 57⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate Hatteras Island multi-use pathway for bicycles", scope := "Hatteras Island District", quote := "designate all or a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "ii/d/2", some 58⟩, rules := [{ kind := .duty, who := "Superintendent", what := "provide notice of pathway opening under § 1.7", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will provide notice that the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.58», "ii/d/3", some 59⟩, rules := [{ kind := .power, who := "Superintendent", what := "limit, restrict, condition, or close trail to bicycles", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s4.30», "", none⟩], quote := "limit, restrict, or impose conditions on" },
        { kind := .prohibition, who := "person", what := "violate bicycle limit, restriction, condition, or closure", scope := "Cape Hatteras National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.58», "ii/d/3", some 59⟩], quote := "violation of any such limit, restriction," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59] }

noncomputable def c_s7_59 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.59», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "permit snowmobiles on designated routes", scope := "Grand Portage National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.59», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s7.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s7.59», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s7.59», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s7.59», "a/5", some 5⟩], quote := "superintendent may permit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.59», "a/1", some 1⟩, rules := [{ kind := .effect, who := "route County Rd 73 to 17", what := "designated route for snowmobile use", scope := "Grand Portage National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.59», "a", some 0⟩], quote := "trail from County Road 73 (near" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.59», "a/2", some 2⟩, rules := [{ kind := .effect, who := "powerline right-of-way road", what := "designated route for snowmobile use", scope := "Grand Portage National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.59», "a", some 0⟩], quote := "powerline right-of-way road from Country" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.59», "a/3", some 3⟩, rules := [{ kind := .effect, who := "logging road in Section 32", what := "designated route for snowmobile use", scope := "Grand Portage National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.59», "a", some 0⟩], quote := "logging road which moves across the Grand Portage Trail in NE 1/4," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.59», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Abandoned Highway 61", what := "designated route for snowmobile use", scope := "Grand Portage National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.59», "a", some 0⟩], quote := "Abandoned Highway 61 which moves across" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.59», "a/5", some 5⟩, rules := [{ kind := .effect, who := "logging road in Section 25", what := "designated route for snowmobile use", scope := "Grand Portage National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.59», "a", some 0⟩], quote := "logging road which moves across the Grand Portage Trail in SE 1/4," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.59», "b", some 6⟩, rules := [{ kind := .permission, who := "person", what := "fish in manner authorized by State law", exc := ["otherwise designated"], scope := "Grand Portage National Monument", quote := "fishing in a manner authorized under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "kindle or maintain fires", scope := "Muir Woods National Monument", quote := "Fires are prohibited within the monument." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fish", scope := "Muir Woods National Monument", quote := "Fishing is prohibited within the Monument." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.60», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "permit snowmobiles on Parkside Drive shoulder", scope := "Herbert Hoover National Historic Site", quote := "Superintendent may permit the use of" }] }],
    worded := [some 0] }

noncomputable def c_s7_61 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "fish within Memorial", scope := "Fort Caroline National Memorial", quote := "Fishing is prohibited within the Memorial." }] }],
    worded := [some 0] }

noncomputable def c_s7_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "a/1", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate locations open to snowmobiles", scope := "Lake Chelan National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.62», "a", some 0⟩], quote := "superintendent may designate as open" },
        { kind := .effect, who := "permanent, year-round residents of Stehekin Valley", what := "snowmobile use on open lands limited to residents", scope := "Lake Chelan National Recreation Area", quote := "limited to permanent, year-round residents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "a/2", some 2⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate portion of Stehekin Valley Road", scope := "Lake Chelan National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.62», "a", some 0⟩], quote := "superintendent may designate as open" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "b/1", some 4⟩, rules := [{ kind := .permission, who := "person", what := "operate aircraft on Lake Chelan water surface", scope := "Lake Chelan National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.62», "b", some 3⟩], quote := "operation of aircraft is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "b/2", some 5⟩, rules := [{ kind := .permission, who := "person", what := "operate aircraft at Stehekin landing field", scope := "Lake Chelan National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.62», "b", some 3⟩], quote := "operation of aircraft is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "c", some 6⟩, rules := [{ kind := .permission, who := "person", what := "conduct target practice at designated pit", when := "sunrise to sunset", scope := "Lake Chelan National Recreation Area", quote := "designated for target practice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "d", some 7⟩, rules := [{ kind := .duty, who := "solid waste transfer station near Stehekin", what := "comply with 36 CFR part 6", scope := "Lake Chelan National Recreation Area", quote := "must comply with all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "solid waste transfer station near Stehekin", what := "accept non-NPS solid waste generated in unit", scope := "Lake Chelan National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.62», "d", some 7⟩], quote := "Accept solid waste generated within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "solid waste transfer station near Stehekin", what := "be located within one mile of campground", scope := "Lake Chelan National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.62», "d", some 7⟩], quote := "Be located within one mile" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "solid waste transfer station near Stehekin", what := "be visible from wilderness scenic vistas", scope := "Lake Chelan National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.62», "d", some 7⟩], quote := "Be visible by the public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "d/4", some 11⟩, rules := [{ kind := .exemption, who := "solid waste transfer station near Stehekin", what := "be detectable by sound from campground", scope := "Lake Chelan National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.62», "d", some 7⟩], quote := "Be detectable by the public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.62», "d/5", some 12⟩, rules := [{ kind := .exemption, who := "solid waste transfer station near Stehekin", what := "be detectable by sight, sound, or odor", scope := "Lake Chelan National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.62», "d", some 7⟩], quote := "Be detectable by the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_63 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "a", some 0⟩, rules := [{ kind := .permission, who := "ranchers and stockmen", what := "use specified roads for hauling ranching supplies", scope := "Dinosaur National Monument", quote := "are authorized to use these roads" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/1", some 2⟩, rules := [{ kind := .effect, who := "domestic livestock grazing privileges", what := "continue in effect or be renewed", scope := "Dinosaur National Monument", quote := "shall continue in effect or shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "National Park Service", what := "withdraw grazing privileges appurtenant to Monument lands", exc := ["title vests in US", "failure to comply"], scope := "Dinosaur National Monument", quote := "shall not be withdrawn until title" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "National Park Service", what := "withdraw base land grazing privileges for twenty-five years", exc := ["failure to comply after notice"], scope := "Dinosaur National Monument", quote := "shall not be withdrawn for a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Members of the immediate family", what := "persons related to and dependent on permittee", scope := "Dinosaur National Monument", quote := "Members of the immediate family are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "grazing preference", what := "be recognized for twenty-five years from enactment", cond := ["base lands conveyed to non-family"], scope := "Dinosaur National Monument", quote := "grazing preference shall be recognized only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "new owner or lessee", what := "take proportional grazing privileges with base land", scope := "Dinosaur National Monument", quote := "new owner or lessee will take" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "convey grazing privileges separately from base lands", scope := "Dinosaur National Monument", quote := "shall not be conveyed separately therefrom" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Superintendent", what := "grant temporary nonfee annual permit upon request", cond := ["no reasonable ingress or egress available"], scope := "Dinosaur National Monument", quote := "Superintendent will grant, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "increase animal unit months on Federal lands", scope := "Dinosaur National Monument", quote := "no increase in the number of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/4/i", some 12⟩, rules := [{ kind := .permission, who := "Superintendent", what := "grant total nonuse up to three years", scope := "Dinosaur National Monument", quote := "may be granted total nonuse" },
        { kind := .effect, who := "permittee", what := "lose grazing privileges for unauthorized nonuse", cond := ["unauthorized nonuse exceeds three consecutive years"], scope := "Dinosaur National Monument", quote := "will result in the termination and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/4/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "apply in writing for partial or total non-use", scope := "Dinosaur National Monument", quote := "application must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/5", some 14⟩, rules := [{ kind := .effect, who := "grazing fees", what := "equal Bureau of Land Management fees", scope := "Dinosaur National Monument", quote := "Grazing fees shall be the same" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/6", some 15⟩, rules := [{ kind := .penalty, who := "person with unauthorized stock", what := "pay fifty cents per cow/horse and ten cents/sheep", amt := "$0.50/day/cow or horse; $0.10/day/sheep", scope := "Dinosaur National Monument", quote := "may be assessed fifty cents per" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/7", some 16⟩, rules := [{ kind := .power, who := "Superintendent", what := "accept written relinquishment or waiver of privileges", scope := "Dinosaur National Monument", quote := "Superintendent may accept a written relinquishment" },
        { kind := .effect, who := "relinquishment or waiver", what := "be ineffective without written consent of owner", scope := "Dinosaur National Monument", quote := "no such relinquishment or waiver will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8/i", some 18⟩, rules := [{ kind := .duty, who := "permittee and employees", what := "prevent and assist in extinguishing range fires", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "shall use all possible care in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8/ii", some 19⟩, rules := [{ kind := .power, who := "Superintendent", what := "require gathering livestock for counting before driving", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "Superintendent may require the permittee before" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8/iii", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "graze stock outside allotment designated in permit", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "Stock will be allowed to graze" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8/iv", some 21⟩, rules := [{ kind := .duty, who := "permittee", what := "file stock brand or mark copy with Superintendent", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "permittee shall file with the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8/v", some 22⟩, rules := [{ kind := .duty, who := "permittee", what := "place no livestock on allotment upon notice", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "place no livestock on the allotment" },
        { kind := .power, who := "Superintendent", what := "adjust stock numbers and grazing period", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "number of stock and the grazing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8/vi", some 23⟩, rules := [{ kind := .prohibition, who := "National Park Service", what := "issue or renew permit before fee payment", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "No permit shall be issued or" },
        { kind := .duty, who := "permittee", what := "pay permit fees 15 days in advance", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "must be paid at least 15" },
        { kind := .effect, who := "grazing fee refund", what := "be limited to maximum 50 percent", cond := ["reduced benefits taken at permittee election"], amt := "50 percent", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "not more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8/vii", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "erect structures without approved plans and specifications", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "No building or other structure shall" },
        { kind := .effect, who := "unremoved structure", what := "vest in United States without compensation", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "become the property of the United" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8/viii", some 25⟩, rules := [{ kind := .duty, who := "permittee", what := "utilize lands in manner preventing soil erosion", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "utilize the lands covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8/ix", some 26⟩, rules := [{ kind := .power, who := "National Park Service", what := "adjust permit fees to conform with BLM", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "right is reserved to adjust the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8/x", some 27⟩, rules := [{ kind := .effect, who := "livestock", what := "be mature animals at 6 months of age", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "considered as mature animals at 6" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/8/xi", some 28⟩, rules := [{ kind := .power, who := "Superintendent", what := "prescribe additional terms and conditions", scope := "Dinosaur National Monument", refs := [⟨UsLaw.Cfr.T36.«s7.63», "b/8", some 17⟩], quote := "Superintendent may prescribe additional terms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/9", some 29⟩, rules := [{ kind := .effect, who := "breach of permit term", what := "constitute grounds for termination or suspension", scope := "Dinosaur National Monument", quote := "shall be grounds for termination" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/10", some 30⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal Superintendent decision pursuant to specified orders", scope := "Dinosaur National Monument", quote := "Appeals from the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "b/11", some 31⟩, rules := [{ kind := .effect, who := "stock grazing regulations", what := "not prevent enforcement of General Rules", scope := "Dinosaur National Monument", quote := "Nothing in these regulations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "c/1", some 33⟩, rules := [{ kind := .effect, who := "designated routes", what := "be open to snowmobile use", scope := "Dinosaur National Monument", quote := "Designated routes which will be open" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "c/2", some 34⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "use motor vehicle portion of designated road", cond := ["snow cover sufficient and road closed"], scope := "Dinosaur National Monument", quote := "only that portion of the road" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.63», "c/3", some 35⟩, rules := [{ kind := .prohibition, who := "person", what := "operate snowmobile outside designated routes", scope := "Dinosaur National Monument", quote := "Snowmobile use outside designated routes" },
        { kind := .power, who := "Superintendent", what := "determine opening and closing dates for routes", scope := "Dinosaur National Monument", quote := "superintendent shall determine the opening and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35] }

noncomputable def c_s7_64 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.64», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or drink alcohol in public place", exc := ["written permission of Superintendent"], scope := "Petersburg National Battlefield", refs := [⟨UsLaw.Cfr.T36.«s7.64», "c", some 2⟩], quote := "possession or drinking of alcoholic beverages" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.64», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "wash, clean, or repair vehicles in public", exc := ["emergency"], scope := "Petersburg National Battlefield", refs := [⟨UsLaw.Cfr.T36.«s7.64», "c", some 2⟩], quote := "Washing, cleaning, waxing, or lubricating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.64», "c", some 2⟩, rules := [{ kind := .definition, who := "public place", what := "any place in Battlefield public has access", scope := "Petersburg National Battlefield", refs := [⟨UsLaw.Cfr.T36.«s7.64», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s7.64», "b", some 1⟩], quote := "public place” shall mean any place" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_65 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt with means other than shotgun, bow, falconry", scope := "Assateague Island National Seashore", quote := "Hunting, except with a shotgun, bow" },
        { kind := .permission, who := "person", what := "hunt with shotgun, bow and arrow, or falconry", scope := "Assateague Island National Seashore", quote := "Hunting with a shotgun, bow and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt or take raptor", exc := ["provided for by permit under § 2.5"], scope := "Assateague Island National Seashore", refs := [⟨UsLaw.Cfr.T36.«s2.5», "", none⟩], quote := "Hunting, or taking of a raptor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "hunter", what := "enter lands with retained hunting without owner permission", scope := "Assateague Island National Seashore", quote := "hunter shall not enter upon Service-owned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/4", some 4⟩, rules := [{ kind := .duty, who := "hunter", what := "hunt waterfowl only from numbered Service-owned blinds", exc := ["areas with retained hunting rights"], scope := "Assateague Island National Seashore", quote := "Waterfowl shall be hunted only from" },
        { kind := .prohibition, who := "hunter", what := "discharge firearm at waterfowl outside blind", exc := ["retrieving downed or crippled fowl"], scope := "Assateague Island National Seashore", quote := "no firearm shall be discharged at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/5/ii", some 7⟩, rules := [{ kind := .power, who := "Superintendent", what := "determine number and location of waterfowl blinds", scope := "Assateague Island National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.65», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s7.65», "a/5/i", some 6⟩], quote := "superintendent shall determine the number and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/6", some 8⟩, rules := [{ kind := .duty, who := "hunter", what := "remain in or near blind to retain occupancy", exc := ["retrieving waterfowl"], scope := "Assateague Island National Seashore", quote := "hunter must remain in or near" },
        { kind := .prohibition, who := "hunter", what := "leave decoys or equipment to hold occupancy", scope := "Assateague Island National Seashore", quote := "leaving of decoys or equipment for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/7", some 9⟩, rules := [{ kind := .prohibition, who := "hunter", what := "enter waterfowl area over 1 hour before shooting", scope := "Assateague Island National Seashore", quote := "not enter the public waterfowl hunting" },
        { kind := .duty, who := "hunter", what := "leave hunting area within 45 minutes after shooting", scope := "Assateague Island National Seashore", quote := "shall be out of the hunting" },
        { kind := .duty, who := "hunter", what := "leave blind in clean and sanitary condition", scope := "Assateague Island National Seashore", quote := "blind shall be left in a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/8", some 10⟩, rules := [{ kind := .duty, who := "hunter", what := "enter and leave via designated routes from island", scope := "Assateague Island National Seashore", quote := "enter and leave the public hunting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/9", some 11⟩, rules := [{ kind := .duty, who := "hunter", what := "check in at registration box before and after", scope := "Assateague Island National Seashore", quote := "all hunters shall check in at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/10", some 12⟩, rules := [{ kind := .effect, who := "blind parties", what := "be limited to two hunters and two guns", exc := ["posted otherwise at registration box"], scope := "Assateague Island National Seashore", quote := "Parties in blinds are limited to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/11", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt upland game within 300 yards of blind", when := "during waterfowl season", amt := "300 yards", scope := "Assateague Island National Seashore", quote := "hunting of upland game shall not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "a/12", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt on seashore lands and waters", exc := ["designated pursuant to § 1.5 and § 1.7"], scope := "Assateague Island National Seashore", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Hunting on seashore lands and waters" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "b/i", some 16⟩, rules := [{ kind := .definition, who := "Oversand vehicle", what := "motorized vehicle capable of traveling over sand", scope := "Assateague Island National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.65», "b", some 15⟩], quote := "Oversand vehicle. Any motorized vehicle which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "b/ii", some 17⟩, rules := [{ kind := .definition, who := "Self-Contained vehicle", what := "camping vehicle equipped with toilet and holding tank", amt := "2 days volume", scope := "Assateague Island National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.65», "b", some 15⟩], quote := "Self-Contained vehicle. Any towed or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "b/iii", some 18⟩, rules := [{ kind := .definition, who := "Primary dune", what := "barriers or mounds bayward of beach berm", scope := "Assateague Island National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.65», "b", some 15⟩], quote := "Primary dune. Barriers or mounds of" },
        { kind := .prohibition, who := "person", what := "operate oversand vehicle on beach without permit", exc := ["authorized emergency vehicle"], scope := "Assateague Island National Seashore", quote := "No oversand vehicle, other than an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "i", some 19⟩, rules := [{ kind := .power, who := "Superintendent", what := "establish special recreation permit system and fees", scope := "Assateague Island National Seashore", quote := "Superintendent is authorized to establish a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "ii/A", some 21⟩, rules := [{ kind := .prohibition, who := "Superintendent", what := "issue permit for vehicle lacking sand equipment", scope := "Assateague Island National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.65», "ii", some 20⟩], quote := "No permit will be issued for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "ii/B", some 22⟩, rules := [{ kind := .prohibition, who := "Superintendent", what := "issue permit for vehicle nonconforming to State laws", scope := "Assateague Island National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.65», "ii", some 20⟩], quote := "Which does not conform to applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "ii/C", some 23⟩, rules := [{ kind := .prohibition, who := "Superintendent", what := "issue permit for vehicle violating § 4.10", scope := "Assateague Island National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.65», "ii", some 20⟩, ⟨UsLaw.Cfr.T36.«s4.10», "", none⟩], quote := "fails to comply with provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "ii/D", some 24⟩, rules := [{ kind := .prohibition, who := "Superintendent", what := "issue permit for vehicle with over two axles", scope := "Assateague Island National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.65», "ii", some 20⟩], quote := "Which has more than two axles" },
        { kind := .permission, who := "person", what := "travel by oversand vehicle south of State Park", scope := "Assateague Island National Seashore", quote := "travel by oversand vehicles is permitted" },
        { kind := .permission, who := "person", what := "travel by motorcycle on public highways and parking", scope := "Assateague Island National Seashore", quote := "Travel by motorcycles is permitted only" },
        { kind := .permission, who := "person", what := "travel by self-contained vehicle south of State Park", scope := "Assateague Island National Seashore", quote := "Travel by self-contained vehicles is permitted" },
        { kind := .prohibition, who := "person", what := "park overnight on beach seaward of primary dunes", scope := "Assateague Island National Seashore", quote := "no overnight parking is allowed on" },
        { kind := .prohibition, who := "person", what := "travel with towed travel trailers past Big Fox", scope := "Assateague Island National Seashore", quote := "towed travel trailers may travel no" },
        { kind := .prohibition, who := "person", what := "travel oversand between State Park and Ocean Inlet", scope := "Assateague Island National Seashore", quote := "Between the Assateague State Park and" },
        { kind := .prohibition, who := "person", what := "travel oversand seaward within North Beach complex", scope := "Assateague Island National Seashore", quote := "On the beach seaward of the" },
        { kind := .power, who := "Superintendent", what := "establish times for oversand vehicle use on beach", scope := "Assateague Island National Seashore", quote := "Superintendent may establish times when oversand" },
        { kind := .duty, who := "driver", what := "operate oversand vehicle in established tracks", scope := "Assateague Island National Seashore", quote := "Oversand vehicles shall be operated only" },
        { kind := .prohibition, who := "driver", what := "operate oversand vehicle on dune outside crossings", scope := "Assateague Island National Seashore", quote := "No such vehicles shall be operated" },
        { kind := .prohibition, who := "driver", what := "park oversand vehicle interfering with traffic flow", scope := "Assateague Island National Seashore", quote := "shall not be parked so as" },
        { kind := .prohibition, who := "person", what := "park overnight on beach seaward of primary dune", exc := ["member actively engaged in fishing"], scope := "Assateague Island National Seashore", quote := "may not park overnight on a" },
        { kind := .duty, who := "driver", what := "reduce speed to 15 mph near pedestrian", amt := "15 mph", scope := "Assateague Island National Seashore", quote := "reduce speed to 15 miles per" },
        { kind := .duty, who := "driver", what := "limit speed to 25 mph on oversand routes", amt := "25 mph", scope := "Assateague Island National Seashore", quote := "shall not exceed 25 miles per" },
        { kind := .duty, who := "driver", what := "pull out when approaching vehicle has ocean right", scope := "Assateague Island National Seashore", quote := "operator with the ocean on his" },
        { kind := .prohibition, who := "passenger", what := "ride outside of moving oversand vehicle", scope := "Assateague Island National Seashore", quote := "Passengers shall not ride on the" },
        { kind := .prohibition, who := "driver", what := "tow person on recreational device with oversand vehicle", scope := "Assateague Island National Seashore", quote := "shall not be used to tow" },
        { kind := .power, who := "Superintendent", what := "close park or suspend oversand regulations in emergency", scope := "Assateague Island National Seashore", quote := "Superintendent may close the park; or" },
        { kind := .permission, who := "person", what := "operate PWC within specified conditions", scope := "Assateague Island National Seashore", quote := "Personal Watercraft (PWC) are allowed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "ii/D/i", some 25⟩, rules := [{ kind := .permission, who := "person", what := "operate PWC in Ocean City Inlet location", scope := "Assateague Island National Seashore", quote := "PWC may operate, transit, launch" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "ii/D/ii", some 26⟩, rules := [{ kind := .permission, who := "person", what := "operate PWC in Chincoteague Bay location", scope := "Assateague Island National Seashore", quote := "PWC may operate, transit or launch" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.65», "ii/D/iii", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "beach PWC along oceanside of island", exc := ["personal injury or mechanical failure"], scope := "Assateague Island National Seashore", quote := "PWC are allowed to beach along" },
        { kind := .power, who := "Superintendent", what := "temporarily limit, restrict, or terminate PWC access", scope := "Assateague Island National Seashore", quote := "Superintendent may temporarily limit, restrict or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s7_66 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.66», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use nonpreserved fish eggs for fishing", scope := "North Cascades National Park", quote := "use of nonpreserved fish eggs is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.66», "b/1", some 2⟩, rules := [{ kind := .power, who := "superintendent", what := "designate Cascade River Road open to snowmobiles", scope := "North Cascades National Park", refs := [⟨UsLaw.Cfr.T36.«s7.66», "b", some 1⟩], quote := "superintendent may designate as open" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.66», "b/2", some 3⟩, rules := [{ kind := .power, who := "superintendent", what := "designate Stehekin Valley Road open to snowmobiles", scope := "North Cascades National Park", refs := [⟨UsLaw.Cfr.T36.«s7.66», "b", some 1⟩], quote := "superintendent may designate as open" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_67 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "meet requirements in paragraphs (b) through (e)", scope := "Cape Cod National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.67», "ii", some 56⟩, ⟨UsLaw.Cfr.T36.«s7.67», "ii/D", some 60⟩], quote := "must meet the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "obtain a special permit", cond := ["will use an oversand vehicle"], refs := [⟨UsLaw.Cfr.T36.«s7.67», "a/6", some 21⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/7", some 28⟩], quote := "You also must obtain a special" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "obtain a special permit", cond := ["will use an oversand vehicle to camp"], refs := [⟨UsLaw.Cfr.T36.«s7.67», "a/9", some 48⟩], quote := "You also must obtain a special" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "obtain a special permit", cond := ["are a commercial operator"], refs := [⟨UsLaw.Cfr.T36.«s7.67», "a/10", some 55⟩], quote := "You also must obtain a special" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/2", some 5⟩, rules := [{ kind := .permission, who := "vehicle operator", what := "operate a vehicle off road", cond := ["under conditions specified in table"], scope := "Cape Cod National Seashore", quote := "operate a vehicle off road only" },
        { kind := .power, who := "Superintendent", what := "close access or oversand route at any time", scope := "Cape Cod National Seashore", quote := "close any access or oversand route" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/3", some 6⟩, rules := [{ kind := .permission, who := "vehicle operator", what := "trailer and launch boat from designated open corridor", cond := ["vehicle is permitted"], scope := "Cape Cod National Seashore", quote := "launching by a permitted vehicle from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/4", some 7⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "comply with chapter provisions including part 4", scope := "Cape Cod National Seashore", quote := "comply with all applicable provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "beach driver", what := "drive in designated corridor from drift line", scope := "on the beach", quote := "drive in a corridor extending from" },
        { kind := .permission, who := "beach driver", what := "drive below berm crest to pass temporary cut", scope := "on the beach", quote := "drive below the berm crest only" },
        { kind := .duty, who := "beach driver", what := "regain crest immediately following cut", scope := "on the beach", quote := "regain the crest immediately following the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "inland route driver", what := "drive only in designated lane marked by posts", scope := "on an inland oversand route", quote := "drive only in a lane designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/4/iii", some 10⟩, rules := [{ kind := .effect, who := "oversand route", what := "deemed closed when conditions prevent travel", scope := "oversand route", quote := "oversand route is closed at any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/4/iv", some 11⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "yield when water is on left", exc := ["self-contained vehicles always have right-of-way"], scope := "on the beach", quote := "water on the left must yield" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/4/v", some 12⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "pull out of track safely and yield", scope := "single-lane oversand route", quote := "best position to yield must pull" },
        { kind := .duty, who := "vehicle operator", what := "back into track before resuming travel", scope := "single-lane oversand route", quote := "back into the established track before" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/4/vi", some 13⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "fill rut or hole before removing vehicle", scope := "Cape Cod National Seashore", quote := "fill the rut or hole before" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/5/i", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "driving off a designated oversand route", scope := "Cape Cod National Seashore", quote := "Driving off a designated oversand route" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/5/ii", some 16⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "exceeding speed of 15 miles per hour", exc := ["posted otherwise"], scope := "Cape Cod National Seashore", quote := "Exceeding a speed of 15 miles" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/5/iii", some 17⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "parking in oversand route obstructing traffic", scope := "oversand route", quote := "Parking a vehicle in an oversand" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/5/iv", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "riding on outside of vehicle", scope := "Cape Cod National Seashore", quote := "Riding on a fender, tailgate, roof" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/5/v", some 19⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "driving across posted swimming beach", scope := "designated swimming beach", quote := "Driving a vehicle across a designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/5/vi", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "operating motorcycle on oversand route", scope := "oversand route", quote := "Operating a motorcycle on an oversand" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/6", some 21⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "have all equipment required by Superintendent", scope := "vehicle on oversand route", refs := [⟨UsLaw.Cfr.T36.«s7.67», "a/6/i", some 22⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/6/ii", some 23⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/6/iii", some 24⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/6/iv", some 25⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/6/v", some 26⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/6/vi", some 27⟩], quote := "have in your vehicle all the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/6/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/6/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/6/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/6/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/6/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/6/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7", some 28⟩, rules := [{ kind := .permission, who := "vehicle operator", what := "operate oversand vehicle", cond := ["first obtain oversand permit from Superintendent"], scope := "Cape Cod National Seashore", quote := "operate an oversand vehicle only if" },
        { kind := .power, who := "Superintendent", what := "administer permit system and charge recovery fees", scope := "Cape Cod National Seashore", quote := "administers the permit system for oversand" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7/i", some 29⟩, rules := [{ kind := .duty, who := "permit applicant", what := "provide required owner driver and vehicle info", scope := "oversand permit application", refs := [⟨UsLaw.Cfr.T36.«s1.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/7/i/A", some 30⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/7/i/B", some 31⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/7/i/C", some 32⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/7/i/D", some 33⟩], quote := "provide the following information for each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7/i/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7/i/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7/i/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7/i/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7/ii", some 34⟩, rules := [{ kind := .duty, who := "permit applicant", what := "satisfy equipment inspection and educational requirements", scope := "before permit issuance", refs := [⟨UsLaw.Cfr.T36.«s7.67», "a/6", some 21⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/7/ii/A", some 35⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/7/ii/B", some 36⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/7/ii/C", some 37⟩], quote := "Before we issue a permit, you" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7/ii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7/ii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7/ii/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7/iii", some 38⟩, rules := [{ kind := .duty, who := "Superintendent", what := "affix permit to vehicle at issuance", scope := "Cape Cod National Seashore", quote := "affix the permit to your vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/7/iv", some 39⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "transferring oversand permit to another vehicle", scope := "Cape Cod National Seashore", quote := "not transfer your oversand permit from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/8", some 40⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "obtain oversand permit and limited access pass", when := "between November 16 and April 14", scope := "Cape Cod National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.67», "a/7", some 28⟩], quote := "obtain from the Superintendent an oversand" },
        { kind := .duty, who := "Superintendent", what := "issue limited access pass to qualified applicant", scope := "Cape Cod National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.67», "a/7", some 28⟩], quote := "issue you a limited access pass" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/8/i", some 41⟩, rules := [{ kind := .permission, who := "vehicle operator", what := "operate vehicle off-season between High Head Hatches", when := "during off-season", scope := "Cape Cod National Seashore", quote := "operate a vehicle during the off-season" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/8/ii", some 42⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "operating vehicle within two hours of tide", when := "during off-season", scope := "Cape Cod National Seashore", quote := "not operate a vehicle during the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/8/iii", some 43⟩, rules := [{ kind := .power, who := "Superintendent", what := "issue limited access pass for enumerated purposes", scope := "Cape Cod National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.67», "a/8/iii/A", some 44⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/8/iii/B", some 45⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/8/iii/C", some 46⟩, ⟨UsLaw.Cfr.T36.«s7.67», "a/8/iii/D", some 47⟩], quote := "issue a limited access pass for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/8/iii/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/8/iii/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/8/iii/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/8/iii/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/9", some 48⟩, rules := [{ kind := .permission, who := "vehicle camper", what := "use oversand vehicle to camp on beach", cond := ["authorized in section or by Superintendent"], scope := "Cape Cod National Seashore", quote := "camp on the beach only in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/9/i", some 49⟩, rules := [{ kind := .duty, who := "vehicle camper", what := "possess valid permit under paragraph (a)(7)", scope := "Cape Cod National Seashore", refs := [⟨UsLaw.Cfr.T36.«s7.67», "a/7", some 28⟩], quote := "possess a valid permit issued under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/9/ii", some 50⟩, rules := [{ kind := .permission, who := "vehicle camper", what := "camp in parked self-contained vehicle", scope := "designated camping area", quote := "camp only in a self-contained vehicle" },
        { kind := .definition, who := "self-contained vehicle", what := "vehicle with toilet and 3-day holding tank", scope := "Cape Cod National Seashore", quote := "self-contained vehicle has a self-contained" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/9/ii/A", some 51⟩, rules := [{ kind := .duty, who := "vehicle camper", what := "drive off beach to empty holding tanks", when := "at intervals no more than 72 hours", scope := "Cape Cod National Seashore", quote := "empty holding tanks at a dumping" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/9/ii/B", some 52⟩, rules := [{ kind := .duty, who := "vehicle camper", what := "notify Oversand Station before returning to beach", scope := "Cape Cod National Seashore", quote := "notify the Oversand Station as specified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/9/iii", some 53⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "driving outside designated camping area", exc := ["entering or leaving beach by direct route"], scope := "Cape Cod National Seashore", quote := "not drive a self-contained vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/9/iv", some 54⟩, rules := [{ kind := .prohibition, who := "vehicle camper", what := "camping on beach exceeding 21 days", when := "July 1 through Labor Day", scope := "Cape Cod National Seashore", quote := "limited to a maximum of 21" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "a/10", some 55⟩, rules := [{ kind := .duty, who := "commercial operator", what := "obtain permit to operate passenger vehicle hire", scope := "designated oversand route", refs := [⟨UsLaw.Cfr.T36.«s1.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s5.6», "", none⟩], quote := "obtain a permit from the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "ii", some 56⟩, rules := [{ kind := .duty, who := "commercial operator", what := "obey vehicle for hire regulations and this section", scope := "Cape Cod National Seashore", quote := "obey all applicable regulations in this" },
        { kind := .duty, who := "commercial operator", what := "provide required tour company and vehicle info", scope := "designated oversand route", refs := [⟨UsLaw.Cfr.T36.«s7.67», "ii/A", some 57⟩, ⟨UsLaw.Cfr.T36.«s7.67», "ii/B", some 58⟩, ⟨UsLaw.Cfr.T36.«s7.67», "ii/C", some 59⟩, ⟨UsLaw.Cfr.T36.«s7.67», "ii/D", some 60⟩], quote := "provide the following information for each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "ii/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "ii/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "ii/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "ii/D", some 60⟩, rules := [{ kind := .duty, who := "Superintendent", what := "issue no more than 3400 permits annually", amt := "<= 3400 permits", scope := "Cape Cod National Seashore", quote := "issue no more than a combined" },
        { kind := .power, who := "Superintendent", what := "amend rescind limit or close designated routes", scope := "Cape Cod National Seashore", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "amend, rescind, limit the use of" },
        { kind := .duty, who := "Superintendent", what := "consult with Seashore Advisory Commission", scope := "Cape Cod National Seashore", quote := "consult with the Cape Cod National" },
        { kind := .power, who := "Superintendent", what := "recognize and use volunteers for program activities", scope := "Cape Cod National Seashore", refs := [⟨UsLaw.Usc.T16.«s18g», "", none⟩], quote := "recognize and use volunteers to provide" },
        { kind := .duty, who := "Superintendent", what := "report annually monitoring results", scope := "Cape Cod National Seashore", quote := "report annually to the Secretary of" },
        { kind := .prohibition, who := "person", what := "violating term or condition of oversand permit", scope := "Cape Cod National Seashore", quote := "Violation of a term or condition" },
        { kind := .penalty, who := "permit holder", what := "suspension or revocation of oversand permit", cond := ["violation occurs"], scope := "Cape Cod National Seashore", quote := "result in the suspension or revocation" },
        { kind := .duty, who := "permit applicant", what := "provide information to obtain permit", scope := "Cape Cod National Seashore", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "provide the information in order to" },
        { kind := .permission, who := "aircraft operator", what := "land land-based aircraft at Provincetown Airport", scope := "Provincetown Airport", quote := "Land based aircraft may be landed" },
        { kind := .permission, who := "aircraft operator", what := "land float aircraft on federal coastal water", scope := "federally controlled coastal water", quote := "Float equipped aircraft may be landed" },
        { kind := .prohibition, who := "person", what := "operating motorboat on federal ponds and lakes", scope := "Truro and Provincetown", quote := "Motorboats are prohibited from all federally" },
        { kind := .permission, who := "shellfisher", what := "shellfishing by town permit under applicable laws", scope := "Cape Cod National Seashore", quote := "Shellfishing, by permit from the" },
        { kind := .prohibition, who := "person", what := "public nudity on federal land or water", scope := "Cape Cod National Seashore", quote := "Public nudity, including public nude bathing" },
        { kind := .definition, who := "public nudity", what := "intentional failure to cover genitals or female breast", scope := "Cape Cod National Seashore", quote := "Public nudity is a person's intentional" },
        { kind := .definition, who := "public place", what := "federal land water excluding bathhouses or permitted tents", scope := "Cape Cod National Seashore", quote := "Public place is any area of" },
        { kind := .exemption, who := "child under 10 years", what := "public nudity prohibition", scope := "Cape Cod National Seashore", quote := "not apply to a person under" },
        { kind := .permission, who := "hunter", what := "hunting at times and locations designated open", scope := "Cape Cod National Seashore", refs := [⟨UsLaw.Cfr.T36.«s2.2», "", none⟩], quote := "Hunting is allowed at times and" },
        { kind := .prohibition, who := "hunter", what := "hunting species other than deer game or waterfowl", scope := "Cape Cod National Seashore", quote := "Only deer, upland game (including Eastern" },
        { kind := .prohibition, who := "hunter", what := "hunting from March 1st through August 31st", exc := ["taking Eastern Wild Turkey designated by Superintendent"], scope := "Cape Cod National Seashore", quote := "Hunting is prohibited from March 1st" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "ii/D/i", some 61⟩, rules := [{ kind := .power, who := "Superintendent", what := "require permits and establish hunting conditions", scope := "Cape Cod National Seashore", quote := "Require permits and establish conditions for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.67», "ii/D/ii", some 62⟩, rules := [{ kind := .power, who := "Superintendent", what := "limit restrict or terminate hunting access", scope := "Cape Cod National Seashore", quote := "Limit, restrict, or terminate hunting access" },
        { kind := .duty, who := "Superintendent", what := "notify public of hunting limitations or designations", scope := "Cape Cod National Seashore", refs := [⟨UsLaw.Cfr.T36.«s1.7», "a", some 0⟩], quote := "public will be notified of such" },
        { kind := .prohibition, who := "person", what := "violating hunting closure designation restriction or permit", scope := "Cape Cod National Seashore", quote := "Violating a closure, designation, use or" },
        { kind := .penalty, who := "permit holder", what := "suspension or revocation of hunting permit", scope := "Cape Cod National Seashore", quote := "result in the suspension or revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s7_68 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.68», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "entering exploring remaining in cave without permission", exc := ["public archeological exhibit"], scope := "Russell Cave National Monument", quote := "without prior written permission of the" },
        { kind := .duty, who := "Superintendent", what := "issue cave permit within safety and equipment limitations", scope := "Russell Cave National Monument", quote := "Permits for entry into other than" },
        { kind := .power, who := "Superintendent", what := "impose reasonable administrative requirements with notice", scope := "Russell Cave National Monument", quote := "Other reasonable administrative requirements may be" },
        { kind := .prohibition, who := "person", what := "solo exploration in caves", exc := ["public archeological exhibit areas"], scope := "Russell Cave National Monument", quote := "Solo exploration is not permitted in" }] }],
    worded := [some 0] }

noncomputable def c_s7_69 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.69», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate locations open to snowmobiles", scope := "Ross Lake National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.69», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s7.69», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s7.69», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s7.69», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s7.69», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s7.69», "a/6", some 6⟩, ⟨UsLaw.Cfr.T36.«s7.69», "a/7", some 7⟩], quote := "superintendent may designate as open to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.69», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.69», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.69», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.69», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.69», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.69», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.69», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.69», "b", some 8⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "operate aircraft on Diablo and Ross Lakes", scope := "Diablo Lake and Ross Lake", quote := "operation of aircraft is allowed on" },
        { kind := .prohibition, who := "aircraft operator", what := "operating aircraft under power near dam or spawning", scope := "within 1,000 feet of dams", quote := "operating an aircraft under power on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.69», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "target practice at Newhalem rifle range", when := "between sunrise and sunset", scope := "Newhalem rifle range", quote := "designated for target practice between the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "establish fishing restrictions based on Resources Management Plan annually", quote := "Fishing restrictions, based on management objectives" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Superintendent", what := "impose closures and conditions or restrictions on fishing", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "The Superintendent may impose closures and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "fish in closed waters or violate Superintendent condition or restriction", quote := "Fishing in closed waters or violating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "b/1", some 5⟩, rules := [{ kind := .power, who := "Superintendent", what := "issue permit for trucking on park road", cond := ["load originates and terminates in Larimer, Boulder, Grand"], quote := "The Superintendent may issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "b/2", some 6⟩, rules := [{ kind := .effect, who := "person", what := "pay passenger vehicle entrance fee for trucking permit", scope := "Trail Ridge Road", quote := "The fee charged for such trucking" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "b/3", some 7⟩, rules := [{ kind := .effect, who := "person", what := "pay paragraph fee for special emergency trucking permit", refs := [⟨UsLaw.Cfr.T36.«s5.6», "b", some 1⟩], quote := "The fees provided in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motorboat on all waters of park", scope := "Rocky Mountain National Park", quote := "operation of motorboats is prohibited on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel on Bear Lake", scope := "Bear Lake", quote := "All vessels are prohibited on Bear" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "d", some 11⟩, rules := [{ kind := .permission, who := "person", what := "have pet under restraint within 100 feet of roads or parking", refs := [⟨UsLaw.Cfr.T36.«s2.15», "", none⟩], quote := "dogs, cats, and other pets on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "e/1", some 13⟩, rules := [{ kind := .permission, who := "person", what := "operate snowmobile on North Supply Access Trail for access", quote := "Snowmobiles may be operated on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Superintendent", what := "determine opening and closing dates for North Supply Access Trail", refs := [⟨UsLaw.Cfr.T36.«s1.7», "a", some 0⟩], quote := "The Superintendent will determine the opening" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.7», "f", some 15⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate bicycle use, restrict or close East Shore Trail", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.30», "", none⟩], quote := "The Superintendent may designate all or" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s7_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Wahweap airstrip", what := "designated as airstrip", scope := "Wahweap", quote := "(1) Wahweap, latitude 36°59′45″ N." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Bullfrog airstrip", what := "designated as airstrip", scope := "Bullfrog", quote := "(2) Bullfrog, latitude 37°33′00″ N." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Halls Crossing airstrip", what := "designated as airstrip", scope := "Halls Crossing", quote := "(3) Halls Crossing, latitude 37°28′10″ N." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Hite airstrip", what := "designated as airstrip", scope := "Hite", quote := "(4) Hite, latitude 37°53′30″ N." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Gordon Flats airstrip", what := "designated as airstrip", scope := "Gordon Flats", quote := "(5) Gordon Flats, latitude 38°10′30″ N." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Lake Powell surface", what := "designated as airstrip", scope := "Lake Powell", refs := [⟨UsLaw.Cfr.T36.«s2.17», "", none⟩], quote := "The entire surface of Lake Powell" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "b", some 7⟩, rules := [{ kind := .permission, who := "vehicle or boat trailer owner", what := "leave unattended up to 14 days", cond := ["parked adjacent to designated boat launching"], amt := "up to 14 days", quote := "may be left unattended for periods" },
        { kind := .power, who := "Superintendent", what := "impound vehicle or trailer unattended over 14 days", cond := ["left adjacent to launch sites over 14 days"], amt := "over 14 days", quote := "may be impounded by the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel upstream or over 55 horsepower", exc := ["possessing permit from Superintendent"], amt := "55 horsepower", scope := "specified Colorado River segment", refs := [⟨UsLaw.Cfr.T36.«s7.70», "c", some 8⟩], quote := "No person shall operate a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "wear Coast Guard approved life preserver", scope := "specified Colorado River segment", refs := [⟨UsLaw.Cfr.T36.«s7.70», "c", some 8⟩], quote := "life preservers shall be worn" },
        { kind := .duty, who := "vessel operator", what := "carry one extra preserver per ten passengers", amt := "1 per 10 passengers", scope := "specified Colorado River segment", refs := [⟨UsLaw.Cfr.T36.«s7.70», "c", some 8⟩], quote := "One extra preserver must be carried" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct lead or guide river trip", exc := ["possessing permit from Grand Canyon Superintendent"], scope := "Glen Canyon Recreation Area", quote := "No person shall conduct, lead or" },
        { kind := .power, who := "National Park Service", what := "limit permits issued or trip participant numbers", quote := "reserves the right to limit the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "Grand Canyon Superintendent", what := "issue permit", cond := ["applicant experienced in white-water navigation", "possesses appropriate equipment"], quote := "shall issue a permit upon a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct commercial river trip", exc := ["possessing river trip permit and commercial permit"], quote := "No person shall conduct, lead, guide," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/3/iii", some 14⟩, rules := [{ kind := .definition, who := "commercial", what := "collection of fee charge or compensation for river trip", quote := "An operation is commercial if any" },
        { kind := .exemption, who := "bona fide shared expense trip", what := "commercial river trip requirements", quote := "not commercial if there is a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/4", some 15⟩, rules := [{ kind := .duty, who := "person", what := "remove human waste and deposit in receptacles", scope := "specified Colorado River segment", refs := [⟨UsLaw.Cfr.T36.«s7.70», "c", some 8⟩], quote := "All human waste will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/5", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "take pet on river trip", scope := "specified Colorado River segment", refs := [⟨UsLaw.Cfr.T36.«s7.70», "c", some 8⟩], quote := "No person shall take a dog," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/6", some 17⟩, rules := [{ kind := .permission, who := "person", what := "kindle fire on beaches", scope := "beaches", quote := "kindling of a fire is permitted" },
        { kind := .duty, who := "person", what := "completely extinguish fire with water before leaving", quote := "All fires must be completely extinguished" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/7", some 18⟩, rules := [{ kind := .permission, who := "person", what := "swim and bathe", exc := ["immediately above rapids eddies riffles or rough water"], scope := "specified Colorado River segment", refs := [⟨UsLaw.Cfr.T36.«s7.70», "c", some 8⟩], quote := "Swimming and bathing are permitted except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/8", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "camp along Colorado River bank", scope := "Lees Ferry launch to Navajo Bridge", quote := "No camping is allowed along the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "c/9", some 20⟩, rules := [{ kind := .duty, who := "river trip permit holder", what := "comply with all permit terms and conditions", quote := "All persons issued a river trip" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "d/1", some 22⟩, rules := [{ kind := .duty, who := "person designated under paragraph c", what := "assemble launch park or store only in designated areas", refs := [⟨UsLaw.Cfr.T36.«s7.70», "c", some 8⟩, ⟨UsLaw.Cfr.T36.«s7.70», "d", some 21⟩], quote := "restricted to those areas designated by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "d/2", some 23⟩, rules := [{ kind := .power, who := "Superintendent", what := "assign or limit space and designate operation time periods", scope := "designated launch areas", quote := "may assign or limit space and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "e/1", some 25⟩, rules := [{ kind := .permission, who := "person", what := "launch operate or beach PWC", exc := ["in areas specified in paragraphs e/1/i-v"], refs := [⟨UsLaw.Cfr.T36.«s7.70», "e/1/i", some 26⟩, ⟨UsLaw.Cfr.T36.«s7.70», "e/1/ii", some 27⟩, ⟨UsLaw.Cfr.T36.«s7.70», "e/1/iii", some 28⟩, ⟨UsLaw.Cfr.T36.«s7.70», "e/1/iv", some 29⟩, ⟨UsLaw.Cfr.T36.«s7.70», "e/1/v", some 30⟩], quote := "A person may launch and operate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "e/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "e/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "e/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "e/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "e/1/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "e/2", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "operate PWC above flat wake speed", scope := "Escalante River Cow Canyon to Coyote", quote := "may not operate a PWC at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "e/3", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "operate PWC not meeting EPA 2006 emission standards", exc := ["meets standards via direct injection 2-stroke or 4-stroke"], when := "after December 31, 2012", quote := "no one may operate a PWC" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "e/4", some 33⟩, rules := [{ kind := .power, who := "Superintendent", what := "temporarily limit restrict or terminate PWC access", quote := "may temporarily limit, restrict or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f", some 34⟩, rules := [{ kind := .permission, who := "person", what := "operate motor vehicle under paragraph f conditions", scope := "Glen Canyon National Recreation Area", refs := [⟨UsLaw.Cfr.T36.«s7.70», "f/1", some 35⟩, ⟨UsLaw.Cfr.T36.«s7.70», "f/2/i", some 37⟩, ⟨UsLaw.Cfr.T36.«s7.70», "f/3/i", some 45⟩, ⟨UsLaw.Cfr.T36.«s7.70», "f/4/i", some 48⟩, ⟨UsLaw.Cfr.T36.«s7.70», "f/5/i", some 51⟩, ⟨UsLaw.Cfr.T36.«s7.70», "f/6/i", some 60⟩], quote := "Operating a motor vehicle is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/1", some 35⟩, rules := [{ kind := .definition, who := "Conventional motor vehicle", what := "motor vehicle designed primarily for streets and highways", quote := "Conventional motor vehicle means any motor" },
        { kind := .definition, who := "GMP road", what := "paved or unpaved park road in 1979 plan", quote := "GMP road means a paved or" },
        { kind := .definition, who := "Off-highway vehicle (OHV)", what := "vehicle designed for off-road not registered interstate", quote := "Off-highway vehicle (OHV) means any" },
        { kind := .definition, who := "Orange Cliffs Special Management Unit", what := "area identified in 1995 backcountry management plan", quote := "Orange Cliffs Special Management Unit means" },
        { kind := .definition, who := "Street-legal all-terrain vehicle (ATV)", what := "ATV qualifying under AZ or UT code", quote := "Street-legal all-terrain vehicle (ATV) means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/2/ii", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle off GMP roads", exc := ["possessing special use permit", "designated route not requiring permit"], refs := [⟨UsLaw.Cfr.T36.«s7.70», "f/3/ii", some 46⟩], quote := "Operating a motor vehicle off GMP" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/2/iii", some 39⟩, rules := [{ kind := .effect, who := "annual permit", what := "valid for one calendar year from issuance", amt := "1 calendar year", quote := "Annual permits are valid for one" },
        { kind := .effect, who := "short-term permit", what := "valid for stated duration from issuance", quote := "Shorter-term permits are valid from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/2/iv", some 40⟩, rules := [{ kind := .duty, who := "permit applicant", what := "acknowledge understanding and agreement to vehicle rules", quote := "A permit applicant must acknowledge that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/2/v", some 41⟩, rules := [{ kind := .duty, who := "permitted vehicle operator", what := "display NPS decal in manner specified by Superintendent", quote := "Each motor vehicle permitted to operate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/2/vi", some 42⟩, rules := [{ kind := .procedure, who := "applicant", what := "request permit at headquarters visitor centers or website", quote := "Permits may be requested at recreation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/2/vii", some 43⟩, rules := [{ kind := .prohibition, who := "person", what := "violate term condition or requirement of permit", refs := [⟨UsLaw.Cfr.T36.«s1.3», "", none⟩], quote := "Violating any term, condition, or" },
        { kind := .penalty, who := "permit holder", what := "suspension revocation and denial of future permits", refs := [⟨UsLaw.Cfr.T36.«s1.3», "", none⟩], quote := "may result in the suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/3/i", some 45⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle off GMP roads", exc := ["at locations designated by paragraph f"], refs := [⟨UsLaw.Cfr.T36.«s7.70», "f/3/ii", some 46⟩], quote := "operation of a motor vehicle off" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/3/ii", some 46⟩, rules := [{ kind := .permission, who := "person", what := "use motor vehicles off GMP roads subject to table", refs := [⟨UsLaw.Cfr.T36.«s7.70», "f/3/ii", some 46⟩], quote := "Motor vehicles may be used off" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/4/i", some 48⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle on GMP roads", exc := ["as set forth in Table 2"], refs := [⟨UsLaw.Cfr.T36.«s7.70», "f/4/i", some 48⟩], quote := "operation of a motor vehicle on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/4/ii", some 49⟩, rules := [{ kind := .power, who := "Superintendent", what := "determine whether ATVs or OHVs allowed on Flint Trail", refs := [⟨UsLaw.Cfr.T36.«s7.70», "f/6/i", some 60⟩], quote := "Superintendent may determine whether street-legal ATVs" },
        { kind := .prohibition, who := "person", what := "operate street-legal ATVs or OHVs on unpaved roads", exc := ["on Poison Spring Loop portion", "allowed on Flint Trail"], scope := "Orange Cliffs Special Management Unit", refs := [⟨UsLaw.Cfr.T36.«s7.70», "f/4/i", some 48⟩], quote := "street-legal ATVs and OHVs are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/5/i", some 51⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "equip vehicle with noise-suppression devices and exhaust muffler", quote := "Motor vehicles must be equipped at" },
        { kind := .prohibition, who := "person", what := "operate motor vehicle emitting over 96 decibels", amt := "96 decibels", quote := "Operating a motor vehicle that emits" },
        { kind := .prohibition, who := "person", what := "create or sustain unreasonable noise", quote := "Creating or sustaining unreasonable noise considering" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/5/ii", some 52⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "equip vehicle with red or orange safety flag", amt := "at least 6 by 12 inches", scope := "Lone Rock Beach Play Area", quote := "All motor vehicles operating in Lone" },
        { kind := .prohibition, who := "person", what := "operate motor vehicle without required safety flag", scope := "Lone Rock Beach Play Area", quote := "Operating a motor vehicle without a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/5/iii", some 53⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle over 15 mph", exc := ["otherwise posted"], amt := "15 mph", scope := "specified off-road locations", quote := "Operating a motor vehicle in excess" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/5/iv", some 54⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle over 25 mph", exc := ["otherwise posted"], amt := "25 mph", scope := "unpaved GMP roads and specified routes", quote := "Operating a motor vehicle in excess" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/5/v", some 55⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle during quiet hours", exc := ["entering or exiting a campsite"], scope := "designated off-road vehicle areas", quote := "Operating a motor vehicle within a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/5/vi", some 56⟩, rules := [{ kind := .prohibition, who := "person", what := "operate generator or audio device during quiet hours", scope := "designated off-road vehicle areas", quote := "Operating a generator or audio device," },
        { kind := .duty, who := "person", what := "adequately muffle generator during permitted operating hours", refs := [⟨UsLaw.Cfr.T36.«s2.12», "a/1", some 1⟩], quote := "generators must be adequately muffled and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/5/vii", some 57⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle within posted vehicle-free zone", quote := "Operating a motor vehicle within a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/5/viii", some 58⟩, rules := [{ kind := .prohibition, who := "person under 18", what := "operate OHV without helmet", quote := "Operating an OHV under the age" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/6/i", some 60⟩, rules := [{ kind := .power, who := "Superintendent", what := "close or reopen areas or impose conditions on OHVs", quote := "superintendent may close or reopen designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/6/ii", some 61⟩, rules := [{ kind := .duty, who := "Superintendent", what := "provide public notice of actions under section 1.7", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "superintendent will provide public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/6/iii", some 62⟩, rules := [{ kind := .prohibition, who := "person", what := "violate closure condition or restriction under paragraph f/6", refs := [⟨UsLaw.Cfr.T36.«s7.70», "f/6/i", some 60⟩], quote := "Violating any such closure, condition," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.70», "f/6/iv", some 63⟩, rules := [{ kind := .power, who := "Superintendent", what := "suspend revoke or deny permit for violations", refs := [⟨UsLaw.Cfr.T36.«s7.70», "f/6/i", some 60⟩], quote := "superintendent may suspend or revoke an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63] }

noncomputable def c_s7_71 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.71», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use powerless flight devices under permit", scope := "Delaware Water Gap NRA", quote := "powerless flight is allowed at times" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.71», "b/1", some 2⟩, rules := [{ kind := .effect, who := "route in Middle Smithfield Township", what := "designated as snowmobile route", scope := "Middle Smithfield Township", quote := "A route in Middle Smithfield Township," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.71», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.71», "c", some 4⟩, rules := [{ kind := .permission, who := "commercial vehicle", what := "use portions of U.S. Highway 209", scope := "U.S. Highway 209 within park", refs := [⟨UsLaw.Cfr.T36.«s5.6», "", none⟩], quote := "commercial vehicles are authorized to use" },
        { kind := .duty, who := "Superintendent", what := "provide public notice of commercial vehicle rules", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will provide notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.71», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "fish in manner authorized under State law", exc := ["otherwise designated"], quote := "fishing in any manner authorized under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.72», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "launch beach or land vessel", exc := ["in emergencies"], scope := "Arkansas Post National Memorial", quote := "no vessel shall be launched, beached," }] }],
    worded := [some 0] }

noncomputable def c_s7_73 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.73», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not engage in extractive uses", scope := "Buck Island Reef NM", quote := "All extractive uses are prohibited within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.73», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not conduct dredging, excavating, or filling operations", scope := "Buck Island Reef NM", quote := "No dredging, excavating or filling operations" },
        { kind := .prohibition, who := "anyone", what := "not deposit equipment, structures, byproducts or excavated materials", scope := "Buck Island Reef NM", quote := "no equipment, structures, byproducts or excavated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.73», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not destroy, molest, remove, deface, displace, tamper with wrecks or cargo", exc := ["permitted in writing by authorized NPS official"], refs := [⟨UsLaw.Cfr.T36.«s7.73», "c", some 2⟩], quote := "No person shall destroy molest, remove" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.73», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "watercraft", what := "not operate or place mooring to damage underwater features", quote := "No watercraft shall operate in such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.73», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not anchor or maneuver watercraft within swimming trails or signs", quote := "Anchoring or maneuvering watercraft within the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.73», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not anchor", exc := ["permit issued by Superintendent"], refs := [⟨UsLaw.Cfr.T36.«s7.73», "d/3", some 6⟩], quote := "Anchoring is prohibited except by permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.73», "d/4", some 7⟩, rules := [{ kind := .permission, who := "anyone", what := "anchor in emergency situations to protect life and property", quote := "Anchoring will be allowed in emergency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.73», "d/5", some 8⟩, rules := [{ kind := .duty, who := "watercraft carrying passengers for hire", what := "comply with USCG and Virgin Islands regulations and laws", quote := "All watercraft, carrying passengers, for hire" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.73», "e/1", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not engage in any form of fishing", scope := "Buck Island Reef NM", quote := "All forms of fishing are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.73», "e/2", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use or possess fishing equipment or extractive items", scope := "Buck Island Reef NM", refs := [⟨UsLaw.Cfr.T36.«s7.73», "a", some 0⟩], quote := "The use or possession of any" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s7_74 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not conduct dredging, excavating or filling operations", scope := "Virgin Islands NP", quote := "No dredging, excavating or filling operations" },
        { kind := .prohibition, who := "anyone", what := "not deposit equipment, structures, byproducts, or excavated materials", scope := "Virgin Islands NP", quote := "no equipment, structures, byproducts or excavated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not destroy, molest, remove, deface, displace, tamper with wrecks or cargo", exc := ["permitted in writing by authorized NPS official"], refs := [⟨UsLaw.Cfr.T36.«s7.74», "c", some 2⟩], quote := "No person shall destroy, molest, remove" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "watercraft", what := "not operate or place mooring to damage underwater features", quote := "No watercraft shall be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not anchor or maneuver watercraft within swimming trails or signs", quote := "Anchoring or maneuvering watercraft within the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "d/3", some 6⟩, rules := [{ kind := .duty, who := "vessels desiring to enter Trunk Bay", what := "enter and depart between buoys and anchor within anchorage", quote := "Vessels desiring to enter Trunk Bay" },
        { kind := .permission, who := "hand-propelled craft", what := "transport passengers and equipment between anchorage area and beach", quote := "hand-propelled craft may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "d/4", some 7⟩, rules := [{ kind := .duty, who := "vessels carrying passengers for hire", what := "comply with USCG and Virgin Islands laws and regulations", quote := "All vessels carrying passengers for hire" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not take fish or marine life", exc := ["rod or line held in hand", "pots/traps or bait nets under specifications"], refs := [⟨UsLaw.Cfr.T36.«s7.74», "e/3", some 11⟩, ⟨UsLaw.Cfr.T36.«s7.74», "e/4", some 12⟩, ⟨UsLaw.Cfr.T36.«s7.74», "e/5", some 13⟩], quote := "Taking of fishes or any other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use or possess spearfishing equipment", scope := "Virgin Islands NP", quote := "The use or possession of any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "e/3", some 11⟩, rules := [{ kind := .permission, who := "person", what := "take Florida Spiny Lobster by hand or hand-held hook", refs := [⟨UsLaw.Cfr.T36.«s7.74», "e/5", some 13⟩], quote := "The species of crustaceans known as" },
        { kind := .prohibition, who := "person", what := "not take female lobsters with eggs", quote := "No person shall take female lobsters" },
        { kind := .prohibition, who := "person", what := "not take more than two lobsters per day", amt := "2 lobsters per day", quote := "or take more than two lobsters" },
        { kind := .prohibition, who := "person", what := "not possess more than two days' limit of lobsters", amt := "4 lobsters", quote := "or have in possession more than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "e/4", some 12⟩, rules := [{ kind := .permission, who := "person", what := "take whelks and conchs by hand", refs := [⟨UsLaw.Cfr.T36.«s7.74», "e/5", some 13⟩], quote := "Species of mollusks commonly known as" },
        { kind := .prohibition, who := "person", what := "not take over two conchs or one gallon whelks daily", amt := "2 conchs or 1 gallon whelks", quote := "No person shall take more than" },
        { kind := .prohibition, who := "person", what := "not possess more than two days' limit of conchs/whelks", amt := "4 conchs or 2 gallons whelks", quote := "or have in possession more than two" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.74», "e/5", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not take marine life in Trunk Bay or marked waters", scope := "Trunk Bay and marked waters", quote := "All known means of taking fish" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7_75 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate motor vehicle or motorcycle without valid license/permit", quote := "No person may operate a motor vehicle" },
        { kind := .duty, who := "operator with learner's permit", what := "be accompanied by adult with valid operator's license", quote := "an operator who has a learner's" },
        { kind := .duty, who := "operator", what := "display driver's license or permit upon request", quote := "a driver's license or learner's permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "motor vehicle and motorcycle", what := "have operable horn, wipers, brake light, rearview mirror", refs := [⟨UsLaw.Cfr.T36.«s4.10», "", none⟩], quote := "every motor vehicle and motorcycle must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "motor vehicle and motorcycle", what := "have valid license plates", quote := "Motor vehicles and motorcycles must have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "motor vehicle and motorcycle", what := "have valid State vehicle inspection certificate", cond := ["certificate required for highway use in State"], quote := "Every motor vehicle and motorcycle must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "operator of southbound vehicle", what := "yield right-of-way by turning right out of track", when := "two vehicles meet on beach", quote := "operator of the vehicle in southbound" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "a/2", some 7⟩, rules := [{ kind := .permission, who := "motor vehicle and motorcycle", what := "travel on beach adjacent to Gulf of Mexico", exc := ["4 1/2 miles between North/South Access Roads"], quote := "Travel is permitted on all of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "ii", some 8⟩, rules := [{ kind := .permission, who := "motor vehicle and motorcycle", what := "travel on Back Road, Dunn Ranch Road, Mansfield Channel bank", quote := "The route west of Big Shell Beach" },
        { kind := .prohibition, who := "anyone", what := "not hunt", exc := ["waterfowl hunting on Laguna Madre during open season"], quote := "Hunting is prohibited, except that during" },
        { kind := .prohibition, who := "anyone", what := "not hunt in waters surrounding Bird Islands and rookeries", quote := "waters surrounding North and South Bird" },
        { kind := .prohibition, who := "anyone", what := "not erect structure for hunting blind", exc := ["temporary blind removed end of each day"], quote := "The erecting of a structure for" },
        { kind := .prohibition, who := "automobile and vehicle", what := "not exceed 25 mph where beach driving permitted", exc := ["different speed limit posted"], amt := "25 mph", quote := "speed of automobiles and other vehicles" },
        { kind := .definition, who := "operator", what := "anyone holding mineral rights or surface rights under 1962 Act", refs := [⟨UsLaw.Cfr.T36.«s7.75», "ii", some 8⟩], quote := "As used in this paragraph, an" },
        { kind := .duty, who := "operator", what := "comply with part 9, subpart B before entering", quote := "operator shall comply with the requirements" },
        { kind := .duty, who := "mineral interest holder", what := "conduct Seashore mineral activities under approved Plan of Operations", quote := "All activities relating to the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "ii/1", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use ground effect or aircushion vehicles", quote := "The use of ground effect or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "ii/2", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use wind-propelled vehicles", quote := "The use of vehicles propelled by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "ii/3", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not tow persons behind vehicles on sled, skis, etc.", quote := "Towing of persons behind vehicles on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "ii/4", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not ride on fenders, tailgate, roof, or exterior", quote := "Riding on fenders, tailgate, roof, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.75», "ii/5", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "abide by Texas Railroad Commission or Texas authority rules", refs := [⟨UsLaw.Cfr.T36.«s7.75», "ii", some 8⟩], quote := "All operators, as defined in subparagraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7_76 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.76», "a", some 0⟩, rules := [{ kind := .establishment, who := "Wright Brothers National Memorial Airstrip", what := "designated airstrip located at Kill Devil Hills, N.C.", quote := "Wright Brothers National Memorial Airstrip, located" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.76», "b", some 1⟩, rules := [{ kind := .prohibition, who := "aircraft", what := "not park, stop, or remain unattended beyond time limits", exc := ["emergencies"], amt := "24 consecutive hours or 48 hours per 30-day period", quote := "no aircraft may be parked, stopped" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_77 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.77», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not climb Mount Rushmore", quote := "Climbing Mount Rushmore is prohibited." }] }],
    worded := [some 0] }

noncomputable def c_s7_78 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.78», "a", some 0⟩, rules := [{ kind := .duty, who := "persons", what := "register at park headquarters before climbing cliff face", scope := "cliff face of Maryland Heights", quote := "All persons shall register at park" },
        { kind := .duty, who := "registrant", what := "check out upon completion of climbing as specified", quote := "A registrant shall check out, upon" }] }],
    worded := [some 0] }

noncomputable def c_s7_79 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "a/1", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "hunt at designated open times and locations", quote := "Hunting is allowed at times and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "a/2", some 2⟩, rules := [{ kind := .power, who := "superintendent", what := "designate hunting season and allowable species annually", quote := "will be designated on an annual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not take deer, javelina, and turkey except by longbow", quote := "Deer, javelina, and turkey may" },
        { kind := .prohibition, who := "anyone", what := "not take waterfowl and game birds except by shotgun", quote := "Water fowl and game birds may" },
        { kind := .prohibition, who := "anyone", what := "not hunt with other weapons", quote := "The use of all other weapons" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "b", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "fish under applicable State law", exc := ["otherwise designated"], quote := "fishing in a manner authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "c/1", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "operate PWCs within Amistad National Recreation Area", exc := ["designated closed areas or posted islands"], refs := [⟨UsLaw.Cfr.T36.«s7.79», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T36.«s7.79», "c/1/ii", some 15⟩], quote := "PWCs are allowed within Amistad" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "c/1/i/A", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not operate PWC in Hidden Cave Cove", quote := "Hidden Cave Cove (where marked by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "c/1/i/B", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not operate PWC in Painted Canyon", quote := "Painted Canyon (where marked by buoys)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "c/1/i/C", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not operate PWC in Seminole Canyon", scope := "starting 0.5 miles from mouth", quote := "Seminole Canyon, starting 0.5 miles" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "c/1/i/D", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not operate PWC in Diablo East and Rough Canyon coves", quote := "Government coves at Diablo East and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "c/1/i/E", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not operate PWC in cave and karst features", quote := "All terrestrial cave and karst features." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "c/1/i/F", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not operate PWC in Lower Rio Grande below Amistad Dam", quote := "The Lower Rio Grande area below" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "c/1/i/G", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not operate PWC within 1000 feet of concrete dam", amt := "1000 feet", quote := "The water area extending 1000" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "c/1/ii", some 15⟩, rules := [{ kind := .prohibition, who := "PWC", what := "not land on any island posted as closed", quote := "PWC are prohibited from landing on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.79», "c/2", some 16⟩, rules := [{ kind := .power, who := "Superintendent", what := "temporarily limit, restrict, or terminate PWC access", quote := "The Superintendent may temporarily limit, restrict" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "bring dogs or cats on park land or trail", exc := ["within one-fourth mile of accessible developed areas"], quote := "Dogs and cats are prohibited on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "establish fishing restrictions based on Resources Management Plan annually", quote := "Fishing restrictions, based on management objectives" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "b/2", some 3⟩, rules := [{ kind := .power, who := "Superintendent", what := "impose closures and conditions or restrictions on fishing activities", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "The Superintendent may impose closures and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fish in Soda Springs Creek drainage", scope := "Soda Springs Creek drainage", quote := "Soda Springs Creek drainage is closed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "fish in closed waters or in violation of restrictions", quote := "Fishing in closed waters or in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "c", some 6⟩, rules := [{ kind := .effect, who := "paragraph (c) provisions", what := "apply to privately owned lands within Sequoia and Kings Canyon National Parks", scope := "privately owned lands within Sequoia and Kings Canyon National Parks", quote := "provisions of this paragraph apply to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "c/i", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy building or construct without meeting standards and permission", refs := [⟨UsLaw.Cfr.T36.«s7.8», "c/iii", some 9⟩], quote := "no person shall occupy any building" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "c/ii", some 8⟩, rules := [{ kind := .permission, who := "inspecting officer", what := "inspect building, water supply, or sewage disposal system", quote := "may inspect any building, water supply" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "c/iii", some 9⟩, rules := [{ kind := .duty, who := "Superintendent", what := "send compliance notice or post hazard notices barring occupancy", quote := "the Superintendent will send to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person", what := "prevent stock from straying from right of way", quote := "Stock must be prevented from straying" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "e/1", some 13⟩, rules := [{ kind := .permission, who := "person", what := "use snowmobile on Wilsonia unplowed roads, lot, Mineral King", quote := "use of snowmobiles is allowed on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.8», "e/2", some 14⟩, rules := [{ kind := .effect, who := "snowmobile use", what := "be limited to private property access pursuant to permit", quote := "Snowmobile use will be limited to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14] }

noncomputable def c_s7_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.80», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "use powerless flight devices at designated times/locations", cond := ["pursuant to terms of permit"], quote := "The use of devices designed to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.80», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "fish under applicable State law", exc := ["otherwise designated"], quote := "fishing in a manner authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.80», "c/1", some 3⟩, rules := [{ kind := .establishment, who := "Sleeping Bear Heritage Trail", what := "bicycle route from Manning Road to County Road 651", amt := "27 miles", quote := "Sleeping Bear Heritage Trail, approximately 27" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.80», "c/2", some 4⟩, rules := [{ kind := .power, who := "Superintendent", what := "open, close, or restrict bicycle routes with public notice", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "The Superintendent may open or close" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.80», "ii", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not violate bicycle closure, condition, or restriction", quote := "Violating a closure, condition, or restriction" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s7_81 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.81», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "use powerless flight devices at designated times/locations", cond := ["pursuant to terms of permit"], quote := "The use of devices designed to" }] }],
    worded := [some 0] }

noncomputable def c_s7_82 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "fish under applicable State law", exc := ["otherwise designated"], quote := "fishing in a manner authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "operate snowmobiles on frozen Lake Superior around islands", refs := [⟨UsLaw.Cfr.T36.«s7.82», "b/2", some 6⟩], quote := "The frozen surface of Lake Superior" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "operate snowmobiles on frozen Lake Superior from Sand Point", refs := [⟨UsLaw.Cfr.T36.«s7.82», "b/2", some 6⟩], quote := "The frozen surface of Lake Superior from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "operate snowmobiles on Big Sand Bay Road 1/4-mile section", amt := "0.25 miles", refs := [⟨UsLaw.Cfr.T36.«s7.82», "b/2", some 6⟩], quote := "The 1/4 mile section of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/3", some 12⟩, rules := [{ kind := .power, who := "Superintendent", what := "authorize snowmobiles for administrative, enforcement, and emergency services", quote := "Snowmobiles may be used for administrative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use snowmobiles outside designated areas or authorized purposes", refs := [⟨UsLaw.Cfr.T36.«s7.82», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s7.82», "b/2", some 6⟩], quote := "Snowmobile use in areas and for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "b/5", some 14⟩, rules := [{ kind := .duty, who := "Park Service", what := "make maps of designated snowmobile use areas available", scope := "park headquarters", quote := "Maps showing designated use areas are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/1/i", some 17⟩, rules := [{ kind := .permission, who := "anyone", what := "operate off-road vehicles on frozen Lake Superior around islands", refs := [⟨UsLaw.Cfr.T36.«s7.82», "c/2", some 19⟩], quote := "The frozen surface of Lake Superior that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/1/ii", some 18⟩, rules := [{ kind := .permission, who := "anyone", what := "operate off-road vehicles on frozen Lake Superior from Sand Point", refs := [⟨UsLaw.Cfr.T36.«s7.82», "c/2", some 19⟩], quote := "The frozen surface of Lake Superior from Sand" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/2/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/2/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/3", some 25⟩, rules := [{ kind := .power, who := "Superintendent", what := "authorize off-road vehicles for administrative, enforcement, and emergency services", quote := "Off-road motor vehicles may be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/4", some 26⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use off-road vehicles outside designated areas or purposes", refs := [⟨UsLaw.Cfr.T36.«s7.82», "c/1", some 16⟩, ⟨UsLaw.Cfr.T36.«s7.82», "c/2", some 19⟩], quote := "Off-road motor vehicle use in areas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "c/5", some 27⟩, rules := [{ kind := .duty, who := "Park Service", what := "make maps of designated off-road areas available", scope := "park headquarters", quote := "Maps showing designated use areas are available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "d/1", some 29⟩, rules := [{ kind := .definition, who := "Ice auger", what := "portable engine with helical shaft boring frozen lake surface", quote := "Ice auger means a portable gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "d/2", some 30⟩, rules := [{ kind := .definition, who := "Power engine", what := "mobile engine connected to saw blade/chain cutting ice", quote := "Power engine means a mobile gasoline" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "d/3", some 31⟩, rules := [{ kind := .permission, who := "anyone", what := "operate ice auger or power engine on Lake Superior", refs := [⟨UsLaw.Cfr.T36.«s2.12», "a/3", some 3⟩], quote := "operation of an ice auger or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "d/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "d/4/i", some 33⟩, rules := [{ kind := .establishment, who := "frozen surface of Lake Superior around islands", what := "designated area for ice auger or power engine", quote := "The frozen surface of Lake Superior that surrounds" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "d/4/ii", some 34⟩, rules := [{ kind := .establishment, who := "frozen Lake Superior from Sand Point to eastern boundary", what := "designated area for ice auger or power engine", quote := "The frozen surface of Lake Superior from Sand Point" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "d/5", some 35⟩, rules := [{ kind := .duty, who := "Park Service", what := "make maps of designated auger/engine areas available", scope := "park headquarters", quote := "Maps showing designated use areas are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.82», "d/6", some 36⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use ice auger/power engine outside designated areas", exc := ["permit"], quote := "Use of an ice auger or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s7_83 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "a", some 0⟩, rules := [{ kind := .definition, who := "Inboard motor", what := "marine propulsion system enclosed within vessel hull", quote := "Inboard motor means a marine propulsion" },
        { kind := .definition, who := "Maximum horsepower", what := "maximum horsepower produced by engine's powerhead", quote := "Maximum horsepower means the maximum horsepower" },
        { kind := .definition, who := "Off-peak season", what := "anytime that is not during peak season", quote := "Off-peak season means anytime that is" },
        { kind := .definition, who := "Outboard motor", what := "marine propulsion system mounted on exterior hull", quote := "Outboard motor means a marine propulsion" },
        { kind := .definition, who := "Peak season", what := "period between spring trapping season and gigging season", refs := [⟨UsLaw.Cfr.T36.«s7.83», "a/i", some 1⟩, ⟨UsLaw.Cfr.T36.«s7.83», "a/ii", some 2⟩], quote := "Peak season means a period of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "b/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operating motorized vessel with more than one outboard motor", exc := ["electric trolling motor"], quote := "Operating a motorized vessel with more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operating a motorized vessel with an inboard motor", quote := "Operating a motorized vessel with an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "b/1/iii", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operating a personal watercraft", quote := "Operating a personal watercraft." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "b/2", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use motorized vessel on Current River per seasonal restrictions", quote := "use of a motorized vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "b/3", some 9⟩, rules := [{ kind := .permission, who := "person", what := "use motorized vessel on Jacks Fork River per restrictions", quote := "use of a motorized vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "b/4", some 10⟩, rules := [{ kind := .permission, who := "person", what := "exceed maximum horsepower limits pursuant to written permit", quote := "maximum horsepower limits in this section" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Superintendent", what := "notify public of designated access points under § 1.7", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will notify the public of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "b/6", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "operating motorized vessel in manner not allowed by (b)", refs := [⟨UsLaw.Cfr.T36.«s7.83», "b/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s7.83», "b/2", some 8⟩, ⟨UsLaw.Cfr.T36.«s7.83», "b/3", some 9⟩, ⟨UsLaw.Cfr.T36.«s7.83», "b/4", some 10⟩, ⟨UsLaw.Cfr.T36.«s7.83», "b/5", some 11⟩, ⟨UsLaw.Cfr.T36.«s7.83», "b/7", some 13⟩], quote := "Operating a motorized vessel in a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "b/7", some 13⟩, rules := [{ kind := .power, who := "Superintendent", what := "restrict, condition, or close Riverways to motorized vessels", quote := "Superintendent may restrict or impose conditions" },
        { kind := .duty, who := "Superintendent", what := "provide notice of action under § 1.7", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will provide notice of any" },
        { kind := .prohibition, who := "person", what := "violate restriction, condition, or closure under paragraph (b)(7)", quote := "violation of any such restriction, condition," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "scuba diving in springs without written permit", quote := "Scuba diving is prohibited within all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "c/2", some 16⟩, rules := [{ kind := .power, who := "superintendent", what := "issue written permits for scuba diving in springs", cond := ["applicant engaged in valuable investigations", "c/2/i"], quote := "superintendent may issue written permits for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "d", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct commercial activities without permit, contract, or written agreement", quote := "activities listed herein constitute commercial activities" },
        { kind := .power, who := "National Park Service", what := "limit number of permits, contracts, or written agreements", quote := "National Park Service reserves the right" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "d/1", some 20⟩, rules := [{ kind := .effect, who := "activity", what := "sale or rental of goods or equipment constitutes commercial activity", scope := "d", quote := "sale or rental of any goods" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "d/2", some 21⟩, rules := [{ kind := .effect, who := "activity", what := "performance of service for valuable consideration constitutes commercial activity", scope := "d", quote := "performance of any service or activity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "d/3", some 22⟩, rules := [{ kind := .effect, who := "activity", what := "delivery or retrieval of rented watercraft constitutes commercial activity", scope := "d", quote := "delivery or retrieval within the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "d/4", some 23⟩, rules := [{ kind := .effect, who := "activity", what := "uncompensated service integral to commercial transaction constitutes commercial activity", scope := "d", quote := "performance, by a principal, employee, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "d/5", some 24⟩, rules := [{ kind := .effect, who := "activity", what := "solicitation of continuous business or undertaking constitutes commercial activity", scope := "d", quote := "solicitation of any business, employment, occupation," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "e/1", some 26⟩, rules := [{ kind := .permission, who := "person", what := "fish in manner authorized under applicable State law", exc := ["otherwise designated"], quote := "fishing in a manner authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "e/2", some 27⟩, rules := [{ kind := .power, who := "superintendent", what := "designate times, locations, and conditions for digging bait", quote := "superintendent may designate times and locations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "f/1", some 29⟩, rules := [{ kind := .power, who := "superintendent", what := "designate times, locations, and conditions for taking frogs, turtles, crayfish", cond := ["written determination of criteria in (i)-(iii)", "f/1/i, f/1/ii, f/1/iii"], quote := "superintendent may designate times and locations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "f/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "f/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "f/1/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.83», "f/2", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "violate established conditions or designations", quote := "Violation of established conditions or designations" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s7_84 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "destroy, molest, remove, deface, displace, or tamper with wrecks", quote := "No person shall destroy, molest, remove," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "take fish or marine life in compliance with State regulations", refs := [⟨UsLaw.Cfr.T36.«s7.84», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s7.84», "c/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s7.84», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T36.«s7.84», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T36.«s7.84», "c/4", some 10⟩], quote := "taking of any fish, crustaceans, mollusk," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "take invertebrates in water less than five feet deep", amt := "5 feet", quote := "No invertebrates may be taken in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "take abalone and lobsters for commercial purposes in listed areas", refs := [⟨UsLaw.Cfr.T36.«s7.84», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T36.«s7.84», "c/2/ii", some 6⟩], quote := "taking of abalone and lobsters for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "c/3/i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "use nets within outer edge of kelp line", quote := "use of all nets is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "c/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "use trammel or gill nets in under 20 fathoms", amt := "20 fathoms", quote := "use of trammel or gill nets" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Superintendent", what := "require commercial fishers in Monument to obtain annual permit", refs := [⟨UsLaw.Cfr.T36.«s7.84», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T36.«s7.84», "c/4/ii", some 12⟩], quote := "Superintendent shall require all persons fishing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "c/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.84», "c/4/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_85 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "hunt in accordance with § 2.2", refs := [⟨UsLaw.Cfr.T36.«s2.2», "", none⟩], quote := "hunting is permitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "hunt during designated seasons defined by Texas", quote := "Hunting is permitted only during designated" },
        { kind := .prohibition, who := "person", what := "hunt during non-designated periods of year", quote := "During other periods of the year," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "hunt game animals, rabbits, feral hogs, and game birds", refs := [⟨UsLaw.Cfr.T36.«s7.85», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s7.85», "a/2/ii", some 4⟩], quote := "During applicable open seasons, only the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use dogs or calling devices for hunting", quote := "use of dogs or calling devices" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use or construct stands, blinds, or hunting structures", quote := "use or construction of stands, blinds" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "b", some 7⟩, rules := [{ kind := .permission, who := "person", what := "trap fur-bearing animals only in accordance with § 2.2", refs := [⟨UsLaw.Cfr.T36.«s2.2», "", none⟩], quote := "Trapping, for fur-bearing animals only," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "c", some 8⟩, rules := [{ kind := .duty, who := "person", what := "obtain permit from Superintendent for hunting or trapping", quote := "permit from the Superintendent is required" },
        { kind := .duty, who := "Superintendent", what := "make permits available free of charge", quote := "Permits will be available, free of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "d/1", some 10⟩, rules := [{ kind := .permission, who := "person", what := "possess and use firearms or devices during open seasons", when := "open hunting or trapping seasons", refs := [⟨UsLaw.Cfr.T36.«s2.4», "", none⟩], quote := "possession and use of firearms or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.85», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "possess firearms or weapons at night", when := "one hour after sunset to one hour before sunrise", quote := "possession of firearms or other weapons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7_86 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "a", some 0⟩, rules := [{ kind := .definition, who := "motorized vehicle", what := "devices propelled by motor capable of cross-country travel", exc := ["boats driven by propeller in water"], quote := "term “motorized vehicle” means automobiles," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "ii", some 1⟩, rules := [{ kind := .definition, who := "operator", what := "person who operates, drives, controls, or charges motorized vehicle", quote := "term “operator” means any person who" },
        { kind := .definition, who := "Preserve lands", what := "federally owned or controlled lands administered by NPS", quote := "term “Preserve lands” means all" },
        { kind := .permission, who := "person", what := "operate motorized vehicles in open areas shown on map BC-91-001", exc := ["closed or restricted under (a)(2)(iii)", "ii/A, ii/B"], quote := "areas, which are shown on a" },
        { kind := .prohibition, who := "person", what := "operate motorized vehicles in closed areas shown on map BC-91-001", quote := "following areas which are shown on" },
        { kind := .power, who := "Superintendent", what := "issue permit for access by legal residents or oil companies", quote := "Superintendent may issue a permit to" },
        { kind := .power, who := "Superintendent", what := "temporarily or permanently close or restrict areas or routes", quote := "Superintendent may temporarily or permanently close" },
        { kind := .duty, who := "Superintendent", what := "consult with Florida Game and Fresh Water Fish Commission", when := "prior to temporary or permanent closure", quote := "Superintendent shall consult with the executive" },
        { kind := .duty, who := "Superintendent", what := "publish notice in Federal Register for 30-day comment", when := "prior to instituting permanent closure", quote := "notice of such intention shall be" },
        { kind := .duty, who := "person", what := "obtain motorized vehicle permit", when := "after December 21, 1980", quote := "Motorized vehicle permits shall be required" },
        { kind := .prohibition, who := "person", what := "operate motorized vehicle causing significant damage to resources", quote := "Motorized vehicles shall not be operated" },
        { kind := .prohibition, who := "person", what := "cut, grade, fill, or ditch to establish or improve trails", exc := ["under written permit for oil and gas"], quote := "Cutting, grading, filling or ditching to" },
        { kind := .power, who := "Superintendent", what := "require spark arrestors on motorized vehicles during dry periods", quote := "Superintendent, by the posting of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "ii/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "ii/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "ii/C", some 4⟩, rules := [{ kind := .duty, who := "person", what := "display headlight and taillight visible for 500 feet", when := "off established roads, 30 minutes after sunset to 30 minutes before sunrise", amt := "500 feet", quote := "display at least one forward-facing white" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "ii/D", some 5⟩, rules := [{ kind := .duty, who := "person", what := "fly safety flag at minimum 10 feet height on airboat", amt := "10 inches by 12 inches; 10 feet", quote := "Airboats and amphibious vehicles shall fly" },
        { kind := .duty, who := "person", what := "display white light aft visible 360 degrees for 500 feet", when := "running, 30 minutes before sunset to 30 minutes after sunrise", amt := "500 feet", quote := "display one white light aft visible" },
        { kind := .permission, who := "claimant", what := "occupy and use existing cabin or structure under permit", cond := ["claimant satisfies conditions in (i)-(iv)", "ii/D/i, ii/D/ii, ii/D/iii, ii/D/iv"], quote := "Buildings or other structures on lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "ii/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "ii/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "ii/D/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "ii/D/iv", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "remove structure built after effective date upon Federal acquisition", quote := "Structures built after the effective date" },
        { kind := .prohibition, who := "claimant", what := "rebuild razed, destroyed, or structurally unsafe structures", quote := "Structures that are razed or destroyed" },
        { kind := .right, who := "National Park Service", what := "full and unrestricted use of lands under permit", quote := "National Park Service reserves the right" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "ii/D/c/1", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "land aircraft in preserve except at permitted improved airstrips", quote := "aircraft may be landed in the" },
        { kind := .power, who := "Superintendent", what := "issue permit to former land owner or airstrip user", quote := "permit may be issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "ii/D/c/2", some 12⟩, rules := [{ kind := .duty, who := "Superintendent", what := "make map showing airstrip locations available for public inspection", quote := "map showing the locations, size, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "ii/D/c/3", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "operate rotorcraft for oil/gas except per plan or permit", quote := "Rotorcraft used for purposes of oil" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.86», "ii/D/d", some 14⟩, rules := [{ kind := .permission, who := "person", what := "hunt, fish, and trap per parts 1 and 2 and Florida law", quote := "Hunting, fishing and trapping are permitted" },
        { kind := .power, who := "Superintendent", what := "permit gathering or collecting of tree snails by hand", quote := "Superintendent may permit the gathering or" },
        { kind := .right, who := "owner", what := "grazing privileges under permit for users on October 11, 1974", refs := [⟨UsLaw.Cfr.T36.«s2.60», "", none⟩], quote := "Grazing privileges shall be available under" },
        { kind := .power, who := "Superintendent", what := "renew grazing permit during lifetime of permittee or spouse", quote := "permit may be renewed during the" },
        { kind := .effect, who := "permit", what := "breach of terms or regulations constitutes grounds for termination", quote := "breach of any of the terms" },
        { kind := .effect, who := "permit", what := "failure to use land for grazing terminates permit", quote := "failure to use land under permit" },
        { kind := .power, who := "Superintendent", what := "issue nonuse grazing permit annually up to 3 years", quote := "Superintendent may issue a nonuse permit" },
        { kind := .duty, who := "person", what := "pay annual grazing fees under Departmental regulations", quote := "Annual fees based on Departmental regulations" },
        { kind := .duty, who := "permittee", what := "comply with approved range management plan", quote := "Each permittee shall comply with the" },
        { kind := .duty, who := "grazier", what := "comply with State laws on fencing, sanitation, and branding", quote := "State laws and regulations relating to" },
        { kind := .right, who := "National Park Service", what := "full and unrestricted use of grazed lands under permit", quote := "National Park Service reserves the right" },
        { kind := .power, who := "Superintendent", what := "issue annual grazing permits to qualified corporations up to 25 years", quote := "Corporations formed by owners or lessees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s7_87 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.87», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "public nudity on Federal land or water in Park", exc := ["person under 10 years of age"], quote := "Public nudity, including nude bathing, by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.87», "b", some 1⟩, rules := [{ kind := .definition, who := "public nudity", what := "person's failure in public place to cover genitals or breasts", quote := "Public nudity is a person's failure," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.87», "c", some 2⟩, rules := [{ kind := .definition, who := "public place", what := "Federal land or water in Park except enclosed restroom structures", quote := "public place is any area of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_88 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.88», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "fish in manner authorized under applicable State law", exc := ["otherwise designated"], quote := "fishing in a manner authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.88», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use powerless flight devices per designated times, locations, and permit", quote := "use of devices to carry persons" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_89 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "a/i", some 1⟩, rules := [{ kind := .permission, who := "hunter", what := "hunt within New River Gorge National River", cond := ["possessing valid license", "complying with conditions", "not violating closures"], quote := "you may hunt if you" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "non-conflicting State hunting laws", what := "apply within New River Gorge National River", quote := "non-conflicting State hunting laws are adopted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "b/1/i", some 6⟩, rules := [{ kind := .permission, who := "bicyclist", what := "ride on park roads and in parking areas", scope := "New River Gorge National River", quote := "Bicycle use is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "bicyclist", what := "ride on authorized administrative roads and trails", scope := "New River Gorge National River", quote := "Bicycle use is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "post maps and information regarding authorized roads and trails", scope := "New River Gorge National River", quote := "identified on maps located in the Superintendent's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "b/3/A", some 10⟩, rules := [{ kind := .duty, who := "bicyclist", what := "yield to an equestrian", quote := "A bicyclist must yield to an equestrian" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "b/3/B", some 11⟩, rules := [{ kind := .duty, who := "bicyclist", what := "yield to a pedestrian", quote := "A bicyclist must yield to a pedestrian" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "b/3/C", some 12⟩, rules := [{ kind := .duty, who := "bicyclist travelling downhill", what := "yield to a bicyclist travelling uphill", quote := "must yield to a bicyclist travelling uphill" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "ii", some 13⟩, rules := [{ kind := .prohibition, who := "trail user", what := "fail to yield right of way", quote := "Failure to yield is prohibited" },
        { kind := .power, who := "Superintendent", what := "close, reopen, or restrict bicycle use on routes", quote := "Superintendent may close park and administrative roads" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "ii/i", some 14⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "provide public notice of route actions", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will provide public notice of all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.89», "ii/ii", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "violate a closure, condition, or restriction", quote := "Violating a closure, condition, or restriction is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "a", some 0⟩, rules := [{ kind := .power, who := "superintendent", what := "allow snowmobile use on frozen Saint Croix River sections", quote := "superintendent may allow the use of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "fish in manner authorized under applicable State law", exc := ["otherwise designated"], quote := "fishing in a manner authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "enter, launch, or operate vessel contaminated with nuisance species", exc := ["inspected and cleaned under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T36.«s7.9», "c/2", some 4⟩], quote := "Entering by vessel, launching a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "enter park waters with vessel after inspection and cleaning", quote := "may enter after being inspected and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "place or dump containers filled with nuisance species waters", quote := "Placing or dumping, or attempting to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use wet suit or diving equipment contaminated with nuisance", exc := ["inspected and cleaned"], quote := "Using a wet suit or associated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "f/1", some 8⟩, rules := [{ kind := .definition, who := "aquatic nuisance species", what := "zebra mussel, purple loosestrife and Eurasian watermilfoil", quote := "The term aquatic nuisance species means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "f/2", some 9⟩, rules := [{ kind := .definition, who := "vessel", what := "craft on water used or usable as transportation", quote := "The term vessel means every type" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "g/1", some 11⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate Cable Connector Trail open to bicycle use", amt := "0.25 miles", quote := "Superintendent may designate all or a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "g/2", some 12⟩, rules := [{ kind := .duty, who := "Superintendent", what := "make trail map available and provide designation notice", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will provide notice of all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.9», "g/3", some 13⟩, rules := [{ kind := .power, who := "Superintendent", what := "limit, restrict, or close trail to bicycle use", refs := [⟨UsLaw.Cfr.T36.«s4.30», "", none⟩], quote := "Superintendent may limit, restrict, or impose" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s7_90 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/1", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate specified trails open to bicycle use", quote := "Superintendent may designate all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/2", some 12⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "provide notice and maps of designated trails", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will provide notice of all trails" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "a/3", some 13⟩, rules := [{ kind := .power, who := "Superintendent", what := "limit, restrict, close, or terminate bicycle use", refs := [⟨UsLaw.Cfr.T36.«s4.30», "", none⟩], quote := "Superintendent may limit, restrict, or impose" },
        { kind := .prohibition, who := "person", what := "violate bicycle use condition, closure, limit, or restriction", quote := "violation of any such condition, closure, limit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.90», "b", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7_91 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel with direct-discharge marine toilet", what := "seal facilities to prevent waste discharge", quote := "shall have such facilities sealed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use marine toilet with approved holding tank", quote := "marine toilets with approved holding tanks or" },
        { kind := .duty, who := "person", what := "discharge marine toilet only at designated sanitary stations", quote := "will be discharged or emptied only at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy vessel overnight on Whiskeytown Lake", quote := "Overnight occupancy of a vessel on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use powerless flight devices under permit", quote := "powerless flight is allowed at times and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "d/1", some 6⟩, rules := [{ kind := .definition, who := "gold panning", what := "attempted or actual removal of gold by specified implement", amt := "4 inches wide and 8 inches long", quote := "“gold panning” means the attempted or actual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "d/2/i", some 8⟩, rules := [{ kind := .permission, who := "person", what := "pan gold on all non-closed streams", exc := ["otherwise designated by superintendent"], quote := "gold panning is allowed on all streams" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "person", what := "register and pay permit fee before gold panning", quote := "person shall register with, and pay a" },
        { kind := .duty, who := "Superintendent", what := "establish special recreation permit fee", quote := "superintendent shall establish the special recreation permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "d/2/iii", some 10⟩, rules := [{ kind := .permission, who := "person", what := "remove gold from Unit only under regulations", quote := "person may remove gold from the Unit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "d/3/i", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "remove gold by any method other than gold panning", quote := "Removing gold by any method other than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "d/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "use toxic substance or chemical in gold panning", quote := "Using any toxic substance or chemical, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "d/3/iii", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "pan outside water levels, dig bank, or disturb features", quote := "Conducting gold panning outside the confines of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1", some 16⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate specified trails open to bicycle use", quote := "Superintendent may designate all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/viii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/ix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/x", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xiii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xiv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xvi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xvii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xix", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xx", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xxi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xxii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xxiv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xxv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xxvi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xxix", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xxx", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xxxi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xxxv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xl", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/1/xli", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/2", some 47⟩, rules := [{ kind := .power, who := "Superintendent", what := "authorize bicycle use on administrative roads", refs := [⟨UsLaw.Cfr.T36.«s4.30», "", none⟩], quote := "Superintendent may authorize bicycle use on administrative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.91», "e/3", some 48⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "provide notice and maps of bicycle routes", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "b", some 5⟩], quote := "Superintendent will provide notice of all trails" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s7_92 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Fort Smith landing strip", what := "is designated airstrip", quote := "Fort Smith landing strip, located at approximate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "b/1", some 4⟩, rules := [{ kind := .effect, who := "specified routes", what := "are open to snowmobile use", quote := "Designated routes to be open to snowmobile" },
        { kind := .prohibition, who := "person", what := "operate snowmobile on frozen lake surfaces", quote := "All frozen lake surfaces are closed to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "b/2", some 5⟩, rules := [{ kind := .permission, who := "snowmobile operator", what := "use motor vehicle portion of designated road", when := "road closed by snow depth to public motor vehicles", quote := "portion of the road or parking area" },
        { kind := .duty, who := "Superintendent", what := "determine opening and closing dates for snowmobile routes", quote := "superintendent shall determine the opening and closing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate snowmobile outside designated routes", quote := "Snowmobile use outside designated routes is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "c", some 7⟩, rules := [{ kind := .permission, who := "person", what := "fish in manner authorized under applicable State law", exc := ["otherwise designated"], quote := "fishing in any manner authorized under applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "d/1", some 9⟩, rules := [{ kind := .permission, who := "person", what := "operate personal watercraft", exc := ["in specified excluded areas"], scope := "Bighorn Canyon National Recreation Area", quote := "PWC use is allowed in Bighorn" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "d/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "d/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "d/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "d/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "d/1/vii", some 16⟩, rules := [{ kind := .duty, who := "personal watercraft user", what := "stay north of boundary delineated by buoys", scope := "Bighorn Lake and shoreline south of South Narrows", quote := "users are required to stay north of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.92», "d/2", some 17⟩, rules := [{ kind := .power, who := "Superintendent", what := "temporarily limit, restrict, or terminate PWC access", quote := "Superintendent may temporarily limit, restrict, or terminate" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7_93 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.93», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "enter any cave or passageway without permit", quote := "No person shall enter any cave or" }] }],
    worded := [some 0] }

noncomputable def c_s7_94 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.94», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate specified sections of recreational path for bicycles", quote := "Superintendent may designate for bicycle use routes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.94», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.94», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.94», "b", some 3⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "give notice and place bicycle designations on maps", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will provide notice of all bicycle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.94», "c", some 4⟩, rules := [{ kind := .power, who := "Superintendent", what := "open, close, or restrict designated bicycle routes", quote := "Superintendent may open or close designated bicycle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.94», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "give public notice of route actions", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent will provide public notice of all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.94», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "violate a closure, condition, or restriction", quote := "Violating a closure, condition, or restriction is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_95 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.95», "a/1", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "designate specified trails as open to bicycle use", quote := "Superintendent may designate all or portions of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.95», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.95», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.95», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "make maps available and give notice of designations", refs := [⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "map showing trails open to bicycle use" },
        { kind := .power, who := "Superintendent", what := "limit, restrict, condition, close, or terminate bicycle use", refs := [⟨UsLaw.Cfr.T36.«s4.30», "", none⟩], quote := "Superintendent may limit, restrict, or impose" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.95», "b", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_96 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to specified park areas and federal reservations", scope := "/us/cfr/t36/s7.96/a", quote := "This section applies to all park areas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not play organized games except under permit on designated grounds", exc := ["pursuant to a permit", "upon grounds provided"], quote := "Playing baseball, football, croquet, tennis" },
        { kind := .prohibition, who := "permit holder", what := "not play if grounds are wet or unsuitable", cond := ["grounds are wet or otherwise unsuitable"], quote := "prohibited from exercising the privilege of play" },
        { kind := .prohibition, who := "any person", what := "not use golf or tennis facilities without paying required fee", exc := ["paying the required fee"], quote := "No person may use golf or tennis" },
        { kind := .prohibition, who := "any person", what := "not trespass, intimidate, harass or interfere with players", quote := "Trespassing, intimidating, harassing or otherwise interfering" },
        { kind := .prohibition, who := "any person", what := "not ice skate except in designated areas and times", exc := ["in areas and at times designated"], quote := "Ice skating is prohibited except in areas" },
        { kind := .prohibition, who := "any person", what := "not skate so as to endanger safety of others", quote := "Skating in such a manner as to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not fly model powered plane without permit", exc := ["with a permit"], quote := "Flying a model powered plane from any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "d", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "fish in manner authorized under state law", exc := ["otherwise designated"], quote := "fishing in a manner authorized under applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not bathe, swim or wade in fountain or pool", exc := ["officially authorized"], quote := "Bathing, swimming or wading in any fountain" },
        { kind := .prohibition, who := "any person", what := "not swim or wade in specified waters", exc := ["for the purpose of saving a drowning person"], refs := [⟨UsLaw.Cfr.T36.«s7.96», "e", some 4⟩], quote := "Bathing, swimming or wading in the Tidal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "f", some 5⟩, rules := [{ kind := .prohibition, who := "commercial vehicles and common carriers", what := "not operate on park roads and bridges", exc := ["Constitution Ave east of 19th", "designated by Superintendent", "authorized by permit or (f)(2)"], quote := "Commercial vehicles and common carriers, loaded or" },
        { kind := .permission, who := "licensed taxicabs", what := "operate on George Washington Memorial Parkway without permit or fee", scope := "George Washington Memorial Parkway", quote := "Taxicabs licensed in the District of Columbia" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii", some 6⟩, rules := [{ kind := .permission, who := "passenger-carrying vehicles for hire", what := "operate on Virginia portion of parkway without permit or fee", cond := ["seating capacity not over 14", "concession from Washington National or Dulles"], exc := ["operating on a sightseeing basis"], scope := "George Washington Memorial Parkway in Virginia", quote := "Passenger-carrying vehicles for hire or compensation" },
        { kind := .duty, who := "operator of passenger-carrying vehicle", what := "comply with sightseeing rules when operating on sightseeing basis", cond := ["operating on a sightseeing basis"], quote := "shall comply with paragraph (f)(2)(iv) of" },
        { kind := .permission, who := "passenger-carrying vehicles for hire", what := "operate on parkway upon permit from Regional Director", cond := ["granted permit by Regional Director"], scope := "George Washington Memorial Parkway", quote := "are allowed on the George Washington Memorial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/A", some 7⟩, rules := [{ kind := .permission, who := "permitted vehicle operator", what := "provide scheduled passenger service on specified parkway routes", cond := ["operating on a regular schedule"], scope := "George Washington Memorial Parkway", quote := "When operating on a regular schedule: to" },
        { kind := .duty, who := "permittees", what := "file schedule of operation and changes with Regional Director", quote := "Permittees shall file a schedule of operation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/B", some 8⟩, rules := [{ kind := .permission, who := "permitted vehicle operator", what := "provide nonscheduled nonstop service on specified parkway routes", cond := ["accommodating air travelers to/from Dulles/National"], scope := "George Washington Memorial Parkway", quote := "When operating nonscheduled direct, nonstop service" },
        { kind := .duty, who := "permittees", what := "file report of operations and mileage with Regional Director", quote := "Permittees shall file a report of all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/C", some 9⟩, rules := [{ kind := .effect, who := "passenger vehicle permits", what := "issue normally for one year from July 1 at 1 cent/mile", amt := "$0.01 per mile", quote := "Permits are issued to operators of vehicles" },
        { kind := .duty, who := "permittees", what := "pay quarterly mileage fee within 20 days after quarter ends", when := "within 20 days after end of quarter", quote := "Payment shall be made quarterly within twenty" },
        { kind := .power, who := "Regional Director", what := "permit sightseeing passenger-carrying vehicles on parkway for fees", scope := "George Washington Memorial Parkway", quote := "Sightseeing passenger-carrying vehicles for hire or compensation" },
        { kind := .effect, who := "sightseeing permits", what := "issue annually for $3/seat, quarterly for $0.75/seat, or daily for $1/vehicle", amt := "$3.00, $0.75, $1.00", quote := "Permits may be issued either on an" },
        { kind := .prohibition, who := "empty taxicabs", what := "not park or cruise on memorial access roads without passengers", exc := ["designated stand", "responding to call or discharging passengers"], quote := "Parking, except in designated taxicab stands" },
        { kind := .power, who := "Superintendent", what := "designate taxicab stands in suitable locations", quote := "The Superintendent may designate taxicab stands" },
        { kind := .exemption, who := "commercial trucks and common carriers", what := "commercial vehicle prohibitions do not apply on specified reservations and Suitland Parkway portion", scope := "reservations and Suitland Parkway portion", quote := "The provisions of this section prohibiting commercial" },
        { kind := .penalty, who := "parking violators", what := "fine for violation of traffic control device regulating parking", quote := "Violation of a traffic control device regulating" },
        { kind := .effect, who := "parking violation prosecution", what := "proof of violation and ownership constitutes prima facie presumption defendant committed violation", quote := "shall constitute a prima facie presumption that" },
        { kind := .definition, who := "demonstration", what := "conduct expressing views reasonably likely to draw crowd or onlookers", quote := "The term “demonstration” includes demonstrations" },
        { kind := .definition, who := "special events", what := "sports, celebrations, parades and similar events drawing crowds or onlookers", quote := "The term “special events” includes sports" },
        { kind := .definition, who := "national celebration events", what := "annually recurring special events regularly scheduled by National Capital Region", quote := "The term “national celebration events” means" },
        { kind := .definition, who := "White House area", what := "park areas and adjacent sidewalks within described bounds", quote := "The term “White House area” means" },
        { kind := .definition, who := "White House sidewalk", what := "south sidewalk of Pennsylvania Ave NW between East and West Executive", quote := "The term “White House sidewalk” means" },
        { kind := .definition, who := "Lafayette Park", what := "park areas and adjacent sidewalks within described bounds", quote := "The term “Lafayette Park” means" },
        { kind := .definition, who := "Ellipse", what := "park areas and adjacent sidewalks within described bounds", quote := "The term “Ellipse” means the park areas" },
        { kind := .definition, who := "Regional Director", what := "official in charge of National Capital Region NPS or authorized representative", quote := "The term “Regional Director” means the" },
        { kind := .definition, who := "other park areas", what := "areas administered by National Capital Region other than White House area", quote := "The term “other park areas” includes" },
        { kind := .definition, who := "Vietnam Veterans Memorial", what := "structures and adjacent areas within described bounds", quote := "The term “Vietnam Veterans Memorial” means" },
        { kind := .prohibition, who := "persons conducting demonstrations or special events", what := "not hold demonstrations or special events without permit", exc := ["exceptions in (g)(2)"], quote := "Demonstrations and special events may be held" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/C/i", some 10⟩, rules := [{ kind := .exemption, who := "demonstrators", what := "hold demonstration of 25 persons or fewer without permit", cond := ["conditions met", "not extending other group", "no interference"], quote := "Demonstrations involving 25 persons or fewer may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/C/ii", some 11⟩, rules := [{ kind := .exemption, who := "demonstrators", what := "hold demonstrations up to specified headcounts in listed areas without permit", cond := ["conduct reasonably consistent with protection and use"], scope := "Franklin Park, McPherson Square, Reservation 31", quote := "Demonstrations may be held in the following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/D", some 12⟩, rules := [{ kind := .exemption, who := "demonstrators", what := "hold demonstration for up to 1,000 persons without permit", scope := "Rock Creek and Potomac Parkway", quote := "Rock Creek and Potomac Parkway. West of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E", some 13⟩, rules := [{ kind := .exemption, who := "demonstrators", what := "hold demonstration for up to 25 persons without permit", scope := "U.S. Reservation No. 46", quote := "U.S. Reservation No. 46. North side" },
        { kind := .duty, who := "permit applicants", what := "submit written application at least 48 hours before event", exc := ["waived by Regional Director"], when := "at least 48 hours in advance", quote := "Applicants shall submit permit applications in writing" },
        { kind := .duty, who := "Regional Director", what := "waive 48-hour application requirement if excess resources not required", cond := ["activity will not reasonably require excess resources"], quote := "This 48-hour period will be waived" },
        { kind := .duty, who := "Regional Director", what := "accept permit applications only 8 a.m.–4 p.m. weekdays excluding holidays", when := "8 a.m.-4 p.m., Monday through Friday", quote := "accept permit applications only during the hours" },
        { kind := .effect, who := "demonstration permit application", what := "deemed granted unless denied within 24 hours of receipt", exc := ["seeking Lafayette Park numerical waiver", "denied in 24h"], quote := "deemed granted, subject to all limitations and" },
        { kind := .power, who := "Regional Director", what := "revoke permit granted or deemed granted pursuant to (g)(6)", quote := "Regional Director may revoke that permit pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/i", some 14⟩, rules := [{ kind := .prohibition, who := "Regional Director", what := "not issue demonstration permits in White House area except designated areas", exc := ["White House sidewalk, Lafayette Park, Ellipse"], quote := "No permit may be issued authorizing demonstrations" },
        { kind := .prohibition, who := "Regional Director", what := "not issue special event permits in White House area except Ellipse/wreath ceremonies", exc := ["Ellipse", "annual wreath ceremonies in Lafayette Park"], quote := "No permit may be issued authorizing special" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/ii", some 15⟩, rules := [{ kind := .prohibition, who := "persons conducting events", what := "not hold demonstrations or special events in specified memorial areas", exc := ["specified official annual commemorative ceremonies"], quote := "Demonstrations and special events are not allowed" },
        { kind := .procedure, who := "NPS", what := "process permit applications and allocate area in order of receipt", quote := "NPS processes permit applications for demonstrations and" },
        { kind := .prohibition, who := "NPS", what := "not accept permit applications more than one year in advance", when := "more than one year in advance", quote := "NPS will not accept applications more than" },
        { kind := .right, who := "national celebration events", what := "priority use of designated park areas during specified times", quote := "Specific national celebration events have priority use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/iii", some 16⟩, rules := [{ kind := .right, who := "Presidential Inaugural Committee", what := "priority use of White House sidewalk, Lafayette Park, Pennsylvania Ave, Sherman Park", quote := "reserved for priority use as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/iii/1", some 17⟩, rules := [{ kind := .right, who := "public", what := "use unclaimed ticketed bleacher seat 10 minutes before parade", cond := ["unclaimed 10 minutes before parade"], quote := "members of the public may use a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/iii/2", some 18⟩, rules := [{ kind := .right, who := "public", what := "use portable toilets in Presidential Inaugural area", quote := "except that they will be available to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/iii/3", some 19⟩, rules := [{ kind := .right, who := "media and Armed Forces Inaugural Committee", what := "parade support structures in designated areas", quote := "Television and radio media and Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/iii/4", some 20⟩, rules := [{ kind := .right, who := "District of Columbia", what := "reviewing stand area in front of John A. Wilson Building", quote := "The area in front of the John" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/iii/5", some 21⟩, rules := [{ kind := .right, who := "disabled persons", what := "use viewing areas designated for individuals with disabilities", quote := "Viewing areas designated for individuals with disabilities" },
        { kind := .right, who := "Armed Forces Inaugural Committee", what := "exclusive use of National Mall between 14th and 1st Streets", exc := ["exceptions in (g)(4)(iii)(C)(1) and (2)"], quote := "exclusive use of the Armed Forces Inaugural" },
        { kind := .permission, who := "Presidential Inaugural Committee", what := "use designated areas for setup and takedown during specified periods", quote := "Presidential Inaugural Committee may also use portions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/iv", some 22⟩, rules := [{ kind := .permission, who := "demonstrators and event organizers", what := "conduct activities in celebration event areas without significant interference", cond := ["does not significantly interfere with celebration events"], quote := "Other demonstrations or special events are permitted" },
        { kind := .prohibition, who := "demonstrators and event organizers", what := "not place structure within 50 feet of another structure", exc := ["mutual consent of sponsors", "Inaugural ceremony activities"], quote := "no activity containing structures is permitted closer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/v", some 23⟩, rules := [{ kind := .duty, who := "NPS", what := "issue permit for simultaneous White House sidewalk and Lafayette Park only if requirements met", cond := ["requirements of (g)(4)(v) met"], quote := "NPS will issue a permit for a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/vi", some 24⟩, rules := [{ kind := .effect, who := "demonstration or special event permits", what := "valid for 7 days (White House area) or 4 months (Ellipse/others)", quote := "NPS will issue permits authorizing demonstrations or" },
        { kind := .power, who := "NPS", what := "extend permit validity periods for demonstrations only", exc := ["another application precludes double occupancy"], quote := "NPS may extend these periods for demonstrations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/vii", some 25⟩, rules := [{ kind := .power, who := "Regional Director", what := "deny permit in writing upon specified grounds", quote := "A permit may be denied in writing" },
        { kind := .prohibition, who := "demonstrators", what := "not exceed 750 persons on White House sidewalk at one time", amt := "750 persons", quote := "No more than 750 persons are" },
        { kind := .prohibition, who := "demonstrators", what := "not exceed 3,000 persons in Lafayette Park at one time", amt := "3,000 persons", quote := "No more than 3,000 persons are" },
        { kind := .power, who := "Regional Director", what := "waive 3,000 or 750 person limitation upon good faith marshaling showing", cond := ["showing of good faith marshaling efforts"], quote := "Regional Director may waive the 3,000" },
        { kind := .duty, who := "waiver applicant", what := "furnish marshal details at least 10 days before demonstration", when := "at least ten days in advance", quote := "applicant shall furnish at least ten days" },
        { kind := .prohibition, who := "NPS", what := "not issue permit for simultaneous sidewalk and Lafayette Park demonstration without marshaling", exc := ["sponsor undertakes good faith marshaling action"], quote := "No permit will be issued for a" },
        { kind := .power, who := "Regional Director", what := "restrict demonstrations and special events during weekday rush-hour traffic", when := "weekdays 7:00-9:30 a.m. and 4:00-6:30 p.m.", quote := "Regional Director may restrict demonstrations and special" },
        { kind := .prohibition, who := "special event organizers", what := "not conduct special events unless approved by Regional Director", exc := ["approved by Regional Director"], quote := "Special events are not permitted unless approved" },
        { kind := .permission, who := "permittees", what := "erect temporary structures for symbolic messages or logistical needs", cond := ["prior notice given to Regional Director"], quote := "temporary structures may be erected for the" },
        { kind := .prohibition, who := "permittees", what := "not use temporary structures for living accommodation activities outside camping areas", quote := "Temporary structures may not be used outside" },
        { kind := .effect, who := "living accommodation activities", what := "constitute camping regardless of intent or other activities", quote := "The above-listed activities constitute camping when" },
        { kind := .prohibition, who := "permittees", what := "not erect structures on White House sidewalk", scope := "White House sidewalk", quote := "Structures are not permitted on the White" },
        { kind := .duty, who := "permittees", what := "erect structures without unreasonable park harm and remove after event", quote := "All such temporary structures shall be erected" },
        { kind := .power, who := "Regional Director", what := "impose reasonable restrictions on use of temporary structures", quote := "Regional Director may impose reasonable restrictions upon" },
        { kind := .duty, who := "permittees", what := "maintain structures capable of 24-hour removal if extending beyond limits", quote := "Any structures utilized in a demonstration extending" },
        { kind := .prohibition, who := "small group demonstrators", what := "not erect temporary structures other than small lecterns or platforms", scope := "groups of 25 or fewer under (g)(2)(i)", quote := "not allowed to erect temporary structures other" },
        { kind := .prohibition, who := "demonstrators", what := "not use signs or placards on White House sidewalk violating standards", scope := "White House sidewalk", quote := "No signs or placards shall be permitted" },
        { kind := .prohibition, who := "demonstrators", what := "not place stationary signs within 3 feet of White House fence", scope := "White House sidewalk", quote := "Stationary signs or placards shall be no" },
        { kind := .duty, who := "demonstrators", what := "attend signs and placards at all times on White House sidewalk", scope := "White House sidewalk", quote := "All signs and placards shall be attended" },
        { kind := .prohibition, who := "demonstrators", what := "not attach or lean signs against White House sidewalk structures", scope := "White House sidewalk", quote := "No signs or placards shall be tied" },
        { kind := .prohibition, who := "demonstrators", what := "not hold or place signs on center portion of White House sidewalk", exc := ["demonstrating while carrying signs and moving continuously"], scope := "White House sidewalk center 20 yards", quote := "No signs or placards shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/viii", some 26⟩, rules := [{ kind := .prohibition, who := "any person", what := "not place or store property on specified White House area sidewalks", exc := ["momentary placement in immediate presence of owner"], scope := "White House and Executive Ave sidewalks", quote := "No parcel, container, package, bundle or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/ix", some 27⟩, rules := [{ kind := .prohibition, who := "any person", what := "not erect, place or use structures in Lafayette Park", exc := ["hand-carried or permitted speaker platforms"], scope := "Lafayette Park", quote := "The erection, placement or use of structures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/ix/1", some 28⟩, rules := [{ kind := .permission, who := "demonstrators", what := "hand-carry structures in Lafayette Park", scope := "Lafayette Park", quote := "Structures that are being hand-carried are allowed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/ix/2", some 29⟩, rules := [{ kind := .permission, who := "demonstrators", what := "use one permitted speaker platform in Lafayette Park for 100+ persons", cond := ["100 or more persons participating", "authorized by permit"], amt := "1 platform per group", scope := "Lafayette Park", quote := "When one hundred (100) or more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/ix/3", some 30⟩, rules := [{ kind := .permission, who := "demonstrators", what := "use one permitted soapbox platform up to 3x3x3 feet for under 100 persons", cond := ["under 100 persons participating", "authorized by permit"], amt := "max 3x3x3 feet, 1 per group", scope := "Lafayette Park", quote := "When less than one hundred (100)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/ix/4", some 31⟩, rules := [{ kind := .definition, who := "structure", what := "props, displays, furniture, shelters, wagons, and similar property", quote := "For the purpose of this section, the" },
        { kind := .prohibition, who := "any person", what := "not use signs in Lafayette Park except conforming signs", scope := "Lafayette Park", quote := "The use of signs except for the" },
        { kind := .permission, who := "any person", what := "use hand-carried signs of any size in Lafayette Park", scope := "Lafayette Park", quote := "Hand-carried signs are allowed regardless of size" },
        { kind := .permission, who := "any person", what := "use up to two attended non-hand-carried signs meeting dimensional limits", amt := "max 2 signs per person", scope := "Lafayette Park", quote := "Signs that are not being hand-carried and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/x", some 32⟩, rules := [{ kind := .prohibition, who := "any person", what := "not place stages or amplification within 100 feet of Vietnam Veterans Memorial", amt := "100 feet", scope := "Vietnam Veterans Memorial", quote := "Stages and sound amplification may not be" },
        { kind := .duty, who := "permittees", what := "direct sound systems away from Vietnam Veterans Memorial at all times", scope := "Vietnam Veterans Memorial", quote := "sound systems shall be directed away from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/xi", some 33⟩, rules := [{ kind := .permission, who := "permittees", what := "use sound amplification equipment if prior notice given to Regional Director", cond := ["prior notice given to Regional Director"], quote := "Sound amplification equipment is allowed in connection" },
        { kind := .prohibition, who := "permittees", what := "not use sound amplification on White House sidewalk except crowd-control portable equipment", exc := ["hand-portable equipment necessary for crowd-control"], scope := "White House sidewalk", quote := "Sound amplification equipment may not be used" },
        { kind := .power, who := "Regional Director", what := "limit sound amplification to prevent unreasonable disturbance", quote := "Regional Director reserves the right to limit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/xii", some 34⟩, rules := [{ kind := .power, who := "Regional Director", what := "include reasonable conditions and time limitations in permits", quote := "A permit may contain additional reasonable conditions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/xiii", some 35⟩, rules := [{ kind := .effect, who := "permit", what := "does not authorize activities outside National Capital Region park areas", quote := "does not authorize activities outside of areas" },
        { kind := .power, who := "Regional Director", what := "revoke demonstration permit before conduct only on specified denial grounds", quote := "A permit issued for a demonstration is" },
        { kind := .power, who := "ranking US Park Police supervisory official", what := "revoke demonstration permit during event for danger or legal violation", quote := "may be revoked by the ranking U.S." },
        { kind := .power, who := "Regional Director", what := "revoke special event permit at any time in reasonable discretion", quote := "permit issued for a special event is" },
        { kind := .exemption, who := "America250 events", what := "exempt from listed restrictions and requirements in table 1", scope := "America250 events", quote := "do not apply to the “America250”" },
        { kind := .duty, who := "National Park Service Director", what := "take steps to ensure priority for America250 events", quote := "National Park Service Director, or designee, will" },
        { kind := .power, who := "National Park Service Director", what := "exempt America250 events from additional requirements including compendia", quote := "also may exempt America250 events from" },
        { kind := .prohibition, who := "any person", what := "not solicit or demand money on federal park land", exc := ["part of permitted demonstration or special event"], quote := "The in-person soliciting or demanding of money" },
        { kind := .prohibition, who := "permitted solicitor", what := "not give false or misleading information regarding purposes, affiliations, or donation requirements", quote := "Persons permitted to solicit must not" },
        { kind := .definition, who := "camping", what := "use of park land for living accommodation purposes", quote := "Camping is defined as the use of" },
        { kind := .prohibition, who := "any person", what := "not camp except in areas designated by Superintendent", exc := ["areas designated by Superintendent"], quote := "Camping is permitted only in areas designated" },
        { kind := .power, who := "Superintendent", what := "establish camping time limitations in public campgrounds", quote := "who may establish limitations of time allowed" },
        { kind := .prohibition, who := "any person", what := "not camp longer than posted period in particular campground", cond := ["limitations posted in campground"], quote := "no person shall camp for a period" },
        { kind := .prohibition, who := "any person", what := "not store construction material, luggage, bedding, food, clothing, papers in Lafayette Park", scope := "Lafayette Park", quote := "In Lafayette Park the storage of construction" },
        { kind := .permission, who := "any person", what := "have attended literature, food, clothing, blankets up to 3 cubic feet in Lafayette Park", amt := "max 3 cubic feet", scope := "Lafayette Park", quote := "may have literature, papers, food, clothing" },
        { kind := .prohibition, who := "any person", what := "not make sales, charge admission, or expose articles for sale without permit", exc := ["exceptions in (k)"], quote := "No sales shall be made nor admission" },
        { kind := .prohibition, who := "any person", what := "not sell merchandise at special events or demonstrations except specified publications/stickers", exc := ["books, newspapers, leaflets, pamphlets, buttons, bumper stickers"], quote := "No merchandise may be sold during the" },
        { kind := .prohibition, who := "any person", what := "not sell or distribute permitted merchandise using stand without permit", quote := "A permit is required for the sale" },
        { kind := .effect, who := "sales stand or structure", what := "limited to one table max 2.5x8 or 4x4 feet, site max 6x15x6 feet", quote := "Such stand or structure may consist of" },
        { kind := .prohibition, who := "any person", what := "not sell or distribute merchandise with or without permit in listed memorial/building areas", quote := "With or without a permit, such sale" },
        { kind := .permission, who := "any person", what := "distribute literature without stands or structures on East Executive Ave and memorial sidewalks", scope := "East Executive Ave and memorial sidewalks", quote := "Provided, however, that the free distribution" },
        { kind := .prohibition, who := "distributor or seller", what := "not obstruct pedestrians, harass visitors, or misrepresent purposes, affiliation, or cost", quote := "Persons engaged in the sale or distribution" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/l/1", some 37⟩, rules := [{ kind := .power, who := "Superintendent of Rock Creek Park", what := "permit sponsor advertising of up to two pro tennis tournaments per year", amt := "max 2 tournaments per year", scope := "Rock Creek Tennis Center", refs := [⟨UsLaw.Cfr.T36.«s5.1», "", none⟩], quote := "Superintendent of Rock Creek Park may permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/l/2", some 38⟩, rules := [{ kind := .duty, who := "permittees", what := "ensure activities are appropriate to park values and comply with permit criteria", scope := "Rock Creek Park", quote := "All activities conducted under this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/l/3", some 39⟩, rules := [{ kind := .effect, who := "tournament permit", what := "valid only during pro tennis tournament and limits advertising to stadium/plaza", scope := "Rock Creek Tennis Center", quote := "Any permit issued under this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/l/4", some 40⟩, rules := [{ kind := .prohibition, who := "any person", what := "not conduct advertising or recognition activities without written permit", scope := "Rock Creek Tennis Center", quote := "No advertising or recognition activities may take" },
        { kind := .penalty, who := "violator", what := "penalty under 36 CFR 1.3 and permit revocation", refs := [⟨UsLaw.Cfr.T36.«s1.3», "", none⟩], quote := "subject to the penalty provisions of 36" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.96», "ii/E/m", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s7_97 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s7.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not dock privately-owned vessel or land at Alcatraz Island", exc := ["in emergencies", "with a permit or contract"], scope := "Alcatraz Island", refs := [⟨UsLaw.Cfr.T36.«s1.4», "", none⟩], quote := "docking of any privately-owned vessel" },
        { kind := .power, who := "Superintendent", what := "issue permit for docking or landing at Alcatraz Island", cond := ["needs cannot be provided commercially", "activities compatible with preservation"], scope := "Alcatraz Island", quote := "Superintendent may issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "use devices designed for powerless flight", cond := ["pursuant to terms of permit"], when := "at times designated by superintendent", scope := "locations designated by superintendent", quote := "powerless flight is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use a bicycle", scope := "non-developed areas", refs := [⟨UsLaw.Cfr.T36.«s4.30», "", none⟩], quote := "use of a bicycle is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "c/1", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use a bicycle", scope := "routes designated as bicycle routes", quote := "Bicycle use is permitted on routes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "bicycle operator", what := "limit speed to 15 miles per hour", amt := "15 mph", scope := "designated routes in Golden Gate NRA", quote := "15 miles per hour: Upon all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "bicycle operator", what := "limit speed to 5 miles per hour", amt := "5 mph", scope := "blind curves and passing trail users", quote := "5 miles per hour: On blind" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "c/3/i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess a bicycle on routes not designated for bicycle use", scope := "routes not designated for bicycle use", quote := "possession of a bicycle on routes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "c/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "bicycle operator", what := "operate bicycle without required front and rear lights", when := "between sunset and sunrise", scope := "designated bicycle routes", quote := "Operating a bicycle on designated bicycle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "dog handler", what := "restrain dog on leash not exceeding six feet", when := "starting July 1 and ending May 15", amt := "6 feet", scope := "Crissy Field Wildlife Protection Area", quote := "Dog walking restricted to on-leash only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "dog handler", what := "restrain dog on leash not exceeding six feet", when := "starting July 1 and ending May 15", amt := "6 feet", scope := "Ocean Beach Snowy Plover Protection Area", quote := "Dog walking restricted to on-leash only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s7.97», "d/2", some 14⟩, rules := [{ kind := .duty, who := "National Park Service", what := "provide notice of annual dog restrictions by signs and maps", quote := "Notice of these annual restrictions will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s8.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s8.1», "a", some 0⟩, rules := [{ kind := .definition, who := "National park", what := "area under administrative jurisdiction of the National Park Service", quote := "National park includes a national monument" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s8.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Concessioner", what := "entity operating visitor accommodation facilities under contract or permit", quote := "Concessioner includes any individual, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s8.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "individual employed by concessioner under covered contract or permit", quote := "Employee includes any individual employed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s8.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Executive or department head", what := "employee primarily managing business or department with specified supervisory powers", quote := "Executive or department head includes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s8.1», "e", some 4⟩, rules := [{ kind := .definition, who := "State", what := "any State, Territory, possession, or the District of Columbia", quote := "State means any State, Territory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s8.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s8.2», "", none⟩, rules := [{ kind := .purpose, who := "public", what := "set fair labor standards for concessioner employees in national parks", quote := "basis of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s8_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s8.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s8.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s8.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "Concessioners providing and operating medical services", what := "exemption from part 8 regulations", refs := [⟨UsLaw.Cfr.T36.«s8.1», "", none⟩], quote := "Concessioners providing and operating medical" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s8.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "Personal servants", what := "exemption from part 8 regulations", refs := [⟨UsLaw.Cfr.T36.«s8.1», "", none⟩], quote := "Personal servants." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s8.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "Employees engaged in agricultural activities", what := "exemption from part 8 regulations", refs := [⟨UsLaw.Cfr.T36.«s8.1», "", none⟩], quote := "Employees engaged in agricultural activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s8.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "Detectives, watchmen, guards, and caretakers", what := "exemption from part 8 regulations", refs := [⟨UsLaw.Cfr.T36.«s8.1», "", none⟩], quote := "Detectives, watchmen, guards, and caretakers." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s8.3», "e", some 4⟩, rules := [{ kind := .exemption, who := "Bona fide executives or department heads", what := "exemption from part 8 regulations", refs := [⟨UsLaw.Cfr.T36.«s8.1», "", none⟩], quote := "Bona fide executives or department heads." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s8.3», "f", some 5⟩, rules := [{ kind := .exemption, who := "Solicitors or outside salesmen compensated chiefly on commission", what := "exemption from part 8 regulations", refs := [⟨UsLaw.Cfr.T36.«s8.1», "", none⟩], quote := "Solicitors or outside salesmen whose compensation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s8.3», "g", some 6⟩, rules := [{ kind := .exemption, who := "Professional sports instructors and entertainers", what := "exemption from part 8 regulations", refs := [⟨UsLaw.Cfr.T36.«s8.1», "", none⟩], quote := "Professional sports instructors and entertainers." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s8.3», "h", some 7⟩, rules := [{ kind := .exemption, who := "specified employees approved by Director", what := "exemption from part 8 regulations", cond := ["approved by the Director"], refs := [⟨UsLaw.Cfr.T36.«s8.1», "", none⟩], quote := "following employees, when approved by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s8.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s8.4», "", none⟩, rules := [{ kind := .duty, who := "Concessioner", what := "comply with applicable Federal and State labor law standards", quote := "concessioner shall comply with all standards" },
        { kind := .duty, who := "Concessioner", what := "comply with Federal child labor regulations regardless of exemptions", quote := "All concessioners shall comply with Federal" }] }],
    worded := [none] }

noncomputable def c_s8_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s8.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s8.5», "", none⟩, rules := [{ kind := .duty, who := "Concessioner", what := "permit authorized Federal and State representatives access to examine records", quote := "Concessioners shall permit representatives of this" },
        { kind := .duty, who := "investigator", what := "submit violation investigation report to superintendent of national park involved", quote := "report of any investigation concerning a" }] }],
    worded := [none] }

noncomputable def c_s8_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s8.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s8.6», "", none⟩, rules := [{ kind := .permission, who := "concessioner, employee, or representative", what := "refer unsettled interpretation or compliance question to NPS Director", quote := "may be referred for review by" },
        { kind := .right, who := "person adversely affected", what := "appeal Director's decision to Director, Office of Hearings and Appeals", quote := "may appeal to the Director, Office" }] }],
    worded := [none] }

noncomputable def c_s8_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s8.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s8.7», "", none⟩, rules := [{ kind := .duty, who := "Concessioner", what := "keep specified employment, wage, and hour records for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T36.«s8.1», "", none⟩], quote := "Concessioners shall for a period of" }] }],
    worded := [none] }

noncomputable def c_s8_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s8.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s8.8», "", none⟩, rules := [{ kind := .duty, who := "Concessioner", what := "file copies of effective labor agreements with NPS Director", when := "annually on July 1", refs := [⟨UsLaw.Cfr.T36.«s8.1», "", none⟩], quote := "on July 1 of each year" }] }],
    worded := [none] }

noncomputable def c_s8_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s8.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s8.9», "", none⟩, rules := [{ kind := .duty, who := "Concessioner", what := "post copies of part 8 regulations conspicuously for employees", refs := [⟨UsLaw.Cfr.T36.«s8.1», "", none⟩], quote := "Concessioners shall post in a conspicuous" }] }],
    worded := [none] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.1», "", none⟩, rules := [{ kind := .purpose, who := "National Park Service", what := "control mining claim activities to preserve pristine beauty and environment", scope := "units of National Park System", quote := "purpose of these regulations is to" },
        { kind := .effect, who := "operations", what := "subject all operations within National Park System units to regulations", scope := "National Park System units", refs := [⟨UsLaw.Cfr.T36.«s9.2», "b", some 1⟩], quote := "regulations apply to all operations" }] }],
    worded := [none] }

noncomputable def c_s9_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Regional Director", what := "approve plan of operations if nuisance or significantly injures federal lands", cond := ["patented claim without surface use restriction"], quote := "The Regional Director shall not approve" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Regional Director", what := "approve plan precluding preservation or adversely affecting resources", cond := ["operations had not significantly disturbed surface pre-1977-01-26", "claim unpatented or restricted"], quote := "For operations which had not significantly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Regional Director", what := "approve plan if nuisance or significantly injures federal lands", cond := ["operations significantly disturbed surface pre-1977-01-26", "claim unpatented or restricted"], refs := [⟨UsLaw.Cfr.T36.«s9.4», "", none⟩], quote := "For operations which had significantly disturbed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Regional Director", what := "approve plan destroying surface resources not required for development", cond := ["claim not patented"], quote := "Where the claim, regardless of when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Regional Director", what := "approve plan violating surface disturbance moratorium of section 4", quote := "Where the operations would constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Regional Director", what := "approve plan of operations not satisfying each 9.9 requirement", refs := [⟨UsLaw.Cfr.T36.«s9.9», "", none⟩], quote := "Where the plan does not satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "b", some 7⟩, rules := [{ kind := .duty, who := "Regional Director", what := "make environmental analysis within 60 days of receipt", when := "within 60 days of receipt", quote := "within 60 days of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify operator of approval or rejection of plan", quote := "Notify the operator that he has" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify operator of necessary changes or additions to plan", quote := "Notify the operator of any changes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify operator of review and reasons for additional time", amt := "at most 30 additional days", quote := "Notify the operator that the plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify operator plan cannot be considered until 45 days post-FEIS", quote := "Notify the operator that the plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "c", some 12⟩, rules := [{ kind := .effect, who := "proposed plan of operations", what := "deemed approved for 3 years upon failure to act timely", when := "failure to act within specified period", amt := "3 years", quote := "Failure of the Regional Director to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "d/1", some 14⟩, rules := [{ kind := .permission, who := "Regional Director", what := "examine environmental report filed by operator", scope := "analysis", quote := "An examination of the environmental report" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "d/2", some 15⟩, rules := [{ kind := .permission, who := "Regional Director", what := "evaluate measures and timing for reclamation compliance", scope := "analysis", quote := "An evaluation of measures and timing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "d/3", some 16⟩, rules := [{ kind := .permission, who := "Regional Director", what := "evaluate bond or security conditions and amount", scope := "analysis", quote := "An evaluation of necessary conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "d/4", some 17⟩, rules := [{ kind := .permission, who := "Regional Director", what := "evaluate need for additional requirements in access permit", scope := "analysis", quote := "An evaluation of the need for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "d/5", some 18⟩, rules := [{ kind := .permission, who := "Regional Director", what := "determine operation impact and cumulative impact on unit management", scope := "analysis", quote := "A determination regarding the impact of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "e", some 19⟩, rules := [{ kind := .duty, who := "Regional Director", what := "determine whether National Register or Landmark properties may be affected", when := "prior to approval of plan", quote := "Prior to approval of a plan" },
        { kind := .duty, who := "Regional Director", what := "comply with section 106 of National Historic Preservation Act", cond := ["registered or eligible properties would be affected"], quote := "the Regional Director shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "e/1", some 20⟩, rules := [{ kind := .prohibition, who := "operator", what := "injure, alter, destroy, or collect cultural or scientific site or object", quote := "The operator shall not injure, alter," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "e/2", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "immediately notify Superintendent of cultural or scientific resource and leave intact", quote := "The operator shall immediately bring to" },
        { kind := .duty, who := "Superintendent", what := "evaluate discoveries and determine action within 10 working days", when := "within 10 working days", quote := "The Superintendent will evaluate the discoveries" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "e/3", some 22⟩, rules := [{ kind := .effect, who := "operator", what := "bears responsibility and cost of investigations and salvage of discovered values", cond := ["claim is unpatented"], quote := "The responsibility for, and cost of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "f", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "protect monuments and bearing trees and reestablish any damaged ones", quote := "The operator shall protect all survey" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "g", some 24⟩, rules := [{ kind := .power, who := "Regional Director", what := "approve temporary continuation of existing operations pending plan approval", quote := "the Regional Director may approve, on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.10», "h", some 25⟩, rules := [{ kind := .effect, who := "approval of plan of operations", what := "conditioned upon Superintendent having reasonable claim access to monitor compliance", quote := "Approval of each plan of operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s9_100 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.100», "", none⟩, rules := [{ kind := .procedure, who := "NPS", what := "process operations application under specified regulations", refs := [⟨UsLaw.Cfr.T36.«s9.101», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.102», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.103», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.104», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.105», "", none⟩], quote := "we will process your application in" }] }],
    worded := [none] }

noncomputable def c_s9_101 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent", what := "notify applicant in writing regarding application completeness", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T36.«s9.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.101», "a/3", some 3⟩], quote := "within 30 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.101», "b", some 4⟩, rules := [{ kind := .duty, who := "Superintendent", what := "notify applicant in writing regarding resubmitted application completeness", cond := ["Superintendent determines information requirements met"], when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T36.«s9.101», "b/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s9.101», "b/2", some 6⟩], quote := "within 30 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.101», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.101», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent", what := "evaluate proposal impacts and recommend final action to Regional Director", quote := "evaluate the potential impacts of your proposal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.102», "b", some 1⟩, rules := [{ kind := .permission, who := "Superintendent", what := "consult with other Federal, State, and local agencies", quote := "may consult with other Federal, State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_103 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "approve operations permit", cond := ["operations obey laws and meet operating standards"], refs := [⟨UsLaw.Cfr.T36.«s9.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.103», "a/2", some 2⟩], quote := "The Regional Director will approve your" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.103», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified financial assurance to Superintendent", when := "before approval of operations permit", refs := [⟨UsLaw.Cfr.T36.«s9.140», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.141», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.142», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.143», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.144», "", none⟩], quote := "Financial assurance in the amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.103», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proof of sufficient liability insurance to Superintendent", when := "before approval of operations permit", quote := "Proof of liability insurance with limits" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.103», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit compliance affidavit to Superintendent", when := "before approval of operations permit", quote := "An affidavit stating that the operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_104 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "take final action on operations permit", exc := ["parties agree otherwise", "additional period determined necessary"], when := "within 30 days of legal compliance", refs := [⟨UsLaw.Cfr.T36.«s9.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.104», "a/2", some 2⟩], quote := "take final action within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.104», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify applicant in writing of approved operations permit", quote := "Approved with the operating conditions contained" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.104», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify applicant in writing of denial with justification", refs := [⟨UsLaw.Cfr.T36.«s9.30», "c", some 5⟩], quote := "Denied, and provide you justification for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_105 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.105», "a", some 0⟩, rules := [{ kind := .duty, who := "NPS", what := "notify applicant whether application contains necessary information", when := "within 30 days of submission", scope := "Big Cypress National Preserve", quote := "Within 30 days after the date" },
        { kind := .duty, who := "applicant", what := "supply missing information or notify NPS application is complete", when := "after receiving notification", scope := "Big Cypress National Preserve", quote := "you must either supply any reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.105», "a/1", some 1⟩, rules := [{ kind := .power, who := "NPS", what := "deny application for lack of reasonably necessary additional information", when := "within 30 days after notice", scope := "Big Cypress National Preserve", quote := "determine that the application does not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.105», "a/2", some 2⟩, rules := [{ kind := .power, who := "NPS", what := "review application and take final action", when := "within 60 days after completion notice", scope := "Big Cypress National Preserve", quote := "take final action within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "take final action on application", exc := ["parties agree otherwise", "additional period determined necessary"], when := "within 90 days after submission", scope := "Big Cypress National Preserve", refs := [⟨UsLaw.Cfr.T36.«s9.105», "b/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s9.105», "b/2", some 5⟩], quote := "take final action within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.105», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.105», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "remove all above ground structures, equipment, and manmade debris", cond := ["claim patented without surface use restriction"], when := "as contemporaneously as possible; within 6 months post-operations", scope := "area of operations", quote := "Remove all above ground structures, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "rehabilitate area of operations to non-nuisance and non-damaging condition", cond := ["claim patented without surface use restriction"], when := "as contemporaneously as possible; within 6 months post-operations", scope := "area of operations", quote := "Rehabilitate the area of operations to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "remove all above ground structures, equipment, and manmade debris", cond := ["claim patented with restrictions or unpatented"], when := "as contemporaneously as possible; within 6 months post-operations", scope := "area of operations", quote := "Removing all above ground structures, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide for prevention of surface subsidence", cond := ["claim patented with restrictions or unpatented"], when := "as contemporaneously as possible; within 6 months post-operations", scope := "area of operations", quote := "Providing for the prevention of surface" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "replace overburden and spoil wherever economically and technologically practicable", cond := ["claim patented with restrictions or unpatented"], when := "as contemporaneously as possible; within 6 months post-operations", scope := "area of operations", quote := "Replacing overburden and spoil, wherever economically" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "grade contour reasonably conforming to pre-operation contour", cond := ["claim patented with restrictions or unpatented", "grading will not jeopardize reclamation"], when := "as contemporaneously as possible; within 6 months post-operations", scope := "area of operations", quote := "Grading to reasonably conform the contour" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "a/2/v", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "replace natural topsoil necessary for vegetative restoration", cond := ["claim patented with restrictions or unpatented"], when := "as contemporaneously as possible; within 6 months post-operations", scope := "area of operations", quote := "Replacing the natural topsoil necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "a/2/vi", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "reestablish native vegetative communities", cond := ["claim patented with restrictions or unpatented"], when := "as contemporaneously as possible; within 6 months post-operations", scope := "area of operations", quote := "Reestablishing native vegetative communities." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "b", some 11⟩, rules := [{ kind := .effect, who := "reclamation under paragraph (a)(2)", what := "unacceptable unless wildlife, vegetation, waters, safety, and beauty protected", refs := [⟨UsLaw.Cfr.T36.«s9.11», "a/2", some 4⟩], quote := "Reclamation under paragraph (a)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "c", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "incorporate into reclamation plans terms of revoked special use permits", cond := ["operations continued under approved plan"], scope := "operations authorized under this part", quote := "Reclamation required by this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_110 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.110», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "comply with applicable operating standards", scope := "within a System unit", refs := [⟨UsLaw.Cfr.T36.«s9.111», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.112», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.113», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.114», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.115», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.116», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.117», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.118», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.180», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.181», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.182», "", none⟩], quote := "You must comply with all operating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.110», "b", some 1⟩, rules := [{ kind := .purpose, who := "NPS operating standards", what := "ensure protection of resources, experiences, and health and safety", quote := "applied to ensure protection of federally" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.110», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use technologically feasible, least damaging protective methods", quote := "you must use technologically feasible, least" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_111 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "conduct operations within 500 feet of water, tide, facility", amt := "500 feet", quote := "You must not conduct operations within" },
        { kind := .power, who := "Superintendent", what := "increase or decrease operations setback distance", quote := "The Superintendent may increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.111», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, operate, and maintain access minimizing disturbance", quote := "design, construct, operate, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.111», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "install and maintain secondary containment materials and structures", quote := "install and maintain secondary containment materials" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.111», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "confine and regularly remove temporarily stored waste", quote := "keep temporarily stored waste in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.111», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "use engines adhering to emission standards", quote := "use engines that adhere to applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.111», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "construct, maintain, and use roads minimizing fugitive dust", quote := "construct, maintain, and use roads" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.111», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "use equipment and practices minimizing pollutant releases and flaring", quote := "use equipment and practices that minimize" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.111», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operation avoiding or minimizing fish and wildlife hazards", quote := "conduct operation in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.111», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operations avoiding or minimizing impacts to sensitive wildlife", quote := "conduct operations in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.111», "j", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "control invasion of exotic plant and animal species", when := "from beginning through final reclamation", quote := "control the invasion of exotic plant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_112 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.112», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain hydrologic connectivity between surface water and groundwater", when := "during all operations", quote := "maintain hydrologic connectivity between surface water" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "cause measurable degradation of surface water or groundwater", quote := "not cause measurable degradation of surface" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.112», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operations maintaining natural channel and floodplain processes", quote := "conduct operations in a manner that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_113 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.113», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain operations area avoiding fire cause, spread, or intensification", quote := "maintain your area of operations in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.113», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain site security, structures, and equipment safely and professionally", quote := "maintain site security, structures, facilities, improvements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_114 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.114», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design, shield, and focus lighting minimizing spill light", quote := "design, shield, and focus lighting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.114», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "reduce visual contrast in landscape", quote := "reduce visual contrast in the landscape" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.114», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use road and pad materials similar to surrounding soils", cond := ["feasible"], quote := "use road and pad materials similar" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_115 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.115», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "prevent or minimize noise adversely affecting soundscape or resources", quote := "prevent or minimize all noise that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.115», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "prevent or minimize noise exceeding monitored acceptable visitor levels", quote := "Exceeds levels that have been identified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9_116 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "clean up released contaminating substances and document lawful disposal", quote := "promptly clean up and remove any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "perform partial reclamation of areas not needed for operations", quote := "perform partial reclamation of areas no" },
        { kind := .duty, who := "operator", what := "begin final reclamation", exc := ["Regional Director authorizes longer period in writing"], when := "within 6 months after completing operations", amt := "6 months", quote := "begin final reclamation as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "protect, reestablish, restore, and reference survey monuments and trees", quote := "protect all survey monuments, witness corners" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "plug all wells to complete reclamation", refs := [⟨UsLaw.Cfr.T36.«s9.116», "d", some 3⟩], quote := "Plugging all wells" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "remove above-ground structures, equipment, roads, and debris", refs := [⟨UsLaw.Cfr.T36.«s9.116», "d", some 3⟩], quote := "Removing all above-ground structures, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "remove or neutralize any contaminating substances", refs := [⟨UsLaw.Cfr.T36.«s9.116», "d", some 3⟩], quote := "Removing or neutralizing any contaminating substances" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "d/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "reestablish native vegetative communities or succession conditions", refs := [⟨UsLaw.Cfr.T36.«s9.116», "d", some 3⟩], quote := "Reestablishing native vegetative communities, or providing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "d/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "grade contours reasonably conforming to preexisting elevations", refs := [⟨UsLaw.Cfr.T36.«s9.116», "d", some 3⟩], quote := "Grading to reasonably conform the contours" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "d/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "restore conditions to pre-disturbance hydrologic movement and functionality", refs := [⟨UsLaw.Cfr.T36.«s9.116», "d", some 3⟩], quote := "Restoring conditions to pre-disturbance hydrologic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "d/7", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "restore natural systems using native soil material", refs := [⟨UsLaw.Cfr.T36.«s9.116», "d", some 3⟩], quote := "Restoring natural systems using native soil" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "d/8", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "ensure reclaimed areas do not interfere with visitor use", refs := [⟨UsLaw.Cfr.T36.«s9.116», "d", some 3⟩], quote := "Ensuring that reclaimed areas do not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "d/9", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "meet conditions compatible with park management objectives", refs := [⟨UsLaw.Cfr.T36.«s9.116», "d", some 3⟩], quote := "Meeting conditions compatible with the management" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "d/10", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "ensure equitable reclamation apportionment by coordinating with NPS or operators", refs := [⟨UsLaw.Cfr.T36.«s9.116», "d", some 3⟩], quote := "Ensuring proper and equitable apportionment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9_117 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.117», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use surveying methods minimizing vegetative trimming and removal", cond := ["operator conducts geophysical operations"], quote := "Use surveying methods that minimize the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.117», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "locate source points using industry-accepted safe-offset distances", cond := ["operator conducts geophysical operations"], quote := "Locate source points using industry-accepted minimum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.117», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use equipment and methods minimizing impacts to park resources", cond := ["operator conducts geophysical operations"], quote := "Use equipment and methods that, based" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.117», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.117», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "use biodegradable charges", cond := ["operator uses shot holes"], refs := [⟨UsLaw.Cfr.T36.«s9.117», "d", some 3⟩], quote := "Use biodegradable charges" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.117», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "plug shot holes preventing fluid migration pathways", cond := ["operator uses shot holes"], refs := [⟨UsLaw.Cfr.T36.«s9.117», "d", some 3⟩], quote := "Plug all shot holes to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.117», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "leave shot hole site in clean and safe condition", cond := ["operator uses shot holes"], refs := [⟨UsLaw.Cfr.T36.«s9.117», "d", some 3⟩], quote := "Leave the site in a clean" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_118 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet all standards in this section", cond := ["conducting drilling, stimulation, and production operations"], quote := "you must meet all of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use containerized mud circulation systems for operations", quote := "You must use containerized mud" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "create earthen pits for any use", exc := ["solely for secondary containment existing before December 5, 2016"], quote := "You must not create earthen pits" },
        { kind := .power, who := "Superintendent", what := "require earthen pits to be lined or removed", quote := "Superintendent may require such structures to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "keep wells under control at all times", quote := "take all necessary precautions to keep" },
        { kind := .duty, who := "operator", what := "use only trained and competent contractors or employees", quote := "use only contractors or employees trained" },
        { kind := .duty, who := "operator", what := "use only oil field equipment and practices generally used", quote := "use only oil field equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "design, implement, and maintain integrated well programs", quote := "You must design, implement, and maintain" },
        { kind := .duty, who := "operator", what := "base integrated well programs upon sound engineering principles", quote := "These programs must be based upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "begin injection activities before demonstrating mechanical integrity", quote := "You must not begin injection activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "continuously monitor and record treating and annular pressures", quote := "You must continuously monitor and record" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "immediately cease operation if mechanical integrity is lost", cond := ["mechanical integrity is lost during treatment"], quote := "you must immediately cease the operation" },
        { kind := .duty, who := "operator", what := "notify Superintendent as soon as feasible", cond := ["mechanical integrity is lost during treatment"], when := "within 24 hours after incident", quote := "notify the Superintendent as soon as" },
        { kind := .duty, who := "operator", what := "submit report containing incident details to Superintendent", when := "within 15 days after occurrence", quote := "submit to the Superintendent a report" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "c/1", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "monitor producing conditions to maintain equipment mechanical integrity", quote := "You must monitor producing conditions in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "c/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "maintain well to isolate and protect usable water zones", quote := "You must maintain your well to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "c/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "identify wells and related facilities by a sign", quote := "You must identify wells and related" },
        { kind := .duty, who := "operator", what := "ensure well sign displays required names and emergency contact", quote := "Each sign must show the name" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "c/4", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "remove unneeded equipment and materials for particular phase", quote := "You must remove all equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "c/5/i", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "plug wells to prevent fluid migration along bore", quote := "Prevent a pathway of migration for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "c/5/ii", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "plug wells to leave surface clean and safe", quote := "Leave the surface in a clean" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.12», "a", some 0⟩, rules := [{ kind := .effect, who := "approved plan of operations", what := "may require reasonable revision or supplementation for changed conditions or oversights", quote := "An approved plan of operations may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "initiate alteration by written notice of proposed alteration and justification", quote := "The Regional Director may initiate an" },
        { kind := .right, who := "operator", what := "comment on alteration proposal within 30 days", when := "within 30 days", quote := "The operator shall have thirty (30)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "operator", what := "initiate alteration by submitting written proposal and justification to Superintendent", quote := "The operator may initiate an alteration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.12», "b", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "review and decide initiated alteration proposal pursuant to 9.10", refs := [⟨UsLaw.Cfr.T36.«s9.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.12», "a", some 0⟩], quote := "Any proposal initiated under paragraph (a)" },
        { kind := .right, who := "operator", what := "appeal alteration decision pursuant to 9.14", cond := ["operator believes aggrieved by decision"], refs := [⟨UsLaw.Cfr.T36.«s9.14», "", none⟩], quote := "Where the operator believes he has" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_120 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.120», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or permittee", what := "ensure all employees and contractors comply with subpart", quote := "responsible for ensuring that all of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.120», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator or permittee", what := "use United States owned surface or groundwater", exc := ["approved in accordance with NPS policy"], quote := "may not use any surface water" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.120», "c", some 2⟩, rules := [{ kind := .duty, who := "operator or permittee", what := "provide signed affidavit of legal compliance to NPS", quote := "must provide the NPS an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.120», "d", some 3⟩, rules := [{ kind := .duty, who := "operator or permittee", what := "agree to indemnify and hold harmless United States", quote := "must agree to indemnify and hold" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.120», "e", some 4⟩, rules := [{ kind := .duty, who := "operator or permittee", what := "agree to take reasonable precautions avoiding impacts", quote := "must agree to take all reasonable" },
        { kind := .duty, who := "operator or permittee", what := "mitigate impacts to NPS resources and lost uses", cond := ["required by NPS"], quote := "You may be required to mitigate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_121 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.121», "a", some 0⟩, rules := [{ kind := .power, who := "NPS", what := "access area of operations at any time", quote := "NPS may access your area of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.121», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "determine that third-party monitors are required", quote := "Regional Director may determine that third-party" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.121», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "base monitor determination on scope, complexity, and staff", quote := "determination will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.121», "b/2", some 3⟩, rules := [{ kind := .duty, who := "third-party monitor", what := "report directly to NPS at Superintendent intervals", quote := "A third-party monitor will report directly" },
        { kind := .duty, who := "operator", what := "pay cost of third party monitor", quote := "you will be responsible for the" },
        { kind := .duty, who := "NPS", what := "make reported information available to operator upon request", quote := "We will make the information reported" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.121», "b/3", some 4⟩, rules := [{ kind := .duty, who := "third party monitor", what := "disclose potential conflicts of interest to NPS", quote := "Third party monitors must disclose to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.121», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "notify Superintendent of serious accidents, fires, or spills", when := "within 24 hours after accident", quote := "notify the Superintendent of any accidents" },
        { kind := .duty, who := "operator", what := "submit full written accident report to Superintendent", when := "within 90 days after accident", quote := "submit a full written report on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.121», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "notify Superintendent after discovering cultural or scientific resource", when := "within 24 hours after discovery", quote := "notify the Superintendent as soon as" },
        { kind := .duty, who := "operator", what := "cease operations and leave discovered resource intact", when := "until Superintendent provides instructions", quote := "cease operations if necessary and leave" },
        { kind := .duty, who := "Superintendent", what := "determine action regarding discovered resource", when := "within 10 working days after notification", quote := "Superintendent will determine, within 10 working" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.121», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit compliance reports upon Superintendent request", quote := "submit reports or other information necessary" },
        { kind := .permission, who := "operator", what := "submit State or Federal agency reports to NPS", quote := "you may submit to the NPS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9_122 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide stimulation details report to Superintendent", cond := ["operations include hydraulic fracturing"], when := "within 30 days after last stage", quote := "you must provide the Superintendent with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.122», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "submit well depth and fluid information through FracFocus", quote := "This information may be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.122», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.122», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.122», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.122», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.122», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.122», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.122», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.122», "h", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit signed certification of wellbore integrity", quote := "You must submit a signed certification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.13», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "file suitable performance bond with satisfactory surety upon plan approval", when := "upon approval of plan", quote := "Upon approval of a plan of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.13», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "deposit cash or negotiable US Government bonds in lieu of bond", amt := "at least equal to bond", quote := "In lieu of a performance bond," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.13», "c", some 2⟩, rules := [{ kind := .effect, who := "bond or security deposit", what := "equals estimated cost of completing reclamation requirements", amt := "estimated cost of reclamation", quote := "The bond or security deposit shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.13», "d", some 3⟩, rules := [{ kind := .power, who := "Superintendent", what := "adjust bond or security deposit amount to conform to modified plan", cond := ["approved plan revised or supplemented"], refs := [⟨UsLaw.Cfr.T36.«s9.12», "", none⟩], quote := "the Superintendent may adjust the amount" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.13», "e", some 4⟩, rules := [{ kind := .effect, who := "operator and surety responsibility", what := "continues until Superintendent determines successful reclamation occurred", quote := "The operator's and his surety's responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.13», "f", some 5⟩, rules := [{ kind := .duty, who := "Superintendent", what := "notify operator performance completed and bond released", when := "all required reclamation completed", quote := "the Superintendent shall notify the operator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_130 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.130», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "grant privilege of access across federal lands or waters", scope := "outside Alaska", quote := "Regional Director may grant you the" }] }],
    worded := [none] }

noncomputable def c_s9_131 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.131», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "charge fee for using federal lands or waters", exc := ["access within scope of right or by law"], refs := [⟨UsLaw.Cfr.T36.«s9.131», "b", some 3⟩], quote := "Regional Director may charge you a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "charge fee based on fair market value of use", cond := ["requiring federal property use for operation access"], quote := "Regional Director will charge you a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.131», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "charge fee according to posted fee schedule", cond := ["access is across existing park road"], quote := "Regional Director may charge you a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.131», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Regional Director", what := "charge fees for access within scope of right", refs := [⟨UsLaw.Cfr.T36.«s9.131», "a", some 0⟩], quote := "Fees under this section will not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_132 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.132», "", none⟩, rules := [{ kind := .prohibition, who := "Regional Director", what := "charge fee for emergency access to operations", cond := ["immediate response required to protect resources or health"], refs := [⟨UsLaw.Cfr.T36.«s9.132», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.132», "b", some 1⟩], quote := "Regional Director will not charge a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.132», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.14», "a", some 0⟩, rules := [{ kind := .right, who := "operator", what := "file written appeal statement with Regional Director within 30 days", cond := ["aggrieved by decision of Regional Director"], when := "within 30 days after notification", quote := "Any operator aggrieved by a decision" },
        { kind := .prohibition, who := "Regional Director", what := "consider appeal filed after 30 days of notification", when := "after 30 days of notification", quote := "No such appeal will be considered" },
        { kind := .duty, who := "Regional Director", what := "promptly review decision and reverse or prepare explanatory statement", when := "upon receipt of appeal statement", quote := "the Regional Director shall promptly review" },
        { kind := .duty, who := "Regional Director", what := "forward statement and record to Director, NPS", when := "upon preparing statement", quote := "forward the statement and record on" },
        { kind := .duty, who := "Regional Director", what := "furnish copies of statement to aggrieved operator", quote := "Copies of the Regional Director's statement" },
        { kind := .right, who := "operator", what := "file exceptions to Regional Director's decision within 20 days", when := "within 20 days", quote := "who shall have 20 days within" },
        { kind := .power, who := "Department", what := "initiate hearing before Office of Hearing and Appeals", refs := [⟨UsLaw.Cfr.T43.«s4.700», "", none⟩], quote := "The Department has the discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.14», "b", some 1⟩, rules := [{ kind := .effect, who := "official NPS files, testimony, and documents", what := "constitute the record on appeal", scope := "proposed plan of operations", quote := "The official files of the National" },
        { kind := .duty, who := "Regional Director", what := "maintain separate record and certify it when forwarding to Director", quote := "The Regional Director shall maintain the" },
        { kind := .duty, who := "National Park Service", what := "make record available to operator upon request", quote := "The National Park Service shall make" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.14», "c", some 2⟩, rules := [{ kind := .power, who := "Director, NPS", what := "require additional evidence or remand case to Regional Director", cond := ["record considered inadequate"], quote := "If the Director considers the record" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.14», "d", some 3⟩, rules := [{ kind := .duty, who := "Director, NPS", what := "issue written decision within 45 days after receiving exceptions", exc := ["delay notice specifying reasons given to parties"], when := "on or before 45 days", quote := "On or before the expiration of" },
        { kind := .effect, who := "decision of Director", what := "constitutes final administrative action of agency on proposed plan", quote := "The decision of the Director shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.14», "e", some 4⟩, rules := [{ kind := .effect, who := "decision of Regional Director", what := "not automatically stayed by filing statement of appeal", quote := "A decision of the Regional Director" },
        { kind := .permission, who := "operator", what := "request stay accompanying appeal statement or directed to Director", quote := "A request for a stay may" },
        { kind := .duty, who := "Director, NPS", what := "promptly rule on requests for stays", quote := "The Director shall promptly rule on" },
        { kind := .effect, who := "decision of Director on stay", what := "constitutes final administrative decision", quote := "A decision of the Director on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_140 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.140», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "file acceptable payable-on-demand financial assurance with NPS", quote := "You must file financial assurance with" }] }],
    worded := [none] }

noncomputable def c_s9_141 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.141», "", none⟩, rules := [{ kind := .duty, who := "NPS", what := "base financial assurance amount on third-party reclamation cost", quote := "We base the financial assurance amount" },
        { kind := .effect, who := "operator", what := "remains liable for reclamation costs exceeding financial assurance", quote := "you remain liable for all costs" }] }],
    worded := [none] }

noncomputable def c_s9_142 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.142», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "require adjustment to financial assurance amount", refs := [⟨UsLaw.Cfr.T36.«s9.141», "", none⟩], quote := "Regional Director may require, or you" },
        { kind := .right, who := "operator", what := "request adjustment to financial assurance amount", refs := [⟨UsLaw.Cfr.T36.«s9.141», "", none⟩], quote := "you may request, an adjustment to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s7_24, c_s7_25, c_s7_26, c_s7_27, c_s7_28, c_s7_29, c_s7_3, c_s7_30, c_s7_31, c_s7_32, c_s7_33, c_s7_34, c_s7_35, c_s7_36, c_s7_37, c_s7_38, c_s7_39, c_s7_4, c_s7_40, c_s7_41, c_s7_42, c_s7_43, c_s7_44, c_s7_45, c_s7_46, c_s7_47, c_s7_48, c_s7_49, c_s7_5, c_s7_50, c_s7_51, c_s7_52, c_s7_53, c_s7_54, c_s7_55, c_s7_56, c_s7_57, c_s7_58, c_s7_59, c_s7_6, c_s7_60, c_s7_61, c_s7_62, c_s7_63, c_s7_64, c_s7_65, c_s7_66, c_s7_67, c_s7_68, c_s7_69, c_s7_7, c_s7_70, c_s7_71, c_s7_72, c_s7_73, c_s7_74, c_s7_75, c_s7_76, c_s7_77, c_s7_78, c_s7_79, c_s7_8, c_s7_80, c_s7_81, c_s7_82, c_s7_83, c_s7_84, c_s7_85, c_s7_86, c_s7_87, c_s7_88, c_s7_89, c_s7_9, c_s7_90, c_s7_91, c_s7_92, c_s7_93, c_s7_94, c_s7_95, c_s7_96, c_s7_97, c_s8_1, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_s9_1, c_s9_10, c_s9_100, c_s9_101, c_s9_102, c_s9_103, c_s9_104, c_s9_105, c_s9_11, c_s9_110, c_s9_111, c_s9_112, c_s9_113, c_s9_114, c_s9_115, c_s9_116, c_s9_117, c_s9_118, c_s9_12, c_s9_120, c_s9_121, c_s9_122, c_s9_13, c_s9_130, c_s9_131, c_s9_132, c_s9_14, c_s9_140, c_s9_141, c_s9_142]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7_24, c_s7_25, c_s7_26, c_s7_27, c_s7_28, c_s7_29, c_s7_3, c_s7_30, c_s7_31, c_s7_32, c_s7_33, c_s7_34, c_s7_35, c_s7_36, c_s7_37, c_s7_38, c_s7_39, c_s7_4, c_s7_40, c_s7_41, c_s7_42, c_s7_43, c_s7_44, c_s7_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7_46, c_s7_47, c_s7_48, c_s7_49, c_s7_5, c_s7_50, c_s7_51, c_s7_52, c_s7_53, c_s7_54, c_s7_55, c_s7_56, c_s7_57, c_s7_58, c_s7_59, c_s7_6, c_s7_60, c_s7_61, c_s7_62, c_s7_63].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7_64, c_s7_65, c_s7_66, c_s7_67, c_s7_68, c_s7_69, c_s7_7, c_s7_70, c_s7_71, c_s7_72, c_s7_73, c_s7_74, c_s7_75, c_s7_76, c_s7_77, c_s7_78, c_s7_79, c_s7_8, c_s7_80, c_s7_81, c_s7_82, c_s7_83].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s7_84, c_s7_85, c_s7_86, c_s7_87, c_s7_88, c_s7_89, c_s7_9, c_s7_90, c_s7_91, c_s7_92, c_s7_93, c_s7_94, c_s7_95, c_s7_96, c_s7_97, c_s8_1, c_s8_2, c_s8_3, c_s8_4, c_s8_5, c_s8_6, c_s8_7, c_s8_8, c_s8_9, c_s9_1, c_s9_10, c_s9_100, c_s9_101, c_s9_102, c_s9_103, c_s9_104, c_s9_105, c_s9_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s9_110, c_s9_111, c_s9_112, c_s9_113, c_s9_114, c_s9_115, c_s9_116, c_s9_117, c_s9_118, c_s9_12, c_s9_120, c_s9_121, c_s9_122, c_s9_13, c_s9_130, c_s9_131, c_s9_132, c_s9_14, c_s9_140, c_s9_141, c_s9_142].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N1
