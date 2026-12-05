import UsLaw.Kernel.Norm
import UsLaw.Cfr.T50.S6
import UsLaw.Cfr.T50.S7

namespace UsLaw.Rules.Cfr.T50.N20
open UsLaw

noncomputable def c_s622_301 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not harvest pelagic sargassum", scope := "South Atlantic EEZ within 100 nm of NC", quote := "No person may harvest pelagic sargassum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.301», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not harvest or possess pelagic sargassum", scope := "South Atlantic EEZ south of 34 N", quote := "No person may harvest or possess pelagic sargassum in or from the South Atlantic EEZ south" },
        { kind := .prohibition, who := "person", what := "not harvest or possess pelagic sargassum", exc := ["harvested and landed prior to closed period"], when := "July through October", scope := "South Atlantic EEZ", quote := "No person may harvest or possess pelagic sargassum in or from the South Atlantic EEZ during" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s622_302 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.302», "a", some 0⟩, rules := [{ kind := .effect, who := "net used for pelagic sargassum", what := "minimum mesh size 4.0 inches, frame 4x6 ft", amt := "4.0 inches, 4 ft by 6 ft", scope := "South Atlantic EEZ", quote := "minimum allowable mesh size for a net" },
        { kind := .prohibition, who := "vessel", what := "not possess pelagic sargassum", cond := ["net on board does not meet requirements"], scope := "South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.302», "a", some 0⟩], quote := "may not possess any pelagic sargassum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.302», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_303 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.303», "a", some 0⟩, rules := [{ kind := .effect, who := "pelagic sargassum", what := "annual quota 5,000 lb wet landed weight", amt := "5000 lb", scope := "South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.301», "a", some 0⟩], quote := "quota for all persons who harvest" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.303», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish for or possess pelagic sargassum", when := "after quota closure", scope := "South Atlantic EEZ", quote := "Pelagic sargassum may not be fished" },
        { kind := .prohibition, who := "person", what := "not sell or purchase pelagic sargassum", exc := ["landed ashore prior to closure effective date"], when := "after quota closure", scope := "South Atlantic EEZ", quote := "sale or purchase of pelagic sargassum" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_31 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.31», "a", some 0⟩, rules := [{ kind := .duty, who := "person using buoy gear", what := "display official vessel number on each buoy", cond := ["buoy gear used or possessed"], scope := "Gulf EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "each buoy must display the official" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.31», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_32 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use poison to take Gulf reef fish", scope := "Gulf EEZ", quote := "poison may not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.32», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_33 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.33», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel operator", what := "responsible for applicable harvest and possession limits", scope := "EEZ", quote := "operator of a vessel that fishes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "harvest or possess goliath grouper", scope := "Gulf EEZ", quote := "Goliath grouper may not be harvested" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.33», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "possess Gulf reef fish exhibiting trap rash", scope := "Gulf EEZ", quote := "Possession of Gulf reef fish in" },
        { kind := .definition, who := "trap rash", what := "physical damage characteristically resulting from wire fish traps", quote := "trap rash is defined as physical" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s622_34 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.34», "a", some 0⟩, rules := [{ kind := .definition, who := "fish", what := "finfish, mollusks, crustaceans, and marine life except mammals and birds", scope := "a", quote := "fish means finfish, mollusks, crustaceans" },
        { kind := .exemption, who := "Atlantic highly migratory species", what := "provisions of paragraph (a) do not apply", scope := "a", quote := "do not apply to Atlantic highly" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.34», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Madison and Swanson sites", what := "area bounded by rhumb lines connecting specified points", quote := "Madison and Swanson sites are bounded" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.34», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Steamboat Lumps", what := "area bounded by rhumb lines connecting specified points", quote := "Steamboat Lumps is bounded by rhumb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.34», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Edges", what := "area bounded by rhumb lines connecting specified points", quote := "Edges is bounded by rhumb lines" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.34», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "fish year-round", scope := "Madison and Swanson sites and Steamboat Lumps", quote := "Fishing is prohibited year-round; possession" },
        { kind := .prohibition, who := "person", what := "possess Gulf reef fish year-round", exc := ["permitted commercial vessel with VMS in transit gear stowed"], scope := "Madison and Swanson sites and Steamboat Lumps", refs := [⟨UsLaw.Cfr.T50.«s622.34», "a/4", some 7⟩], quote := "possession of Gulf reef fish is" },
        { kind := .prohibition, who := "person", what := "possess non-Gulf reef fish species year-round", exc := ["vessel in transit with fishing gear stowed"], scope := "Madison and Swanson sites and Steamboat Lumps", refs := [⟨UsLaw.Cfr.T50.«s622.34», "a/4", some 7⟩], quote := "possession of any non-Gulf reef" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.34», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "fish or possess any fish species", exc := ["vessel in transit with fishing gear appropriately stowed"], when := "January through April each year", scope := "Edges", refs := [⟨UsLaw.Cfr.T50.«s622.34», "a/4", some 7⟩], quote := "all fishing is prohibited and the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.34», "a/4", some 7⟩, rules := [{ kind := .definition, who := "transit", what := "non-stop progression through the area", scope := "a", quote := "transit means non-stop progression through" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.34», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "person stowing longline", what := "stow hooks below deck, unbaited, buoys disconnected", quote := "longline may be left on the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.34», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "person stowing trawl net", what := "disconnect and secure trawl doors", quote := "trawl doors must be disconnected from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.34», "a/4/iii", some 10⟩, rules := [{ kind := .duty, who := "person stowing gillnet", what := "leave on drum and stow additional below deck", quote := "gillnet must be left on the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.34», "a/4/iv", some 11⟩, rules := [{ kind := .duty, who := "person stowing rod and reel", what := "remove from holder, stow securely, disconnect terminal gear", quote := "rod and reel must be removed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.34», "b", some 12⟩, rules := [{ kind := .effect, who := "recreational sector", what := "closed for red snapper January 1 through May 31", when := "January 1 through May 31", amt := "0", scope := "Gulf EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.23», "a/1", some 1⟩], quote := "recreational sector for red snapper in" },
        { kind := .duty, who := "person under private angling delegation", what := "comply with landing state license and state season", scope := "Gulf EEZ", quote := "must be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.34», "c", some 13⟩, rules := [{ kind := .effect, who := "recreational sector", what := "closed for greater amberjack during specified periods", when := "January 1-August 31, November 1-December 31", amt := "0", scope := "Gulf EEZ", quote := "recreational sector for greater amberjack in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.34», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.34», "e", some 15⟩, rules := [{ kind := .effect, who := "recreational harvest", what := "closed for gag January 1 through August 31", when := "January 1 through August 31", amt := "0", scope := "Gulf EEZ", quote := "recreational harvest of gag in or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.34», "f", some 16⟩, rules := [{ kind := .effect, who := "recreational sector", what := "closed for gray triggerfish during specified periods", when := "January 1-end February, June 1-July 31", amt := "0", scope := "Gulf EEZ", quote := "recreational sector for gray triggerfish in" },
        { kind := .effect, who := "commercial sector", what := "closed for gray triggerfish June 1 through July 31", when := "June 1 through July 31", scope := "Gulf EEZ", quote := "commercial sector for gray triggerfish in" },
        { kind := .prohibition, who := "person", what := "harvest, possess, sell, or purchase gray triggerfish", when := "June 1 through July 31", scope := "Gulf EEZ", quote := "all harvest or possession in or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.34», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.34», "h", some 18⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s622_35 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.35», "a", some 0⟩, rules := [{ kind := .definition, who := "stressed area", what := "part of Gulf EEZ shoreward of Table 2 rhumb lines", quote := "stressed area is that part of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.35», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use powerhead to take Gulf reef fish", scope := "stressed area", quote := "powerhead may not be used in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.35», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use roller trawl", scope := "stressed area", quote := "roller trawl may not be used" },
        { kind := .definition, who := "roller trawl", what := "trawl net equipped with large solid rollers on sweep", quote := "Roller trawl means a trawl net" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.35», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "bottom longline for Gulf reef fish in specified area", when := "June through August each year", scope := "Gulf EEZ east of 85°30' W. long.", quote := "bottom longlining for Gulf reef fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.35», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "vessel with bottom longline gear", what := "possess Gulf reef fish", exc := ["bottom longline gear is appropriately stowed"], when := "June through August each year", scope := "specified prohibited area", quote := "vessel with bottom longline gear on" },
        { kind := .prohibition, who := "vessel using bottom longline", what := "possess Gulf reef fish", when := "June through August each year", scope := "specified prohibited area", quote := "vessel that is using bottom longline" },
        { kind := .definition, who := "appropriately stowed", what := "gangions and hooks disconnected below deck, unbaited, buoys disconnected", scope := "b", quote := "appropriately stowed means that a longline" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.35», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "vessel with bottom longline endorsement", what := "possess more than 750 hooks rigged for fishing", amt := "750 hooks", scope := "Gulf EEZ east of 85°30′ W long.", quote := "cannot possess more than 750" },
        { kind := .definition, who := "hooks rigged for fishing", what := "hooks attached to device capable of attaching to mainline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.35», "c", some 7⟩, rules := [{ kind := .effect, who := "person aboard vessel", what := "trip limited to bag limits or 5 percent by weight", cond := ["using longline or buoy gear in area"], scope := "longline and buoy gear restricted area", refs := [⟨UsLaw.Cfr.T50.«s622.38», "b", some 7⟩], quote := "limited on that trip to the" },
        { kind := .definition, who := "longline and buoy gear restricted area", what := "part of Gulf EEZ shoreward of Table 1 rhumb lines", quote := "longline and buoy gear restricted area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.35», "d", some 8⟩, rules := [{ kind := .effect, who := "vessel fishing for Gulf reef fish", what := "limited to hook-and-line three hooks or spearfishing gear", scope := "Alabama SMZ", refs := [⟨UsLaw.Cfr.T50.«s622.20», "a/1", some 1⟩], quote := "limited to hook-and-line gear with" },
        { kind := .effect, who := "person aboard vessel using other gear", what := "trip limited to bag limits or 5 percent by weight", scope := "Alabama SMZ", refs := [⟨UsLaw.Cfr.T50.«s622.38», "b", some 7⟩], quote := "limited on that trip to the bag" },
        { kind := .definition, who := "Alabama SMZ", what := "area bounded by rhumb lines connecting specified points", quote := "Alabama SMZ is bounded by" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s622_36 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.36», "a", some 0⟩, rules := [{ kind := .effect, who := "person aboard permitted commercial vessel", what := "greater amberjack possession limited to bag and possession limits", when := "March, April, and May each year", scope := "Gulf EEZ and Gulf", refs := [⟨UsLaw.Cfr.T50.«s622.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.38», "b/1", some 8⟩, ⟨UsLaw.Cfr.T50.«s622.38», "c", some 15⟩], quote := "limited to the bag and possession" },
        { kind := .prohibition, who := "person", what := "sell or purchase greater amberjack possessed under bag limit", when := "March, April, and May each year", refs := [⟨UsLaw.Cfr.T50.«s622.40», "a", some 0⟩], quote := "subject to the prohibition on sale" },
        { kind := .prohibition, who := "person aboard vessel", what := "possess bag limit if commercial quantities on board", refs := [⟨UsLaw.Cfr.T50.«s622.38», "a/2", some 6⟩], quote := "no bag limit of Gulf reef" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.36», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_369 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "a", some 0⟩, rules := [{ kind := .definition, who := "Gulf migratory group", what := "king mackerel in EEZ bound east of US/Mexico and Miami-Dade/Monroe", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s600.105», "a", some 0⟩], quote := "king mackerel are divided into the Gulf" },
        { kind := .definition, who := "Atlantic migratory group", what := "king mackerel in EEZ bound east of Miami-Dade/Monroe and NY/CT/RI line", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s600.105», "a", some 0⟩], quote := "Atlantic migratory group is bound by a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Gulf migratory group king mackerel", what := "divided into western, northern, and southern zones", refs := [⟨UsLaw.Cfr.T50.«s622.369», "", none⟩], quote := "divided into western, northern, and southern" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Western zone", what := "EEZ north of US/Mexico border east line, west of AL/FL line", scope := "EEZ", quote := "western zone encompasses an area of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Northern zone", what := "EEZ east of FL/AL line and north of Lee/Collier line", scope := "EEZ", quote := "northern zone encompasses an area of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Southern zone", what := "EEZ south of Lee/Collier line west and Monroe/Miami-Dade line east", scope := "EEZ", quote := "southern zone encompasses an area of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "a/2", some 5⟩, rules := [{ kind := .effect, who := "Atlantic migratory group king mackerel", what := "divided into northern and southern zones at NC/SC border", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s622.385», "a/1", some 1⟩], quote := "divided into the northern and southern" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "Northern zone", what := "EEZ south of NY/CT/RI point and north of NC/SC border", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s600.105», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "Northern zone encompasses an area of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "Southern zone", what := "EEZ south of NC/SC border and north of Monroe/Miami-Dade line", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "Southern zone encompasses an area of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "b", some 8⟩, rules := [{ kind := .definition, who := "Gulf migratory group", what := "Spanish mackerel in EEZ bound east of US/Mexico and Monroe/Miami-Dade", scope := "EEZ", quote := "Gulf migratory group is bounded by a" },
        { kind := .definition, who := "Atlantic migratory group", what := "Spanish mackerel in EEZ bound east of Monroe/Miami-Dade and NY/CT/RI", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s600.105», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.385», "b/1", some 22⟩], quote := "Atlantic migratory group is bounded by a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "b/2/i", some 11⟩, rules := [{ kind := .definition, who := "Northern zone", what := "EEZ south of NY/CT/RI point and north of NC/SC border", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s600.105», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "Northern zone encompasses an area of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "b/2/ii", some 12⟩, rules := [{ kind := .definition, who := "Southern zone", what := "EEZ south of NC/SC border and north of Monroe/Miami-Dade line", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "Southern zone encompasses an area of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "c", some 13⟩, rules := [{ kind := .definition, who := "Gulf migratory group", what := "cobia in EEZ bound east of US/Mexico and FL/GA borders", scope := "EEZ", quote := "Gulf migratory group is bounded by a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "c/1/i", some 15⟩, rules := [{ kind := .definition, who := "Gulf zone", what := "EEZ north of US/Mexico east line, north/west of Council boundary", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s600.105», "c", some 2⟩], quote := "Gulf zone encompasses an area of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "c/1/ii", some 16⟩, rules := [{ kind := .definition, who := "Florida east coast zone", what := "EEZ south/east of Council boundary and south of FL/GA border", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s600.105», "c", some 2⟩], quote := "Florida east coast zone encompasses an area" },
        { kind := .definition, who := "Atlantic migratory group", what := "cobia in EEZ bound between NY/CT/RI point and FL/GA border", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s600.105», "a", some 0⟩], quote := "Atlantic migratory group is bounded by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s622_37 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.37», "", none⟩, rules := [{ kind := .effect, who := "all size limits", what := "are minimum size limits unless specified otherwise", quote := "All size limits in this section" },
        { kind := .prohibition, who := "person", what := "possess, sell, or purchase undersized fish", scope := "Gulf EEZ", quote := "may not be possessed, sold, or" },
        { kind := .duty, who := "person catching undersized fish", what := "release immediately with minimum harm", quote := "must be released immediately with a" },
        { kind := .duty, who := "vessel operator", what := "ensure fish on board comply with size limits", scope := "EEZ", quote := "responsible for ensuring that fish on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.37», "a", some 0⟩, rules := [{ kind := .effect, who := "red snapper", what := "minimum size 16 inches bag limit, 13 inches otherwise", amt := "16 inches, 13 inches", refs := [⟨UsLaw.Cfr.T50.«s622.38», "b/3", some 10⟩], quote := "16 inches (40.6 cm), TL" },
        { kind := .duty, who := "person under private angling delegation", what := "not possess red snapper smaller than landing state allows", scope := "Gulf EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.23», "a/1", some 1⟩], quote := "may not possess red snapper in" },
        { kind := .prohibition, who := "person under private angling delegation", what := "possess red snapper less than 14 inches", amt := "14 inches", scope := "Gulf EEZ", quote := "not be less than 14" },
        { kind := .effect, who := "lane snapper", what := "minimum size 8 inches TL", amt := "8 inches", quote := "Lane snapper—8 inches (20.3 cm)" },
        { kind := .effect, who := "vermilion snapper", what := "minimum size 10 inches TL", amt := "10 inches", quote := "Vermilion snapper—10 inches (25.4 cm)" },
        { kind := .effect, who := "cubera, gray, and yellowtail snappers", what := "minimum size 12 inches TL", amt := "12 inches", quote := "Cubera, gray, and yellowtail snappers—12" },
        { kind := .effect, who := "mutton snapper", what := "minimum size 18 inches TL", amt := "18 inches", quote := "Mutton snapper—18 inches (45.7 cm)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.37», "b", some 6⟩, rules := [{ kind := .effect, who := "gag", what := "minimum size 24 inches TL", amt := "24 inches", quote := "Gag—24 inches (61.0 cm)" },
        { kind := .effect, who := "red grouper", what := "minimum size 18 inches TL", cond := ["person not subject to bag limit"], amt := "18 inches", refs := [⟨UsLaw.Cfr.T50.«s622.38», "b/2", some 9⟩], quote := "not subject to the bag limit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.37», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "red grouper", what := "minimum size 20 inches TL", cond := ["person subject to bag limit"], amt := "20 inches", refs := [⟨UsLaw.Cfr.T50.«s622.38», "b/2", some 9⟩], quote := "subject to the bag limit specified" },
        { kind := .effect, who := "scamp", what := "minimum size 16 inches TL", amt := "16 inches", quote := "Scamp—16 inches (40.6 cm)" },
        { kind := .effect, who := "yellowfin grouper", what := "minimum size 20 inches TL", amt := "20 inches", quote := "Yellowfin grouper—20 inches (50.8 cm)" },
        { kind := .effect, who := "black grouper", what := "minimum size 24 inches TL", amt := "24 inches", refs := [⟨UsLaw.Cfr.T50.«s622.38», "b/2", some 9⟩], quote := "Black grouper—(i) For a person" },
        { kind := .effect, who := "gray triggerfish", what := "minimum size 14 inches fork length", cond := ["person not subject to bag limit"], amt := "14 inches", refs := [⟨UsLaw.Cfr.T50.«s622.38», "b/5", some 12⟩], quote := "Gray triggerfish. (i) For a" },
        { kind := .effect, who := "gray triggerfish", what := "minimum size 15 inches fork length", cond := ["person subject to bag limit"], amt := "15 inches", refs := [⟨UsLaw.Cfr.T50.«s622.38», "b/5", some 12⟩], quote := "subject to the bag limit specified" },
        { kind := .effect, who := "hogfish", what := "minimum size 14 inches fork length", amt := "14 inches", scope := "Gulf EEZ except south of 25°09′ N. lat.", refs := [⟨UsLaw.Cfr.T50.«s622.185», "c/3/ii", some 16⟩], quote := "Hogfish in the Gulf EEZ except" },
        { kind := .effect, who := "banded rudderfish and lesser amberjack", what := "minimum 14 inches and maximum 22 inches fork length", amt := "14 inches, 22 inches", quote := "14 inches (35.6 cm), fork" },
        { kind := .effect, who := "greater amberjack", what := "minimum size 34 inches recreational, 36 inches commercial", amt := "34 inches, 36 inches", refs := [⟨UsLaw.Cfr.T50.«s622.38», "b/1", some 8⟩], quote := "Greater amberjack—34 inches (86.4 cm)" },
        { kind := .prohibition, who := "person aboard commercial vessel", what := "possess Gulf reef fish violating commercial minimum size limit", cond := ["commercial quantities on board"], quote := "may not possess any Gulf reef" }] }],
    worded := [none, some 0, some 6, some 10] }

noncomputable def c_s622_370 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.370», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person aboard vessel", what := "fish under quota, sell king mackerel, or exempt from bag limits", exc := ["commercial permit for king mackerel issued and on board"], scope := "Gulf, Mid-Atlantic, South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.371», "", none⟩], quote := "commercial vessel permit for king mackerel must" },
        { kind := .prohibition, who := "person aboard vessel", what := "use run-around gillnet for king mackerel in Gulf southern zone", exc := ["commercial permit and gillnet permit issued and on board"], scope := "Gulf southern zone", refs := [⟨UsLaw.Cfr.T50.«s622.372», "", none⟩], quote := "commercial vessel permit for king mackerel and" },
        { kind := .prohibition, who := "person aboard vessel", what := "fish under quota, sell Spanish mackerel, or exempt from bag limits", exc := ["commercial permit for Spanish mackerel issued and on board"], scope := "Gulf, Mid-Atlantic, South Atlantic EEZ", quote := "commercial vessel permit for Spanish mackerel must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.370», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person aboard charter vessel or headboat", what := "fish for or possess coastal migratory pelagic fish", exc := ["valid charter vessel/headboat permit issued and on board"], scope := "EEZ", quote := "valid charter vessel/headboat permit for Gulf" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.370», "b/1/i", some 6⟩, rules := [{ kind := .other, who := "charter vessel/headboat permit applicant or holder", what := "cross-references limited access system for Gulf coastal migratory pelagic fish", refs := [⟨UsLaw.Cfr.T50.«s622.373», "", none⟩], quote := "See § 622.373 regarding a limited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.370», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "charter vessel or headboat", what := "hold both charter vessel/headboat permit and commercial permit", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "may have both a charter vessel/headboat" },
        { kind := .duty, who := "person aboard charter vessel or headboat", what := "adhere to bag limits when vessel operates as charter or headboat", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "a person aboard must adhere to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.370», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.370», "c", some 9⟩, rules := [{ kind := .prohibition, who := "dealer", what := "first receive coastal migratory pelagic fish harvested from EEZ", exc := ["Gulf and South Atlantic dealer permit issued to dealer"], scope := "EEZ", quote := "Gulf and South Atlantic dealer permit must" },
        { kind := .duty, who := "applicant for dealer permit", what := "have state wholesaler's license if required and fixed physical facility", quote := "applicant must have a valid state wholesaler's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.370», "d", some 12⟩, rules := [{ kind := .procedure, who := "permit applicant or holder", what := "follow general permit procedures in § 622.4", refs := [⟨UsLaw.Cfr.T50.«s622.4», "", none⟩], quote := "See § 622.4 for information regarding" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 12] }

noncomputable def c_s622_371 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.371», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "accept applications for additional commercial vessel permits for king mackerel", quote := "No applications for additional commercial vessel" },
        { kind := .permission, who := "permit holder", what := "renew existing commercial vessel permit for king mackerel", quote := "Existing vessel permits may be renewed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.371», "b", some 1⟩, rules := [{ kind := .permission, who := "owner of permitted vessel", what := "transfer king mackerel permit to another vessel owned by same entity", quote := "may transfer the commercial vessel permit for" },
        { kind := .permission, who := "permit holder", what := "transfer king mackerel permit to another vessel owner on vessel transfer", quote := "also transfer the commercial vessel permit for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.371», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "reissue commercial vessel permit for king mackerel", cond := ["permit revoked or renewal application not received within 1 year"], quote := "NMFS will not reissue a commercial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s622_372 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.372», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "accept applications for king mackerel gillnet permits", exc := ["application is for renewal of permit"], quote := "no applications for king mackerel gillnet" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.372», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner with gillnet permit", what := "transfer permit to specified family members upon vessel change of ownership", quote := "may transfer that permit upon a change" },
        { kind := .permission, who := "vessel owner with gillnet permit", what := "transfer permit to another vessel owned by same entity", quote := "also may be transferred to another vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.372», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "reissue king mackerel gillnet permit", cond := ["permit not renewed or revoked"], quote := "that is revoked will not be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.372», "d", some 3⟩, rules := [{ kind := .permission, who := "NMFS", what := "renew king mackerel gillnet permit | only if: at least 1 year of landings (2006-2015) exceeded 1 lb", amt := "> 1 lb", quote := "may be renewed only if NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.372», "d/1", some 4⟩, rules := [{ kind := .duty, who := "RA", what := "mail eligibility determination letter to each gillnet permittee", when := "on or about December 24, 2015", quote := "RA will mail each king mackerel gillnet" },
        { kind := .duty, who := "permittee not receiving letter", what := "contact RA to clarify renewal status of permit", when := "no later than December 31, 2015", quote := "must contact the RA no later than" },
        { kind := .right, who := "permittee advised permit not renewable", what := "appeal determination of non-eligibility", quote := "disagrees with that determination may appeal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.372», "d/2", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal to National Appeals Office", when := "within 90 days after initial determination issued", quote := "must be submitted to the National Appeals" },
        { kind := .effect, who := "National Appeals Office", what := "base determinations on logbooks or state records submitted by specified deadline", when := "on or before February 16, 2016", quote := "Determinations of appeals regarding landings data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s622_373 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "accept applications for additional Gulf CMP charter vessel/headboat permits", quote := "No applications for additional charter vessel/headboat" },
        { kind := .permission, who := "permit holder", what := "renew existing Gulf CMP charter vessel/headboat permit", quote := "Existing permits may be renewed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "transfer charter permit without historical captain endorsement with or without vessel", refs := [⟨UsLaw.Cfr.T50.«s622.4», "f", some 29⟩], quote := "is fully transferable, with or without" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "c/1", some 6⟩, rules := [{ kind := .effect, who := "permit renewal", what := "contingent upon being in active survey frame and reporting if selected", quote := "Renewal of a charter vessel/headboat permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "c/1/i", some 7⟩, rules := [{ kind := .procedure, who := "charter vessel/headboat permit holder", what := "participate in NMFS MRFV Directory Telephone Survey for renewal", refs := [⟨UsLaw.Cfr.T50.«s622.373», "c/1", some 6⟩], quote := "NMFS' Marine Recreational Fishing Vessel Directory" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "c/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "charter vessel/headboat permit holder", what := "participate in NMFS Southeast Headboat Survey for renewal", refs := [⟨UsLaw.Cfr.T50.«s622.26», "b/1", some 9⟩, ⟨UsLaw.Cfr.T50.«s622.373», "c/1", some 6⟩], quote := "NMFS' Southeast Headboat Survey" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "c/1/iii", some 9⟩, rules := [{ kind := .procedure, who := "charter vessel/headboat permit holder", what := "participate in Texas Parks and Wildlife MRF Survey for renewal", refs := [⟨UsLaw.Cfr.T50.«s622.373», "c/1", some 6⟩], quote := "Texas Parks and Wildlife Marine Recreational" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "c/1/iv", some 10⟩, rules := [{ kind := .procedure, who := "charter vessel/headboat permit holder", what := "participate in replacement data collection system for renewal", refs := [⟨UsLaw.Cfr.T50.«s622.373», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T50.«s622.373», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T50.«s622.373», "c/1/iii", some 9⟩], quote := "data collection system that replaces one" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "reissue charter vessel/headboat permit for Gulf coastal migratory pelagics", cond := ["permit revoked or renewal not received within 1 year"], quote := "revoked will not be reissued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "d", some 12⟩, rules := [{ kind := .duty, who := "RA", what := "issue vessel decal upon renewal or transfer of permit", quote := "RA will issue the owner of the" },
        { kind := .duty, who := "permitted vessel owner", what := "display decal on port side of deckhouse/hull clearly visible", quote := "decal must be displayed on the port" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "e", some 13⟩, rules := [{ kind := .prohibition, who := "charter vessel or headboat", what := "harvest or possess species on permit carrying excess passengers", cond := ["carrying more passengers than specified on permit"], quote := "is prohibited from harvesting or possessing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "f", some 14⟩, rules := [{ kind := .permission, who := "permit holder with historical captain endorsement", what := "convert permit to one without endorsement", when := "application submitted by July 30, 2025", quote := "may be converted to a charter" },
        { kind := .effect, who := "converted permit", what := "retains same vessel permit maximum passenger capacity", quote := "will retain the same vessel permit" },
        { kind := .duty, who := "permit holder seeking conversion", what := "submit permit application to RA", when := "by July 30, 2025", quote := "permit holder must submit a permit" },
        { kind := .effect, who := "permit holder not applying by deadline", what := "retains permit with historical captain endorsement subject to restrictions", when := "after July 30, 2025", quote := "permit holder will retain a charter" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "b/1", some 2⟩, rules := [{ kind := .effect, who := "charter vessel/headboat permit without endorsement", what := "permit is fully transferable with or without vessel sale", quote := "is fully transferable, with or without" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "transfer charter vessel/headboat permit with historical captain endorsement", exc := ["transfer is to vessel operated by historical captain"], quote := "may only be transferred to a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "transferring and receiving owners", what := "complete transfer info and return permit with application to RA", refs := [⟨UsLaw.Cfr.T50.«s622.4», "f", some 29⟩], quote := "must complete the transfer information on" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s622_374 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.374», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial vessel owner or operator", what := "maintain fishing record on SRD form", cond := ["selected to report by the SRD"], refs := [⟨UsLaw.Cfr.T50.«s622.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.370», "a/3", some 3⟩], quote := "must maintain a fishing record on a form" },
        { kind := .duty, who := "commercial vessel owner or operator", what := "submit completed fishing record to SRD", when := "postmarked within 7 days after trip", quote := "must be submitted to the SRD postmarked" },
        { kind := .duty, who := "commercial vessel owner or operator", what := "submit no-fishing report to SRD", cond := ["no fishing occurred during calendar month"], when := "postmarked within 7 days after month", quote := "a report so stating must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.374», "b", some 1⟩, rules := [{ kind := .duty, who := "charter vessel owner or operator", what := "maintain fishing record for each trip", cond := ["selected to report by the SRD"], refs := [⟨UsLaw.Cfr.T50.«s622.370», "b/1", some 5⟩], quote := "must maintain a fishing record for each trip" },
        { kind := .duty, who := "charter vessel owner or operator", what := "submit fishing records as specified", cond := ["selected to report by the SRD"], refs := [⟨UsLaw.Cfr.T50.«s622.374», "b/1/ii", some 4⟩], quote := "must submit such record as specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.374», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "headboat owner or operator", what := "submit electronic fishing record for each trip", cond := ["selected to report by the SRD"], refs := [⟨UsLaw.Cfr.T50.«s622.370», "b/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s622.374», "b/1/ii", some 4⟩], quote := "must submit an electronic fishing record for each" },
        { kind := .duty, who := "charter vessel owner or operator", what := "submit completed fishing records to SRD weekly", when := "postmarked within 7 days after Sunday", quote := "must be submitted to the SRD weekly" },
        { kind := .duty, who := "headboat owner or operator", what := "submit electronic fishing records at specified intervals", when := "by 11:59 pm Sunday following week", quote := "must be submitted at weekly intervals" },
        { kind := .duty, who := "headboat owner or operator", what := "submit electronic no-fishing report for week", cond := ["no fishing activity occurred during reporting week"], when := "by 11:59 pm Sunday following week", quote := "an electronic report so stating must be" },
        { kind := .power, who := "RA", what := "determine catastrophic conditions and authorize paper forms", quote := "The RA will determine when catastrophic conditions" },
        { kind := .power, who := "RA", what := "waive or modify reporting time requirements", when := "during catastrophic conditions", quote := "has the authority to waive or modify" },
        { kind := .effect, who := "delinquent headboat report", what := "automatically prohibit owner and operator from harvesting pelagics", refs := [⟨UsLaw.Cfr.T50.«s622.370», "b/1", some 5⟩], quote := "automatically results in the owner and operator" },
        { kind := .permission, who := "prohibited headboat owner and operator", what := "harvest or possess species after reports received", when := "after all delinquent reports submitted and received", quote := "are authorized to harvest or possess such" },
        { kind := .duty, who := "dealer", what := "maintain records and submit information", refs := [⟨UsLaw.Cfr.T50.«s622.5», "c", some 9⟩], quote := "must maintain records and submit information as" },
        { kind := .definition, who := "SRD", what := "Science and Research Director, Northeast Fisheries Science Center", scope := "NY through VA waters", refs := [⟨UsLaw.Cfr.T50.«s622.5», "c", some 9⟩], quote := "“SRD” means the Science and Research Director" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s622_375 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "fishing gear", what := "only authorized gear for Atlantic king mackerel", scope := "Gulf, Mid-Atlantic, and South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.9», "", none⟩], quote := "the following are the only fishing gears" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "a/1/ii", some 5⟩, rules := [{ kind := .effect, who := "fishing gear", what := "only authorized gear for Gulf king mackerel", scope := "Gulf EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s622.369», "a/1/iii", some 4⟩], quote := "hook-and-line gear and, in the southern zone" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "a/1/iii", some 6⟩, rules := [{ kind := .effect, who := "fishing gear", what := "only authorized gear for Atlantic Spanish mackerel", scope := "Gulf, Mid-Atlantic, and South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.9», "", none⟩], quote := "automatic reel, bandit gear, handline, rod" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "a/1/iv", some 7⟩, rules := [{ kind := .effect, who := "fishing gear", what := "only authorized gear for Gulf Spanish mackerel", scope := "Gulf EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.9», "", none⟩], quote := "all gear except drift gillnet, long gillnet" },
        { kind := .effect, who := "fishing gear", what := "only authorized gear for Gulf migratory cobia", scope := "Gulf EEZ and South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.9», "", none⟩], quote := "all gear except drift gillnet and long" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "vessel with long gillnet", what := "possess coastal migratory pelagic fish on trip", scope := "Gulf, Mid-Atlantic, or South Atlantic EEZ", quote := "may not have on board on that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "vessel with drift gillnet", what := "possess coastal migratory pelagic fish on trip", scope := "Gulf EEZ", quote := "may not have on board on that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "b/3", some 12⟩, rules := [{ kind := .effect, who := "person aboard vessel with unauthorized gear", what := "subject to specified bag and cobia limits", exc := ["b/4"], scope := "Gulf, Mid-Atlantic, or South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.375», "b/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s622.382», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T50.«s622.382», "a/1/iv", some 5⟩], quote := "is subject to the bag limits for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "b/4", some 13⟩, rules := [{ kind := .exemption, who := "person aboard permitted king mackerel vessel", what := "exempt from king mackerel bag limit", cond := ["vessel has unauthorized gear specified on board"], scope := "Gulf EEZ", quote := "is not subject to the bag limit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "permitted king mackerel vessel", what := "use unauthorized gear in directed fishery", scope := "Gulf EEZ", quote := "may not use unauthorized gear in a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "permitted king mackerel vessel", what := "possess king mackerel", cond := ["prohibited gillnet gear on board"], scope := "Gulf EEZ", quote := "no king mackerel may be possessed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "b/4/iii", some 16⟩, rules := [{ kind := .effect, who := "permitted king mackerel vessel", what := "possess king mackerel restricted by closures and trip limits", cond := ["unauthorized gear aboard other than prohibited nets"], scope := "Gulf EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.384», "e", some 37⟩, ⟨UsLaw.Cfr.T50.«s622.385», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.379», "", none⟩], quote := "restricted only by the closure provisions of" }] }],
    worded := [some 0, some 2, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s622_376 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.376», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel with valid Spanish mackerel permit", what := "have maximum nine distinctive vessel floats on float line", amt := "max 9 floats, <= 100 yd spacing", scope := "South Atlantic EEZ off Florida north of 25°20.4′ N.", quote := "must have a maximum of nine distinctive" },
        { kind := .duty, who := "vessel with valid Spanish mackerel permit", what := "display official vessel number on each float", scope := "South Atlantic EEZ off Florida north of 25°20.4′ N.", quote := "must display the official number of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.376», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_377 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "a", some 0⟩, rules := [{ kind := .effect, who := "gillnet for king mackerel", what := "minimum allowable mesh size is 4.75 inches", amt := "4.75 inches", scope := "Gulf, Mid-Atlantic, or South Atlantic EEZ", quote := "minimum allowable mesh size for a gillnet" },
        { kind := .prohibition, who := "vessel with small-mesh gillnet", what := "possess incidental king mackerel exceeding 10 percent", amt := "max 10 percent by number", scope := "Gulf, Mid-Atlantic, or South Atlantic EEZ", quote := "may not possess on that trip an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/1", some 2⟩, rules := [{ kind := .effect, who := "gillnet for Spanish mackerel", what := "minimum allowable mesh size is 3.5 inches", amt := "3.5 inches", scope := "Gulf, Mid-Atlantic, or South Atlantic EEZ", quote := "minimum allowable mesh size for a gillnet" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "vessel with small-mesh gillnet", what := "possess Spanish mackerel on trip", scope := "Gulf EEZ", quote := "may not possess on that trip any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "vessel with small-mesh gillnet", what := "possess or land over 500 lb Spanish mackerel", amt := "max 500 lb", scope := "South Atlantic or Mid-Atlantic EEZ", quote := "may possess or land on the day" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "fish with or possess gillnet float line exceeding 800 yd", amt := "max 800 yd", scope := "South Atlantic EEZ off Florida north of 25°20.4′ N.", quote := "have on board a gillnet with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "fish with or set more than one gillnet", amt := "max 1 net", scope := "South Atlantic EEZ off Florida north of 25°20.4′ N.", quote := "more than one gillnet at any one" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "possess more than two gillnets at any time", exc := ["permitted vessel engaged in transfer"], amt := "max 2 nets", scope := "South Atlantic EEZ off Florida north of 25°20.4′ N.", refs := [⟨UsLaw.Cfr.T50.«s622.377», "b/2/vi", some 11⟩], quote := "No more than two gillnets, including" },
        { kind := .duty, who := "person possessing two gillnets", what := "possess nets differing in mesh size by quarter inch", exc := ["permitted vessel engaged in transfer"], amt := "min 0.25 inch diff", scope := "South Atlantic EEZ off Florida north of 25°20.4′ N.", refs := [⟨UsLaw.Cfr.T50.«s622.377», "b/2/vi", some 11⟩], quote := "must have stretched mesh sizes (as allowed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/2/iv", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "soak gillnet for more than 1 hour", amt := "max 1 hour", scope := "South Atlantic EEZ off Florida north of 25°20.4′ N.", quote := "No person may soak a gillnet for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "vessel fishing for Spanish mackerel", what := "have distinctive floats on float line", scope := "South Atlantic EEZ off Florida north of 25°20.4′ N.", refs := [⟨UsLaw.Cfr.T50.«s622.376», "a", some 0⟩], quote := "must have the distinctive floats specified in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/2/vi", some 11⟩, rules := [{ kind := .permission, who := "permitted vessel exceeding trip limit", what := "transfer portion of gillnet at sea to receiving vessel", amt := "max 1 transfer per day", scope := "South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.385», "b", some 21⟩, ⟨UsLaw.Cfr.T50.«s622.377», "b/2/vi/A", some 12⟩, ⟨UsLaw.Cfr.T50.«s622.377», "b/2/vi/B", some 13⟩, ⟨UsLaw.Cfr.T50.«s622.377», "b/2/vi/C", some 14⟩], quote := "A portion of a gillnet may be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/2/vi/A", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "remove excess fish before transfer complete", quote := "may not be removed from the gillnet" },
        { kind := .prohibition, who := "person", what := "transfer fish exceeding applicable trip limit", quote := "transferred to the receiving vessel may not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/2/vi/B", some 13⟩, rules := [{ kind := .prohibition, who := "receiving vessel", what := "possess more than three gillnets after transfer", amt := "max 3 gillnets", quote := "may possess no more than three gillnets" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/2/vi/C", some 14⟩, rules := [{ kind := .duty, who := "owner or operator of both vessels", what := "contact NMFS Office for Law Enforcement prior to transfer", quote := "must contact NMFS Office for Law Enforcement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s622_378 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.378», "a", some 0⟩, rules := [{ kind := .effect, who := "gillnet component for Gulf king mackerel", what := "closed from July 1 until post-MLK Day morning", when := "July 1 to post-MLK Day", scope := "southern zone", refs := [⟨UsLaw.Cfr.T50.«s622.369», "a/1/iii", some 4⟩], quote := "closed each fishing year from July 1" },
        { kind := .prohibition, who := "person aboard vessel using large-mesh gillnet", what := "fish for or possess Gulf king mackerel", when := "during seasonal closure", scope := "southern zone", quote := "may not fish for or possess Gulf" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.378», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_379 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.379», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel with purse seine", what := "exempt from unauthorized gear violations up to incidental limits", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.375», "b", some 9⟩, ⟨UsLaw.Cfr.T50.«s622.375», "b/3", some 12⟩, ⟨UsLaw.Cfr.T50.«s622.8», "b", some 1⟩], quote := "will not be considered as fishing, or" },
        { kind := .effect, who := "incidentally caught king or Spanish mackerel", what := "counted toward quotas and subject to sale prohibition", refs := [⟨UsLaw.Cfr.T50.«s622.384», "", none⟩, ⟨UsLaw.Cfr.T50.«s622.384», "e/2", some 39⟩], quote := "counted toward the quotas provided for under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.379», "b", some 1⟩, rules := [{ kind := .permission, who := "permitted shark gillnet vessel", what := "retain and sell limited king mackerel to permitted dealer", scope := "Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.375», "a/1/i", some 2⟩], quote := "may retain and sell a limited number" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.379», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person on permitted shark gillnet vessel", what := "retain or sell over three king mackerel per crew member", amt := "max 3 fish per crew", scope := "northern zone", refs := [⟨UsLaw.Cfr.T50.«s622.385», "a/1/i", some 2⟩], quote := "No more than three king mackerel per" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.379», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person on permitted shark gillnet vessel", what := "retain or sell over two king mackerel per crew member", amt := "max 2 fish per crew", scope := "southern zone", quote := "No more than two king mackerel per" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s622_38 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.38», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.38», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "bag and possession limits", what := "apply to Gulf reef fish in or from EEZ", when := "trawl gear or entangling net gear on board", scope := "Gulf EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.11», "a", some 0⟩], quote := "When trawl gear or entangling net" },
        { kind := .definition, who := "trawl gear on board", what := "trawl doors and net are on board", quote := "considered to have trawl gear on" },
        { kind := .effect, who := "removal of all trawl doors or nets", what := "constitutes removal of trawl gear from vessel", quote := "constitutes removal of trawl gear" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.38», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "bag and possession limits", what := "apply to Gulf reef fish in or from EEZ", cond := ["longline or buoy gear on board", "vessel fishing or fished in restricted area"], scope := "Gulf EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.11», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.35», "c", some 7⟩], quote := "When a longline or buoy gear" },
        { kind := .definition, who := "longline on board", what := "power-operated longline hauler, suitable cable, and gangions on board", quote := "considered to have a longline on" },
        { kind := .effect, who := "removal of hauler, cable, or gangions", what := "constitutes removal of a longline from vessel", quote := "constitutes removal of a longline" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.38», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "bag and possession limits", what := "apply for species when quota reached and closure effected", exc := ["commercial quantities of Gulf reef fish on board"], scope := "Gulf EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.11», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.38», "a/2", some 6⟩], quote := "For a species/species group when its" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.38», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "bag and possession limits", what := "apply to Gulf reef fish in or from EEZ", when := "vessel has on board or tends unpermitted trap", scope := "Gulf EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.11», "a", some 0⟩], quote := "When the vessel has on board" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.38», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "person aboard vessel with commercial permit and commercial quantities", what := "possess Gulf reef fish caught under bag limit", refs := [⟨UsLaw.Cfr.T50.«s622.38», "b", some 7⟩], quote := "may not possess Gulf reef fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.38», "b", some 7⟩, rules := [{ kind := .effect, who := "person", what := "greater amberjack daily bag limit is 1", amt := "1", quote := "Greater amberjack—1" },
        { kind := .prohibition, who := "captain or crew of charter vessel or headboat", what := "retain greater amberjack", amt := "0", quote := "no greater amberjack may be retained" },
        { kind := .effect, who := "person", what := "combined groupers daily bag limit is 4", amt := "4", quote := "Groupers, combined, excluding goliath grouper—4" },
        { kind := .effect, who := "person or vessel", what := "speckled hind or warsaw grouper limit is 1", amt := "1 per vessel per day", quote := "not to exceed 1 speckled hind" },
        { kind := .effect, who := "person", what := "gag or red grouper daily bag limit is 2", amt := "2 per person per day", quote := "2 gag or 2 red grouper" },
        { kind := .prohibition, who := "captain or crew of charter vessel or headboat", what := "retain grouper", amt := "0", quote := "no grouper may be retained by" },
        { kind := .prohibition, who := "person", what := "harvest or possess Nassau grouper in Gulf EEZ", scope := "Gulf EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.181», "b/4", some 5⟩], quote := "Nassau grouper in the Gulf EEZ" },
        { kind := .effect, who := "person", what := "red snapper daily bag limit is 2", amt := "2", refs := [⟨UsLaw.Cfr.T50.«s622.23», "a/1", some 1⟩], quote := "Red snapper—2" },
        { kind := .prohibition, who := "captain or crew of charter vessel or headboat", what := "retain red snapper", amt := "0", quote := "no red snapper may be retained" },
        { kind := .duty, who := "person subject to private angling bag limit", what := "comply with landing state fishing license requirements", quote := "must be in compliance with the" },
        { kind := .prohibition, who := "person subject to private angling bag limit", what := "possess more red snapper in Gulf EEZ than state allows", scope := "Gulf EEZ", quote := "may not possess more red snapper" },
        { kind := .effect, who := "person", what := "snappers aggregate daily bag limit is 10", amt := "10", quote := "Snappers, combined, excluding red, lane, and" },
        { kind := .effect, who := "person", what := "mutton snapper within aggregate limit is at most 5", amt := "5", quote := "no more than 5 fish may" },
        { kind := .effect, who := "person", what := "combined Gulf reef fish aggregate daily bag limit is 20", amt := "20", quote := "Gulf reef fish, combined, excluding those" },
        { kind := .effect, who := "person", what := "gray triggerfish within aggregate limit is at most 1", amt := "1", quote := "no more than 1 fish may" },
        { kind := .effect, who := "person", what := "vermilion snapper within aggregate limit is at most 10", amt := "10", quote := "no more than 10 fish may" },
        { kind := .effect, who := "person", what := "banded rudderfish and lesser amberjack combined daily limit is 5", amt := "5", quote := "Banded rudderfish and lesser amberjack, combined—5" },
        { kind := .effect, who := "person", what := "hogfish daily bag limit is 5", amt := "5", scope := "Gulf EEZ except south of 25°09′ N. lat. off west coast of FL", refs := [⟨UsLaw.Cfr.T50.«s622.187», "b/3/ii", some 17⟩], quote := "Hogfish in the Gulf EEZ except" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.38», "c", some 15⟩, rules := [{ kind := .effect, who := "person or vessel on trip over 30 hours", what := "possess up to two daily bag limits", cond := ["operating charter/headboat", "2 licensed operators", "passenger receipt held", "open days"], amt := "2 daily bag limits", refs := [⟨UsLaw.Cfr.T50.«s622.38», "b", some 7⟩], quote := "no more than two daily bag" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 15] }

noncomputable def c_s622_380 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.380», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, sell, or purchase undersized fish", scope := "Gulf, South Atlantic, or Mid-Atlantic EEZ", quote := "may not be possessed, sold, or" },
        { kind := .duty, who := "person taking undersized fish", what := "release undersized fish immediately with minimum harm", scope := "Gulf, South Atlantic, or Mid-Atlantic EEZ", quote := "must be released immediately with a minimum" },
        { kind := .duty, who := "vessel operator", what := "ensure fish on board comply with size limits", scope := "EEZ", quote := "responsible for ensuring that fish on board" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.380», "a", some 0⟩, rules := [{ kind := .effect, who := "Gulf migratory group cobia", what := "minimum size limit is 36 inches fork length", amt := "36 inches", scope := "Gulf zone", quote := "36 inches (91.4 cm), fork" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.380», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Florida east coast cobia", what := "minimum size limit is 36 inches fork length", amt := "36 inches", scope := "Florida east coast zone", quote := "36 inches (91.4 cm), fork" },
        { kind := .effect, who := "king mackerel", what := "minimum size limit is 24 inches fork length", amt := "24 inches", scope := "Gulf, South Atlantic, or Mid-Atlantic", quote := "24 inches (61.0 cm), fork" },
        { kind := .permission, who := "vessel fishing under king mackerel quota", what := "possess undersized king mackerel up to five percent", amt := "max 5 percent by weight", refs := [⟨UsLaw.Cfr.T50.«s622.384», "b", some 1⟩], quote := "may possess undersized king mackerel in quantities" },
        { kind := .effect, who := "Spanish mackerel", what := "minimum size limit is 12 inches fork length", amt := "12 inches", scope := "Gulf, South Atlantic, or Mid-Atlantic", quote := "12 inches (30.5 cm), fork" },
        { kind := .permission, who := "vessel fishing under Spanish mackerel quota", what := "possess undersized Spanish mackerel up to five percent", amt := "max 5 percent by weight", refs := [⟨UsLaw.Cfr.T50.«s622.384», "c", some 22⟩], quote := "may possess undersized Spanish mackerel in" }] }],
    worded := [none, some 0, some 3] }

noncomputable def c_s622_381 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.381», "a", some 0⟩, rules := [{ kind := .duty, who := "person taking specified fish", what := "maintain fish with head and fins intact", exc := ["b/1", "b/2"], scope := "Gulf, Mid-Atlantic, or South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.381», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.381», "b/2", some 3⟩], quote := "must be maintained with head and fins" },
        { kind := .duty, who := "vessel operator", what := "ensure fish are maintained intact through offloading", scope := "EEZ", quote := "responsible for ensuring that fish on that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.381», "b/1", some 2⟩, rules := [{ kind := .permission, who := "permitted commercial vessel", what := "possess and offload compliant damaged fish and sell them", scope := "Gulf, Mid-Atlantic, and South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.380», "b", some 5⟩, ⟨UsLaw.Cfr.T50.«s622.380», "c", some 6⟩, ⟨UsLaw.Cfr.T50.«s622.385», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.385», "b", some 21⟩], quote := "may be possessed in the Gulf, Mid-Atlantic" },
        { kind := .permission, who := "permitted commercial vessel", what := "possess or offload ashore up to five additional damaged king mackerel", amt := "max 5 fish", quote := "A maximum of five additional damaged king" },
        { kind := .prohibition, who := "person", what := "sell or purchase additional damaged king mackerel", quote := "may not be sold or purchased and" },
        { kind := .definition, who := "damaged fish", what := "king or Spanish mackerel damaged only through natural predation", quote := "damaged fish, refers to king or Spanish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.381», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recreational vessel", what := "possess and offload compliant damaged fish", scope := "Mid-Atlantic and South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.380», "b", some 5⟩, ⟨UsLaw.Cfr.T50.«s622.380», "c", some 6⟩, ⟨UsLaw.Cfr.T50.«s622.382», "a", some 0⟩], quote := "may be possessed in the Mid-Atlantic" },
        { kind := .definition, who := "damaged fish", what := "king or Spanish mackerel damaged only through natural predation", quote := "damaged fish, refers to king or Spanish" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s622_382 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.382», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.382», "a", some 0⟩, rules := [{ kind := .effect, who := "Atlantic migratory group king mackerel", what := "daily bag limit is three fish", amt := "3 fish", quote := "Atlantic migratory group king mackerel—3" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.382», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Gulf migratory group king mackerel", what := "daily bag limit is three fish", amt := "3 fish", quote := "Gulf migratory group king mackerel—3" },
        { kind := .effect, who := "Atlantic migratory group Spanish mackerel", what := "daily bag limit is 15 fish", amt := "15 fish", quote := "Atlantic migratory group Spanish mackerel—15" },
        { kind := .effect, who := "Gulf migratory group Spanish mackerel", what := "daily bag limit is 15 fish", amt := "15 fish", quote := "Gulf migratory group Spanish mackerel—15" },
        { kind := .effect, who := "coastal migratory pelagic fish", what := "bag limits apply in specified South Atlantic SMZs", scope := "South Atlantic SMZs", refs := [⟨UsLaw.Cfr.T50.«s622.182», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xi", some 12⟩, ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xxii", some 22⟩], quote := "limited to the bag limits specified in" },
        { kind := .effect, who := "passenger on Atlantic multi-day trip", what := "may possess up to two daily bag limits", cond := ["trip over 24 hours and vessel requirements met"], amt := "2 daily bag limits", quote := "may possess no more than two daily" },
        { kind := .effect, who := "passenger on Gulf multi-day trip", what := "may possess up to two daily bag limits", cond := ["trip over 30 hours and vessel requirements met"], amt := "2 daily bag limits", quote := "may possess, at any time during the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.382», "b/1/i", some 12⟩, rules := [{ kind := .effect, who := "cobia angler not selling catch", what := "bag limit is one fish per person, max two per vessel", amt := "1 person / 2 vessel", scope := "Gulf zone or Florida east coast zone", quote := "One fish per person per day, not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.382», "b/1/ii", some 13⟩, rules := [] }],
    worded := [none, some 0, some 3, some 12, some 13] }

noncomputable def c_s622_384 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.384»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "", none⟩, rules := [{ kind := .effect, who := "coastal migratory pelagic fish", what := "weights are in round and eviscerated weight combined", exc := ["specified otherwise"], quote := "All weights are in round" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "a", some 0⟩, rules := [{ kind := .effect, who := "person fishing under commercial vessel permits", what := "king and Spanish mackerel quotas apply to them", refs := [⟨UsLaw.Cfr.T50.«s622.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.370», "a/3", some 3⟩], quote := "King and Spanish mackerel quotas apply" },
        { kind := .effect, who := "fish", what := "counted against quota for area where caught, not landed", quote := "A fish is counted against" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Western zone", what := "commercial quota set by fishing year", when := "2023-2024 and subsequent fishing years", amt := "1,278,720 lb", quote := "The quota is 1,199,360 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Northern zone", what := "commercial quota set by fishing year", when := "2023-2024 and subsequent fishing years", amt := "575,424 lb", quote := "The quota is 539,712 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "b/1/iii/A", some 6⟩, rules := [{ kind := .effect, who := "Southern zone", what := "hook-and-line commercial quota set by fishing year", when := "2023-2024 and subsequent fishing years", amt := "671,328 lb", quote := "The hook-and-line quota is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "b/1/iii/B", some 7⟩, rules := [{ kind := .effect, who := "Southern zone", what := "run-around gillnet commercial quota set by fishing year", when := "2023-2024 and subsequent fishing years", amt := "671,328 lb", quote := "The run-around gillnet quota is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "Northern zone", what := "commercial quota set by fishing year", when := "2026-2027 and subsequent fishing years", amt := "1,770,258 lb", quote := "The quota is 2,663,507 lb" },
        { kind := .prohibition, who := "anyone", what := "purse seine gear harvest must not exceed 0.40 million lb", amt := "0.40 million lb", quote := "No more than 0.40 million" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "Southern zone", what := "commercial quota set by fishing year", when := "2026-2027 and subsequent fishing years", amt := "5,913,152 lb", quote := "The quota is 8,896,853 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "b/2/ii/A", some 11⟩, rules := [{ kind := .effect, who := "Southern zone", what := "seasonal quota set for March 1 through September 30", when := "2026-2027 and subsequent fishing years", amt := "3,547,891 lb", quote := "seasonal quota is 5,338,112 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "b/2/ii/B", some 12⟩, rules := [{ kind := .effect, who := "Southern zone", what := "seasonal quota set for October 1 through February end", when := "2026-2027 and subsequent fishing years", amt := "2,365,261 lb", quote := "seasonal quota is 3,558,741 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "b/2/ii/C", some 13⟩, rules := [{ kind := .effect, who := "unused quota", what := "unused portion under (b)(2)(ii)(A) is added to (b)(2)(ii)(B)", refs := [⟨UsLaw.Cfr.T50.«s622.384», "b/2/ii/A", some 11⟩, ⟨UsLaw.Cfr.T50.«s622.384», "b/2/ii/B", some 12⟩], quote := "Any unused portion of the" },
        { kind := .effect, who := "unused quota", what := "unused portion under (b)(2)(ii)(B) voids at fishing year end", refs := [⟨UsLaw.Cfr.T50.«s622.384», "b/2/ii/A", some 11⟩, ⟨UsLaw.Cfr.T50.«s622.384», "b/2/ii/B", some 12⟩], quote := "will become void at the" },
        { kind := .permission, who := "North Carolina or Florida", what := "may request RA approval to transfer annual commercial quota", quote := "may request approval from the" },
        { kind := .procedure, who := "requesting state", what := "request transfer by letter with certification and details", quote := "Requests for transfer of commercial" },
        { kind := .effect, who := "receiving zone", what := "quota is original quota plus transferred amount for season", refs := [⟨UsLaw.Cfr.T50.«s622.8», "", none⟩], quote := "the receiving zone's quota will" },
        { kind := .duty, who := "RA", what := "notify appropriate state officials of request disposition within 10 days", when := "within 10 working days of receipt", quote := "the RA shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "b/2/iii/A/1", some 16⟩, rules := [{ kind := .procedure, who := "RA", what := "consider whether transfer allows overall annual quota full harvest", quote := "The transfer would allow the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "b/2/iii/A/2", some 17⟩, rules := [{ kind := .procedure, who := "RA", what := "consider consistency with FMP and Magnuson-Stevens Act", quote := "The transfer is consistent with" },
        { kind := .effect, who := "quota transfer", what := "valid only for requested fishing year without permanent alteration", refs := [⟨UsLaw.Cfr.T50.«s622.384», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T50.«s622.384», "b/2/ii", some 10⟩], quote := "valid only for the fishing" },
        { kind := .permission, who := "vessel with commercial permit", what := "transit closed king mackerel areas if gear appropriately stowed", cond := ["has king mackerel harvested in open area"], quote := "may transit through areas closed" },
        { kind := .definition, who := "transit", what := "direct and non-stop continuous course through the area", quote := "transit means direct and non-stop" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "b/3/i", some 20⟩, rules := [{ kind := .duty, who := "vessel", what := "leave gillnet on drum and stow additional below deck", quote := "A gillnet must be left" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "b/3/ii", some 21⟩, rules := [{ kind := .duty, who := "vessel", what := "stow rod and reel, disconnect terminal gear and sinkers", quote := "A rod and reel must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "c", some 22⟩, rules := [{ kind := .effect, who := "Atlantic migratory group", what := "quota is 3.33 million lb divided between zones", amt := "3.33 million lb", refs := [⟨UsLaw.Cfr.T50.«s622.369», "b", some 8⟩], quote := "quota for the Atlantic migratory" },
        { kind := .effect, who := "Northern zone", what := "Spanish mackerel quota is 662,670 lb", amt := "662,670 lb", quote := "Northern zone—662,670 lb" },
        { kind := .effect, who := "Southern zone", what := "Spanish mackerel quota is 2,667,330 lb", amt := "2,667,330 lb", quote := "Southern zone—2,667,330 lb" },
        { kind := .permission, who := "North Carolina or Florida", what := "may request RA approval to transfer zone commercial quota", quote := "may request approval from the RA to transfer part" },
        { kind := .procedure, who := "state involved", what := "request transfer by signed letter certifying requirements", quote := "Requests for transfer of commercial quota for Spanish" },
        { kind := .effect, who := "receiving zone", what := "quota is original plus transfer for fishing season only", refs := [⟨UsLaw.Cfr.T50.«s622.8», "", none⟩], quote := "receiving zone's quota will be the original" },
        { kind := .duty, who := "RA", what := "notify state officials within 10 working days of receipt", when := "within 10 working days of receipt", quote := "the RA shall notify the appropriate state" },
        { kind := .procedure, who := "RA", what := "consider full harvest and FMP/Magnuson-Stevens Act consistency", quote := "In evaluating requests to transfer" },
        { kind := .effect, who := "quota transfer", what := "valid only for fishing year requested", quote := "valid only for the fishing year for which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "d", some 32⟩, rules := [{ kind := .effect, who := "Gulf zone", what := "cobia stock quota is 1,564,920 lb", when := "2023 and subsequent fishing years", amt := "1,564,920 lb", quote := "stock quota is 1,564,920 lb" },
        { kind := .effect, who := "Florida east coast zone", what := "cobia quota is 81,696 lb for commercial catch", when := "2023 and subsequent fishing years", amt := "81,696 lb", quote := "the quota is 81,696 lb" },
        { kind := .effect, who := "person in EEZ", what := "bag and possession limits apply if recreational sector open", cond := ["recreational sector is open"], refs := [⟨UsLaw.Cfr.T50.«s622.382», "a", some 0⟩], quote := "bag and possession limits for" },
        { kind := .prohibition, who := "person in EEZ", what := "must not harvest or possess if recreational sector closed", cond := ["recreational sector is closed"], quote := "all applicable harvest or possession" },
        { kind := .prohibition, who := "person", what := "must not sell or purchase closed species, group, zone, gear", exc := ["harvested, landed, sold prior and held cold"], refs := [⟨UsLaw.Cfr.T50.«s622.382», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.382», "b", some 10⟩], quote := "sale or purchase of king" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 20, some 21, some 22, some 32] }

noncomputable def c_s622_385 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "", none⟩, rules := [{ kind := .definition, who := "commercial trip limits", what := "limits on species possessed on board, landed, purchased, sold", quote := "Commercial trip limits are limits" },
        { kind := .prohibition, who := "person fishing in EEZ", what := "must not combine EEZ trip limit with state limits", quote := "may not combine a trip" },
        { kind := .prohibition, who := "person taking species in EEZ", what := "must not transfer species at sea or in EEZ", exc := ["Atlantic migratory group Spanish mackerel by gillnet"], refs := [⟨UsLaw.Cfr.T50.«s622.377», "b/2/vi", some 11⟩], quote := "may not be transferred at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "vessel with commercial permit", what := "must not possess or land over 3,500 lb king mackerel daily", amt := "3,500 lb", scope := "North of 29°25′ N. lat.", quote := "amounts exceeding 3,500 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "a/1/ii/A", some 4⟩, rules := [{ kind := .prohibition, who := "vessel with commercial permit", what := "must not possess or land over 75 king mackerel daily", when := "March 1 through March 31", amt := "75 fish", scope := "29°25′ N to 28°47′48″ N", quote := "March 1 through March 31—75" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "a/1/ii/B", some 5⟩, rules := [{ kind := .prohibition, who := "vessel with commercial permit", what := "must not possess or land over 3,500 lb king mackerel daily", when := "April 1 through September 30", amt := "3,500 lb", scope := "29°25′ N to 28°47′48″ N", quote := "September 30—3,500 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "a/1/ii/C", some 6⟩, rules := [{ kind := .prohibition, who := "vessel with commercial permit", what := "must not possess or land over 100 king mackerel daily", when := "October 1 through February end", amt := "100 fish", scope := "29°25′ N to 28°47′48″ N", quote := "end of February—100 fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "a/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "a/1/iii/A", some 8⟩, rules := [{ kind := .prohibition, who := "vessel with commercial permit", what := "must not possess or land over 75 king mackerel daily", when := "March 1 through March 31", amt := "75 fish", scope := "28°47′48″ N to 25°20′24″ N", quote := "March 1 through March 31—75 fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "a/1/iii/B", some 9⟩, rules := [{ kind := .prohibition, who := "vessel with commercial permit", what := "must not possess or land over 75 fish daily", exc := ["75% or more of quota landed", "then 50 fish"], when := "April 1 through September 30", amt := "75 fish", scope := "28°47′48″ N to 25°20′24″ N", refs := [⟨UsLaw.Cfr.T50.«s622.384», "b/2/ii/A", some 11⟩], quote := "then, 50 fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "a/1/iii/C", some 10⟩, rules := [{ kind := .prohibition, who := "vessel with commercial permit", what := "must not possess or land over 100 king mackerel daily", when := "October 1 through February end", amt := "100 fish", scope := "28°47′48″ N to 25°20′24″ N", quote := "end of February—100 fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "a/2/i", some 12⟩, rules := [{ kind := .permission, who := "vessel with commercial and gillnet permits", what := "possess or land up to 45,000 lb king mackerel daily", amt := "45,000 lb", scope := "Southern zone", refs := [⟨UsLaw.Cfr.T50.«s622.370», "a/2", some 2⟩], quote := "amounts not exceeding 45,000 lb" },
        { kind := .prohibition, who := "vessel using or carrying run-around gillnet", what := "possess or land king mackerel without king mackerel commercial and gillnet permits", scope := "Southern zone", refs := [⟨UsLaw.Cfr.T50.«s622.370», "a/2", some 2⟩], quote := "on a trip only when" },
        { kind := .effect, who := "vessel landed king mackerel", what := "counted against run-around gillnet quota in § 622.384(b)(1)(iii)(B)", scope := "Southern zone", refs := [⟨UsLaw.Cfr.T50.«s622.384», "b/1/iii/B", some 7⟩], quote := "will be counted against the" },
        { kind := .prohibition, who := "vessel with commercial and gillnet permits", what := "must not retain king mackerel harvested with non-gillnet gear", scope := "Southern zone", quote := "may not be retained on" },
        { kind := .permission, who := "vessel with commercial permit", what := "possess or land up to 1,250 lb daily with hook-and-line", amt := "1,250 lb", scope := "Southern zone", refs := [⟨UsLaw.Cfr.T50.«s622.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.384», "b/1/iii/A", some 6⟩], quote := "amounts not exceeding 1,250 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "a/2/ii", some 19⟩, rules := [{ kind := .permission, who := "vessel with commercial permit", what := "possess or land up to 1,250 lb daily in Northern zone", amt := "1,250 lb", scope := "Northern zone", refs := [⟨UsLaw.Cfr.T50.«s622.370», "a/1", some 1⟩], quote := "Northern zone. King mackerel in" },
        { kind := .permission, who := "vessel with commercial permit", what := "possess or land up to 3,000 lb daily in Western zone", amt := "3,000 lb", scope := "Western zone", refs := [⟨UsLaw.Cfr.T50.«s622.370», "a/1", some 1⟩], quote := "Western zone. King mackerel in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "b/1/i", some 23⟩, rules := [{ kind := .prohibition, who := "vessel with permit", what := "must not possess or land over 3,500 lb daily", amt := "3,500 lb", scope := "Northern zone", refs := [⟨UsLaw.Cfr.T50.«s622.370», "a/3", some 3⟩], quote := "in amounts exceeding 3,500 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "b/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "b/1/ii/A", some 25⟩, rules := [{ kind := .prohibition, who := "vessel with permit", what := "must not possess or land over 3,500 lb daily", when := "March 1 until 75% adjusted quota", amt := "3,500 lb", scope := "Southern zone", refs := [⟨UsLaw.Cfr.T50.«s622.370», "a/3", some 3⟩], quote := "exceeding 3,500 lb (1,588 kg)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "b/1/ii/B", some 26⟩, rules := [{ kind := .prohibition, who := "vessel with permit", what := "must not possess or land over 1,500 lb daily", when := "after 75% adjusted quota reached", amt := "1,500 lb", scope := "Southern zone", refs := [⟨UsLaw.Cfr.T50.«s622.370», "a/3", some 3⟩], quote := "in amounts exceeding 1,500 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "b/1/ii/C", some 27⟩, rules := [{ kind := .prohibition, who := "vessel with permit", what := "must not possess or land over 500 lb daily", when := "after 100% adjusted quota reached", amt := "500 lb", scope := "Southern zone", refs := [⟨UsLaw.Cfr.T50.«s622.370», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s622.384», "e", some 37⟩], quote := "in amounts exceeding 500 lb" },
        { kind := .effect, who := "adjusted quota for southern zone", what := "adjusted quota is 2,417,330 lb", amt := "2,417,330 lb", refs := [⟨UsLaw.Cfr.T50.«s622.385», "b/1/ii", some 24⟩], quote := "adjusted quota for the southern" },
        { kind := .duty, who := "Assistant Administrator", what := "announce by Federal Register notice when 75% and 100% reached", quote := "Assistant Administrator will announce when" },
        { kind := .definition, who := "day", what := "period starting at 6 a.m. local time extending 24 hours", refs := [⟨UsLaw.Cfr.T50.«s622.385», "b/1/ii", some 24⟩], quote := "a day starts at 6" },
        { kind := .exemption, who := "Spanish mackerel retained on board", what := "not considered possessed on succeeding day", cond := ["trip terminated before 6 a.m.", "not underway between 6 a.m. and unloading", "unloaded before 6 p.m."], refs := [⟨UsLaw.Cfr.T50.«s622.385», "b/1/ii", some 24⟩], quote := "will not be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "c/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "c/2", some 32⟩, rules := [{ kind := .prohibition, who := "person fishing for cobia and selling catch", what := "must not possess or land over 1 per person, 2 per vessel", amt := "1 per person, 2 per vessel", scope := "Gulf and Florida east coast zones", quote := "amounts not exceeding 1 fish" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 19, some 23, some 24, some 25, some 26, some 27, some 31, some 32] }

noncomputable def c_s622_386 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.386», "", none⟩, rules := [{ kind := .effect, who := "restrictions in this section", what := "apply in addition to commercial quota closure restrictions", refs := [⟨UsLaw.Cfr.T50.«s622.384», "e/2", some 39⟩], quote := "restrictions in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.386», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "must not sell or purchase king or Spanish mackerel", exc := ["permitted vessel or Gulf charter/headboat exception"], refs := [⟨UsLaw.Cfr.T50.«s622.370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.370», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s622.370», "b/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s622.382», "", none⟩], quote := "may not be sold or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.386», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel with permit", what := "sell or transfer EEZ or state waters catch to unpermitted dealer", refs := [⟨UsLaw.Cfr.T50.«s622.370», "c/1", some 10⟩], quote := "sold or transferred only to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.386», "c", some 2⟩, rules := [{ kind := .prohibition, who := "dealer with permit", what := "first receive Gulf/Mid-Atlantic/South Atlantic catch from unpermitted vessel", refs := [⟨UsLaw.Cfr.T50.«s622.370», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.370», "b", some 4⟩, ⟨UsLaw.Cfr.T50.«s622.370», "c/1", some 10⟩], quote := "first received by a dealer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.386», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "must not sell or purchase undersized or excess cut-off mackerel", refs := [⟨UsLaw.Cfr.T50.«s622.380», "b", some 5⟩, ⟨UsLaw.Cfr.T50.«s622.380», "c", some 6⟩, ⟨UsLaw.Cfr.T50.«s622.385», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.385», "b", some 21⟩], quote := "may not sell or purchase" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.386», "e", some 4⟩, rules := [{ kind := .prohibition, who := "tournament participant", what := "tournament-caught king or Spanish mackerel must not be sold for profit", quote := "may not be sold for" },
        { kind := .permission, who := "tournament participant", what := "donate tournament-caught king or Spanish mackerel to state or Federal dealer", quote := "may be donated to a" },
        { kind := .duty, who := "dealer accepting tournament-caught mackerel", what := "must be permitted and comply with transfer and reporting requirements", quote := "Dealers accepting these tournament-caught king" },
        { kind := .exemption, who := "federally permitted dealer accepting tournament mackerel", what := "exempt from paragraph (c) receipt restriction", refs := [⟨UsLaw.Cfr.T50.«s622.386», "c", some 2⟩], quote := "Federally permitted dealers who accept" },
        { kind := .duty, who := "dealer", what := "donate monetary value from sale of tournament fish to charitable organization", quote := "Dealers must donate the monetary" },
        { kind := .prohibition, who := "dealer", what := "monetary value from tournament fish sale must not pay tournament expenses", quote := "may not be used to" },
        { kind := .duty, who := "dealer", what := "handle and ice fish per HACCP and report as tournament catch", quote := "fish must be handled and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s622_388 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.388»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.388», "", none⟩, rules := [{ kind := .effect, who := "all weights", what := "weights are round and eviscerated combined", exc := ["specified otherwise"], quote := "All weights are in round and eviscerated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.388», "a", some 0⟩, rules := [{ kind := .duty, who := "AA", what := "file notification closing commercial sector for remainder of year", cond := ["landings reach or projected to reach quota"], scope := "commercial Gulf king mackerel", refs := [⟨UsLaw.Cfr.T50.«s622.384», "b/1", some 2⟩], quote := "AA will file a notification with the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.388», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Gulf king mackerel", what := "set commercial, hook-and-line, gillnet, and recreational ACLs and AMs", quote := "commercial ACL for the Gulf migratory group" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.388», "e/2/ii/A", some 40⟩, rules := [{ kind := .duty, who := "AA", what := "file notification reducing season length", cond := ["cobia landings exceed stock ACL"], scope := "Florida east coast zone not-sold cobia", refs := [⟨UsLaw.Cfr.T50.«s622.388», "e/2/iii", some 43⟩], quote := "AA will file a notification with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.388», "e/2/ii/B", some 41⟩, rules := [{ kind := .duty, who := "AA", what := "reduce applicable ACL and ACT by overage amount", cond := ["landings exceed stock ACL", "cobia are overfished"], when := "at or near beginning of following year", scope := "Florida east coast zone not-sold cobia", refs := [⟨UsLaw.Cfr.T50.«s622.388», "e/2/iii", some 43⟩], quote := "reduce the applicable ACL and applicable ACT" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.388», "e/2/ii/C", some 42⟩, rules := [{ kind := .procedure, who := "AA", what := "evaluate landings relative to ACL by moving multi-year average", scope := "Florida east coast zone cobia", quote := "Landings will be evaluated relative to the ACL" }] }],
    worded := [none, some 0, some 3, some 40, some 41, some 42] }

noncomputable def c_s622_389 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.389», "", none⟩, rules := [{ kind := .power, who := "RA", what := "establish or modify items in paragraph (a)", cond := ["approved by applicable council", "in accordance with FMP framework"], refs := [⟨UsLaw.Cfr.T50.«s622.389», "a", some 0⟩], quote := "RA may establish or modify" },
        { kind := .duty, who := "applicable council", what := "approve management items established or modified by RA", refs := [⟨UsLaw.Cfr.T50.«s622.389», "a", some 0⟩], quote := "applicable council is required to approve" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.389», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.389», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_39 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.39», "", none⟩, rules := [{ kind := .purpose, who := "NMFS", what := "provides quotas and specific closure restrictions for Gulf reef fish", refs := [⟨UsLaw.Cfr.T50.«s622.8», "", none⟩], quote := "This section, provides quotas and specific" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.39», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "commercial vessel permit holders", what := "red snapper commercial quota is 8,318,100 lb round weight", amt := "8,318,100 lb", refs := [⟨UsLaw.Cfr.T50.«s622.20», "a/1", some 1⟩], quote := "Commercial quota for red snapper—8,318,100 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.39», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.39», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "commercial vessel permit holders", what := "DWG combined commercial quota for 2014 is 1.110 million lb", when := "fishing year 2014", amt := "1.110 million lb gutted weight", refs := [⟨UsLaw.Cfr.T50.«s622.20», "a/1", some 1⟩], quote := "For fishing year 2014—1.110 million lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.39», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "commercial vessel permit holders", what := "DWG combined commercial quota for 2015 is 1.101 million lb", when := "fishing year 2015", amt := "1.101 million lb gutted weight", refs := [⟨UsLaw.Cfr.T50.«s622.20», "a/1", some 1⟩], quote := "For fishing year 2015—1.101 million lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.39», "a/1/ii/C", some 6⟩, rules := [{ kind := .effect, who := "commercial vessel permit holders", what := "DWG combined commercial quota is 1.024 million lb", when := "fishing year 2016 and subsequent", amt := "1.024 million lb gutted weight", refs := [⟨UsLaw.Cfr.T50.«s622.20», "a/1", some 1⟩], quote := "For fishing year 2016 and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.39», "a/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.39», "a/1/iii/A/1", some 9⟩, rules := [{ kind := .effect, who := "commercial vessel permit holders", what := "other SWG combined commercial quota for 2014 is 523,000 lb", when := "fishing year 2014", amt := "523,000 lb gutted weight", refs := [⟨UsLaw.Cfr.T50.«s622.20», "a/1", some 1⟩], quote := "For fishing year 2014—523,000 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.39», "a/1/iii/A/2", some 10⟩, rules := [{ kind := .effect, who := "commercial vessel permit holders", what := "other SWG combined commercial quota is 525,000 lb", when := "fishing year 2015 and subsequent", amt := "525,000 lb gutted weight", refs := [⟨UsLaw.Cfr.T50.«s622.20», "a/1", some 1⟩], quote := "For fishing year 2015 and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.39», "a/1/iii/B", some 11⟩, rules := [{ kind := .effect, who := "commercial vessel permit holders", what := "gag commercial quota by year per table 1", refs := [⟨UsLaw.Cfr.T50.«s622.20», "a/1", some 1⟩], quote := "Gag. See table 1. Table 1" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.39», "a/1/iii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.39», "a/1/iii/C/1", some 13⟩, rules := [{ kind := .effect, who := "commercial vessel permit holders", what := "red grouper commercial quota for 2026 is 4.28 million lb", when := "fishing year 2026", amt := "4.28 million lb gutted weight", refs := [⟨UsLaw.Cfr.T50.«s622.20», "a/1", some 1⟩], quote := "For fishing year 2026—4.28 million" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.39», "a/1/iii/C/2", some 14⟩, rules := [{ kind := .effect, who := "commercial vessel permit holders", what := "red grouper commercial quota for 2027 is 4.83 million lb", when := "fishing year 2027", amt := "4.83 million lb gutted weight", refs := [⟨UsLaw.Cfr.T50.«s622.20», "a/1", some 1⟩], quote := "For fishing year 2027—4.83 million" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.39», "a/1/iii/C/3", some 15⟩, rules := [{ kind := .effect, who := "commercial vessel permit holders", what := "red grouper commercial quota is 5.37 million lb", when := "fishing year 2028 and subsequent", amt := "5.37 million lb gutted weight", refs := [⟨UsLaw.Cfr.T50.«s622.20», "a/1", some 1⟩], quote := "For fishing year 2028 and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.39», "a/1/iv", some 16⟩, rules := [{ kind := .effect, who := "commercial vessel permit holders", what := "tilefishes commercial quota is 582,000 lb gutted weight", amt := "582,000 lb gutted weight", refs := [⟨UsLaw.Cfr.T50.«s622.20», "a/1", some 1⟩], quote := "Tilefishes (including goldface tilefish, blueline" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.39», "a/1/v", some 17⟩, rules := [{ kind := .effect, who := "commercial vessel permit holders", what := "greater amberjack commercial quota is 93,930 lb round weight", amt := "93,930 lb round weight", refs := [⟨UsLaw.Cfr.T50.«s622.20», "a/1", some 1⟩], quote := "Greater amberjack—93,930 lb (42,606 kg)," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.39», "a/1/vi", some 18⟩, rules := [{ kind := .effect, who := "commercial vessel permit holders", what := "gray triggerfish commercial quota is 88,273 lb round weight", amt := "88,273 lb round weight", refs := [⟨UsLaw.Cfr.T50.«s622.20», "a/1", some 1⟩], quote := "Gray triggerfish—88,273 lb (40,040 kg)," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.39», "a/2/i", some 20⟩, rules := [{ kind := .effect, who := "recreational fishers", what := "total recreational quota for red snapper is 7,991,900 lb", amt := "7,991,900 lb round weight", quote := "total recreational quota is 7,991,900 lb" },
        { kind := .prohibition, who := "person aboard vessel issued charter/headboat permit", what := "harvest or possess red snapper in or from Gulf", when := "charter vessel/headboat component is closed", scope := "Gulf", quote := "may not harvest or possess red" },
        { kind := .permission, who := "person aboard vessel issued charter/headboat permit", what := "harvest or possess red snapper in or from Gulf", cond := ["charter vessel/headboat component open", "operating as charter/headboat"], scope := "Gulf", quote := "harvest or possess red snapper in" },
        { kind := .effect, who := "Federal charter vessel/headboat component", what := "quota for red snapper is 3,380,574 lb round weight", amt := "3,380,574 lb round weight", quote := "Federal charter vessel/headboat component quota" },
        { kind := .effect, who := "private angling component", what := "quota for red snapper is 4,611,326 lb round weight", amt := "4,611,326 lb round weight", quote := "private angling component quota is 4,611,326" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.39», "a/2/ii", some 24⟩, rules := [{ kind := .effect, who := "recreational fishers", what := "greater amberjack recreational quota is 335,320 lb round weight", amt := "335,320 lb round weight", quote := "recreational quota for greater amberjack is" },
        { kind := .effect, who := "person harvesting or possessing species from EEZ", what := "bag and possession limits apply upon commercial quota closure", cond := ["recreational fishery for species is open"], scope := "Gulf EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.38», "b", some 7⟩, ⟨UsLaw.Cfr.T50.«s622.38», "c", some 15⟩], quote := "bag and possession limits specified in" },
        { kind := .prohibition, who := "person", what := "sell or purchase closed commercial species taken from Gulf EEZ", cond := ["recreational fishery for species is open"], exc := ["harvested, landed, sold prior and held cold"], scope := "Gulf EEZ", quote := "sale or purchase of the indicated" },
        { kind := .effect, who := "vessel with commercial reef fish permit", what := "red snapper bag and possession limits apply regardless of harvest location", cond := ["recreational fishery open and quota closed"], refs := [⟨UsLaw.Cfr.T50.«s622.20», "a/1", some 1⟩], quote := "apply on board a vessel for" },
        { kind := .prohibition, who := "person", what := "possess bag limits of reef fish on commercial vessel", cond := ["commercial quantities of Gulf reef fish on board"], refs := [⟨UsLaw.Cfr.T50.«s622.38», "a/2", some 6⟩], quote := "bag limits of Gulf reef fish" },
        { kind := .prohibition, who := "person", what := "harvest or possess indicated species in or from Gulf EEZ", cond := ["commercial and recreational fisheries are closed"], scope := "Gulf EEZ", quote := "all harvest or possession in or" },
        { kind := .effect, who := "recreational sector or component fishers", what := "bag limit is zero upon recreational quota closure", amt := "0", scope := "Gulf EEZ", quote := "bag limit for the applicable species" },
        { kind := .effect, who := "vessel issued Federal charter/headboat permit", what := "zero bag and possession limit applies regardless of harvest location", when := "charter component or recreational sector closed", scope := "Gulf", quote := "applies in the Gulf on board" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 24] }

noncomputable def c_s622_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "", none⟩, rules := [{ kind := .other, who := "person", what := "section contains general procedures related to permits", refs := [⟨UsLaw.Cfr.T50.«s622.70», "", none⟩, ⟨UsLaw.Cfr.T50.«s622.220», "", none⟩], quote := "contains general information about procedures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit completed application forms and supporting documents to RA", when := "at least 30 days before desired effective date", quote := "must be submitted to the RA" },
        { kind := .duty, who := "RA", what := "mail all vessel permits to owners", quote := "All vessel permits are mailed to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "commercial or charter applicant", what := "submit permit application by vessel owner or operator", exc := ["wreckfish commercial permit"], quote := "must be submitted by the owner" },
        { kind := .effect, who := "commercial vessel permit", what := "permit valid only when qualified person is operator", cond := ["issued based on earned income qualification of operator"], quote := "valid only when that person is" },
        { kind := .duty, who := "wreckfish commercial applicant", what := "be a wreckfish shareholder", quote := "must be a wreckfish shareholder" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide USCG documentation copy or valid state registration copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide vessel name and official number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "a/1/ii/C", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identifying information of vessel owner and applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "a/1/ii/D", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide vessel, gear, fisheries, or area information specified on form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "a/1/ii/E", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information necessary for issuance or administration on form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "a/1/ii/F", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation showing applicable eligibility requirements met", cond := ["applying for commercial vessel permit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "a/1/ii/G", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide pot details and non-white desired color code", cond := ["sea bass pot will be used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "a/2", some 11⟩, rules := [{ kind := .duty, who := "operator permit applicant", what := "provide identifying information specified on application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "a/2/ii", some 13⟩, rules := [{ kind := .duty, who := "operator permit applicant", what := "provide two recent color passport-size photographs", amt := "2 photographs; max 1 year old", quote := "Two recent (no more than 1-yr" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "a/2/iii", some 14⟩, rules := [{ kind := .duty, who := "operator permit applicant", what := "provide other information necessary for issuance or administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "a/3/i", some 16⟩, rules := [{ kind := .duty, who := "dealer permit applicant", what := "submit dealer permit application by owner", quote := "must be submitted by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "a/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "a/3/ii/A", some 18⟩, rules := [{ kind := .duty, who := "dealer permit applicant", what := "provide copy of each state wholesaler license held", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "a/3/ii/B", some 19⟩, rules := [{ kind := .duty, who := "dealer permit applicant", what := "provide identifying information and formation date of business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "a/3/ii/C", some 20⟩, rules := [{ kind := .other, who := "duty", what := "provide address of each physical facility receiving fish", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "a/3/ii/D", some 21⟩, rules := [{ kind := .other, who := "duty", what := "provide identifying information and official capacity of applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "a/3/ii/E", some 22⟩, rules := [{ kind := .other, who := "duty", what := "provide necessary information specified on application form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "b", some 23⟩, rules := [{ kind := .duty, who := "permitted person", what := "notify RA of changes in application information", when := "within 30 days after change", refs := [⟨UsLaw.Cfr.T50.«s622.4», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.70», "b", some 8⟩, ⟨UsLaw.Cfr.T50.«s622.220», "b", some 9⟩, ⟨UsLaw.Cfr.T50.«s622.400», "b", some 10⟩], quote := "must notify the RA within 30" },
        { kind := .effect, who := "permit", what := "permit becomes void", cond := ["change in information not reported within 30 days"], quote := "permit is void if any change" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "c", some 24⟩, rules := [{ kind := .effect, who := "permit applicant", what := "fee charged for application, transfer, replacement, or pot tags", refs := [⟨UsLaw.Cfr.T50.«s622.177», "a/1", some 1⟩], quote := "a fee is charged for each" },
        { kind := .duty, who := "applicant", what := "pay fee not exceeding administrative costs with request", quote := "appropriate fee must accompany each application" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "d/1", some 26⟩, rules := [{ kind := .duty, who := "RA", what := "issue initial permit to applicant", cond := ["application complete and specific requirements met"], quote := "RA will issue an initial permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "d/2", some 27⟩, rules := [{ kind := .duty, who := "RA", what := "notify applicant of deficiency upon receiving incomplete application", quote := "RA will notify the applicant of" },
        { kind := .effect, who := "application", what := "application considered abandoned", cond := ["applicant fails to correct deficiency within 30 days"], quote := "application will be considered abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "e", some 28⟩, rules := [{ kind := .effect, who := "permit", what := "remains valid for specified period", exc := ["revoked, suspended, modified, or vessel or dealership sold"], quote := "remains valid for the period specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "f", some 29⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "transfer or assign permit, license, or endorsement", exc := ["provided in permits sections of subparts B through U"], quote := "is not transferable or assignable" },
        { kind := .duty, who := "acquirer of vessel or dealership", what := "apply for permit, license, or endorsement", cond := ["desiring to conduct activities requiring permit"], quote := "must apply for a permit, license" },
        { kind := .duty, who := "acquirer of permitted vessel or dealership", what := "accompany application with original permit and acquisition papers", quote := "application must be accompanied by the" },
        { kind := .duty, who := "seller of transferable permit", what := "sign back of permit and have transfer document notarized", cond := ["permit, license, or endorsement is transferable"], quote := "seller must sign the back of" },
        { kind := .prohibition, who := "operator permit holder", what := "transfer operator permit", quote := "operator permit is not transferable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "g", some 32⟩, rules := [{ kind := .duty, who := "vessel or dealer permit holder", what := "renew permit, license, or endorsement annually", exc := ["specified otherwise"], quote := "must renew such permit, license, or" },
        { kind := .duty, who := "RA", what := "notify expiring vessel or dealer permit holder", when := "approximately 2 months prior to expiration", quote := "RA will notify a vessel or" },
        { kind := .duty, who := "renewal applicant", what := "submit completed renewal application to RA", when := "prior to deadline and at least 30 days prior", quote := "applicant must submit a completed renewal" },
        { kind := .duty, who := "RA", what := "notify applicant of deficiency upon receiving incomplete application", quote := "RA will notify the applicant of" },
        { kind := .effect, who := "renewal application", what := "application considered abandoned", cond := ["applicant fails to correct deficiency within 30 days"], quote := "application will be considered abandoned" },
        { kind := .prohibition, who := "RA", what := "reissue permit, license, or endorsement", cond := ["not renewed within applicable deadline"], quote := "will not be reissued" },
        { kind := .effect, who := "operator permit", what := "issued for period not longer than 3 years", amt := "max 3 years", quote := "issued for a period not longer" },
        { kind := .duty, who := "operator renewal applicant", what := "submit new application for renewal", refs := [⟨UsLaw.Cfr.T50.«s622.4», "a/2", some 11⟩], quote := "new application must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "h", some 35⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry vessel permit, license, or endorsement on board", quote := "must be carried on board the" },
        { kind := .duty, who := "dealer", what := "keep dealer permit or copy available on premises", quote := "must be available on the dealer's" },
        { kind := .duty, who := "vehicle operator", what := "accompany vehicle picking up EEZ fish with dealer permit copy", quote := "must accompany each vehicle that is" },
        { kind := .duty, who := "vehicle operator", what := "accompany vehicle picking up IFQ species with IFQ endorsement", quote := "Gulf IFQ dealer endorsement must accompany" },
        { kind := .duty, who := "vessel operator", what := "present permit, license, or endorsement for inspection upon request", quote := "must present the vessel permit, license" },
        { kind := .duty, who := "dealer or vehicle operator", what := "present permit or copy for inspection upon request", quote := "must present the permit or a" },
        { kind := .duty, who := "vessel operator", what := "present operator permit and photo ID upon request", cond := ["fishery requires operator permit"], quote := "must present his/her operator permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "i/1", some 37⟩, rules := [{ kind := .power, who := "NMFS", what := "revoke, suspend, modify permit or deny application", quote := "may be revoked, suspended, or modified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "i/2", some 38⟩, rules := [{ kind := .prohibition, who := "sanctioned operator", what := "be aboard Federal fishing vessel at sea or offloading", cond := ["operator permit suspended, revoked, or modified"], quote := "may not be aboard any fishing" },
        { kind := .duty, who := "vessel owner and operator", what := "ensure sanctioned operator is not aboard vessel", quote := "owner and operator are responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "j", some 39⟩, rules := [{ kind := .effect, who := "permit, license, endorsement", what := "altered, erased, or mutilated permit is invalid", quote := "altered, erased, or mutilated is invalid" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.4», "k", some 40⟩, rules := [{ kind := .permission, who := "RA", what := "issue replacement permit, license, or endorsement", quote := "replacement permit, license, or endorsement may" },
        { kind := .duty, who := "replacement operator permit applicant", what := "include two new photographs", amt := "2 photographs", refs := [⟨UsLaw.Cfr.T50.«s622.4», "a/2/ii", some 13⟩], quote := "must include two new photographs, as" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 32, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s622_40 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.40», "", none⟩, rules := [{ kind := .purpose, who := "NMFS", what := "sale/purchase restrictions apply in addition to quota closure restrictions", refs := [⟨UsLaw.Cfr.T50.«s622.39», "b", some 25⟩, ⟨UsLaw.Cfr.T50.«s622.39», "c", some 28⟩], quote := "restrictions in this section are in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or purchase unpermitted or bag-limit Gulf reef fish", refs := [⟨UsLaw.Cfr.T50.«s622.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.38», "b", some 7⟩], quote := "may not be sold or purchased" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.40», "b", some 1⟩, rules := [{ kind := .permission, who := "commercial vessel", what := "sell or transfer Gulf reef fish only to permitted dealer", refs := [⟨UsLaw.Cfr.T50.«s622.20», "c/1", some 31⟩], quote := "sold or transferred only to a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.40», "c", some 2⟩, rules := [{ kind := .permission, who := "permitted dealer", what := "first receive EEZ Gulf reef fish only from permitted vessel", refs := [⟨UsLaw.Cfr.T50.«s622.20», "c/1", some 31⟩], quote := "first received by a dealer who" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s622_400 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "have specified commercial harvester licenses and certificates", cond := ["selling spiny lobster or seeking bag limit exemption"], scope := "EEZ off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.408», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person", what := "have Federal vessel permit issued and on board", cond := ["selling spiny lobster or seeking bag limit exemption"], scope := "EEZ other than off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.408», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "person", what := "have Federal tail-separation permit issued and on board", cond := ["possessing separated spiny lobster tail"], scope := "EEZ", quote := "" },
        { kind := .duty, who := "officer, shareholder, partner, or operator", what := "meet earned income qualification and submit statement", cond := ["vessel owned by corporation or partnership"], refs := [⟨UsLaw.Cfr.T50.«s622.400», "b/2/vi", some 18⟩], quote := "" },
        { kind := .effect, who := "vessel permit", what := "valid only when qualifying person is vessel operator", cond := ["issued upon qualification of operator"], quote := "" },
        { kind := .duty, who := "dealer", what := "obtain Gulf and South Atlantic dealer permit", cond := ["first receiving EEZ spiny lobster"], scope := "Gulf or South Atlantic EEZ", quote := "" },
        { kind := .duty, who := "applicant", what := "have valid state wholesaler's license and physical facility", cond := ["applying for dealer permit"], quote := "" },
        { kind := .procedure, who := "owner or operator", what := "submit and sign vessel or tail-separation permit application", when := "at least 30 days prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "b/2/i", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide copy of documentation or state registration certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "b/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide vessel name and official number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "b/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide identification and birth or formation date of owner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "b/2/iv", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide identifying information of qualifying operator", cond := ["owner does not meet earned income qualification"], refs := [⟨UsLaw.Cfr.T50.«s622.400», "b/2/vi", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "b/2/v", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide vessel, gear, and fishing area information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "b/2/vi", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify at least 10 percent commercial fishing income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "b/2/vii", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide documentation supporting income statement", cond := ["required under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T50.«s622.400», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "b/2/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "b/2/viii/A", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify routine EEZ fishing trips of 48 hours", cond := ["tail-separation permit desired"], scope := "EEZ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "b/2/viii/B", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify separation of carapace and tail is necessary", cond := ["tail-separation permit desired"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "b/2/ix", some 23⟩, rules := [{ kind := .power, who := "RA", what := "require documentation supporting income statement", refs := [⟨UsLaw.Cfr.T50.«s622.400», "b/2/vi", some 18⟩, ⟨UsLaw.Cfr.T50.«s622.400», "a/1/ii", some 3⟩], quote := "" },
        { kind := .effect, who := "income tax forms and schedules", what := "treated as confidential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "c", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify RA within 30 days of information change", when := "within 30 days after change", refs := [⟨UsLaw.Cfr.T50.«s622.400», "a/1/ii", some 3⟩], quote := "" },
        { kind := .effect, who := "permit", what := "void", cond := ["change in information not reported within 30 days"], when := "after 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "d", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "pay permit application fee accompanying application", refs := [⟨UsLaw.Cfr.T50.«s622.400», "a/1/ii", some 3⟩], quote := "" },
        { kind := .duty, who := "RA", what := "issue permit if application complete and income met", refs := [⟨UsLaw.Cfr.T50.«s622.400», "b/2/vi", some 18⟩], quote := "" },
        { kind := .duty, who := "RA", what := "notify applicant of deficiency", cond := ["application is incomplete"], quote := "" },
        { kind := .effect, who := "incomplete application", what := "considered abandoned", cond := ["deficiency not corrected within 30 days"], when := "after 30 days", quote := "" },
        { kind := .effect, who := "permit", what := "remains valid for specified period", exc := ["vessel sold or permit revoked, suspended, modified"], quote := "" },
        { kind := .prohibition, who := "person", what := "transfer or assign permit", quote := "" },
        { kind := .procedure, who := "purchaser", what := "apply for permit accompanied by bill of sale", cond := ["desiring to conduct permitted activities"], refs := [⟨UsLaw.Cfr.T50.«s622.400», "a/1/ii", some 3⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "carry permit on board and identify vessel", refs := [⟨UsLaw.Cfr.T50.«s622.402», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "present permit for inspection upon request", quote := "" },
        { kind := .power, who := "RA", what := "revoke, suspend, modify permit or deny application", quote := "" },
        { kind := .effect, who := "permit", what := "invalid", cond := ["altered, erased, or mutilated"], quote := "" },
        { kind := .power, who := "RA", what := "issue replacement permit upon request with fee", quote := "" }] }],
    worded := [some 0, some 3, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s622_401 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.401», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer", what := "maintain records and submit information", cond := ["first receiving Gulf or South Atlantic spiny lobster"], refs := [⟨UsLaw.Cfr.T50.«s622.5», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.401», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_402 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Florida trap vessel and gear identification", cond := ["harvesting spiny lobster by traps"], scope := "EEZ off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Florida diving vessel identification rules", cond := ["harvesting spiny lobster by diving"], scope := "EEZ off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Florida bully net vessel identification rules", cond := ["harvesting spiny lobster by bully net"], scope := "EEZ off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "display crawfish license or federal permit number horizontally", amt := "at least 10 inches high", scope := "EEZ other than off Florida", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "b/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "display assigned color code circle above vessel number", amt := "at least 20 inches diameter", scope := "EEZ other than off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.402», "b/1/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "b/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attach floating buoy or timed-release buoy to traps", scope := "EEZ other than off Florida", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "b/1/ii/C", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark trap buoy with assigned color code", scope := "EEZ other than off Florida", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "b/1/ii/D", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark trap buoy with crawfish license or permit", amt := "at least 2 inches high", scope := "EEZ other than off Florida", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "b/1/ii/E", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "affix crawfish license or permit number to trap", scope := "EEZ other than off Florida", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "b/2", some 13⟩, rules := [{ kind := .effect, who := "spiny lobster trap", what := "presumed property of most recently documented owner", scope := "EEZ other than off Florida", quote := "" },
        { kind := .duty, who := "acquiring owner", what := "notify Florida DLE or RA and request number", when := "within 5 days of acquiring ownership", scope := "EEZ other than off Florida", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "c", some 14⟩, rules := [{ kind := .effect, who := "unmarked spiny lobster trap or buoy", what := "illegal gear", scope := "EEZ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "c/1", some 15⟩, rules := [{ kind := .effect, who := "unmarked trap, buoy, and lines", what := "considered derelict and disposable under Florida rules", scope := "EEZ off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.19», "", none⟩], quote := "" },
        { kind := .penalty, who := "owner", what := "subject to civil penalties for unmarked gear", scope := "EEZ off Florida", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "c/2", some 16⟩, rules := [{ kind := .effect, who := "unmarked trap, buoy, and lines", what := "considered abandoned property and disposable by Assistant Administrator", scope := "EEZ other than off Florida", quote := "" },
        { kind := .penalty, who := "owner", what := "subject to civil penalties for unmarked gear", scope := "EEZ other than off Florida", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s622_403 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.403», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from seasonal harvest and trap possession restrictions", scope := "EEZ off southern Atlantic states, other than Florida", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.403», "b", some 1⟩, rules := [{ kind := .effect, who := "commercial and recreational fishing season", what := "open August 6 through March 31", scope := "EEZ off Florida and Gulf states other than Florida", quote := "" },
        { kind := .permission, who := "person", what := "fish recreationally by diving, bully net, hoop net", when := "last Wednesday and successive Thursday of July", scope := "EEZ off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.404», "", none⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "harvest spiny lobster by diving at night", when := "1 hour after sunset to 1 hour before sunrise", scope := "EEZ off Monroe County, Florida", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.403», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "person", what := "fish recreationally by authorized non-trap gear and methods", when := "last Saturday and successive Sunday of July", scope := "EEZ off Gulf states other than Florida", refs := [⟨UsLaw.Cfr.T50.«s622.404», "", none⟩], quote := "" },
        { kind := .duty, who := "person", what := "comply with Florida trap possession rules", scope := "EEZ off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.19», "", none⟩], quote := "" },
        { kind := .effect, who := "unauthorized trap, buoy, or rope", what := "considered derelict and disposable under Florida rules", scope := "EEZ off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.19», "", none⟩], quote := "" },
        { kind := .penalty, who := "owner", what := "subject to civil penalties for unauthorized trap gear", scope := "EEZ off Florida", quote := "" },
        { kind := .permission, who := "person", what := "place spiny lobster trap in water", when := "beginning August 1", scope := "EEZ off Gulf states other than Florida", refs := [⟨UsLaw.Cfr.T50.«s622.403», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "person", what := "remove spiny lobster trap from water", when := "not later than April 5", scope := "EEZ off Gulf states other than Florida", quote := "" },
        { kind := .effect, who := "unauthorized trap, buoy, or rope", what := "considered abandoned property and disposable by Assistant Administrator", scope := "EEZ off Gulf states other than Florida", quote := "" },
        { kind := .penalty, who := "owner", what := "subject to civil penalties for unauthorized trap gear", scope := "EEZ off Gulf states other than Florida", quote := "" },
        { kind := .prohibition, who := "person", what := "possess spiny lobster whole or part", exc := ["during open seasons or proof of lawful foreign harvest"], scope := "EEZ off Florida and Gulf states", refs := [⟨UsLaw.Cfr.T50.«s622.403», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "person", what := "spiny lobster in trap not deemed possessed", cond := ["returned immediately unharmed upon trap removal"], when := "between March 31 and April 15", scope := "EEZ off Florida and Gulf states", refs := [⟨UsLaw.Cfr.T50.«s622.403», "b/2/ii", some 5⟩], quote := "" },
        { kind := .effect, who := "seasonal restrictions in EEZ off Florida", what := "apply without regard to harvest or use elsewhere", exc := ["accompanied by proof of lawful harvest elsewhere"], scope := "EEZ off Florida", quote := "" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s622_404 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.404», "", none⟩, rules := [{ kind := .other, who := "person", what := "see additional prohibited gear and methods", refs := [⟨UsLaw.Cfr.T50.«s622.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "take spiny lobster with spear, hook, or piercing gear", scope := "EEZ", quote := "" },
        { kind := .effect, who := "speared, pierced, or punctured spiny lobster", what := "prima facie evidence of prohibited gear use", scope := "EEZ", quote := "" },
        { kind := .exemption, who := "speared, pierced, or punctured spiny lobster", what := "not evidence of prohibited gear", cond := ["taken by hook in non-spiny-lobster fishery and no prohibited gear"], scope := "EEZ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.404», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "take spiny lobster in directed fishery with net/trawl", refs := [⟨UsLaw.Cfr.T50.«s622.408», "b/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.404», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use poisons or explosives to take spiny lobster", scope := "EEZ", quote := "" },
        { kind := .definition, who := "poisons", what := "chlorine, bleach, and similar substances flushing lobster", scope := "EEZ", quote := "" },
        { kind := .prohibition, who := "vessel in spiny lobster fishery", what := "possess dynamite or explosive substance on board", scope := "EEZ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.404», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "possess traps onboard vessel with recreationally caught spiny lobster", exc := ["black sea bass pots or golden crab traps"], scope := "South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.188», "", none⟩, ⟨UsLaw.Cfr.T50.«s622.248», "", none⟩, ⟨UsLaw.Cfr.T50.«s622.408», "", none⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "harvest spiny lobster recreationally using trap", scope := "South Atlantic EEZ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.404», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel used for commercial spiny lobster", what := "simultaneously possess bully net and underwater breathing apparatus", scope := "EEZ off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.19», "", none⟩], quote := "" },
        { kind := .definition, who := "underwater breathing apparatus", what := "apparatus enabling submerged breathing without returning to surface", scope := "EEZ off Florida", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.404», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel marked or identified with bully net permit", what := "have trap pullers aboard", scope := "EEZ off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.19», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s622_405 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use spiny lobster trap exceeding maximum dimensions", amt := "3 ft by 2 ft by 2 ft", scope := "EEZ", quote := "" },
        { kind := .duty, who := "person", what := "include degradable panel in upper half or top", cond := ["trap constructed of material other than wood"], scope := "EEZ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.405», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "pull or tend spiny lobster trap", exc := ["during daylight hours"], scope := "EEZ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.405», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "pull or tend trap from non-owner vessel", exc := ["permitted by Florida DLE or RA"], scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.405», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T50.«s622.405», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.405», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "Florida DLE", what := "grant permission to pull or work another's traps", scope := "EEZ off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.405», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "RA", what := "grant permission to pull or work another's traps", scope := "EEZ other than off Florida", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s622_406 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 1", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 2", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 3", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 4", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 5", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 6", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 7", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 8", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 9", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 10", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 11", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/12", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 12", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/13", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 13", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/14", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 14", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/15", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 15", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/16", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 16", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/17", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 17", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/18", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 18", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/19", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 19", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/20", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 20", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/21", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 21", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/22", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 22", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/23", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 23", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/24", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 24", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/25", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 25", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/26", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 26", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/27", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 27", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/28", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 28", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/29", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 29", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/30", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 30", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/31", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 31", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/32", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 32", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/33", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 33", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/34", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 34", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/35", some 35⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 35", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/36", some 36⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 36", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/37", some 37⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 37", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/38", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 38", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/39", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 39", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/40", some 40⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 40", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/41", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 41", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/42", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 42", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/43", some 43⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 43", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/44", some 44⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 44", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/45", some 45⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 45", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/46", some 46⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 46", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/47", some 47⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 47", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/48", some 48⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 48", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/49", some 49⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 49", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/50", some 50⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 50", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/51", some 51⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 51", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/52", some 52⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 52", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/53", some 53⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 53", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/54", some 54⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 54", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/55", some 55⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 55", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/56", some 56⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 56", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/57", some 57⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 57", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/58", some 58⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 58", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/59", some 59⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 59", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/60", some 60⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 60", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "b", some 61⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s622_407 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.407», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess spiny lobster carapace 3.0 inches or less", exc := ["paragraph (c) applies"], scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.407», "c", some 7⟩], quote := "No person may possess a spiny lobster" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.407», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person harvesting spiny lobster", what := "return undersized spiny lobster immediately to water unharmed", cond := ["harvested by means other than diving", "carapace length 3.0 inches or less"], exc := ["paragraph (c) applies"], scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.407», "c", some 7⟩], quote := "must be returned immediately to the water" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.407», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "diver", what := "not harvest spiny lobster without measuring device in water", scope := "EEZ", quote := "No person may harvest or attempt to" },
        { kind := .duty, who := "diver", what := "measure captured lobster in water and release unharmed if undersized", cond := ["carapace length 3.0 inches or less"], scope := "EEZ", quote := "must be measured in the water using" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.407», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess separated tail with length under 5.5 inches", cond := ["aboard vessel authorized under paragraph (d)"], scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.407», "d/1", some 9⟩], quote := "no person may possess in or from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.407», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "return berried spiny lobster immediately to water unharmed", scope := "EEZ", quote := "must be returned immediately to the water" },
        { kind := .prohibition, who := "person", what := "not retain berried spiny lobster in trap", scope := "EEZ", quote := "may not be retained in the trap" },
        { kind := .prohibition, who := "person", what := "not strip eggs or molest berried spiny lobster", scope := "EEZ", quote := "may not be stripped of its eggs" },
        { kind := .prohibition, who := "person", what := "not possess lobster with eggs, swimmerettes, or pleopods stripped", scope := "EEZ", quote := "The possession of a spiny lobster, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.407», "c", some 7⟩, rules := [{ kind := .permission, who := "harvesting vessel", what := "retain undersized live spiny lobster for attractant in trap", cond := ["harvested by trap", "held in qualifying live well"], amt := "<= 50 plus 1 per trap", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.407», "a/1", some 1⟩], quote := "may be retained aboard the harvesting vessel" },
        { kind := .duty, who := "person", what := "maintain live well with minimum 3/4 gallons per lobster", cond := ["retaining undersized attractants"], amt := "3/4 gallons seawater per lobster", quote := "The live well must provide a minimum" },
        { kind := .duty, who := "person", what := "release attractant lobsters alive upon leaving trap lines", when := "prior to 1 hour after official sunset", quote := "must be released to the water alive" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.407», "d/1", some 9⟩, rules := [{ kind := .effect, who := "vessel", what := "possession of separated lobster tail authorized", cond := ["incidental to EEZ fishing 48+ hours", "valid tail-separation and vessel permits aboard"], scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.400», "a/2", some 4⟩], quote := "is authorized only when the possession is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.407», "d/2", some 10⟩, rules := [{ kind := .duty, who := "person landing spiny lobster", what := "land spiny lobster either all whole or all tailed", scope := "single fishing trip", quote := "Spiny lobster must be landed either all" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s622_408 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.408», "a", some 0⟩, rules := [{ kind := .effect, who := "daily bag or possession limit", what := "set limit at two spiny lobsters per person", amt := "2 per person", scope := "EEZ off southern Atlantic states except Florida", quote := "is two per person for commercial and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.408», "b", some 1⟩, rules := [{ kind := .effect, who := "daily bag or possession limit", what := "set limit at six spiny lobsters per person", exc := ["paragraphs (b)(3) or (b)(4) apply"], when := "commercial and recreational fishing season", amt := "6 per person", scope := "EEZ off FL and Gulf except FL", refs := [⟨UsLaw.Cfr.T50.«s622.403», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.408», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T50.«s622.408», "b/4", some 10⟩], quote := "is six per person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.408», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "daily bag or possession limit", what := "set limit at six per person", when := "special recreational fishing seasons", amt := "6 per person", scope := "EEZ off Gulf states except Florida", refs := [⟨UsLaw.Cfr.T50.«s622.403», "b/2", some 3⟩], quote := "is six per person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.408», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "daily bag or possession limit", what := "set limit at twelve per person", when := "special recreational fishing seasons", amt := "12 per person", scope := "EEZ off Florida except Monroe County", refs := [⟨UsLaw.Cfr.T50.«s622.403», "b/2", some 3⟩], quote := "is twelve per person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.408», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "daily bag or possession limit", what := "set limit at six per person", when := "special recreational fishing seasons", amt := "6 per person", scope := "EEZ off Monroe County, Florida", refs := [⟨UsLaw.Cfr.T50.«s622.403», "b/2", some 3⟩], quote := "is six per person" },
        { kind := .exemption, who := "person", what := "exempt from daily bag and possession limit", cond := ["harvest by diving, bully/hoop net, or trap", "vessel has required permits"], when := "commercial and recreational fishing season", refs := [⟨UsLaw.Cfr.T50.«s622.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.403», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.408», "b", some 1⟩], quote := "a person is exempt from the bag" },
        { kind := .prohibition, who := "permitted vessel harvesting by net or trawl", what := "not exceed whole weight or tail possession percentages", amt := "5% whole weight, 1.6% tail weight", scope := "EEZ off FL and Gulf except FL", refs := [⟨UsLaw.Cfr.T50.«s622.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.403», "b/1", some 2⟩], quote := "" },
        { kind := .effect, who := "commercial daily harvest and possession limit", what := "set limit at 250 spiny lobster per vessel", cond := ["harvested by diving"], amt := "250 spiny lobster per vessel", scope := "EEZ off Broward, Miami-Dade, Monroe, Collier, Lee", quote := "" },
        { kind := .effect, who := "diver at night", what := "subject to bag limit of paragraph (b)(1)", when := "1 hour after sunset to 1 hour before sunrise", refs := [⟨UsLaw.Cfr.T50.«s622.408», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "commercial daily harvest and possession limit", what := "set limit at 250 spiny lobsters per vessel", cond := ["harvested by bully net"], amt := "250 spiny lobsters per vessel", scope := "EEZ off Florida", quote := "" },
        { kind := .prohibition, who := "person fishing or possessing spiny lobster", what := "not combine bag or possession limits", refs := [⟨UsLaw.Cfr.T50.«s622.408», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.408», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "vessel operator", what := "maintain responsibility for cumulative vessel bag/possession limit", refs := [⟨UsLaw.Cfr.T50.«s622.408», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.408», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "not transfer or receive spiny lobster at sea", cond := ["under bag or possession limit of (a) or (b)"], refs := [⟨UsLaw.Cfr.T50.«s622.408», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.408», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.408», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.408», "b/3/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s622_409 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.409», "a", some 0⟩, rules := [{ kind := .other, who := "United States", what := "multiple minimum size limits apply to lobster importation", scope := "United States", quote := "Multiple minimum size limits apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.409», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not import spiny lobster under 5-ounce tail weight", exc := ["proof of tail length >= 5.5 in or carapace > 3.0 in"], amt := "< 5 ounces", scope := "United States excluding PR and USVI", quote := "No person may import a spiny lobster" },
        { kind := .definition, who := "5-ounce (142-gram) tail weight", what := "tail that weighs 4.2-5.4 ounces (119-153 grams)", quote := "a 5-ounce (142-gram) tail weight is defined" },
        { kind := .duty, who := "importer", what := "prove lobster satisfies weight, tail length, or carapace requirements", cond := ["accompanying documentation or product fails tail-weight requirement"], amt := "tail >= 5.5 in, carapace > 3.0 in", quote := "has the burden to prove that such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.409», "a/2", some 2⟩, rules := [{ kind := .other, who := "person importing spiny lobster", what := "refer to subparts S, T, and U", scope := "Puerto Rico, St. Croix, St. Thomas, St. John", quote := "See subparts S, T, and U" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.409», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not import tail meat not in whole tail form", scope := "place subject to United States jurisdiction", quote := "No person may import into any place" },
        { kind := .prohibition, who := "person", what := "not import egg-bearing lobster or lobster stripped of pleopods", scope := "place subject to United States jurisdiction", quote := "No person may import into any place" },
        { kind := .definition, who := "Pleopods (swimmerets)", what := "first five pairs of abdominal appendages", quote := "Pleopods (swimmerets) are the first five" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s622_41 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.41», "a", some 0⟩, rules := [{ kind := .duty, who := "AA", what := "close commercial sector for remainder of fishing year", cond := ["commercial landings reach or projected to reach ACT"], refs := [⟨UsLaw.Cfr.T50.«s622.39», "a/1/v", some 17⟩], quote := "will file a notification with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.41», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "AA", what := "reduce following year commercial ACT and ACL", cond := ["commercial landings exceed commercial ACL"], when := "at or near beginning of following year", amt := "101,000 lb round weight", refs := [⟨UsLaw.Cfr.T50.«s622.39», "a/1/iii/A", some 8⟩, ⟨UsLaw.Cfr.T50.«s622.39», "a/1/iii/B", some 11⟩, ⟨UsLaw.Cfr.T50.«s622.39», "a/1/iii/C", some 12⟩, ⟨UsLaw.Cfr.T50.«s622.39», "a/1/iv", some 16⟩, ⟨UsLaw.Cfr.T50.«s622.39», "a/1/vi", some 18⟩, ⟨UsLaw.Cfr.T50.«s622.39», "a/2/ii", some 24⟩, ⟨UsLaw.Cfr.T50.«s622.22», "", none⟩], quote := "will file a notification with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.41», "i", some 41⟩, rules := [{ kind := .duty, who := "AA", what := "close commercial and recreational sectors for remainder of year", cond := ["prior landings exceeded ACL", "current landings reach ACL"], amt := "166,000 lb round weight", quote := "will file a notification with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.41», "l", some 44⟩, rules := [{ kind := .duty, who := "AA", what := "close commercial and recreational sectors for remainder of year", cond := ["prior landings exceeded ACL", "current landings reach ACL"], amt := "5.728 million lb round weight", quote := "will file a notification with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.41», "m", some 45⟩, rules := [{ kind := .duty, who := "AA", what := "close commercial and recreational sectors for remainder of year", cond := ["prior landings exceeded ACL", "current landings reach ACL"], amt := "5,065 lb round weight", quote := "will file a notification with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.41», "q/2/iii/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.41», "q/2/iii/B", some 56⟩, rules := [{ kind := .prohibition, who := "person aboard permitted charter vessel", what := "not harvest or possess red snapper in or from Gulf", cond := ["Federal charter vessel/headboat component is closed"], amt := "3,076,322 lb round weight", scope := "Gulf", quote := "may not harvest or possess red snapper" }] }],
    worded := [none, some 0, some 3, some 41, some 44, some 45, some 55, some 56] }

noncomputable def c_s622_410 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.410», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not fish for any species", scope := "Tortugas marine reserves", quote := "Fishing for any species" },
        { kind := .prohibition, who := "fishing vessels", what := "not anchor", scope := "Tortugas marine reserves", quote := "anchoring by fishing vessels" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.410», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_411 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.411», "", none⟩, rules := [{ kind := .effect, who := "ACL", what := "9.60 million lb whole weight", amt := "9.60 million lb", quote := "ACL is 9.60 million lb" },
        { kind := .effect, who := "ACT", what := "8.64 million lb whole weight", amt := "8.64 million lb", quote := "ACT is 8.64 million lb" }] }],
    worded := [none] }

noncomputable def c_s622_412 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.412», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.412», "a", some 0⟩, rules := [{ kind := .power, who := "RA", what := "establish or modify specified fishery management items", refs := [⟨UsLaw.Cfr.T50.«s622.412», "", none⟩], quote := "RA may establish or modify" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.412», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_415 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.415», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel owner or operator", what := "exempt from requirements of this subpart", cond := ["proof of lawful foreign harvest accompanies catch", "incidental to foreign harvesting"], exc := ["compliance with § 622.409"], refs := [⟨UsLaw.Cfr.T50.«s622.409», "", none⟩], quote := "exempt from the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.415», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_416 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.416», "a", some 0⟩, rules := [{ kind := .permission, who := "permitted vessel", what := "sell or transfer spiny lobster only to permitted dealer", refs := [⟨UsLaw.Cfr.T50.«s622.400», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.400», "a/2", some 4⟩, ⟨UsLaw.Cfr.T50.«s622.400», "a/5", some 7⟩], quote := "sold or transferred only to a dealer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.416», "b", some 1⟩, rules := [{ kind := .permission, who := "permitted dealer", what := "first receive EEZ spiny lobster only from permitted vessel", refs := [⟨UsLaw.Cfr.T50.«s622.400», "a/5", some 7⟩], quote := "first received by a dealer who has" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_42 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.42», "", none⟩, rules := [{ kind := .power, who := "RA", what := "establish or modify items for Gulf reef fish or protected species", refs := [⟨UsLaw.Cfr.T50.«s622.42», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.42», "b", some 1⟩], quote := "RA may establish or modify the items" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.42», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_43 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.43», "", none⟩, rules := [{ kind := .definition, who := "commercial trip limits", what := "limits on applicable species possessed, landed, purchased, sold per day", quote := "Commercial trip limits are limits on" },
        { kind := .prohibition, who := "person fishing in EEZ", what := "combine trip limit with state water limit", scope := "EEZ", quote := "may not combine a trip limit" },
        { kind := .prohibition, who := "person", what := "transfer at sea species taken in EEZ subject to trip limit", refs := [⟨UsLaw.Cfr.T50.«s622.43», "", none⟩], quote := "may not be transferred at sea" },
        { kind := .prohibition, who := "person", what := "transfer in EEZ species subject to trip limit", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.43», "", none⟩], quote := "may not be transferred in the EEZ" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.43», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "commercial trip limit is 7 greater amberjack per day", exc := ["commercial quota reached"], amt := "7 fish", refs := [⟨UsLaw.Cfr.T50.«s622.39», "a/1/v", some 17⟩, ⟨UsLaw.Cfr.T50.«s622.39», "b", some 25⟩], quote := "Until the commercial quota specified in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.43», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "commercial trip limit is 25 gray triggerfish per day", exc := ["commercial quota reached"], amt := "25 fish", refs := [⟨UsLaw.Cfr.T50.«s622.39», "a/1/vi", some 18⟩, ⟨UsLaw.Cfr.T50.«s622.39», "b", some 25⟩], quote := "Gray triggerfish—25 fish. The commercial trip" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.43», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s622_430 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.430», "", none⟩, rules := [{ kind := .definition, who := "management area", what := "EEZ around Puerto Rico bounded by specified rhumb lines", scope := "EEZ around Puerto Rico", quote := "management area is the EEZ around Puerto Rico" }] }],
    worded := [none] }

noncomputable def c_s622_431 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.431», "", none⟩, rules := [{ kind := .definition, who := "Coral", what := "specified species of coral in Puerto Rico EEZ", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "Coral means any or all species" },
        { kind := .definition, who := "Coral reef resource", what := "any or all coral, sea cucumber, and sea urchin", quote := "Coral reef resource means any or all" },
        { kind := .definition, who := "Pelagic fish", what := "specified species listed in Table 1 to § 622.431", quote := "Pelagic fish means any or all species" },
        { kind := .definition, who := "Queen conch", what := "species Lobatus gigas or part thereof", quote := "Queen conch means the species Lobatus gigas" },
        { kind := .definition, who := "Rays", what := "specified species listed in Table 2 to § 622.431", quote := "Rays means any or all species" },
        { kind := .definition, who := "Reef fish", what := "specified species listed in Table 3 to § 622.431", quote := "Reef fish means any or all species" },
        { kind := .definition, who := "Sea cucumber", what := "species in Class Holothuroidea in Puerto Rico EEZ", scope := "EEZ around Puerto Rico", quote := "Sea cucumber means any or all species" },
        { kind := .definition, who := "Sea urchin", what := "species in Class Echinoidea in Puerto Rico EEZ", scope := "EEZ around Puerto Rico", quote := "Sea urchin means any or all species" },
        { kind := .definition, who := "Spiny lobster trap", what := "trap meeting subpart construction specifications taking spiny lobster", quote := "Spiny lobster trap means a trap" }] }],
    worded := [none] }

noncomputable def c_s622_433 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.433», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with § 622.6 for vessel identification", refs := [⟨UsLaw.Cfr.T50.«s622.6», "", none⟩], quote := "See § 622.6 for vessel identification requirements" }] }],
    worded := [none] }

noncomputable def c_s622_434 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.434», "a", some 0⟩, rules := [{ kind := .duty, who := "fish trap user or possessor", what := "display vessel official number on fish traps", scope := "EEZ around Puerto Rico", quote := "All fish traps used or possessed" },
        { kind := .duty, who := "fish trap user", what := "attach floating surface buoy to individual fish trap", scope := "EEZ around Puerto Rico", quote := "must have at least one buoy attached" },
        { kind := .duty, who := "fish trap user", what := "attach floating buoy at each end of trap line", scope := "EEZ around Puerto Rico", quote := "attached at each end of the trap line" },
        { kind := .duty, who := "fish trap user", what := "display official number and color code on buoys", scope := "EEZ around Puerto Rico", quote := "All buoys must display the official number" },
        { kind := .effect, who := "fish trap", what := "presumed property of most recently documented owner", exc := ["owner reports loss or sale within 15 days"], scope := "EEZ around Puerto Rico", quote := "presumed to be the property of the most" },
        { kind := .effect, who := "unmarked fish trap or buoy", what := "illegal and disposable by Assistant Administrator or authorized officer", scope := "EEZ around Puerto Rico", quote := "unmarked fish trap or buoy deployed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.434», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.434», "c", some 5⟩, rules := [{ kind := .duty, who := "spiny lobster trap user", what := "display vessel official number on spiny lobster traps", scope := "EEZ around Puerto Rico", quote := "All spiny lobster traps used or possessed" },
        { kind := .duty, who := "spiny lobster trap user", what := "attach floating surface buoy to individual lobster trap", scope := "EEZ around Puerto Rico", quote := "must have at least one buoy attached" },
        { kind := .duty, who := "spiny lobster trap user", what := "attach floating buoy at each trap line end", scope := "EEZ around Puerto Rico", quote := "attached at each end of the trap line" },
        { kind := .duty, who := "spiny lobster trap user", what := "display official number and color code on buoys", scope := "EEZ around Puerto Rico", quote := "All buoys must display the official number" },
        { kind := .effect, who := "spiny lobster trap", what := "presumed property of most recently documented owner", exc := ["owner reports loss or sale within 15 days"], scope := "EEZ around Puerto Rico", quote := "presumed to be the property of the most" },
        { kind := .effect, who := "unmarked spiny lobster trap", what := "illegal and disposable by Assistant Administrator or authorized officer", scope := "EEZ around Puerto Rico", quote := "unmarked spiny lobster trap or buoy deployed" }] }],
    worded := [some 0, some 4, some 5] }

noncomputable def c_s622_435 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.435», "a", some 0⟩, rules := [{ kind := .duty, who := "trap user or possessor", what := "comply with mesh sizes for bare-wire or other traps", amt := "1.5 inches to 2 inches", scope := "EEZ around Puerto Rico", quote := "minimum mesh size of 1.5 inches" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.435», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "trap user or possessor", what := "include specified escape panel on trap side", amt := "8 by 8 inches", scope := "EEZ around Puerto Rico", quote := "must have a panel located on one side" },
        { kind := .prohibition, who := "trap user or possessor", what := "not wrap or overlap jute twine securing panel", scope := "EEZ around Puerto Rico", quote := "Jute twine used to secure a panel" },
        { kind := .prohibition, who := "person", what := "not pull or tend fish trap", exc := ["aboard owner vessel, has written consent, or owner aboard"], scope := "EEZ around Puerto Rico", quote := "may be pulled or tended only by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.435», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "lobster trap user or possessor", what := "include panel with degradable materials on side or top", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.435», "c/1/i/A", some 9⟩, ⟨UsLaw.Cfr.T50.«s622.435», "c/1/i/B", some 10⟩], quote := "must contain on any vertical side or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.435», "c/1/i/A", some 9⟩, rules := [{ kind := .effect, who := "degradable material", what := "includes untreated biological fiber not exceeding 1/8-inch diameter", amt := "1/8-inch", quote := "Untreated fiber of biological origin with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.435», "c/1/i/B", some 10⟩, rules := [{ kind := .effect, who := "degradable material", what := "includes ungalvanized iron wire not exceeding 1/16-inch diameter", amt := "1/16-inch", quote := "Ungalvanized or uncoated iron wire with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.435», "c/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not pull or tend spiny lobster trap", exc := ["aboard owner vessel, has written consent, or owner aboard"], scope := "EEZ around Puerto Rico", quote := "may be pulled or tended only by" }] }],
    worded := [some 0, some 3, some 8, some 9, some 10, some 11] }

noncomputable def c_s622_436 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.436», "", none⟩, rules := [{ kind := .duty, who := "fishing vessel owner or operator", what := "use anchor retrieval system recovering anchor by its crown", cond := ["fishing for or possessing reef fish"], scope := "EEZ around Puerto Rico", quote := "uses only an anchor retrieval system that" },
        { kind := .duty, who := "fishing vessel owner or operator", what := "use trip line to buoy for fluke/plow anchor", cond := ["using fluke- or plow-type anchor"], scope := "EEZ around Puerto Rico", quote := "trip line consisting of a line from" }] }],
    worded := [none] }

noncomputable def c_s622_437 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with trawl, trammel net, purse seine", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.9», "", none⟩], quote := "Trawl, trammel net, and purse seine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not use poison, drug, or chemical for reef fish", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.437», "a", some 0⟩], quote := "poison, drug, or other chemical may not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not use powerhead to fish for reef fish", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.437», "a", some 0⟩], quote := "powerhead may not be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not use gillnet to fish for reef fish", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.437», "a", some 0⟩], quote := "gillnet may not be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep at least one descending device ready for use", when := "fishing for or possessing reef fish", amt := "16 ounces, 60 ft", refs := [⟨UsLaw.Cfr.T50.«s622.437», "a", some 0⟩], quote := "At least one descending device is required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not use gillnet to fish for pelagic fish", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.431», "", none⟩], quote := "gillnet may not be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not harvest spiny lobster with spear, hook, or device", scope := "EEZ around Puerto Rico", quote := "spear, hook, or similar device may not" },
        { kind := .effect, who := "possession of punctured lobster", what := "rebuttable presumption of violation of harvesting restrictions", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.437», "c", some 6⟩], quote := "constitutes a rebuttable presumption of a violation" },
        { kind := .prohibition, who := "person", what := "not use gillnet to fish for spiny lobster", scope := "EEZ around Puerto Rico", quote := "gillnet may not be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "d", some 9⟩, rules := [{ kind := .permission, who := "commercial fisherman", what := "use gillnet for species not in § 622.431", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.431», "", none⟩, ⟨UsLaw.Cfr.T50.«s622.437», "d/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s622.437», "d/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s622.437», "d/3", some 12⟩, ⟨UsLaw.Cfr.T50.«s622.437», "d/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s622.437», "d/5", some 14⟩], quote := "gillnet may be used by commercial fishermen" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "d/1", some 10⟩, rules := [{ kind := .duty, who := "fisherman deploying gillnet", what := "tend or supervise gillnet at all times when deployed", when := "gear is in the water", quote := "must be tended or supervised by the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "d/2", some 11⟩, rules := [{ kind := .duty, who := "gillnet user", what := "maintain mesh size at 0.75 in square/1.5 in stretch", amt := "0.75 inches square, 1.5 inches stretched", quote := "mesh size must be exactly 0.75" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not carry more than one gillnet on board", amt := "1", quote := "No more than one gillnet is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "d/4", some 13⟩, rules := [{ kind := .duty, who := "gillnet user", what := "limit gillnet length to at most 600 ft", amt := "600 ft", quote := "maximum length of a gillnet measured at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "d/5", some 14⟩, rules := [{ kind := .duty, who := "gillnet user", what := "keep floats at surface, 20 ft off bottom", quote := "floats or buoys attached to the gillnet" },
        { kind := .prohibition, who := "gillnet user", what := "not anchor gillnet to bottom", quote := "must not be anchored to the bottom" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s622_438 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.438», "", none⟩, rules := [{ kind := .duty, who := "person", what := "release caught prohibited species immediately with minimum harm", scope := "EEZ around Puerto Rico", quote := "must be released immediately with a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.438», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.438», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish for or possess goliath or Nassau grouper", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.438», "a", some 0⟩], quote := "Goliath grouper or Nassau grouper." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.438», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish for or possess specified parrotfish species", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.438», "a", some 0⟩], quote := "Blue parrotfish, midnight parrotfish, or rainbow" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.438», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.438», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish for or possess coral, sea cucumber, urchin", scope := "EEZ around Puerto Rico", quote := "coral, sea cucumber, or sea urchin" },
        { kind := .exemption, who := "person", what := "taking coral lawful if returned immediately to sea", scope := "EEZ around Puerto Rico", quote := "taking of coral in the EEZ around" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.438», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish for or possess queen conch", scope := "EEZ around Puerto Rico", quote := "No person may fish for or possess" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.438», "f", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish for or possess giant manta, rays", scope := "EEZ around Puerto Rico", quote := "No person may fish for or possess" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s622_439 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.439», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.439», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish in Abrir La Sierra Bank", when := "Dec 1 through last day of February", scope := "Abrir La Sierra Bank", quote := "fishing is prohibited in Abrir La Sierra" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.439», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with pots, traps, longlines, nets", when := "year-round", scope := "Abrir La Sierra Bank", quote := "Fishing with pots, traps, bottom longlines" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.439», "a/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish in Tourmaline Bank EEZ portion", when := "Dec 1 through last day of February", scope := "Tourmaline Bank Puerto Rico EEZ", quote := "fishing is prohibited in those parts of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.439», "a/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with pots, traps, longlines, nets", when := "year-round", scope := "Tourmaline Bank Puerto Rico EEZ", quote := "Fishing with pots, traps, bottom longlines" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.439», "a/3/i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish for or possess reef fish", exc := ["landed ashore prior to closure"], when := "Oct 1 through March 31", scope := "Bajo de Sico Puerto Rico EEZ", quote := "no person may fish for or possess" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.439», "a/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with pots, traps, longlines, nets", when := "year-round", scope := "Bajo de Sico Puerto Rico EEZ", quote := "Fishing with pots, traps, bottom longlines" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.439», "a/3/iii", some 10⟩, rules := [{ kind := .prohibition, who := "fishing vessels", what := "not anchor in Bajo de Sico EEZ portion", when := "year-round", scope := "Bajo de Sico Puerto Rico EEZ", quote := "Anchoring by fishing vessels is prohibited year-round" },
        { kind := .prohibition, who := "person", what := "not fish for or possess specified groupers", exc := ["landed ashore prior to closure"], when := "Feb 1 through April 30", scope := "EEZ around Puerto Rico", quote := "no person may fish for or possess black, red, tiger, yellowedge," },
        { kind := .prohibition, who := "person", what := "not fish for or possess red hind", exc := ["landed ashore prior to closure"], when := "Dec 1 through last day of February", scope := "EEZ west of 67°10′ W.", quote := "no person may fish for or possess red hind" },
        { kind := .prohibition, who := "person", what := "not fish for or possess specified snappers", exc := ["landed ashore prior to closure"], when := "Oct 1 through Dec 31", scope := "EEZ around Puerto Rico", quote := "no person may fish for or possess black, blackfin, silk," },
        { kind := .prohibition, who := "person", what := "not fish for or possess lane or mutton snapper", exc := ["landed ashore prior to closure"], when := "April 1 through June 30", scope := "EEZ around Puerto Rico", quote := "no person may fish for or possess lane or mutton" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s622_440 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable ACL", what := "commercial ACL for commercial fishing and recreational ACL for recreational fishing", refs := [⟨UsLaw.Cfr.T50.«s622.440», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.440», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.440», "a/3", some 3⟩], quote := "For those fishing commercially, the applicable ACL" },
        { kind := .effect, who := "ACL for stock or complex", what := "ACL for sector with available landings", cond := ["landings for one sector not available"], quote := "When landings for one sector are not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "a/1", some 1⟩, rules := [{ kind := .effect, who := "commercial ACLs", what := "commercial round weight ACLs specified in Table 1", quote := "The commercial ACLs are as follows" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recreational ACLs", what := "recreational round weight ACLs specified in Table 2", quote := "The recreational ACLs are as follows" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "a/3", some 3⟩, rules := [{ kind := .effect, who := "total ACLs", what := "combined commercial and recreational round weight ACLs specified", quote := "The total ACLs (combined commercial and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "NMFS", what := "evaluate landings relative to ACL based on moving multi-year average", when := "at or near beginning of fishing year", quote := "landings for each stock, stock complex, or" },
        { kind := .procedure, who := "NMFS", what := "apply fishing season reduction starting September 30 moving earlier", refs := [⟨UsLaw.Cfr.T50.«s622.440», "a", some 0⟩], quote := "Any fishing season reduction required under paragraph" },
        { kind := .procedure, who := "NMFS", what := "apply additional reduction starting October 1 moving later", cond := ["reduction exceeds January 1 through September 30"], quote := "If the length of the required fishing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "a/5", some 5⟩, rules := [{ kind := .duty, who := "AA", what := "file notification reducing commercial fishing season length", cond := ["commercial landings exceed commercial ACL", "total landings exceed total ACL"], exc := ["NMFS determines reduction not necessary", "exceedance due to improved data or monitoring"], refs := [⟨UsLaw.Cfr.T50.«s622.440», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.440», "a/3", some 3⟩], quote := "the Assistant Administrator for NOAA Fisheries (AA)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "a/6", some 6⟩, rules := [{ kind := .duty, who := "AA", what := "file notification reducing recreational fishing season length", cond := ["recreational landings exceed recreational ACL", "total landings exceed total ACL"], exc := ["NMFS determines reduction not necessary", "exceedance due to improved data or monitoring"], refs := [⟨UsLaw.Cfr.T50.«s622.440», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.440», "a/3", some 3⟩], quote := "the AA will file a notification with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "a/7", some 7⟩, rules := [{ kind := .effect, who := "applicable ACL", what := "ACL for sector with available landings", cond := ["landings for one sector not available"], refs := [⟨UsLaw.Cfr.T50.«s622.440», "a", some 0⟩], quote := "the ACL for the sector with available" },
        { kind := .duty, who := "AA", what := "file notification reducing fishing season length", cond := ["landings exceed applicable ACL"], exc := ["NMFS determines reduction not necessary", "exceedance due to improved data or monitoring"], quote := "the AA will file a notification with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "b", some 8⟩, rules := [{ kind := .effect, who := "applicable ACL and ACT", what := "commercial or recreational ACL and ACT according to sector", refs := [⟨UsLaw.Cfr.T50.«s622.440», "b/1", some 9⟩, ⟨UsLaw.Cfr.T50.«s622.440», "b/2", some 14⟩], quote := "For those fishing commercially, the applicable ACL" },
        { kind := .effect, who := "ACL and ACT for stock", what := "sector ACL and ACT with available landings", cond := ["landings for one sector not available"], quote := "When landings for one sector are not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "commercial ACL", what := "495 lb (224.5 kg) round weight for great barracuda", amt := "495 lb", quote := "Commercial ACL—495 lb (224.5 kg)." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "commercial ACT", what := "445 lb (201.8 kg) round weight for great barracuda", amt := "445 lb", quote := "Commercial ACT—445 lb (201.8 kg)." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "b/1/iii", some 12⟩, rules := [{ kind := .effect, who := "recreational ACL", what := "167,693 lb (76,064.2 kg) round weight for great barracuda", amt := "167693 lb", quote := "Recreational ACL—167,693 lb (76,064.2 kg)." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "b/1/iv", some 13⟩, rules := [{ kind := .effect, who := "recreational ACT", what := "150,924 lb (68,457.9 kg) round weight for great barracuda", amt := "150924 lb", quote := "Recreational ACT—150,924 lb (68,457.9 kg)." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "b/2", some 14⟩, rules := [{ kind := .effect, who := "commercial ACL", what := "232,173 lb round weight for dolphinfishes", amt := "232173 lb", quote := "Commercial ACL—232,173 lb (105,311.9 kg)." },
        { kind := .effect, who := "dolphinfishes limits", what := "commercial ACT 208,956 lb, recreational ACL 1,513,873 lb, recreational ACT 1,362,486 lb", amt := "208956 lb, 1513873 lb, 1362486 lb", quote := "Commercial ACT—208,956 lb (94,780.8 kg). (iii)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "b/3/i", some 16⟩, rules := [{ kind := .effect, who := "commercial ACL", what := "913 lb (414.1 kg) round weight for rainbow runner", amt := "913 lb", quote := "Commercial ACL—913 lb (414.1 kg)." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "b/3/ii", some 17⟩, rules := [{ kind := .effect, who := "commercial ACT", what := "822 lb (373 kg) round weight for rainbow runner", amt := "822 lb", quote := "Commercial ACT—822 lb (373 kg)." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "b/3/iii", some 18⟩, rules := [{ kind := .effect, who := "recreational ACL", what := "8,091 lb (3,670 kg) round weight for rainbow runner", amt := "8091 lb", quote := "Recreational ACL—8,091 lb (3,670 kg)." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "b/3/iv", some 19⟩, rules := [{ kind := .effect, who := "pelagic fish limits", what := "commercial and recreational ACLs and ACTs for specified pelagics", quote := "Recreational ACT—7,282 lb (3,303 kg). (4)" },
        { kind := .procedure, who := "NMFS", what := "evaluate pelagic landings relative to ACT on moving multi-year average", when := "at or near beginning of fishing year", refs := [⟨UsLaw.Cfr.T50.«s622.440», "b", some 8⟩], quote := "landings for each stock, stock complex, or" },
        { kind := .duty, who := "NMFS", what := "determine appropriate corrective action in consultation with CFMC", cond := ["landings exceed applicable ACT"], refs := [⟨UsLaw.Cfr.T50.«s622.440», "b", some 8⟩], quote := "NMFS in consultation with the Caribbean Fishery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "c/1", some 42⟩, rules := [{ kind := .effect, who := "ACL", what := "357,629 lb (162,218 kg) round weight for spiny lobster", amt := "357629 lb", quote := "The ACL is 357,629 lb (162,218 kg)," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "c/2", some 43⟩, rules := [{ kind := .procedure, who := "NMFS", what := "compare 3-year average landings to average ACLs", when := "at or near beginning of fishing year", quote := "NMFS will compare a 3 year average" },
        { kind := .duty, who := "AA", what := "file notification reducing spiny lobster fishing season", cond := ["average landings exceed average ACLs"], exc := ["NMFS determines reduction unnecessary", "exceedance due to improved data or monitoring"], refs := [⟨UsLaw.Cfr.T50.«s622.440», "c/1", some 42⟩], quote := "the AA will file a notification with" },
        { kind := .procedure, who := "NMFS", what := "apply season reduction from September 30 earlier and October 1 later", quote := "Any fishing season reduction required under this" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "d", some 44⟩, rules := [{ kind := .prohibition, who := "person", what := "not purchase or sell stock from EEZ around Puerto Rico", when := "during commercial closure announced under (a)(5)", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.440», "a/5", some 5⟩], quote := "such stock or stock complex in or" },
        { kind := .effect, who := "harvest or possession", what := "limited to recreational bag and possession limits", when := "during commercial closure announced under (a)(5)", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.440», "a/5", some 5⟩], quote := "Harvest or possession of such reef fish" },
        { kind := .prohibition, who := "person", what := "not harvest, possess, purchase, or sell stock from EEZ", when := "during commercial closure if recreational sector also closed", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.440», "a/5", some 5⟩], quote := "such stock or stock complex in or" },
        { kind := .effect, who := "bag and possession limits", what := "zero", when := "during recreational closure under (a)(6)", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.440», "a/6", some 6⟩], quote := "the bag and possession limits for such" },
        { kind := .prohibition, who := "person", what := "not harvest, possess, purchase, or sell stock", when := "during recreational closure if commercial sector also closed", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.440», "a/6", some 6⟩], quote := "such stock or stock complex in or" },
        { kind := .prohibition, who := "person", what := "not harvest, possess, purchase, or sell stock from EEZ", when := "during single-sector closure under (a)(7)", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.440», "a/7", some 7⟩], quote := "such stock or stock complex in or" },
        { kind := .prohibition, who := "person", what := "not harvest, possess, purchase, or sell spiny lobster", when := "during closure announced under (c)(2)", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.440», "c/2", some 43⟩], quote := "spiny lobster in or from the EEZ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 42, some 43, some 44] }

noncomputable def c_s622_441 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.441», "", none⟩, rules := [{ kind := .effect, who := "size limits", what := "minimum size limits unless specified otherwise", quote := "All size limits in this section are" },
        { kind := .prohibition, who := "person", what := "not possess, sell, or purchase noncompliant fish from EEZ", scope := "EEZ around Puerto Rico", quote := "A fish not in compliance with its" },
        { kind := .duty, who := "person", what := "release immediately with minimum harm noncompliant fish", scope := "EEZ around Puerto Rico", quote := "must be released immediately with a minimum" },
        { kind := .duty, who := "operator of vessel fishing in EEZ", what := "ensure all species on board comply with size limits", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.10», "", none⟩, ⟨UsLaw.Cfr.T50.«s622.445», "c/2", some 4⟩], quote := "The operator of a vessel that fishes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.441», "a/1", some 1⟩, rules := [{ kind := .effect, who := "minimum size limit", what := "12 inches (30.5 cm) TL for yellowtail snapper", amt := "12 inches", quote := "Yellowtail snapper—12 inches (30.5 cm), TL." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.441», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.441», "b/1", some 4⟩, rules := [{ kind := .effect, who := "minimum size limit", what := "24 inches (61.0 cm) FL for dolphinfish", amt := "24 inches", quote := "Dolphinfish—24 inches (61.0 cm), FL." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.441», "b/2", some 5⟩, rules := [{ kind := .effect, who := "minimum size limit", what := "32 inches (81.3 cm) FL for wahoo", amt := "32 inches", quote := "Wahoo—32 inches (81.3 cm), FL." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.441», "c", some 6⟩, rules := [{ kind := .effect, who := "minimum size limit", what := "3.5 inches (8.9 cm) carapace length for spiny lobster", amt := "3.5 inches", quote := "3.5 inches (8.9 cm), carapace length." }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s622_443 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.443», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or purchase live red hind or mutton snapper", scope := "EEZ around Puerto Rico", quote := "A live red hind or live mutton" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.443», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.443», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or purchase coral harvested in EEZ", scope := "EEZ around Puerto Rico", quote := "No person may sell or purchase a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.443», "c/2", some 4⟩, rules := [{ kind := .effect, who := "coral sold in Puerto Rico", what := "presumed harvested in EEZ around Puerto Rico", exc := ["accompanied by required harvest documentation"], scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.443», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T50.«s622.443», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T50.«s622.443», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T50.«s622.443», "c/2/iv", some 8⟩], quote := "A coral that is sold in Puerto" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.443», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "documentation requirement", what := "information in 50 CFR part 300 subpart K", quote := "The information specified in subpart K of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.443», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "documentation requirement", what := "name and home port of vessel or harvester info", quote := "The name and home port of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.443», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "documentation requirement", what := "port and date of landing coral", quote := "The port and date of landing the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.443», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "documentation requirement", what := "signed seller statement coral not harvested from specified waters", quote := "A statement signed by the person selling" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s622_444 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.444», "", none⟩, rules := [{ kind := .exemption, who := "person with PR or USVI commercial license", what := "bag limits of this section do not apply", refs := [⟨UsLaw.Cfr.T50.«s622.11», "a", some 0⟩], quote := "the bag limits of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.444», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bag and possession limit", what := "combined groupers, parrotfishes, snappers max 5/person/day or 15/vessel/day", amt := "5 per person per day; 15 per vessel per day", quote := "Groupers, parrotfishes, and snappers combined—5 per" },
        { kind := .effect, who := "bag and possession limit", what := "parrotfish max 2 per person per day or 6 per vessel", amt := "2 per person per day; 6 per vessel per day", quote := "not to exceed 2 parrotfish per person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.444», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bag and possession limit", what := "specified combined reef fish max 5/person/day or 15/vessel/day", amt := "5 per person per day; 15 per vessel per day", quote := "Angelfishes, grunts, jacks, surgeonfishes, triggerfishes, and" },
        { kind := .effect, who := "bag and possession limit", what := "surgeonfish max 1 per person per day or 4 per vessel", amt := "1 per person per day; 4 per vessel per day", quote := "not to exceed 1 surgeonfish per person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.444», "b/1", some 4⟩, rules := [{ kind := .effect, who := "bag and possession limit", what := "dolphinfish 5/person/day, not to exceed 15/vessel/day", amt := "5 per person per day; 15 per vessel per day", quote := "Dolphinfish—5 per person per day, not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.444», "b/2", some 5⟩, rules := [{ kind := .effect, who := "bag and possession limit", what := "wahoo 5/person/day, not to exceed 10/vessel/day", amt := "5 per person per day; 10 per vessel per day", quote := "Wahoo—5 per person per day, not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.444», "c", some 6⟩, rules := [{ kind := .effect, who := "bag and possession limit", what := "spiny lobster 3/person/day, not to exceed 10/vessel/day", amt := "3 per person per day; 10 per vessel per day", quote := "3 per person per day, not to" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s622_445 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.445», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.445», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "return egg-bearing spiny lobster unharmed to water", scope := "EEZ around Puerto Rico", quote := "Egg-bearing spiny lobster in the EEZ around" },
        { kind := .permission, who := "person", what := "retain egg-bearing spiny lobster in trap", cond := ["trap returned immediately to water"], quote := "An egg-bearing spiny lobster may be retained" },
        { kind := .prohibition, who := "person", what := "not strip, scrape, shave, clip, or molest lobster", quote := "An egg-bearing spiny lobster may not be" },
        { kind := .duty, who := "person", what := "maintain spiny lobster head and carapace intact through offloading", scope := "EEZ around Puerto Rico", quote := "A spiny lobster in or from the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.445», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "operator of vessel fishing in EEZ", what := "ensure spiny lobster maintained intact through offloading", scope := "EEZ around Puerto Rico", quote := "The operator of a vessel that fishes" }] }],
    worded := [some 0, some 2, some 6] }

noncomputable def c_s622_446 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.446», "a", some 0⟩, rules := [{ kind := .purpose, who := "NMFS", what := "establish multiple minimum size limits for imported spiny lobster", scope := "United States", refs := [⟨UsLaw.Cfr.T50.«s622.446», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.446», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.446», "a/3", some 3⟩], quote := "Multiple minimum size limits apply to importation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.446», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not import spiny lobster tail weight under 6 ounces", amt := "6 ounces", scope := "Puerto Rico", quote := "No person may import a spiny lobster" },
        { kind := .definition, who := "6-ounce (170-gram) tail weight", what := "tail that weighs 5.9-6.4 ounces (167-181 grams)", amt := "5.9-6.4 ounces", quote := "a 6-ounce (170-gram) tail weight is" },
        { kind := .effect, who := "importer", what := "burden to prove tail-weight or alternate length measurements", cond := ["accompanying documentation or product fails tail-weight requirement"], amt := "tail length 6.2 inches; carapace length 3.5 inches", quote := "the person importing such spiny lobster has" },
        { kind := .effect, who := "spiny lobster", what := "considered compliant with minimum 6-ounce tail-weight requirement", cond := ["importer satisfies burden of proof"], amt := "6 ounces", quote := "such spiny lobster will be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.446», "a/2", some 2⟩, rules := [{ kind := .other, who := "person", what := "cross-reference for spiny lobster imports outside PR and USVI", refs := [⟨UsLaw.Cfr.T50.«s622.409», "", none⟩], quote := "See § 622.409 regarding the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.446», "a/3", some 3⟩, rules := [{ kind := .other, who := "person", what := "cross-reference for spiny lobster imports to USVI", quote := "See subparts T and U of this" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.446», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not import tail meat not whole with exoskeleton attached", scope := "United States", quote := "No person may import into any place" },
        { kind := .prohibition, who := "person", what := "not import egg-bearing or stripped spiny lobster", scope := "United States", quote := "No person may import into any place subject" },
        { kind := .definition, who := "pleopods", what := "first five pairs of abdominal appendages", quote := "Pleopods are the first five pairs of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s622_447 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.447», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.447», "a", some 0⟩, rules := [{ kind := .power, who := "RA", what := "establish or modify specified reference points, criteria, plans, AMs, closures", refs := [⟨UsLaw.Cfr.T50.«s622.447», "", none⟩], quote := "RA may establish or modify the following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.447», "b", some 1⟩, rules := [{ kind := .power, who := "RA", what := "establish or modify specified gear, marking, size, trip, and season limits", refs := [⟨UsLaw.Cfr.T50.«s622.447», "", none⟩], quote := "RA may establish or modify the following" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_470 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.470», "", none⟩, rules := [{ kind := .definition, who := "management area", what := "the EEZ around St. Croix bounded by specified rhumb lines", quote := "The management area is the EEZ" }] }],
    worded := [none] }

noncomputable def c_s622_471 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.471», "", none⟩, rules := [{ kind := .definition, who := "Coral", what := "specified coral species occurring in the EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "Coral means any or all species" },
        { kind := .definition, who := "Coral reef resource", what := "any or all species of coral, sea cucumber, and sea urchin", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "Coral reef resource means any or all" },
        { kind := .definition, who := "Pelagic fish", what := "specified species listed in Table 1 to § 622.471", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "Pelagic fish means any or all species" },
        { kind := .definition, who := "Queen conch", what := "the species Lobatus gigas, or a part thereof", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "Queen conch means the species Lobatus gigas" },
        { kind := .definition, who := "Reef fish", what := "specified species listed in Table 2 to § 622.471", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "Reef fish means any or all species" },
        { kind := .definition, who := "Sea cucumber", what := "specified species in Class Holothuroidea in St. Croix EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "Sea cucumber means any or all species" },
        { kind := .definition, who := "Sea urchin", what := "specified species in Class Echinoidea in St. Croix EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "Sea urchin means any or all species" },
        { kind := .definition, who := "Spiny lobster trap", what := "trap used for spiny lobster meeting construction specifications", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "Spiny lobster trap means a trap" }] }],
    worded := [none] }

noncomputable def c_s622_473 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.473», "", none⟩, rules := [{ kind := .duty, who := "person", what := "follow vessel identification requirements in § 622.6", refs := [⟨UsLaw.Cfr.T50.«s622.6», "", none⟩], quote := "See § 622.6 for vessel identification" }] }],
    worded := [none] }

noncomputable def c_s622_474 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.474», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "display official number on fish traps in EEZ around St. Croix", scope := "EEZ around St. Croix", quote := "All fish traps used or possessed in" },
        { kind := .duty, who := "person", what := "attach floating surface buoy to individual fish trap", scope := "EEZ around St. Croix", quote := "must have at least one buoy attached" },
        { kind := .duty, who := "person", what := "attach floating surface buoys at each end of trap line", scope := "EEZ around St. Croix", quote := "attached at each end of the trap" },
        { kind := .duty, who := "vessel", what := "display official number and color code on all buoys", scope := "EEZ around St. Croix", quote := "All buoys must display the official number" },
        { kind := .effect, who := "fish trap", what := "presumed property of most recently documented owner", exc := ["owner reports loss or sale within 15 days"], scope := "EEZ around St. Croix", quote := "will be presumed to be the property" },
        { kind := .power, who := "Assistant Administrator or authorized officer", what := "dispose of unmarked fish trap or buoy in any appropriate manner", scope := "EEZ around St. Croix", quote := "may be disposed of in any appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.474», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.474», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "display official number on spiny lobster traps", scope := "EEZ around St. Croix", quote := "All spiny lobster traps used or possessed" },
        { kind := .duty, who := "person", what := "attach floating surface buoy to individual spiny lobster trap", scope := "EEZ around St. Croix", quote := "must have at least one buoy attached" },
        { kind := .duty, who := "person", what := "attach floating surface buoys to ends of lobster trap line", scope := "EEZ around St. Croix", quote := "attached at each end of the trap" },
        { kind := .duty, who := "vessel", what := "display official number and color code on spiny lobster buoys", scope := "EEZ around St. Croix", quote := "All buoys must display the official number" },
        { kind := .effect, who := "spiny lobster trap", what := "presumed property of most recently documented owner", exc := ["owner reports loss or sale within 15 days"], scope := "EEZ around St. Croix", quote := "will be presumed to be the property" },
        { kind := .power, who := "Assistant Administrator or authorized officer", what := "dispose of unmarked spiny lobster trap or buoy", scope := "EEZ around St. Croix", quote := "may be disposed of in any appropriate" }] }],
    worded := [some 0, some 4, some 5] }

noncomputable def c_s622_475 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.475», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "use bare-wire hexagonal mesh fish trap of at least 1.5 inches", amt := "1.5 inches", scope := "EEZ around St. Croix", quote := "must have a minimum mesh size of" },
        { kind := .duty, who := "person", what := "use bare-wire non-hexagonal or non-bare wire trap of at least 2 inches", amt := "2 inches", scope := "EEZ around St. Croix", quote := "must have a minimum mesh size of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.475», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person", what := "equip fish trap with required escape panel and degradable jute twine", amt := "8 by 8 inches", scope := "EEZ around St. Croix", quote := "must have a panel located on one" },
        { kind := .prohibition, who := "person", what := "wrap or overlap jute twine used to secure a panel", scope := "EEZ around St. Croix", quote := "Jute twine used to secure a panel" },
        { kind := .prohibition, who := "person", what := "pull or tend fish trap", exc := ["authorized officer", "owner vessel", "written consent", "trap owner aboard with ID"], scope := "EEZ around St. Croix", quote := "may be pulled or tended only by" },
        { kind := .duty, who := "person", what := "include effective time period and owner ID/color code in written consent", scope := "EEZ around St. Croix", quote := "An owner's written consent must specify" },
        { kind := .duty, who := "person", what := "equip spiny lobster trap with degradable escape panel", scope := "EEZ around St. Croix", quote := "must contain on any vertical side or" },
        { kind := .prohibition, who := "person", what := "pull or tend spiny lobster trap", exc := ["authorized officer", "owner vessel", "written consent", "trap owner aboard with ID"], scope := "EEZ around St. Croix", quote := "may be pulled or tended only by" },
        { kind := .duty, who := "person", what := "include effective period and owner ID/color in lobster trap consent", scope := "EEZ around St. Croix", quote := "An owner's written consent must specify" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.475», "c/1/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.475», "c/1/i/B", some 10⟩, rules := [] }],
    worded := [some 0, some 3, some 9, some 10] }

noncomputable def c_s622_476 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.476», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure vessel uses anchor retrieval system recovering anchor by its crown", cond := ["fishing for or possessing reef fish"], scope := "EEZ around St. Croix", quote := "must ensure that the vessel uses only" },
        { kind := .duty, who := "owner or operator", what := "use trip line from anchor crown to surface buoy for fluke/plow", cond := ["using fluke- or plow-type anchor"], scope := "EEZ around St. Croix", quote := "a trip line consisting of a line" }] }],
    worded := [none] }

noncomputable def c_s622_477 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.477», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "fish with trawl, trammel net, and purse seine gear", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.9», "", none⟩], quote := "Trawl, trammel net, and purse seine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.477», "a", some 0⟩, rules := [{ kind := .definition, who := "Reef fish", what := "species defined in § 622.471", refs := [⟨UsLaw.Cfr.T50.«s622.471», "", none⟩], quote := "Reef fish means the species as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.477», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use poison, drug, or chemical to fish for reef fish", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.477», "a", some 0⟩], quote := "may not be used to fish for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.477», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use powerhead to fish for reef fish", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.477», "a", some 0⟩], quote := "powerhead may not be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.477», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use gillnet to fish for reef fish", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.477», "a", some 0⟩], quote := "gillnet may not be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.477», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "have ready descending device on vessel when fishing or possessing reef fish", amt := "16 ounces, 60 ft", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.477», "a", some 0⟩], quote := "At least one descending device is required" },
        { kind := .definition, who := "Descending device", what := "instrument meeting weight, line, container/attachment, and release criteria", amt := "16 ounces, 60 ft", quote := "Descending device means an instrument capable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.477», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use gillnet to fish for pelagic fish", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.471», "", none⟩], quote := "gillnet may not be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.477», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use spear, hook, or similar device to harvest spiny lobster", scope := "EEZ around St. Croix", quote := "spear, hook, or similar device may" },
        { kind := .effect, who := "person possessing speared lobster", what := "presumed to violate spiny lobster gear prohibition", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.477», "c", some 6⟩], quote := "constitutes a rebuttable presumption of a violation" },
        { kind := .prohibition, who := "person", what := "use gillnet to fish for spiny lobster", scope := "EEZ around St. Croix", quote := "gillnet may not be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.477», "d", some 9⟩, rules := [{ kind := .permission, who := "commercial fishermen", what := "use gillnet for species not listed in § 622.471 meeting restrictions", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.471», "", none⟩, ⟨UsLaw.Cfr.T50.«s622.477», "d/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s622.477», "d/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s622.477», "d/3", some 12⟩, ⟨UsLaw.Cfr.T50.«s622.477», "d/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s622.477», "d/5", some 14⟩], quote := "A gillnet may be used by commercial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.477», "d/1", some 10⟩, rules := [{ kind := .duty, who := "fisherman deploying gillnet", what := "tend or supervise gillnet at all times gear is in water", scope := "EEZ around St. Croix", quote := "must be tended or supervised by the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.477», "d/2", some 11⟩, rules := [{ kind := .duty, who := "person", what := "use gillnet mesh exactly 0.75 inches square or 1.5 inches stretched", amt := "0.75 inches, 1.5 inches", scope := "EEZ around St. Croix", quote := "mesh size must be exactly 0.75" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.477», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "have more than one gillnet on board a vessel", amt := "1 gillnet", scope := "EEZ around St. Croix", quote := "No more than one gillnet is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.477», "d/4", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed 600 feet maximum length of a gillnet", amt := "600 ft", scope := "EEZ around St. Croix", quote := "maximum length of a gillnet measured" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.477», "d/5", some 14⟩, rules := [{ kind := .duty, who := "person", what := "maintain gillnet floats or buoys in contact with surface", scope := "EEZ around St. Croix", quote := "must maintain contact with the surface" },
        { kind := .prohibition, who := "person", what := "use gillnet within 20 feet of bottom or anchor to bottom", amt := "20 ft", scope := "EEZ around St. Croix", quote := "must not be used within 20" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.477», "e", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "harvest queen conch by diving using surface continuous air supply", scope := "EEZ around St. Croix", quote := "no person may harvest queen conch" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s622_478 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.478»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.478», "", none⟩, rules := [{ kind := .duty, who := "person catching listed species", what := "release caught species immediately with minimum of harm", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.478», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.478», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.478», "d", some 5⟩], quote := "caught in the EEZ around St." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.478», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.478», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for or possess Goliath grouper or Nassau grouper", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.478», "", none⟩], quote := "Goliath grouper or Nassau grouper" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.478», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for or possess blue, midnight, or rainbow parrotfish", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.478», "", none⟩], quote := "Blue parrotfish, midnight parrotfish, or rainbow" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.478», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.478», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for or possess coral, sea cucumber, or sea urchin", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.478», "", none⟩], quote := "coral, sea cucumber, or sea urchin" },
        { kind := .exemption, who := "person taking coral", what := "taking coral is not unlawful possession if returned immediately to sea", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.478», "d", some 5⟩], quote := "not considered unlawful possession provided it is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.478», "e", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s622_479 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.479»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.479», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.479», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fish in mutton snapper spawning aggregation area", when := "March 1 through June 30", scope := "mutton snapper spawning aggregation area", refs := [⟨UsLaw.Cfr.T50.«s622.479», "a", some 0⟩], quote := "fishing is prohibited in those parts of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.479», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "fish with pots, traps, bottom longlines, gillnets, or trammel nets", scope := "mutton snapper spawning aggregation area", refs := [⟨UsLaw.Cfr.T50.«s622.479», "a", some 0⟩], quote := "Fishing with pots, traps, bottom longlines" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.479», "a/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "fish in red hind spawning aggregation area east of St. Croix", when := "December 1 through last day of February", scope := "red hind spawning aggregation area", refs := [⟨UsLaw.Cfr.T50.«s622.479», "a/1/ii", some 3⟩], quote := "fishing is prohibited in the red hind" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.479», "a/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "fish with pots, traps, bottom longlines, gillnets, or trammel nets", scope := "red hind spawning aggregation area", refs := [⟨UsLaw.Cfr.T50.«s622.479», "a/1/ii", some 3⟩], quote := "Fishing with pots, traps, bottom longlines" },
        { kind := .prohibition, who := "person", what := "fish for or possess black, red, tiger, or yellowfin grouper", exc := ["grouper harvested and landed ashore prior"], when := "February 1 through April 30", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.479», "a/1/ii", some 3⟩], quote := "no person may fish for or possess" },
        { kind := .prohibition, who := "person", what := "fish for or possess black, blackfin, silk, or vermilion snapper", exc := ["snapper harvested and landed ashore prior"], when := "October 1 through December 31", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.479», "a/1/ii", some 3⟩], quote := "no person may fish for or possess" },
        { kind := .prohibition, who := "person", what := "fish for or possess lane or mutton snapper", exc := ["snapper harvested and landed ashore prior"], when := "April 1 through June 30", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.479», "a/1/ii", some 3⟩], quote := "no person may fish for or possess" },
        { kind := .prohibition, who := "person", what := "fish for or possess queen conch", exc := ["November 1 through May 31 east of 64°34′ W"], scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.479», "a/1/ii", some 3⟩], quote := "No person may fish for or possess" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s622_480 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.480», "a/1", some 1⟩, rules := [{ kind := .effect, who := "angelfish ACL", what := "round weight is 6,412 lb", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.480», "a/1", some 1⟩], quote := "6,412 lb (2,908.4 kg)" },
        { kind := .effect, who := "grouper 3 ACL", what := "round weight is 13,529 lb", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.480», "a/1", some 1⟩], quote := "13,529 lb (6,136.6 kg)" },
        { kind := .effect, who := "grouper 4 ACL", what := "round weight is 11,849 lb", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.480», "a/1", some 1⟩], quote := "11,849 lb (5,374.6 kg)" },
        { kind := .effect, who := "grouper 5 ACL", what := "round weight is 701 lb", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.480», "a/1", some 1⟩], quote := "701 lb (317.9 kg)" },
        { kind := .effect, who := "grouper 6 ACL", what := "round weight is 77 lb", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.480», "a/1", some 1⟩], quote := "77 lb (34.9 kg)" },
        { kind := .effect, who := "grunts ACL", what := "round weight is 27,169 lb", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.480», "a/1", some 1⟩], quote := "27,169 lb (12,323.6 kg)" },
        { kind := .effect, who := "parrotfish 2 ACL", what := "round weight is 72,365 lb", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.480», "a/1", some 1⟩], quote := "72,365 lb (32,824.2 kg)" },
        { kind := .effect, who := "snapper 1 ACL", what := "round weight is 61,455 lb", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.480», "a/1", some 1⟩], quote := "61,455 lb (27,875.5 kg)" },
        { kind := .effect, who := "snapper 2 ACL", what := "round weight is 7,911 lb", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.480», "a/1", some 1⟩], quote := "7,911 lb (3,588.3 kg)" },
        { kind := .effect, who := "snapper 3 ACL", what := "round weight is 14,156 lb", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.480», "a/1", some 1⟩], quote := "14,156 lb (6,421 kg)" },
        { kind := .effect, who := "snapper 4 ACL", what := "round weight is 8,513 lb", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.480», "a/1", some 1⟩], quote := "8,513 lb (3,861.4 kg)" },
        { kind := .effect, who := "snapper 5 ACL", what := "round weight is 22,879 lb", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.480», "a/1", some 1⟩], quote := "22,879 lb (10,377.7 kg)" },
        { kind := .effect, who := "snapper 6 ACL", what := "round weight is 15,670 lb", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.480», "a/1", some 1⟩], quote := "15,670 lb (7,107.7 kg)" },
        { kind := .effect, who := "squirrelfish ACL", what := "round weight is 3,514 lb", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.480», "a/1", some 1⟩], quote := "3,514 (1,593.9 kg)" },
        { kind := .effect, who := "surgeonfish ACL", what := "round weight is 39,061 lb", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.480», "a/1", some 1⟩], quote := "39,061 lb (17,717.7 kg)" },
        { kind := .effect, who := "triggerfish ACL", what := "round weight is 18,808 lb", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.480», "a/1", some 1⟩], quote := "18,808 lb (8,531 kg)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.480», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NMFS", what := "evaluate landings relative to ACL", when := "near beginning of fishing year", refs := [⟨UsLaw.Cfr.T50.«s622.480», "a/1", some 1⟩], quote := "landings for each stock, stock complex" },
        { kind := .duty, who := "AA", what := "file notification reducing fishing season", cond := ["NMFS estimates landings exceeded ACL", "fishing season reduction is necessary"], exc := ["data collection or monitoring improved"], refs := [⟨UsLaw.Cfr.T50.«s622.480», "a/1", some 1⟩], quote := "the Assistant Administrator for NOAA Fisheries" },
        { kind := .procedure, who := "NMFS", what := "apply fishing season reduction starting September 30 earlier", refs := [⟨UsLaw.Cfr.T50.«s622.480», "a/2", some 2⟩], quote := "applied starting from September 30" },
        { kind := .procedure, who := "NMFS", what := "apply excess reduction starting October 1 moving later", cond := ["reduction exceeds January 1 through September 30"], refs := [⟨UsLaw.Cfr.T50.«s622.480», "a/2", some 2⟩], quote := "applied starting from October 1" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.480», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.480», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "dolphinfish ACL", what := "round weight is 86,633 lb", scope := "EEZ around St. Croix", quote := "ACL—86,633 lb (39,296 kg)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.480», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "dolphinfish ACT", what := "round weight is 77,970 lb", scope := "EEZ around St. Croix", quote := "ACT—77,970 lb (35,366.5 kg)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.480», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "wahoo ACL", what := "round weight is 27,260 lb", scope := "EEZ around St. Croix", quote := "ACL—27,260 lb (12,364.9 kg)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.480», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "wahoo ACT", what := "round weight is 24,534 lb", scope := "EEZ around St. Croix", quote := "ACT—24,534 lb (11,128.4 kg)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.480», "b/3", some 10⟩, rules := [{ kind := .duty, who := "NMFS", what := "evaluate pelagic landings relative to ACT", when := "near beginning of fishing year", refs := [⟨UsLaw.Cfr.T50.«s622.480», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T50.«s622.480», "b/2/ii", some 9⟩], quote := "landings for the stock or stock" },
        { kind := .duty, who := "NMFS", what := "determine corrective action with Caribbean Fishery Management Council", cond := ["estimated landings exceeded ACT"], refs := [⟨UsLaw.Cfr.T50.«s622.480», "b", some 3⟩], quote := "determine appropriate corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.480», "c/1", some 12⟩, rules := [{ kind := .effect, who := "spiny lobster ACL", what := "round weight is 137,254 lb", scope := "EEZ around St. Croix", quote := "ACL is 137,254 lb (62,257 kg)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.480», "c/2", some 13⟩, rules := [{ kind := .duty, who := "NMFS", what := "compare 3-year average landings to average ACLs", when := "near beginning of fishing year", refs := [⟨UsLaw.Cfr.T50.«s622.480», "c/1", some 12⟩], quote := "compare a 3 year average" },
        { kind := .duty, who := "AA", what := "file notification reducing spiny lobster fishing season", cond := ["estimated average landings exceeded average ACLs", "season reduction is necessary"], exc := ["exceedance due to improved data collection"], refs := [⟨UsLaw.Cfr.T50.«s622.480», "c/1", some 12⟩], quote := "file a notification with the Office" },
        { kind := .procedure, who := "NMFS", what := "apply lobster season reduction starting September 30 earlier", refs := [⟨UsLaw.Cfr.T50.«s622.480», "c/2", some 13⟩], quote := "applied starting from September 30 and" },
        { kind := .procedure, who := "NMFS", what := "apply excess lobster reduction starting October 1 later", cond := ["reduction exceeds January 1 through September 30"], refs := [⟨UsLaw.Cfr.T50.«s622.480», "c/2", some 13⟩], quote := "applied starting from October 1 and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.480», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.480», "e/1", some 16⟩, rules := [{ kind := .effect, who := "queen conch ACL", what := "round weight is 50,000 lb", scope := "EEZ around St. Croix", quote := "ACL—50,000 lb (22,679.6 kg)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.480», "e/2", some 17⟩, rules := [{ kind := .duty, who := "AA", what := "close queen conch harvest east of 64°34′ W", cond := ["landings reach or projected to reach ACL"], refs := [⟨UsLaw.Cfr.T50.«s622.480», "e/1", some 16⟩], quote := "close the area east of 64°34′" },
        { kind := .prohibition, who := "person", what := "not fish for or possess queen conch east of 64°34′ W", when := "during closure period", scope := "EEZ around St. Croix east of 64°34′ W", refs := [⟨UsLaw.Cfr.T50.«s622.480», "e/2", some 17⟩], quote := "no person may fish for or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.480», "f", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not harvest, possess, purchase, or sell stock", when := "during closure period", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.480», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.480», "c/2", some 13⟩, ⟨UsLaw.Cfr.T50.«s622.480», "e/2", some 17⟩], quote := "may not be harvested, possessed, purchased" },
        { kind := .effect, who := "commercial trip and recreational bag limits", what := "zero during closure period", when := "during closure period", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.480», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.480», "c/2", some 13⟩, ⟨UsLaw.Cfr.T50.«s622.480», "e/2", some 17⟩], quote := "commercial trip limits and recreational bag" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s622_481 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.481», "", none⟩, rules := [{ kind := .effect, who := "size limits", what := "all size limits in section are minimum size limits", exc := ["specified otherwise"], refs := [⟨UsLaw.Cfr.T50.«s622.481», "", none⟩], quote := "All size limits in this section" },
        { kind := .prohibition, who := "person", what := "not possess, sell, or purchase noncompliant fish", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.481», "", none⟩], quote := "may not be possessed, sold, or" },
        { kind := .duty, who := "person", what := "release noncompliant fish immediately with minimum harm", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.481», "", none⟩], quote := "must be released immediately with a" },
        { kind := .duty, who := "vessel operator", what := "ensure all species on board comply with size limits", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.481», "", none⟩], quote := "responsible for ensuring that all species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.481», "a/1", some 1⟩, rules := [{ kind := .effect, who := "yellowtail snapper", what := "minimum size limit is 12 inches TL", amt := "12 inches", scope := "EEZ around St. Croix", quote := "Yellowtail snapper—12 inches (30.5 cm)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.481», "a/2", some 2⟩, rules := [{ kind := .effect, who := "parrotfishes", what := "minimum size limit is 9 inches FL", exc := ["redband, blue, midnight, or rainbow parrotfish"], amt := "9 inches", scope := "EEZ around St. Croix", quote := "Parrotfishes, except for redband parrotfish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.481», "a/3", some 3⟩, rules := [{ kind := .effect, who := "redband parrotfish", what := "minimum size limit is 8 inches FL", amt := "8 inches", scope := "EEZ around St. Croix", quote := "Redband parrotfish—8 inches (20.3 cm)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.481», "b/1", some 5⟩, rules := [{ kind := .effect, who := "dolphinfish", what := "minimum size limit is 24 inches FL", amt := "24 inches", scope := "EEZ around St. Croix", quote := "Dolphinfish—24 inches (61.0 cm)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.481», "b/2", some 6⟩, rules := [{ kind := .effect, who := "wahoo", what := "minimum size limit is 32 inches FL", amt := "32 inches", scope := "EEZ around St. Croix", quote := "Wahoo—32 inches (81.3 cm)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.481», "c", some 7⟩, rules := [{ kind := .effect, who := "spiny lobster", what := "minimum size limit is 3.5 inches carapace length", amt := "3.5 inches", scope := "EEZ around St. Croix", quote := "3.5 inches (8.9 cm), carapace" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.481», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.481», "e/1", some 10⟩, rules := [{ kind := .effect, who := "queen conch", what := "minimum size is 9 inches shell or 3/8-inch lip width", amt := "9 inches shell; 0.375 inches lip", scope := "EEZ around St. Croix", quote := "minimum size limit is either 9" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.481», "e/2", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess, sell, or purchase noncompliant queen conch", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.481», "e/1", some 10⟩], quote := "may not be possessed, sold, or" },
        { kind := .duty, who := "person", what := "release noncompliant queen conch immediately with minimum harm", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.481», "e/1", some 10⟩], quote := "must be released immediately with a" },
        { kind := .duty, who := "vessel operator", what := "ensure queen conch on board comply with size limit", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.481», "e/1", some 10⟩], quote := "responsible for ensuring that queen conch" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s622_482 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.482», "", none⟩, rules := [{ kind := .definition, who := "commercial trip limits", what := "limits on amount possessed on board, landed, purchased, sold", quote := "Commercial trip limits are limits on" },
        { kind := .prohibition, who := "person", what := "not combine trip limit with state water limit", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.482», "", none⟩], quote := "may not combine a trip limit" },
        { kind := .prohibition, who := "person", what := "not transfer at sea species subject to trip limit", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.482», "", none⟩], quote := "may not be transferred at sea" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.482», "a/1", some 1⟩, rules := [{ kind := .effect, who := "queen conch", what := "commercial trip limit is 200 per vessel per day", amt := "200", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.482», "a/2", some 2⟩], quote := "(1) 200." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.482», "a/2", some 2⟩, rules := [{ kind := .effect, who := "queen conch commercial trip limit", what := "applies if vessel has commercially licensed person on board", refs := [⟨UsLaw.Cfr.T50.«s622.482», "a/1", some 1⟩], quote := "apply to a vessel that has" },
        { kind := .effect, who := "queen conch", what := "§ 622.484(e) bag and possession limits apply", cond := ["no person has PR or USVI commercial license"], refs := [⟨UsLaw.Cfr.T50.«s622.484», "e", some 8⟩], quote := "the bag and possession limits specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.482», "b", some 3⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s622_483 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.483», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or purchase live red hind or mutton snapper", scope := "EEZ around St. Croix", quote := "may not be sold or purchased" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.483», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.483», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or purchase coral harvested in EEZ", scope := "EEZ around St. Croix", quote := "No person may sell or purchase" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.483», "c/2", some 4⟩, rules := [{ kind := .effect, who := "coral", what := "presumed harvested in EEZ when sold in St. Croix", exc := ["accompanied by required documentation"], scope := "St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.483», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T50.«s622.483», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T50.«s622.483», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T50.«s622.483», "c/2/iv", some 8⟩], quote := "will be presumed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.483», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "person selling coral", what := "provide subpart K container marking info in documentation", scope := "St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.483», "c/2", some 4⟩], quote := "The information specified in subpart K" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.483», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person selling coral", what := "provide vessel name, port, or harvester name and address", scope := "St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.483», "c/2", some 4⟩], quote := "The name and home port of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.483», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "person selling coral", what := "provide port and date of landing in documentation", scope := "St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.483», "c/2", some 4⟩], quote := "The port and date of landing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.483», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "person selling coral", what := "sign statement attesting coral harvested elsewhere", scope := "St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.483», "c/2", some 4⟩], quote := "A statement signed by the person" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s622_484 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.484», "", none⟩, rules := [{ kind := .exemption, who := "commercially licensed person", what := "bag limits do not apply", refs := [⟨UsLaw.Cfr.T50.«s622.11», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.484», "", none⟩], quote := "bag limits of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.484», "a/1", some 1⟩, rules := [{ kind := .effect, who := "groupers, parrotfishes, snappers", what := "combined limit 5 per person or 15 per vessel", amt := "5 per person; 15 per vessel", scope := "EEZ around St. Croix", quote := "5 per person per day or" },
        { kind := .effect, who := "parrotfishes", what := "limit not to exceed 2 per person or 6 per vessel", amt := "2 per person; 6 per vessel", scope := "EEZ around St. Croix", quote := "not to exceed 2 parrotfish per" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.484», "a/2", some 2⟩, rules := [{ kind := .effect, who := "angelfishes, grunts, squirrelfishes, surgeonfishes, triggerfishes", what := "combined limit 5 per person or 15 per vessel", amt := "5 per person; 15 per vessel", scope := "EEZ around St. Croix", quote := "combined—5 per person per day or" },
        { kind := .effect, who := "surgeonfishes", what := "limit not to exceed 1 per person or 4 per vessel", amt := "1 per person; 4 per vessel", scope := "EEZ around St. Croix", quote := "not to exceed 1 surgeonfish per" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.484», "b/1", some 4⟩, rules := [{ kind := .effect, who := "dolphinfish", what := "limit is 10 per person, not exceeding 32 per vessel", amt := "10 per person; 32 per vessel", scope := "EEZ around St. Croix", quote := "10 per person per day, not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.484», "b/2", some 5⟩, rules := [{ kind := .effect, who := "wahoo", what := "limit is 2 per person, not exceeding 10 per vessel", amt := "2 per person; 10 per vessel", scope := "EEZ around St. Croix", quote := "2 per person per day, not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.484», "c", some 6⟩, rules := [{ kind := .effect, who := "spiny lobster", what := "limit is 3 per person, not exceeding 10 per vessel", amt := "3 per person; 10 per vessel", scope := "EEZ around St. Croix", quote := "3 per person per day, not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.484», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.484», "e", some 8⟩, rules := [{ kind := .effect, who := "queen conch", what := "limit is 3 per person or 12 per vessel", amt := "3 per person; 12 per vessel", scope := "EEZ around St. Croix", quote := "3 per person per day or" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s622_485 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.485», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.485», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "return egg-bearing spiny lobster to water unharmed", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.485», "c", some 2⟩], quote := "must be returned to the water" },
        { kind := .permission, who := "person", what := "retain egg-bearing spiny lobster in trap returned immediately", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.485», "c", some 2⟩], quote := "may be retained in a spiny" },
        { kind := .prohibition, who := "person", what := "not strip, scrape, shave, clip, or molest eggs", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.485», "c", some 2⟩], quote := "may not be stripped, scraped, shaved" },
        { kind := .duty, who := "person", what := "maintain spiny lobster head and carapace intact through offloading", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.485», "c", some 2⟩], quote := "maintained with head and carapace intact" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.485», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure spiny lobster maintained intact through offloading", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.485», "c", some 2⟩], quote := "responsible for ensuring that spiny lobster" },
        { kind := .duty, who := "person", what := "maintain queen conch meat and shell intact through offloading", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.485», "c/2/ii", some 6⟩], quote := "maintained with meat and shell intact" },
        { kind := .duty, who := "vessel operator", what := "ensure queen conch maintained intact through offloading", scope := "EEZ around St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.485», "c/2/ii", some 6⟩], quote := "responsible for ensuring that queen conch" }] }],
    worded := [some 0, some 2, some 6] }

noncomputable def c_s622_486 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.486»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.486», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.486», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not import spiny lobster under 6-ounce tail weight", amt := "6 ounces", scope := "St. Croix", refs := [⟨UsLaw.Cfr.T50.«s622.486», "a/1", some 1⟩], quote := "No person may import a spiny" },
        { kind := .definition, who := "6-ounce (170-gram) tail weight", what := "tail that weighs 5.9-6.4 ounces (167-181 grams)", amt := "5.9-6.4 ounces", refs := [⟨UsLaw.Cfr.T50.«s622.486», "a/1", some 1⟩], quote := "defined as a tail that weighs" },
        { kind := .duty, who := "importer", what := "prove tail weight, tail length >= 6.2 in, or carapace", cond := ["documentation or product indicates sub-minimum tail weight"], amt := "6.2 in tail; 3.5 in carapace", refs := [⟨UsLaw.Cfr.T50.«s622.486», "a/1", some 1⟩], quote := "person importing such spiny lobster has" },
        { kind := .effect, who := "spiny lobster", what := "deemed compliant with tail-weight requirement", cond := ["importer satisfies proof burden"], refs := [⟨UsLaw.Cfr.T50.«s622.486», "a/1", some 1⟩], quote := "considered to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.486», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.486», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.486», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not import tail meat not in whole tail with exoskeleton", scope := "United States", refs := [⟨UsLaw.Cfr.T50.«s622.486», "b", some 4⟩], quote := "spiny lobster tail meat that is" },
        { kind := .prohibition, who := "person", what := "not import egg-bearing or stripped spiny lobster", scope := "United States", refs := [⟨UsLaw.Cfr.T50.«s622.486», "b", some 4⟩], quote := "spiny lobster with eggs attached" },
        { kind := .definition, who := "pleopods", what := "the first five pairs of abdominal appendages", refs := [⟨UsLaw.Cfr.T50.«s622.486», "b", some 4⟩], quote := "Pleopods are the first five" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s622_487 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.487»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.487», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.487», "a", some 0⟩, rules := [{ kind := .power, who := "RA", what := "establish or modify reference points, rebuilding plans, AMs, closures", refs := [⟨UsLaw.Cfr.T50.«s622.487», "", none⟩], quote := "Re-specify maximum sustainable yield (MSY)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.487», "b", some 1⟩, rules := [{ kind := .power, who := "RA", what := "establish or modify gear, size, trip, bag limits, seasons", refs := [⟨UsLaw.Cfr.T50.«s622.487», "", none⟩], quote := "Gear or vessel marking requirements, maintaining" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_5 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.5», "", none⟩, rules := [{ kind := .other, who := "person", what := "section contains general recordkeeping and reporting requirements", quote := "contains recordkeeping and reporting requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.5», "a", some 0⟩, rules := [{ kind := .power, who := "statistical reporting agents and authorized officers", what := "collect additional data", quote := "additional data will be collected by" },
        { kind := .duty, who := "person possessing EEZ species", what := "make fish available for inspection on request", quote := "required to make the applicable fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide inventory information when interviewed by SRD", cond := ["not selected to report under subparts B-U"], quote := "must provide the following information when" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide vessel name, official number, permit number", quote := "Name and official number of vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide vessel length and tonnage", quote := "Length and tonnage" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide current home port", quote := "Current home port" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide fishing areas", quote := "Fishing areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide offload ports during last year", quote := "Ports where fish were offloaded during" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide type and quantity of gear", quote := "Type and quantity of gear" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.5», "b/7", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide number of full- and part-time crew members", quote := "Number of full- and part-time" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.5», "c", some 9⟩, rules := [{ kind := .duty, who := "permitted dealer", what := "submit weekly electronic report via trip ticket system", when := "by 11:59 p.m. Tuesday following reporting week", quote := "must submit a detailed electronic report" },
        { kind := .duty, who := "permitted dealer", what := "submit electronic report stating no fish received", cond := ["no fish received during reporting week"], quote := "report so stating must be submitted" },
        { kind := .duty, who := "permitted dealer", what := "submit daily reports for run-around gillnet king mackerel", when := "during open season", scope := "Florida west coast southern subzone", quote := "dealers must submit daily reports for" },
        { kind := .duty, who := "permitted dealer", what := "submit daily report if no king mackerel received", when := "open season until run-around gillnet ACL reached", quote := "submit a daily report if no" },
        { kind := .duty, who := "NMFS", what := "provide written notice of reporting changes prior to fishing year", quote := "NMFS will provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.5», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "dealer", what := "retain forms or electronic reports for at least 1 year", amt := "min 1 year", quote := "must retain either the paper forms" },
        { kind := .duty, who := "dealer", what := "provide records for inspection upon request", quote := "must provide such records for inspection" },
        { kind := .power, who := "RA", what := "determine catastrophic conditions, duration, and affected participants", quote := "RA will determine when catastrophic conditions" },
        { kind := .duty, who := "RA", what := "provide timely notice of catastrophic conditions to participants", quote := "RA will provide timely notice to" },
        { kind := .power, who := "RA", what := "authorize use of paper-based components during catastrophic conditions", quote := "will authorize the affected participants' use" },
        { kind := .power, who := "RA", what := "waive or modify reporting time requirements during catastrophic conditions", quote := "RA has the authority to waive" },
        { kind := .prohibition, who := "permitted dealer", what := "first receive specified fish from federally permitted vessel", cond := ["required reports not submitted and received by NMFS"], quote := "not authorized to first receive Gulf" },
        { kind := .effect, who := "permitted dealer", what := "dealer becomes ineligible to first receive specified fish", cond := ["reports are delinquent"], quote := "Delinquent reports automatically result in a" },
        { kind := .permission, who := "ineligible dealer", what := "first receive specified fish", when := "after all required and delinquent reports are submitted", quote := "authorized to first receive such fish" },
        { kind := .other, who := "person", what := "see referenced section for non-permitted shrimp dealers", refs := [⟨UsLaw.Cfr.T50.«s622.51», "", none⟩], quote := "See § 622.51 for a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12] }

noncomputable def c_s622_50 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person aboard vessel", what := "fish for or possess Gulf shrimp without commercial vessel permit", exc := ["permit issued and on board"], scope := "Gulf EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.50», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.50», "c", some 8⟩], quote := "a commercial vessel permit for Gulf shrimp" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.50», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (b) provisions", what := "apply through October 26, 2026", when := "through October 26, 2026", quote := "applicable through October 26, 2026" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "commercial vessel permits for Gulf shrimp", what := "only valid permits are moratorium permits; no additional permits issued", quote := "The only valid commercial vessel permits" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.50», "b/2", some 3⟩, rules := [{ kind := .permission, who := "permit owner", what := "fully transfer commercial vessel moratorium permit with or without vessel sale", quote := "fully transferable, with or without the sale" },
        { kind := .procedure, who := "recipient vessel owner", what := "submit transfer info, permit, and notarized application to RA", refs := [⟨UsLaw.Cfr.T50.«s622.4», "f/1", some 30⟩], quote := "complete the transfer information on the reverse" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.50», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "permit renewal", what := "contingent upon compliance with recordkeeping and reporting requirements", refs := [⟨UsLaw.Cfr.T50.«s622.51», "a", some 0⟩], quote := "Renewal of a commercial vessel moratorium permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.50», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "unrenewed permit", what := "terminated and not reissued during moratorium", exc := ["b/3/iii"], refs := [⟨UsLaw.Cfr.T50.«s622.50», "b/3/iii", some 7⟩], quote := "terminated and will not be reissued" },
        { kind := .definition, who := "not renewed", what := "application for renewal not received within 1 year of expiration", amt := "1 year", quote := "A permit is considered to be not renewed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.50», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "unrenewed permit", what := "converted to reserve pool permit when permit count reaches threshold", cond := ["NMFS determines permits reached threshold"], refs := [⟨UsLaw.Cfr.T50.«s622.50», "b/3/ii", some 6⟩], quote := "converted to a Gulf shrimp reserve pool" },
        { kind := .prohibition, who := "NMFS", what := "issue reserve pool permits until eligibility requirements implemented", quote := "Gulf shrimp reserve pool permits will not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.50», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person aboard vessel", what := "fish for or possess royal red shrimp without endorsement", exc := ["permit with endorsement on board"], scope := "Gulf EEZ", quote := "commercial vessel permit for Gulf shrimp with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.50», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.50», "e", some 10⟩, rules := [{ kind := .exemption, who := "vessel in transit", what := "possess Gulf shrimp without moratorium permit if gear appropriately stowed", scope := "Gulf EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.50», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.50», "b", some 1⟩], quote := "may possess Gulf shrimp when in transit" },
        { kind := .definition, who := "transit", what := "non-stop progression through the Gulf EEZ", scope := "Gulf EEZ", quote := "transit means non-stop progression through" },
        { kind := .definition, who := "fishing gear appropriately stowed", what := "doors and nets out of water and bag straps removed", quote := "trawl doors and nets must be out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s622_505 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.505», "", none⟩, rules := [{ kind := .effect, who := "management area", what := "EEZ around St. Thomas and St. John bounded by coordinates", refs := [⟨UsLaw.Cfr.T50.«s622.505», "", none⟩], quote := "The management area is the EEZ" }] }],
    worded := [none] }

noncomputable def c_s622_506 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.506», "", none⟩, rules := [{ kind := .definition, who := "coral", what := "coral species occurring in EEZ around St. Thomas/St. John", refs := [⟨UsLaw.Cfr.T50.«s622.506», "", none⟩], quote := "Coral means any or all species" },
        { kind := .definition, who := "coral reef resource", what := "any or all species of coral, sea cucumber, sea urchin", refs := [⟨UsLaw.Cfr.T50.«s622.506», "", none⟩], quote := "Coral reef resource means any or" },
        { kind := .definition, who := "pelagic fish", what := "dolphinfish and wahoo species", refs := [⟨UsLaw.Cfr.T50.«s622.506», "", none⟩], quote := "Pelagic fish means any or all" },
        { kind := .definition, who := "queen conch", what := "the species Lobatus gigas, or a part thereof", refs := [⟨UsLaw.Cfr.T50.«s622.506», "", none⟩], quote := "Queen conch means the species Lobatus" },
        { kind := .definition, who := "reef fish", what := "specified species of families listed in Table 2", refs := [⟨UsLaw.Cfr.T50.«s622.506», "", none⟩], quote := "Reef fish means any or all" },
        { kind := .definition, who := "sea cucumber", what := "species in Class Holothuroidea occurring in EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.506», "", none⟩], quote := "Sea cucumber means any or all" },
        { kind := .definition, who := "sea urchin", what := "species in Class Echinoidea occurring in EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.506», "", none⟩], quote := "Sea urchin means any or all" },
        { kind := .definition, who := "spiny lobster trap", what := "trap meeting construction specifications of subpart", refs := [⟨UsLaw.Cfr.T50.«s622.506», "", none⟩], quote := "Spiny lobster trap means a trap" }] }],
    worded := [none] }

noncomputable def c_s622_508 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.508», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s622_509 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.509», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "display official vessel number on fish traps", scope := "EEZ around St. Thomas and St. John", refs := [⟨UsLaw.Cfr.T50.«s622.509», "a", some 0⟩], quote := "All fish traps used or possessed" },
        { kind := .duty, who := "person", what := "attach floating surface buoy to individual fish trap", scope := "EEZ around St. Thomas and St. John", refs := [⟨UsLaw.Cfr.T50.«s622.509», "a", some 0⟩], quote := "must have at least one buoy" },
        { kind := .duty, who := "person", what := "attach buoy at each end of fish trap line", scope := "EEZ around St. Thomas and St. John", refs := [⟨UsLaw.Cfr.T50.«s622.509», "a", some 0⟩], quote := "buoy that floats at the surface" },
        { kind := .duty, who := "person", what := "display official number and color code on buoys", scope := "EEZ around St. Thomas and St. John", refs := [⟨UsLaw.Cfr.T50.«s622.509», "a", some 0⟩], quote := "All buoys must display the official" },
        { kind := .effect, who := "fish trap", what := "presumed property of most recently documented owner", exc := ["owner reports loss or sale within 15 days"], scope := "EEZ around St. Thomas and St. John", refs := [⟨UsLaw.Cfr.T50.«s622.509», "a", some 0⟩], quote := "will be presumed to be the" },
        { kind := .power, who := "Assistant Administrator or authorized officer", what := "dispose of unmarked fish trap or buoy", scope := "EEZ around St. Thomas and St. John", refs := [⟨UsLaw.Cfr.T50.«s622.509», "a", some 0⟩], quote := "may be disposed of in any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.509», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.509», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "display official vessel number on lobster traps", scope := "EEZ around St. Thomas and St. John", refs := [⟨UsLaw.Cfr.T50.«s622.509», "c", some 5⟩], quote := "All spiny lobster traps used or" },
        { kind := .duty, who := "person", what := "attach floating surface buoy to individual lobster trap", scope := "EEZ around St. Thomas and St. John", refs := [⟨UsLaw.Cfr.T50.«s622.509», "c", some 5⟩], quote := "must have at least one buoy attached" },
        { kind := .duty, who := "person", what := "attach buoy at each end of lobster trap line", scope := "EEZ around St. Thomas and St. John", refs := [⟨UsLaw.Cfr.T50.«s622.509», "c", some 5⟩], quote := "attached at each end of the" },
        { kind := .duty, who := "person", what := "display official number and color code on lobster buoys", scope := "EEZ around St. Thomas and St. John", refs := [⟨UsLaw.Cfr.T50.«s622.509», "c", some 5⟩], quote := "official number and color code assigned" },
        { kind := .effect, who := "spiny lobster trap", what := "presumed property of most recently documented owner", exc := ["owner reports loss or sale within 15 days"], scope := "EEZ around St. Thomas and St. John", refs := [⟨UsLaw.Cfr.T50.«s622.509», "c", some 5⟩], quote := "presumed to be the property of" },
        { kind := .power, who := "Assistant Administrator or authorized officer", what := "dispose of unmarked spiny lobster trap or buoy", scope := "EEZ around St. Thomas and St. John", refs := [⟨UsLaw.Cfr.T50.«s622.509», "c", some 5⟩], quote := "unmarked spiny lobster trap or buoy" }] }],
    worded := [some 0, some 4, some 5] }

noncomputable def c_s622_51 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.51», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial shrimp vessel owner or operator", what := "provide trip information requested by SRD", scope := "Gulf EEZ or adjoining state waters", quote := "must provide information for any fishing trip" },
        { kind := .duty, who := "permitted shrimp vessel owner or operator", what := "participate in electronic logbook program if selected by SRD", refs := [⟨UsLaw.Cfr.T50.«s622.50», "", none⟩], quote := "must participate in the NMFS-sponsored electronic logbook" },
        { kind := .duty, who := "selected shrimp vessel owner or operator", what := "provide trawl size, count, BRD, and TED info to SRD", quote := "must provide information regarding the size and" },
        { kind := .duty, who := "moratorium permit applicant or renewer", what := "complete annual Gulf Shrimp Vessel and Gear Characterization Form", refs := [⟨UsLaw.Cfr.T50.«s622.50», "", none⟩], quote := "must complete an annual Gulf Shrimp Vessel" },
        { kind := .duty, who := "permitted shrimp vessel owner or operator", what := "annually report vessel total landings and value by species", refs := [⟨UsLaw.Cfr.T50.«s622.50», "", none⟩], quote := "must annually report the permitted vessel's total" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.51», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.51», "b/1", some 6⟩, rules := [{ kind := .duty, who := "shrimp dealer", what := "provide name and vessel number or seller name upon request", refs := [⟨UsLaw.Cfr.T50.«s622.51», "b", some 5⟩], quote := "Name and official number of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.51», "b/2", some 7⟩, rules := [{ kind := .duty, who := "shrimp dealer", what := "provide shrimp amount by species and size category upon request", refs := [⟨UsLaw.Cfr.T50.«s622.51», "b", some 5⟩], quote := "Amount of shrimp received by species and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.51», "b/3", some 8⟩, rules := [{ kind := .duty, who := "shrimp dealer", what := "provide ex-vessel value by species and size category upon request", refs := [⟨UsLaw.Cfr.T50.«s622.51», "b", some 5⟩], quote := "Ex-vessel value, by species and size" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8] }

noncomputable def c_s622_510 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.510», "a", some 0⟩, rules := [{ kind := .duty, who := "person possessing bare-wire trap", what := "maintain minimum hexagonal mesh size 1.5 inches", cond := ["bare-wire trap has hexagonal openings"], scope := "EEZ around St. Thomas and St. John", quote := "must have a minimum mesh size of 1.5 inches" },
        { kind := .duty, who := "person possessing trap", what := "maintain minimum mesh size 2 inches", cond := ["bare-wire non-hexagonal or non-bare wire"], scope := "EEZ around St. Thomas and St. John", quote := "must have a minimum mesh size of 2 inches" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.510», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person possessing fish trap", what := "construct trap with compliant escape panel", scope := "EEZ around St. Thomas and St. John", quote := "must have a panel located on one side" },
        { kind := .prohibition, who := "person possessing fish trap", what := "wrap or overlap jute twine securing panel", scope := "EEZ around St. Thomas and St. John", quote := "used to secure a panel may not be wrapped" },
        { kind := .prohibition, who := "person", what := "pull or tend fish trap", exc := ["authorized officer", "on owner's vessel", "permitted consent"], scope := "EEZ around St. Thomas and St. John", quote := "may be pulled or tended only by a person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.510», "c/1/i/A", some 9⟩, rules := [{ kind := .duty, who := "person possessing spiny lobster trap", what := "construct trap with panel of approved degradable material", scope := "EEZ around St. Thomas and St. John", refs := [⟨UsLaw.Cfr.T50.«s622.510», "c/1/i/B", some 10⟩], quote := "must contain on any vertical side or on the top" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.510», "c/1/i/B", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "pull or tend spiny lobster trap", exc := ["authorized officer", "on owner's vessel", "permitted consent"], scope := "EEZ around St. Thomas and St. John", quote := "may be pulled or tended only by a person" }] }],
    worded := [some 0, some 3, some 9, some 10] }

noncomputable def c_s622_511 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.511», "", none⟩, rules := [{ kind := .duty, who := "fishing vessel owner or operator", what := "use anchor retrieval system recovering by crown", cond := ["fishing for or possessing reef fish"], scope := "EEZ around St. Thomas and St. John", quote := "must ensure that the vessel uses only an anchor" }] }],
    worded := [none] }

noncomputable def c_s622_512 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.512», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "fish with trawl, trammel net, or purse seine", scope := "EEZ around St. Thomas and St. John", refs := [⟨UsLaw.Cfr.T50.«s622.9», "", none⟩], quote := "prohibited for use to fish in the EEZ" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.512», "a", some 0⟩, rules := [{ kind := .definition, who := "reef fish", what := "species defined in § 622.506", refs := [⟨UsLaw.Cfr.T50.«s622.506», "", none⟩], quote := "means the species as defined in § 622.506" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.512», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use poison, drug, or chemical for reef fish", scope := "EEZ around St. Thomas and St. John", quote := "chemical may not be used to fish for reef fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.512», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use powerhead to fish for reef fish", scope := "EEZ around St. Thomas and St. John", quote := "powerhead may not be used in the EEZ" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.512», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use gillnet to fish for reef fish", scope := "EEZ around St. Thomas and St. John", quote := "gillnet may not be used in the EEZ" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.512», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person on vessel", what := "maintain ready descending device meeting specifications", cond := ["fishing for or possessing reef fish"], amt := "16 ounces, 60-ft line", quote := "At least one descending device is required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.512», "b", some 5⟩, rules := [{ kind := .definition, who := "pelagic fish", what := "species defined in § 622.506", refs := [⟨UsLaw.Cfr.T50.«s622.506», "", none⟩], quote := "means the species as defined in § 622.506" },
        { kind := .prohibition, who := "person", what := "use gillnet to fish for pelagic fish", scope := "EEZ around St. Thomas and St. John", quote := "gillnet may not be used in the EEZ around St. Thomas and St. John to fish for pelagic fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.512», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "use spear, hook, or similar device for lobster", scope := "EEZ around St. Thomas and St. John", quote := "similar device may not be used in the EEZ" },
        { kind := .effect, who := "possessor of speared spiny lobster", what := "rebuttably presumed in violation of harvest restrictions", scope := "EEZ around St. Thomas and St. John", refs := [⟨UsLaw.Cfr.T50.«s622.512», "c", some 6⟩], quote := "constitutes a rebuttable presumption of a violation" },
        { kind := .prohibition, who := "person", what := "use gillnet to fish for spiny lobster", scope := "EEZ around St. Thomas and St. John", quote := "gillnet may not be used in the EEZ around St. Thomas and St. John to fish for spiny lobster" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.512», "d", some 9⟩, rules := [{ kind := .permission, who := "commercial fisherman", what := "use compliant gillnet for unlisted species", scope := "EEZ around St. Thomas and St. John", refs := [⟨UsLaw.Cfr.T50.«s622.506», "", none⟩, ⟨UsLaw.Cfr.T50.«s622.512», "d/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s622.512», "d/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s622.512», "d/3", some 12⟩, ⟨UsLaw.Cfr.T50.«s622.512», "d/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s622.512», "d/5", some 14⟩], quote := "gillnet may be used by commercial fishermen" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.512», "d/1", some 10⟩, rules := [{ kind := .duty, who := "fisherman deploying gillnet", what := "tend or supervise gillnet at all times", when := "gear is in water", quote := "gillnet must be tended or supervised" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.512», "d/2", some 11⟩, rules := [{ kind := .duty, who := "person using gillnet", what := "use gillnet with exact specified mesh size", amt := "0.75 inches square or 1.5 inches stretched", quote := "mesh size must be exactly 0.75 inches" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.512», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "person on board vessel", what := "have more than one gillnet", amt := "1 gillnet", quote := "No more than one gillnet is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.512», "d/4", some 13⟩, rules := [{ kind := .duty, who := "person using gillnet", what := "keep gillnet length at or below 600 ft", amt := "600 ft", quote := "maximum length of a gillnet measured at the head rope" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.512», "d/5", some 14⟩, rules := [{ kind := .duty, who := "person deploying gillnet", what := "ensure floats maintain surface contact without bottom contact", amt := "20 ft from bottom", quote := "floats or buoys attached to the gillnet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s622_513 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.513», "", none⟩, rules := [{ kind := .duty, who := "person catching listed prohibited species", what := "release species immediately with minimum harm", scope := "EEZ around St. Thomas and St. John", refs := [⟨UsLaw.Cfr.T50.«s622.513», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.513», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.513», "d", some 5⟩, ⟨UsLaw.Cfr.T50.«s622.513», "e", some 6⟩], quote := "must be released immediately with a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.513», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for or possess Goliath grouper or Nassau grouper", scope := "EEZ around St. Thomas and St. John", quote := "fish for or possess the following reef fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.513», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for or possess blue, midnight, or rainbow parrotfish", scope := "EEZ around St. Thomas and St. John", quote := "fish for or possess the following reef fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.513», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.513», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for or possess coral, sea cucumber, or sea urchin", scope := "EEZ around St. Thomas and St. John", quote := "sea urchin may not be fished for or possessed" },
        { kind := .exemption, who := "person taking coral", what := "taking coral not unlawful possession", cond := ["returned immediately to sea in fishing area"], scope := "EEZ around St. Thomas and St. John", quote := "not considered unlawful possession provided it is returned immediately" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.513», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for or possess queen conch", scope := "EEZ around St. Thomas and St. John", quote := "No person may fish for or possess queen conch" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s622_514 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.514», "a", some 0⟩, rules := [{ kind := .definition, who := "Grammanik Bank", what := "area bounded by rhumb lines connecting Table 1 coordinates", refs := [⟨UsLaw.Cfr.T50.«s622.514», "a/1/ii", some 3⟩], quote := "Grammanik Bank is bounded by rhumb lines" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.514», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for or possess non-HMS fish in Grammanik Bank", exc := ["fish landed ashore prior to closure"], when := "February 1 through April 30 annually", scope := "Grammanik Bank", quote := "no person may fish for or possess any species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.514», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "fish with pots, traps, bottom longlines, gillnets, trammel nets", scope := "Grammanik Bank", quote := "trammel nets is prohibited year-round in the Grammanik Bank" },
        { kind := .definition, who := "Hind Bank Marine Conservation District", what := "area bounded by rhumb lines connecting Table 2 coordinates", quote := "Hind Bank MCD is bounded by rhumb lines" },
        { kind := .prohibition, who := "person", what := "fish for any species or anchor fishing vessel", scope := "Hind Bank MCD in EEZ", quote := "Fishing for any species and anchoring by fishing vessels is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.514», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for or possess black, red, tiger, yellowedge, yellowfin grouper", exc := ["grouper landed ashore prior to closure"], when := "February 1 through April 30 annually", scope := "EEZ around St. Thomas and St. John", quote := "no person may fish for or possess black, red, tiger" },
        { kind := .prohibition, who := "person", what := "fish for or possess black, blackfin, silk, vermilion snapper", exc := ["snapper landed ashore prior to closure"], when := "October 1 through December 31 annually", scope := "EEZ around St. Thomas and St. John", quote := "no person may fish for or possess black, blackfin, silk" },
        { kind := .prohibition, who := "person", what := "fish for or possess lane or mutton snapper", exc := ["snapper landed ashore prior to closure"], when := "April 1 through June 30 annually", scope := "EEZ around St. Thomas and St. John", quote := "no person may fish for or possess lane or mutton snapper" }] }],
    worded := [some 0, some 2, some 3, some 5] }

noncomputable def c_s622_515 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.515», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reef fish fishery", what := "annual catch limits established per Table 1", quote := "following ACLs are as follows and given in round weight" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.515», "a/2", some 2⟩, rules := [{ kind := .power, who := "Assistant Administrator for NOAA Fisheries", what := "reduce reef fish fishing season length", cond := ["NMFS estimates landings exceeded ACL"], refs := [⟨UsLaw.Cfr.T50.«s622.515», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.515», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.515», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "dolphinfish stock", what := "annual catch limit is 9,778 lb", amt := "9,778 lb round weight", quote := "ACL—9,778 lb (4,435.2 kg)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.515», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "dolphinfish stock", what := "annual catch target is 8,800 lb", amt := "8,800 lb round weight", quote := "ACT—8,800 lb (3,991.6 kg)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.515», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "wahoo stock", what := "annual catch limit is 6,879 lb", amt := "6,879 lb round weight", quote := "ACL—6,879 lb (3,120.2 kg)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.515», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "wahoo stock", what := "annual catch target is 6,191 lb", amt := "6,191 lb round weight", quote := "ACT—6,191 lb (2,808.1 kg)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.515», "b/3", some 10⟩, rules := [{ kind := .power, who := "NMFS", what := "determine corrective action in consultation with Council", cond := ["estimated landings exceed pelagic fish ACT"], refs := [⟨UsLaw.Cfr.T50.«s622.515», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T50.«s622.515», "b/2/ii", some 9⟩], quote := "NMFS in consultation with the Caribbean Fishery Management Council" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.515», "c/1", some 12⟩, rules := [{ kind := .effect, who := "spiny lobster fishery", what := "annual catch limit is 133,207 lb", amt := "133,207 lb round weight", quote := "ACL is 133,207 lb (60,422 kg), round weight" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.515», "c/2", some 13⟩, rules := [{ kind := .power, who := "Assistant Administrator for NOAA Fisheries", what := "reduce spiny lobster fishing season length", cond := ["NMFS estimates 3-year landings exceed ACL"], refs := [⟨UsLaw.Cfr.T50.«s622.515», "c/1", some 12⟩], quote := "AA will file a notification with the Office of the Federal Register to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.515», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.515», "f", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "harvest, possess, purchase, or sell closed stock", when := "during fishing season closure period", scope := "EEZ around St. Thomas and St. John", refs := [⟨UsLaw.Cfr.T50.«s622.515», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.515», "c/2", some 13⟩], quote := "stock or stock complex in or from the EEZ" },
        { kind := .effect, who := "reef fish or spiny lobster stock", what := "bag and possession limits are zero during closure", when := "during fishing season closure period", scope := "EEZ around St. Thomas and St. John", refs := [⟨UsLaw.Cfr.T50.«s622.515», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.515», "c/2", some 13⟩], quote := "bag and possession limits for such stock or stock complex are zero" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 16] }

noncomputable def c_s622_516 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.516», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, sell, or purchase undersized fish", scope := "EEZ around St. Thomas and St. John", refs := [⟨UsLaw.Cfr.T50.«s622.516», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.516», "b/1", some 4⟩, ⟨UsLaw.Cfr.T50.«s622.516», "b/2", some 5⟩, ⟨UsLaw.Cfr.T50.«s622.516», "c", some 6⟩], quote := "fish not in compliance with its size limit" },
        { kind := .duty, who := "person catching undersized fish", what := "release immediately with minimum harm", scope := "EEZ around St. Thomas and St. John", refs := [⟨UsLaw.Cfr.T50.«s622.516», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.516», "b/1", some 4⟩, ⟨UsLaw.Cfr.T50.«s622.516», "b/2", some 5⟩, ⟨UsLaw.Cfr.T50.«s622.516», "c", some 6⟩], quote := "must be released immediately with a minimum of harm" },
        { kind := .duty, who := "fishing vessel operator", what := "ensure species on board comply with size limits", scope := "EEZ around St. Thomas and St. John", refs := [⟨UsLaw.Cfr.T50.«s622.516», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.516», "b/1", some 4⟩, ⟨UsLaw.Cfr.T50.«s622.516», "b/2", some 5⟩, ⟨UsLaw.Cfr.T50.«s622.516», "c", some 6⟩], quote := "operator of a vessel that fishes in the EEZ" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.516», "a/1", some 1⟩, rules := [{ kind := .effect, who := "yellowtail snapper", what := "minimum size limit is 12 inches total length", amt := "12 inches TL", quote := "Yellowtail snapper—12 inches (30.5 cm), TL" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.516», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.516», "b/1", some 4⟩, rules := [{ kind := .effect, who := "dolphinfish", what := "minimum size limit is 24 inches fork length", amt := "24 inches FL", quote := "Dolphinfish—24 inches (61.0 cm), FL" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.516», "b/2", some 5⟩, rules := [{ kind := .effect, who := "wahoo", what := "minimum size limit is 32 inches fork length", amt := "32 inches FL", quote := "Wahoo—32 inches (81.3 cm), FL" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.516», "c", some 6⟩, rules := [{ kind := .effect, who := "spiny lobster", what := "minimum size limit is 3.5 inches carapace length", amt := "3.5 inches carapace length", quote := "3.5 inches (8.9 cm), carapace length" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s622_518 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.518», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or purchase live red hind/mutton snapper for aquariums", scope := "EEZ around St. Thomas and St. John", quote := "live red hind or live mutton snapper" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.518», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.518», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or purchase coral harvested in EEZ", scope := "EEZ around St. Thomas and St. John", quote := "No person may sell or purchase a coral" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.518», "c/2", some 4⟩, rules := [{ kind := .effect, who := "coral sold in St. Thomas or St. John", what := "presumed harvested in St. Thomas/St. John EEZ", exc := ["accompanied by required documentation"], scope := "St. Thomas or St. John", refs := [⟨UsLaw.Cfr.T50.«s622.518», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T50.«s622.518», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T50.«s622.518», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T50.«s622.518», "c/2/iv", some 8⟩], quote := "presumed to have been harvested in the EEZ" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.518», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.518», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.518», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.518», "c/2/iv", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s622_519 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.519», "", none⟩, rules := [{ kind := .exemption, who := "PR or USVI commercial fishing licensee", what := "section bag limits do not apply", refs := [⟨UsLaw.Cfr.T50.«s622.11», "a", some 0⟩], quote := "bag limits of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.519», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person or vessel", what := "limit harvest of groupers, parrotfishes, snappers", amt := "5 per person/day, 15 per vessel/day", quote := "Groupers, parrotfishes, and snappers combined—5 per person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.519», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person or vessel", what := "limit harvest of specified reef fish species", amt := "5 per person/day, 15 per vessel/day", quote := "Angelfishes, grunts, jacks, porgies, surgeonfishes, triggerfishes, and wrasses" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.519», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person or vessel", what := "limit dolphinfish harvest", amt := "10 per person/day, max 32 per vessel/day", quote := "Dolphinfish—10 per person per day" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.519», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person or vessel", what := "limit wahoo harvest", amt := "2 per person/day, max 10 per vessel/day", quote := "Wahoo—2 per person per day" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.519», "c", some 6⟩, rules := [{ kind := .duty, who := "person or vessel", what := "limit spiny lobster harvest", amt := "3 per person/day, max 10 per vessel/day", quote := "3 per person per day, not to exceed 10" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s622_52 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.52», "a", some 0⟩, rules := [{ kind := .duty, who := "permitted shrimp vessel", what := "carry NMFS-approved observer if trip selected by SRD", refs := [⟨UsLaw.Cfr.T50.«s622.50», "", none⟩], quote := "must carry a NMFS-approved observer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.52», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "advise SRD in writing at least 5 days before trip", when := "not less than 5 days before", refs := [⟨UsLaw.Cfr.T50.«s622.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.52», "b/2", some 3⟩], quote := "advise the SRD in writing not less" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.52», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.52», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.52», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.52», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide accommodations and food equivalent to crew's", quote := "Provide accommodations and food that are equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.52», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "allow observer access to and use of communications equipment", quote := "Allow the observer access to and use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.52», "c/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "allow observer access to and use of navigation equipment", quote := "navigation equipment and personnel upon request" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.52», "c/4", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "allow observer free and unobstructed access to vessel spaces", quote := "Allow the observer free and unobstructed access" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.52», "c/5", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "allow observer to inspect and copy logs and catch records", quote := "Allow the observer to inspect and copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s622_520 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.520», "c", some 2⟩, rules := [{ kind := .duty, who := "person encountering egg-bearing spiny lobster", what := "return lobster to water unharmed", scope := "EEZ around St. Thomas and St. John", quote := "Egg-bearing spiny lobster in the EEZ around St. Thomas and St. John must be returned" },
        { kind := .prohibition, who := "person", what := "strip, scrape, shave, clip, or molest lobster", scope := "EEZ around St. Thomas and St. John", quote := "may not be stripped, scraped, shaved, clipped" },
        { kind := .duty, who := "person landing spiny lobster", what := "maintain lobster with head and carapace intact", scope := "EEZ around St. Thomas and St. John", quote := "must be maintained with head and carapace intact" },
        { kind := .duty, who := "fishing vessel operator", what := "ensure spiny lobster maintained intact through offloading", scope := "EEZ around St. Thomas and St. John", refs := [⟨UsLaw.Cfr.T50.«s622.520», "c", some 2⟩], quote := "operator of a vessel that fishes in the EEZ" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s622_521 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.521», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.521», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "import spiny lobster under 6-ounce tail weight", scope := "St. Thomas or St. John", quote := "No person may import a spiny lobster with less than a 6-ounce" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.521», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.521», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.521», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "import lobster tail meat not intact with exoskeleton", scope := "United States", quote := "tail meat that is not in whole tail form" },
        { kind := .prohibition, who := "person", what := "import egg-bearing or stripped spiny lobster", scope := "United States", quote := "import into any place subject to the jurisdiction of the United States spiny lobster with eggs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s622_522 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.522», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.522», "a", some 0⟩, rules := [{ kind := .power, who := "RA", what := "establish or modify specified standard open framework management measures", scope := "EEZ around St. Thomas and St. John", quote := "RA may establish or modify" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.522», "b", some 1⟩, rules := [{ kind := .power, who := "RA", what := "establish or modify specified abbreviated open framework management measures", scope := "EEZ around St. Thomas and St. John", quote := "RA may establish or modify" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_53 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.53», "a", some 0⟩, rules := [{ kind := .duty, who := "shrimp trawler", what := "install certified or provisionally certified BRD in rigged nets", exc := ["exempted under (a)(1)(i) through (iv)"], scope := "Gulf EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.53», "a/1/ii", some 3⟩], quote := "each net that is rigged for fishing" },
        { kind := .definition, who := "rigged for fishing", what := "net in water or connected to spreading device or tow gear", quote := "A trawl net is rigged for fishing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.53», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "royal red shrimp trawler", what := "exempt from BRD requirement if 90 percent catch is royal red", amt := "90 percent", refs := [⟨UsLaw.Cfr.T50.«s622.53», "a", some 0⟩], quote := "exempt from the requirement to have a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.53», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "shrimp trawler", what := "single try net up to 16 feet exempt from BRD", amt := "16 ft", refs := [⟨UsLaw.Cfr.T50.«s622.53», "a", some 0⟩], quote := "single try net with a headrope length" },
        { kind := .exemption, who := "shrimp trawler", what := "up to two rigid-frame roller trawls exempt from BRD", amt := "2 roller trawls", refs := [⟨UsLaw.Cfr.T50.«s622.53», "a", some 0⟩], quote := "up to two rigid-frame roller trawls" },
        { kind := .definition, who := "rigid-frame roller trawl", what := "mouth formed by rigid frame with vertical bars and bottom rollers", quote := "A rigid-frame roller trawl is a" },
        { kind := .exemption, who := "testing shrimp trawler", what := "nets used in authorized certification trials exempt from BRD requirement", refs := [⟨UsLaw.Cfr.T50.«s622.53», "a", some 0⟩], quote := "granted a limited exemption from the BRD" },
        { kind := .power, who := "RA", what := "provisionally certify BRD", refs := [⟨UsLaw.Cfr.T50.«s622.53», "a/2/iii", some 11⟩], quote := "RA may also provisionally certify a BRD" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.53», "a/2/i", some 7⟩, rules := [{ kind := .permission, who := "person", what := "test new BRD design for up to 60 days without observers", amt := "60 days", refs := [⟨UsLaw.Cfr.T50.«s622.53», "a/2/i/A", some 8⟩, ⟨UsLaw.Cfr.T50.«s622.53», "a/2/i/B", some 9⟩], quote := "test and evaluate a new BRD design" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.53», "a/2/i/A", some 8⟩, rules := [{ kind := .procedure, who := "pre-certification applicant", what := "submit application to RA per testing manual", quote := "must submit an application to the RA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.53», "a/2/i/B", some 9⟩, rules := [{ kind := .duty, who := "RA", what := "determine whether to issue GTA for pre-certification trials", refs := [⟨UsLaw.Cfr.T50.«s622.53», "a/2/i/A", some 8⟩], quote := "RA will determine whether to issue a" },
        { kind := .duty, who := "permit holder", what := "keep RA's GTA on board during pre-certification BRD testing trip", refs := [⟨UsLaw.Cfr.T50.«s622.53», "a/2/i/B", some 9⟩], quote := "RA's GTA must be on board the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.53», "a/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "certification applicant", what := "submit application, conduct testing, and submit results per testing manual", refs := [⟨UsLaw.Cfr.T50.«s622.53», "a/1/ii", some 3⟩], quote := "submit an application to test such BRD" },
        { kind := .duty, who := "RA", what := "issue GTA for certification trials if application meets specified criteria", refs := [⟨UsLaw.Cfr.T50.«s622.53», "a/2/ii", some 10⟩], quote := "RA will issue a GTA to conduct" },
        { kind := .duty, who := "RA", what := "provide denial letter with recommendations if GTA denied", refs := [⟨UsLaw.Cfr.T50.«s622.53», "a/2/ii", some 10⟩], quote := "RA will provide a letter of explanation" },
        { kind := .duty, who := "NMFS", what := "add BRD to certified list and provide specifications via rulemaking", cond := ["BRD meets reduction criterion and probability conditions"], refs := [⟨UsLaw.Cfr.T50.«s622.53», "a/2/iv", some 12⟩, ⟨UsLaw.Cfr.T50.«s622.53», "a/3/i/A", some 15⟩, ⟨UsLaw.Cfr.T50.«s622.53», "a/3/i/B", some 16⟩, ⟨UsLaw.Cfr.T50.«s622.53», "a/3/i/C", some 17⟩, ⟨UsLaw.Cfr.T50.«s622.53», "a/3/i/D", some 18⟩, ⟨UsLaw.Cfr.T50.«s622.53», "a/3/i/E", some 19⟩], quote := "NMFS, through appropriate rulemaking procedures, will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.53», "a/2/iii", some 11⟩, rules := [{ kind := .power, who := "RA", what := "provisionally certify BRD based on testing data", refs := [⟨UsLaw.Cfr.T50.«s622.53», "a/2/iv", some 12⟩], quote := "RA may provisionally certify a BRD" },
        { kind := .duty, who := "NMFS", what := "add BRD to provisional list and publish specifications via rulemaking", refs := [⟨UsLaw.Cfr.T50.«s622.53», "a/2/iv", some 12⟩], quote := "NMFS will add the BRD to the" },
        { kind := .effect, who := "provisional certification", what := "effective for 2 years from Federal Register publication date", amt := "2 years", refs := [⟨UsLaw.Cfr.T50.«s622.53», "a/2/iii", some 11⟩], quote := "effective for 2 years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.53», "a/2/iv", some 12⟩, rules := [{ kind := .duty, who := "RA", what := "decertify BRD via rulemaking if requirements no longer met", refs := [⟨UsLaw.Cfr.T50.«s622.53», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T50.«s622.53», "a/2/iii", some 11⟩], quote := "RA will decertify a BRD if" },
        { kind := .duty, who := "RA", what := "notify Gulf Council and provide public comment before decertification", refs := [⟨UsLaw.Cfr.T50.«s622.53», "a/2/iv", some 12⟩], quote := "notify the Gulf Council in writing, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.53», "a/3/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.53», "a/3/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.53», "a/3/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.53», "a/3/i/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.53», "a/3/i/E", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s622_54 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use trap to fish for royal red shrimp", scope := "Gulf EEZ", quote := "trap may not be used to fish" },
        { kind := .prohibition, who := "person", what := "possess trap and royal red shrimp on board vessel", scope := "Gulf EEZ", quote := "Possession of a trap and royal red" },
        { kind := .power, who := "Assistant Administrator or authorized officer", what := "dispose of trap used to fish for royal red shrimp", scope := "Gulf EEZ", quote := "disposed of in any appropriate manner by" },
        { kind := .prohibition, who := "person", what := "transfer royal red shrimp in Gulf EEZ", scope := "Gulf EEZ", quote := "royal red shrimp cannot be transferred in" },
        { kind := .prohibition, who := "person", what := "transfer at sea royal red shrimp taken in Gulf EEZ", quote := "taken in the Gulf EEZ cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.54», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_55 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.55», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not trawl in Gulf EEZ off Texas", exc := ["trawling for royal red shrimp beyond 100 fathoms"], when := "30 minutes after sunset May 15 to July 15", scope := "Gulf EEZ off Texas", quote := "trawling, except trawling for royal red shrimp" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.55», "a/2", some 2⟩, rules := [{ kind := .power, who := "RA", what := "adjust closing or opening date of Texas closure", amt := "45 to 90 days duration", quote := "RA may adjust the closing and/or opening date" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.55», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not trawl in specified area shoreward of rhumb lines", when := "January 1 to 1 hour after sunset May 20", scope := "specified part of Gulf EEZ off southwest Florida", quote := "trawling, including trawling for live bait, is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.55», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not trawl in Tortugas shrimp sanctuary", scope := "Tortugas shrimp sanctuary", quote := "Tortugas shrimp sanctuary is closed to trawling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.55», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.55», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "person", what := "trawl in specified part of Tortugas shrimp sanctuary", when := "April 11 through September 30 each year", scope := "specified part of Tortugas shrimp sanctuary", refs := [⟨UsLaw.Cfr.T50.«s622.55», "c/1", some 5⟩], quote := "is open to trawling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.55», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "person", what := "trawl in specified part of Tortugas shrimp sanctuary", when := "April 11 through July 31 each year", scope := "specified part of Tortugas shrimp sanctuary", refs := [⟨UsLaw.Cfr.T50.«s622.55», "c/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s622.55», "c/2/i", some 7⟩], quote := "is open to trawling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.55», "c/2/iii", some 9⟩, rules := [{ kind := .permission, who := "person", what := "trawl in specified part of Tortugas shrimp sanctuary", when := "May 26 through July 31 each year", scope := "specified part of Tortugas shrimp sanctuary", refs := [⟨UsLaw.Cfr.T50.«s622.55», "c/1", some 5⟩, ⟨UsLaw.Cfr.T50.«s622.55», "c/2/i", some 7⟩], quote := "is open to trawling" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.55», "d", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not trawl within specified closed area", when := "during closure under paragraph (d)", scope := "specified closed area", refs := [⟨UsLaw.Cfr.T50.«s622.55», "d", some 10⟩], quote := "trawling is prohibited within the specified closed area(s)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.55», "d/1", some 11⟩, rules := [{ kind := .power, who := "RA", what := "establish seasonal shrimp closure to reduce red snapper bycatch", scope := "areas in paragraphs (d)(2) through (4)", refs := [⟨UsLaw.Cfr.T50.«s622.55», "d/2", some 12⟩, ⟨UsLaw.Cfr.T50.«s622.55», "d/3", some 13⟩, ⟨UsLaw.Cfr.T50.«s622.55», "d/4", some 14⟩], quote := "establish a seasonal area closure for the shrimp fishery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.55», "d/2", some 12⟩, rules := [{ kind := .definition, who := "Eastern zone", what := "area bounded by rhumb lines connecting specified points", refs := [⟨UsLaw.Cfr.T50.«s622.55», "d/1", some 11⟩], quote := "eastern zone is bounded by rhumb lines" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.55», "d/3", some 13⟩, rules := [{ kind := .definition, who := "Louisiana zone", what := "area bounded by rhumb lines connecting specified points", refs := [⟨UsLaw.Cfr.T50.«s622.55», "d/1", some 11⟩], quote := "Louisiana zone is bounded by rhumb lines" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.55», "d/4", some 14⟩, rules := [{ kind := .definition, who := "Texas zone", what := "area bounded by rhumb lines connecting specified points", refs := [⟨UsLaw.Cfr.T50.«s622.55», "d/1", some 11⟩], quote := "Texas zone is bounded by rhumb lines" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.55», "e", some 15⟩, rules := [{ kind := .establishment, who := "NMFS", what := "five shrimp/stone crab separation zones", scope := "Gulf EEZ and Florida waters off Citrus/Hernando", refs := [⟨UsLaw.Cfr.T50.«s622.19», "", none⟩], quote := "Five zones are established in the Gulf EEZ" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.55», "e/1", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not trawl in EEZ part of Zone I", when := "October 5 through May 20 each year", scope := "Zone I in Gulf EEZ", quote := "unlawful to trawl in that part of Zone I" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.55», "e/2", some 17⟩, rules := [{ kind := .effect, who := "person", what := "Florida rules govern Zone II and Florida waters portions", scope := "Zone II and state water portions", refs := [⟨UsLaw.Cfr.T50.«s622.19», "", none⟩], quote := "Restrictions that apply to Zone II and those parts" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.55», "e/3", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not trawl in EEZ part of Zone III", when := "October 5 through May 20 each year", scope := "Zone III in Gulf EEZ", quote := "unlawful to trawl in that part of Zone III" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.55», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.55», "e/4/i", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "not place stone crab trap in EEZ Zone IV", when := "October 5-December 1, April 2-May 20", scope := "Zone IV in Gulf EEZ", quote := "unlawful to place a stone crab trap in that part of Zone IV" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.55», "e/4/ii", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "not trawl in EEZ part of Zone IV", when := "December 2 through April 1 each year", scope := "Zone IV in Gulf EEZ", quote := "unlawful to trawl in that part of Zone IV" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.55», "e/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.55», "e/5/i", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "not place stone crab trap in EEZ Zone V", when := "October 5-November 30, March 16-May 20", scope := "Zone V in Gulf EEZ", quote := "unlawful to place a stone crab trap in that part of Zone V" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.55», "e/5/ii", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "not trawl in EEZ part of Zone V", when := "December 1 through March 15 each year", scope := "Zone V in Gulf EEZ", quote := "unlawful to trawl in that part of Zone V" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s622_56 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.56», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess, sell, or purchase noncompliant shrimp", quote := "may not be possessed, sold, or purchased" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.56», "a", some 0⟩, rules := [{ kind := .effect, who := "white shrimp harvested in Gulf EEZ", what := "subject to Louisiana size limits when possessed in Louisiana", scope := "Louisiana jurisdiction", quote := "subject to the minimum-size landing and possession limits" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.56», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_58 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.58», "a", some 0⟩, rules := [{ kind := .procedure, who := "AA", what := "file Federal Register notification closing commercial royal red shrimp sector", cond := ["commercial landings reach or projected to reach ACL", "landings in prior year exceeded ACL"], amt := "337,000 lb tail weight ACL", scope := "Gulf EEZ", quote := "AA will file a notification with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.58», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 3] }

noncomputable def c_s622_59 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.59», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly place interfering gear or damage vessel or gear", scope := "Gulf EEZ", quote := "No person may knowingly place in the Gulf EEZ" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.59», "b", some 1⟩, rules := [{ kind := .power, who := "RA", what := "modify or establish separation zones for shrimp trawling", quote := "RA may modify or establish separation zones" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_6 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.6», "", none⟩, rules := [{ kind := .exemption, who := "subpart R", what := "section does not apply to subpart R fisheries", refs := [⟨UsLaw.Cfr.T50.«s622.402», "", none⟩], quote := "does not apply to subpart R" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.6», "a", some 0⟩, rules := [{ kind := .duty, who := "permitted vessel", what := "display official number on port, starboard, and weather deck", cond := ["vessel over 25 feet long"], amt := "min 25 feet long", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "permitted vessel", what := "display official number on port and starboard sides", cond := ["vessel 25 feet long or less"], amt := "max 25 feet long", quote := "port and starboard sides of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "permitted vessel", what := "display official number in contrasting block arabic numerals", quote := "In block arabic numerals permanently affixed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "permitted vessel", what := "display official number at required height by vessel length", amt := "min 18 in, 10 in, or 3 in", quote := "At least 18 inches (45.7" },
        { kind := .duty, who := "vessel with sea bass pot permit", what := "display assigned color code and official number", refs := [⟨UsLaw.Cfr.T50.«s622.170», "a/1", some 1⟩], quote := "must display their assigned color code" },
        { kind := .duty, who := "Caribbean commercial trap or spiny lobster vessel", what := "display assigned color code and official number", cond := ["color codes required and assigned"], quote := "display their assigned color code: A" },
        { kind := .power, who := "Puerto Rico or U.S. Virgin Islands", what := "assign required color codes for local EEZ vessels", scope := "Puerto Rico, St. Croix, St. Thomas, St. John EEZ", quote := "assigned by Puerto Rico or the" },
        { kind := .power, who := "RA", what := "assign required color codes in all other fisheries", quote := "assigned by the RA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.6», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "vessel required to display color code", what := "display color code on port, starboard, and weather deck", cond := ["vessel over 25 feet long"], amt := "min 25 feet long", quote := "On the port and starboard sides" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.6», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "vessel required to display color code", what := "display color code as circle permanently affixed or painted", quote := "In the form of a circle" },
        { kind := .duty, who := "vessel required to display color code", what := "display color code circle at required diameter", amt := "min 18 in, 10 in, or 3 in", quote := "At least 18 inches (45.7" },
        { kind := .duty, who := "vessel operator", what := "keep official number and color code legible and unobstructed", quote := "must keep the official number and" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s622_60 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.60», "a", some 0⟩, rules := [{ kind := .power, who := "RA", what := "establish or modify specified management measures for Gulf penaeid shrimp", scope := "Gulf", quote := "RA may establish or modify the following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.60», "b", some 1⟩, rules := [{ kind := .power, who := "RA", what := "establish or modify specified management measures for Gulf royal red shrimp", scope := "Gulf", quote := "RA may establish or modify the following" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_7 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.7», "", none⟩, rules := [{ kind := .effect, who := "fishery species governed in part 622", what := "fishing year is January 1 through December 31", exc := ["specified otherwise"], quote := "fishing year for species or species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.7», "a", some 0⟩, rules := [{ kind := .effect, who := "allowable octocoral", what := "fishing year is October 1 through September 30", quote := "Allowable octocoral—October 1 through September" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.7», "b", some 1⟩, rules := [{ kind := .effect, who := "king and Spanish mackerel", what := "bag limit fishing year is January 1 through December 31", refs := [⟨UsLaw.Cfr.T50.«s622.382», "", none⟩], quote := "bag limits specified in § 622.382" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Gulf king mackerel southern zone", what := "quota fishing year is July 1 through June 30", refs := [⟨UsLaw.Cfr.T50.«s622.384», "", none⟩], quote := "Southern zone—July 1 through June 30" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.7», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Gulf king mackerel northern zone", what := "quota fishing year is October 1 through September 30", refs := [⟨UsLaw.Cfr.T50.«s622.384», "", none⟩], quote := "Northern zone—October 1 through September" },
        { kind := .effect, who := "Gulf king mackerel western zone", what := "quota fishing year is July 1 through June 30", refs := [⟨UsLaw.Cfr.T50.«s622.384», "", none⟩], quote := "Western zone—July 1 through June" },
        { kind := .effect, who := "Gulf migratory group Spanish mackerel", what := "quota fishing year is April through March", refs := [⟨UsLaw.Cfr.T50.«s622.384», "", none⟩], quote := "Spanish mackerel—April through March" },
        { kind := .effect, who := "South Atlantic migratory group king and Spanish mackerel", what := "quota fishing year is March through February", refs := [⟨UsLaw.Cfr.T50.«s622.384», "", none⟩], quote := "king and Spanish mackerel—March through" },
        { kind := .effect, who := "wreckfish", what := "fishing year is April 16 through April 15", quote := "Wreckfish—April 16 through April 15" },
        { kind := .effect, who := "South Atlantic greater amberjack", what := "fishing year is March 1 through end of February", quote := "South Atlantic greater amberjack—March 1" },
        { kind := .effect, who := "South Atlantic black sea bass recreational sector", what := "fishing year is April 1 through March 31", quote := "recreational sector—April 1 through March" },
        { kind := .effect, who := "South Atlantic black sea bass commercial sector", what := "fishing year is January 1 through December 31", quote := "commercial sector for black sea bass" },
        { kind := .effect, who := "South Atlantic yellowtail snapper", what := "fishing year is August 1 through July 31", quote := "South Atlantic yellowtail snapper—August 1" },
        { kind := .effect, who := "Gulf yellowtail snapper", what := "fishing year is August 1 through July 31", quote := "Gulf yellowtail snapper—August 1 through" },
        { kind := .effect, who := "Gulf greater amberjack recreational sector", what := "fishing year is August 1 through July 31", quote := "Gulf greater amberjack recreational sector—August" },
        { kind := .effect, who := "Gulf greater amberjack commercial sector", what := "fishing year is January 1 through December 31", quote := "commercial sector for greater amberjack is" }] }],
    worded := [none, some 0, some 1, some 2, some 4] }

noncomputable def c_s622_70 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.70», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 622.4 for general permit procedures", refs := [⟨UsLaw.Cfr.T50.«s622.4», "", none⟩], quote := "See § 622.4 for information regarding general" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.70», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "person", what := "obtain Florida permit to land chemical-taken organisms", scope := "Florida", quote := "Appropriate Florida permits and endorsements are required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.70», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain Florida permit to land allowable octocoral", scope := "Florida", quote := "Landing allowable octocoral in Florida." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.70», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "obtain Florida permit to land live rock", scope := "Florida", quote := "Landing live rock in Florida." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.70», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant for coral permit", what := "be individual conducting activity or principal shareholder or general partner", quote := "applicant for a coral permit must be the individual" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.70», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.70», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name, address, phone number, and identifying information", quote := "An applicant must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.70», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and address of affiliated company or organization", quote := "Name and address of any affiliated company" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.70», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide vessel, harvesting gear, or fishing area information", quote := "Information concerning vessels, harvesting gear/methods" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.70», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other information necessary for permit issuance or administration", quote := "Any other information that may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.70», "b/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.70», "b/2/v/A", some 16⟩, rules := [{ kind := .duty, who := "applicant for aquacultured live rock permit", what := "provide coordinates of proposed site", quote := "Provides accurate coordinates of the proposed harvesting site" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.70», "b/2/v/B", some 17⟩, rules := [{ kind := .duty, who := "applicant for aquacultured live rock permit", what := "show site on chart in sufficient detail", quote := "Shows the site on a chart in sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.70», "b/2/v/C", some 18⟩, rules := [{ kind := .duty, who := "applicant for aquacultured live rock permit", what := "discuss possible hazards to navigation or traditional fishing", quote := "Discusses possible hazards to safe navigation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.70», "b/2/v/D", some 19⟩, rules := [{ kind := .duty, who := "applicant for aquacultured live rock permit", what := "describe naturally occurring bottom habitat at site", quote := "Describes the naturally occurring bottom habitat" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.70», "b/2/v/E", some 20⟩, rules := [{ kind := .duty, who := "applicant for aquacultured live rock permit", what := "specify type and origin of material to be deposited", quote := "Specifies the type and origin of material" }] }],
    worded := [none, some 0, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s622_71 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.71», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "permit holder", what := "report permit number of site and date of deposit", when := "postmarked within 7 days after deposition", quote := "Permit number of site and date of deposit." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.71», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "permit holder", what := "report geological origin of material deposited", when := "postmarked within 7 days after deposition", quote := "Geological origin of material deposited." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.71», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "permit holder", what := "report amount of material deposited", when := "postmarked within 7 days after deposition", quote := "Amount of material deposited." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.71», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "permit holder", what := "report source of material deposited", when := "postmarked within 7 days after deposition", quote := "Source of material deposited, that is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.71», "a/2", some 6⟩, rules := [{ kind := .duty, who := "person taking aquacultured live rock", what := "submit report of harvest to RA", exc := ["aquacultured live rock landed in Florida"], quote := "submit a report of harvest to the RA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.71», "b", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s622_72 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.72», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 622.9 for additional prohibited gear and methods", refs := [⟨UsLaw.Cfr.T50.«s622.9», "", none⟩], quote := "Also see § 622.9 for additional prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.72», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not use power-assisted tool to take prohibited coral or live rock", scope := "Gulf EEZ", quote := "power-assisted tool may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.72», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_73 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.73», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure compliance with harvest and possession limits for vessel", scope := "EEZ", quote := "operator of a vessel that fishes in the EEZ" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.73», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "return incidental prohibited coral immediately to sea", exc := ["unsorted catch in scallop or groundfish fishery landed ashore"], scope := "Gulf EEZ", quote := "must be returned immediately to the sea" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.73», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not harvest or possess wild live rock", scope := "Gulf EEZ", quote := "Wild live rock may not be harvested or possessed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s622_74 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.74», "", none⟩, rules := [{ kind := .definition, who := "deployed", what := "any part of gear in contact with water", scope := "/us/cfr/t50/s622.74", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.74», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not deploy bottom longline, bottom trawl, dredge, pot, or trap", scope := "Florida Middle Grounds HAPC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.74», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish for any species", scope := "Tortugas marine reserves HAPC", refs := [⟨UsLaw.Cfr.T50.«s622.74», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.74», "b/2", some 3⟩], quote := "" },
        { kind := .prohibition, who := "fishing vessels", what := "not bottom anchor", scope := "Tortugas marine reserves HAPC", refs := [⟨UsLaw.Cfr.T50.«s622.74», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.74», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.74», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.74», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.74», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not deploy bottom longline, trawl, buoy gear, dredge, pot, or trap", scope := "Pulley Ridge South HAPC", quote := "" },
        { kind := .prohibition, who := "fishing vessels", what := "not bottom anchor", scope := "Pulley Ridge South HAPC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.74», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not deploy bottom trawl, buoy gear, dredge, pot, or trap", scope := "Pulley Ridge South Portion A HAPC", quote := "" },
        { kind := .prohibition, who := "fishing vessels", what := "not bottom anchor", scope := "Pulley Ridge South Portion A HAPC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.74», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not deploy bottom longline, trawl, buoy gear, dredge, pot, or trap", scope := "West Florida Wall HAPC", quote := "" },
        { kind := .prohibition, who := "fishing vessels", what := "not bottom anchor", scope := "West Florida Wall HAPC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.74», "f", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not deploy bottom longline, trawl, buoy gear, dredge, pot, or trap", scope := "Alabama Alps Reef HAPC", quote := "" },
        { kind := .prohibition, who := "fishing vessels", what := "not bottom anchor", scope := "Alabama Alps Reef HAPC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.74», "g", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not deploy bottom longline, trawl, buoy gear, dredge, pot, or trap", scope := "L & W Pinnacles and Scamp Reef HAPC", quote := "" },
        { kind := .prohibition, who := "fishing vessels", what := "not bottom anchor", scope := "L & W Pinnacles and Scamp Reef HAPC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.74», "h", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not deploy bottom longline, trawl, buoy gear, dredge, pot, or trap", scope := "Mississippi Canyon 118 HAPC", quote := "" },
        { kind := .prohibition, who := "fishing vessels", what := "not bottom anchor", scope := "Mississippi Canyon 118 HAPC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.74», "i", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not deploy bottom longline, trawl, buoy gear, dredge, pot, or trap", scope := "Roughtongue Reef HAPC", quote := "" },
        { kind := .prohibition, who := "fishing vessels", what := "not bottom anchor", scope := "Roughtongue Reef HAPC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.74», "j", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not deploy bottom longline, trawl, buoy gear, dredge, pot, or trap", scope := "Viosca Knoll 826 HAPC", quote := "" },
        { kind := .prohibition, who := "fishing vessels", what := "not bottom anchor", scope := "Viosca Knoll 826 HAPC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.74», "k", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not deploy bottom longline, trawl, buoy gear, dredge, pot, or trap", exc := ["vessel has royal red shrimp endorsement fishing royal red shrimp"], scope := "Viosca Knoll 862/906 HAPC", refs := [⟨UsLaw.Cfr.T50.«s622.50», "c", some 8⟩], quote := "" },
        { kind := .prohibition, who := "fishing vessels", what := "not bottom anchor", exc := ["vessel has royal red shrimp endorsement fishing royal red shrimp"], scope := "Viosca Knoll 862/906 HAPC", refs := [⟨UsLaw.Cfr.T50.«s622.50», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.74», "l", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not deploy bottom longline, trawl, buoy gear, dredge, pot, or trap", scope := "McGrail Bank HAPC", quote := "" },
        { kind := .prohibition, who := "fishing vessels", what := "not bottom anchor", scope := "McGrail Bank HAPC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.74», "m", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not deploy bottom longline, trawl, buoy gear, dredge, pot, or trap", scope := "AT 047 HAPC", quote := "" },
        { kind := .prohibition, who := "fishing vessels", what := "not bottom anchor", scope := "AT 047 HAPC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.74», "n", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "not deploy bottom longline, trawl, buoy gear, dredge, pot, or trap", scope := "AT 357 HAPC", quote := "" },
        { kind := .prohibition, who := "fishing vessels", what := "not bottom anchor", scope := "AT 357 HAPC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.74», "o", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not deploy bottom longline, trawl, buoy gear, dredge, pot, or trap", scope := "Green Canyon 852 HAPC", quote := "" },
        { kind := .prohibition, who := "fishing vessels", what := "not bottom anchor", scope := "Green Canyon 852 HAPC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.74», "p", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "not deploy bottom longline, trawl, buoy gear, dredge, pot, or trap", scope := "West Flower Garden Bank HAPC", quote := "" },
        { kind := .prohibition, who := "fishing vessels", what := "not bottom anchor", scope := "West Flower Garden Bank HAPC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.74», "q", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not deploy bottom longline, trawl, buoy gear, dredge, pot, or trap", scope := "East Flower Garden Bank HAPC", quote := "" },
        { kind := .prohibition, who := "fishing vessels", what := "not bottom anchor", scope := "East Flower Garden Bank HAPC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.74», "r", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "not deploy bottom longline, trawl, buoy gear, dredge, pot, or trap", scope := "Stetson Bank HAPC", quote := "" },
        { kind := .prohibition, who := "fishing vessels", what := "not bottom anchor", scope := "Stetson Bank HAPC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.74», "s", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "not deploy bottom longline, trawl, buoy gear, dredge, pot, or trap", scope := "Harte Bank HAPC", quote := "" },
        { kind := .prohibition, who := "fishing vessels", what := "not bottom anchor", scope := "Harte Bank HAPC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.74», "t", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "not deploy bottom longline, trawl, buoy gear, dredge, pot, or trap", scope := "Southern Bank HAPC", quote := "" },
        { kind := .prohibition, who := "fishing vessels", what := "not bottom anchor", scope := "Southern Bank HAPC", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s622_75 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person harvesting aquacultured live rock", what := "harvest aquacultured live rock only under permit", scope := "Gulf EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.70», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "person", what := "harvest site rock only if permittee, employee, contractor, or agent", scope := "Gulf EEZ", quote := "" },
        { kind := .exemption, who := "person harvesting aquacultured live rock", what := "exempt from taking prohibited coral attached to aquacultured live rock", scope := "Gulf EEZ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.75», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.75», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not exceed 1 acre in aquaculture site size", amt := "1 acre", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.75», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.75», "a/2/ii/A", some 5⟩, rules := [{ kind := .prohibition, who := "person depositing material", what := "not place material over reefs, limestone ledges, coral reefs, or vegetation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.75», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "person depositing material", what := "deposit material free of contaminants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.75», "a/2/ii/C", some 7⟩, rules := [{ kind := .duty, who := "person depositing material", what := "deposit material that is nontoxic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.75», "a/2/ii/D", some 8⟩, rules := [{ kind := .duty, who := "person depositing material", what := "place material by hand or lower completely to bottom under restraint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.75», "a/2/ii/E", some 9⟩, rules := [{ kind := .duty, who := "person depositing material", what := "place material from an anchored vessel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.75», "a/2/ii/F", some 10⟩, rules := [{ kind := .duty, who := "person depositing material", what := "place material distinguishable from naturally occurring substrate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.75», "a/2/iii", some 11⟩, rules := [{ kind := .duty, who := "person", what := "maintain minimum setback of at least 50 feet from habitats", amt := "50 ft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.75», "a/3", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not mechanically dredge, drill, or disturb aquacultured live rock", quote := "" },
        { kind := .duty, who := "person", what := "harvest aquacultured live rock only by hand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.75», "a/4", some 13⟩, rules := [{ kind := .duty, who := "owner or operator of harvesting vessel", what := "provide harvest notification information to NMFS OLE", when := "not less than 24 hours prior to harvest", refs := [⟨UsLaw.Cfr.T50.«s622.75», "a/4/i", some 14⟩, ⟨UsLaw.Cfr.T50.«s622.75», "a/4/ii", some 15⟩, ⟨UsLaw.Cfr.T50.«s622.75», "a/4/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.75», "a/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.75», "a/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.75», "a/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.75», "b", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s622_76 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.76», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or purchase wild live rock in or from Gulf EEZ", exc := ["harvested and landed prior to January 1 1997"], scope := "Gulf EEZ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.76», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s622_301, c_s622_302, c_s622_303, c_s622_31, c_s622_32, c_s622_33, c_s622_34, c_s622_35, c_s622_36, c_s622_369, c_s622_37, c_s622_370, c_s622_371, c_s622_372, c_s622_373, c_s622_374, c_s622_375, c_s622_376, c_s622_377, c_s622_378, c_s622_379, c_s622_38, c_s622_380, c_s622_381, c_s622_382, c_s622_384, c_s622_385, c_s622_386, c_s622_388, c_s622_389, c_s622_39, c_s622_4, c_s622_40, c_s622_400, c_s622_401, c_s622_402, c_s622_403, c_s622_404, c_s622_405, c_s622_406, c_s622_407, c_s622_408, c_s622_409, c_s622_41, c_s622_410, c_s622_411, c_s622_412, c_s622_415, c_s622_416, c_s622_42, c_s622_43, c_s622_430, c_s622_431, c_s622_433, c_s622_434, c_s622_435, c_s622_436, c_s622_437, c_s622_438, c_s622_439, c_s622_440, c_s622_441, c_s622_443, c_s622_444, c_s622_445, c_s622_446, c_s622_447, c_s622_470, c_s622_471, c_s622_473, c_s622_474, c_s622_475, c_s622_476, c_s622_477, c_s622_478, c_s622_479, c_s622_480, c_s622_481, c_s622_482, c_s622_483, c_s622_484, c_s622_485, c_s622_486, c_s622_487, c_s622_5, c_s622_50, c_s622_505, c_s622_506, c_s622_508, c_s622_509, c_s622_51, c_s622_510, c_s622_511, c_s622_512, c_s622_513, c_s622_514, c_s622_515, c_s622_516, c_s622_518, c_s622_519, c_s622_52, c_s622_520, c_s622_521, c_s622_522, c_s622_53, c_s622_54, c_s622_55, c_s622_56, c_s622_58, c_s622_59, c_s622_6, c_s622_60, c_s622_7, c_s622_70, c_s622_71, c_s622_72, c_s622_73, c_s622_74, c_s622_75, c_s622_76]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s622_301, c_s622_302, c_s622_303, c_s622_31, c_s622_32, c_s622_33, c_s622_34, c_s622_35, c_s622_36, c_s622_369, c_s622_37, c_s622_370, c_s622_371, c_s622_372, c_s622_373, c_s622_374, c_s622_375, c_s622_376, c_s622_377, c_s622_378, c_s622_379, c_s622_38, c_s622_380, c_s622_381, c_s622_382, c_s622_384, c_s622_385, c_s622_386, c_s622_388, c_s622_389, c_s622_39, c_s622_4, c_s622_40, c_s622_400, c_s622_401, c_s622_402, c_s622_403, c_s622_404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s622_405, c_s622_406, c_s622_407, c_s622_408, c_s622_409, c_s622_41, c_s622_410, c_s622_411, c_s622_412, c_s622_415, c_s622_416, c_s622_42, c_s622_43, c_s622_430, c_s622_431, c_s622_433, c_s622_434, c_s622_435, c_s622_436, c_s622_437, c_s622_438, c_s622_439, c_s622_440, c_s622_441, c_s622_443, c_s622_444, c_s622_445, c_s622_446, c_s622_447, c_s622_470, c_s622_471, c_s622_473, c_s622_474, c_s622_475, c_s622_476, c_s622_477, c_s622_478, c_s622_479, c_s622_480, c_s622_481, c_s622_482, c_s622_483, c_s622_484, c_s622_485, c_s622_486, c_s622_487].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s622_5, c_s622_50, c_s622_505, c_s622_506, c_s622_508, c_s622_509, c_s622_51, c_s622_510, c_s622_511, c_s622_512, c_s622_513, c_s622_514, c_s622_515, c_s622_516, c_s622_518, c_s622_519, c_s622_52, c_s622_520, c_s622_521, c_s622_522, c_s622_53, c_s622_54, c_s622_55, c_s622_56, c_s622_58, c_s622_59, c_s622_6, c_s622_60, c_s622_7, c_s622_70, c_s622_71, c_s622_72, c_s622_73, c_s622_74, c_s622_75, c_s622_76].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T50.N20
